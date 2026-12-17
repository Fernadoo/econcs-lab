import Submission.A9.Case3321s2_b_a_c_a_lib0
import Submission.A9.Case3321s2_b_a_c_a_lib8

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem baca_n57000285 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q14 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 7) :
    False := by
  have a0 : W 0 1 + W 0 2 < W 0 4 := by linarith only [baca_B108 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 3 + W 3 9 := by linarith only [baca_B103 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a6 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q6, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a10 : W 3 4 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a13 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a14 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B103 W H, baca_B108 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q6, q8, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a16 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a17 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 7 ≤ W 3 8 := by linarith only [baca_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a20 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B97 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a21 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a22 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, q8, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a24 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a25 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a26 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have hm := H.mvP (![({0, 4} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 0, H.pos 3 4, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 2, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 2, H.pos 3 7, H.pos 3 8]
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
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000287 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q13 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q15 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q16 : W 0 1 + W 0 2 < W 0 5) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a1 : W 0 2 ≤ W 0 0 + W 0 4 := by linarith only [baca_B3 W H, baca_B4 W H, baca_B108 W H, q13, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [baca_B3 W H, baca_B4 W H, baca_B97 W H, baca_B108 W H, q13, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [baca_B5 W H, baca_B108 W H, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 4 ≤ W 1 2 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, q8, q15, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 0 ≤ W 1 2 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q6, q15, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 9 ≤ W 1 2 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, q8, q15, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 3 ≤ W 1 2 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q6, q15, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 4 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 : W 2 0 ≤ W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 2 6 ≤ W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a11 : W 2 2 ≤ W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 1 ≤ W 0 0 + W 0 4 := by linarith only [baca_B3 W H, baca_B4 W H, baca_B108 W H, q13, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a19 : W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [baca_B3 W H, baca_B4 W H, baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a20 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [baca_B3 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a21 : W 0 8 ≤ W 0 0 + W 0 4 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a22 : W 1 1 ≤ W 1 2 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q6, q8, q15, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q0, q6, q8, q15, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 7 ≤ W 1 2 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q6, q8, q15, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 1 8 ≤ W 1 2 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, q15, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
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

theorem baca_n57000288 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q13 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q15 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q17 : W 2 6 + W 2 7 < W 2 2 + W 2 5) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 5 := by linarith only [q17, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B97 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a4 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, q8, q15, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q6, q15, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B3 W H, baca_B4 W H, baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a12 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a13 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a14 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q6, q8, q15, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a17 : W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 2, H.pos 3 5, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000289 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q12 : W 0 4 + W 0 5 + W 1 8 + W 3 2 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q13 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q15 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q18 : W 3 8 < W 3 2 + W 3 5) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 2 + W 3 9 := by linarith only [baca_B67 W H, baca_B103 W H, q18, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B97 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B67 W H, baca_B96 W H, baca_B99 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q8, q12, q15, q18, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B67 W H, baca_B96 W H, baca_B99 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q8, q12, q15, q18, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem baca_n57000290 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q3 : W 1 9 < W 1 3 + W 1 5) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q13 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q15 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q19 : W 1 0 + W 1 2 + W 1 5 < W 1 8) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a1 : W 0 2 ≤ W 0 0 + W 0 4 := by linarith only [baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a2 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [baca_B97 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 4 ≤ W 1 2 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, q3, q6, q15, q19, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 0 ≤ W 1 2 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, q6, q15, q19, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 9 ≤ W 1 2 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q3, q6, q15, q19, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 3 ≤ W 1 2 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, q6, q15, q19, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 4 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 : W 2 0 ≤ W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 2 6 ≤ W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a11 : W 2 2 ≤ W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 1 ≤ W 0 0 + W 0 4 := by linarith only [baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a19 : W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [baca_B3 W H, baca_B4 W H, baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a20 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [baca_B3 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a21 : W 0 8 ≤ W 0 0 + W 0 4 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a22 : W 1 1 ≤ W 1 2 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q3, q6, q15, q19, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q3, q6, q15, q19, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 7 ≤ W 1 2 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, baca_B114 W H, q3, q6, q15, q19, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 1 8 ≤ W 1 2 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, q15, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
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

theorem baca_n57000286 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q12 : W 0 4 + W 0 5 + W 1 8 + W 3 2 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q13 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q15 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  by_cases r1 : W 0 1 + W 0 2 < W 0 5
  · exact baca_n57000287 W H q0 q6 q8 q13 q15 r1
  have a1 : W 0 5 ≤ W 0 1 + W 0 2 := not_lt.1 r1
  have a2 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a3 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, q0, q6, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [baca_B103 W H, baca_B108 W H, q0, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B103 W H, baca_B108 W H, baca_B115 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r6 : W 2 6 + W 2 7 < W 2 2 + W 2 5
  · exact baca_n57000288 W H q6 q8 q13 q15 r6
  have a6 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := not_lt.1 r6
  have a7 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q4, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  by_cases r9 : W 3 8 < W 3 2 + W 3 5
  · exact baca_n57000289 W H q8 q12 q13 q15 r9
  have a9 : W 3 2 + W 3 5 ≤ W 3 8 := not_lt.1 r9
  have a10 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  by_cases r12 : W 1 0 + W 1 2 + W 1 5 < W 1 8
  · exact baca_n57000290 W H q3 q6 q13 q15 r12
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

theorem baca_n57000291 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q13 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q16 : W 2 1 + W 2 8 < W 2 2 + W 2 7) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [q13, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 0 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [q13, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [baca_B97 W H, baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [baca_B5 W H, baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 7 ≤ W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 2 6 ≤ W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a11 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [baca_B46 W H, q4, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 4 ≤ W 2 8 := by linarith only [baca_B46 W H, q5, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a22 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a23 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a24 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [q13, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [baca_B3 W H, baca_B4 W H, baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a26 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [baca_B7 W H, baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a27 : W 1 1 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 1 2 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [baca_B103 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a36 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a4, a24, a25, a26, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a8, a6, a5, a29, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a34, a17, a16, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a36, H.pos 2 6, H.pos 2 7, H.pos 2 8])

theorem baca_n57000293 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q17 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q18 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 9) :
    False := by
  have a0 : W 0 0 + W 0 2 < W 0 9 := by linarith only [baca_B108 W H, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, baca_B46 W H, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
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

theorem baca_n57000294 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q13 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q17 : W 2 1 + W 2 8 < W 2 2 + W 2 6) (q19 : W 1 7 + W 1 8 < W 1 1 + W 1 9) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [q13, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 0 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [q13, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [baca_B97 W H, baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [baca_B5 W H, baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 7 ≤ W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 2 6 ≤ W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a11 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [baca_B46 W H, q4, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 4 ≤ W 2 8 := by linarith only [baca_B46 W H, q5, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a22 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a23 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a24 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [q13, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [baca_B3 W H, baca_B4 W H, baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a26 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [baca_B7 W H, baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a27 : W 1 1 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 1 2 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q6, q19, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [baca_B103 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a36 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a4, a24, a25, a26, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a8, a6, a5, a29, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a34, a17, a16, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a36, H.pos 2 6, H.pos 2 7, H.pos 2 8])

theorem baca_n57000292 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q9 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q13 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q17 : W 2 1 + W 2 8 < W 2 2 + W 2 6) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B3 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 2 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  by_cases r5 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 9
  · exact baca_n57000293 W H q0 q3 q6 q17 r5
  have a5 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := not_lt.1 r5
  have a6 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 4 + W 1 5 ≤ W 1 7 + W 1 8 := by linarith only [baca_B96 W H, q0, q3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 7 + W 1 8 := by linarith only [q0, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 0 + W 1 4 ≤ W 1 7 + W 1 8 := by linarith only [baca_B113 W H, H.pos 1 0, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 6 ≤ W 1 7 + W 1 8 := by linarith only [baca_B114 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 2 ≤ W 1 7 + W 1 8 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 7 + W 1 8 := by linarith only [baca_B112 W H, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  by_cases r13 : W 1 7 + W 1 8 < W 1 1 + W 1 9
  · exact baca_n57000294 W H q0 q3 q4 q5 q6 q13 q17 r13
  have a13 : W 1 1 + W 1 9 ≤ W 1 7 + W 1 8 := not_lt.1 r13
  have a14 : W 1 1 + W 1 3 ≤ W 1 7 + W 1 8 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, q17, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 6 := by linarith only [baca_B46 W H, q4, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 4 ≤ W 2 2 + W 2 6 := by linarith only [baca_B46 W H, q5, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 8 ≤ W 2 2 + W 2 6 := by linarith only [q17, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a19 : W 2 7 ≤ W 2 2 + W 2 6 := by linarith only [baca_B44 W H, baca_B46 W H, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 := by linarith only [baca_B46 W H, q9, q17, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 1 + W 2 9 ≤ W 2 2 + W 2 6 := by linarith only [baca_B46 W H, baca_B98 W H, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 1 + W 2 3 ≤ W 2 2 + W 2 6 := by linarith only [baca_B45 W H, baca_B46 W H, q17, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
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

theorem baca_n57000296 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 4 + W 0 5 + W 1 8 + W 3 2 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q13 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q18 : W 3 3 + W 3 9 < W 3 2 + W 3 7) (q19 : W 3 7 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 2 + W 3 3 := by linarith only [baca_B103 W H, q18, q19, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B97 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a5 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B67 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q18, q19, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B67 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q12, q18, q19, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a10 : W 3 9 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B103 W H, q18, q19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B103 W H, q18, q19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a13 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a14 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a15 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B67 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q18, q19, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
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

theorem baca_n57000295 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q12 : W 0 4 + W 0 5 + W 1 8 + W 3 2 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q13 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q18 : W 3 3 + W 3 9 < W 3 2 + W 3 7) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r1 : W 3 7 + W 3 9 < W 3 8
  · exact baca_n57000296 W H q0 q3 q12 q13 q18 r1
  have a1 : W 3 8 < W 3 7 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 7 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B97 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B68 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q12, q18, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B68 W H, baca_B103 W H, baca_B108 W H, baca_B114 W H, q12, q18, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 7 ≤ W 3 8 := by linarith only [baca_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem baca_n57000297 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q7 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q9 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q10 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7) (q11 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (q12 : W 0 4 + W 0 5 + W 1 8 + W 3 2 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q13 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) (q19 : W 3 3 + W 3 9 < W 3 2 + W 3 6) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [q13, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 0 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [q13, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [baca_B7 W H, baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 2 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [q7, q13, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 2 + W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [baca_B5 W H, baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B68 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q12, q19, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B68 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q12, q19, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B68 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q12, q19, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 1 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B68 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q12, q19, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B68 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q12, q19, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B68 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q8, q12, q19, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B68 W H, baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q12, q19, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 7 ≤ W 2 1 + W 2 8 := by linarith only [baca_B46 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 6 ≤ W 2 1 + W 2 8 := by linarith only [baca_B46 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 8 := by linarith only [baca_B46 W H, q4, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 8 := by linarith only [baca_B46 W H, q5, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 3 + W 2 9 ≤ W 2 1 + W 2 8 := by linarith only [baca_B46 W H, q9, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 8 := by linarith only [baca_B46 W H, q10, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 ≤ W 2 1 + W 2 8 := by linarith only [baca_B46 W H, q11, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B68 W H, baca_B103 W H, q19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, q19, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B68 W H, baca_B99 W H, baca_B103 W H, q19, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B68 W H, baca_B99 W H, baca_B103 W H, q19, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B68 W H, baca_B99 W H, baca_B103 W H, q19, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, q19, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B68 W H, baca_B103 W H, q19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({6, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000284 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q7 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q9 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q10 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7) (q11 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (q12 : W 0 4 + W 0 5 + W 1 8 + W 3 2 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q13 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [q13, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 0 + W 0 4 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [q13, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [baca_B7 W H, baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 1 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [baca_B97 W H, baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [baca_B5 W H, baca_B108 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 7
  · exact baca_n57000285 W H q6 q8 r8
  have a8 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.1 r8
  by_cases r9 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6
  · exact baca_n57000286 W H q0 q3 q4 q6 q8 q12 q13 r9
  have a9 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.1 r9
  have a10 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 1 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 6 + W 2 7 ≤ W 2 1 + W 2 8 := by linarith only [baca_B46 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r15 : W 2 1 + W 2 8 < W 2 2 + W 2 7
  · exact baca_n57000291 W H q0 q3 q4 q5 q6 q13 r15
  have a15 : W 2 2 + W 2 7 ≤ W 2 1 + W 2 8 := not_lt.1 r15
  by_cases r16 : W 2 1 + W 2 8 < W 2 2 + W 2 6
  · exact baca_n57000292 W H q0 q3 q4 q5 q6 q9 q13 r16
  have a16 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 8 := not_lt.1 r16
  have a17 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 8 := by linarith only [baca_B46 W H, q4, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 8 := by linarith only [baca_B46 W H, q5, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 1 + W 2 8 := by linarith only [baca_B46 W H, baca_B98 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 1 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r23 : W 3 3 + W 3 9 < W 3 2 + W 3 7
  · exact baca_n57000295 W H q0 q3 q12 q13 r23
  have a23 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 9 := not_lt.1 r23
  by_cases r24 : W 3 3 + W 3 9 < W 3 2 + W 3 6
  · exact baca_n57000297 W H q0 q3 q4 q5 q7 q8 q9 q10 q11 q12 q13 r24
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

theorem baca_n57000299 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q13 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q14 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q15 : W 0 1 + W 0 7 < W 0 4 + W 0 5 + W 0 6) :
    False := by
  have a0 : W 0 0 + W 0 2 < W 0 4 := by linarith only [baca_B108 W H, q13, q14, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a5 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 4 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 1 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a10 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a11 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({1, 4} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 1, H.pos 3 4, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000300 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q7 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q9 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q10 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7) (q11 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (q14 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [baca_B5 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [q14, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [baca_B7 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [baca_B4 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [q7, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 2 + W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [baca_B5 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a8 : W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 1 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q4, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q5, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q9, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q10, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q11, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000301 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q7 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q10 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7) (q14 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q17 : W 2 8 < W 2 4 + W 2 5 + W 2 6) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [baca_B5 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [baca_B3 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [q14, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [baca_B7 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [baca_B4 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [q7, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 2 + W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [baca_B3 W H, baca_B5 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a8 : W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 1 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, q17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B45 W H, baca_B46 W H, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, q17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, q4, q17, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, q5, q17, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q17, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, q10, q17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B45 W H, baca_B46 W H, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000302 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q7 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q10 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7) (q14 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q17 : W 2 4 + W 2 5 + W 2 6 ≤ W 2 8) (q18 : W 2 8 < W 2 0 + W 2 5 + W 2 6) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [baca_B5 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [baca_B3 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [q14, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [baca_B7 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [baca_B4 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [q7, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 2 + W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [baca_B3 W H, baca_B5 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a8 : W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 1 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q4, q18, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, q4, q17, q18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q4, q17, q18, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q4, q18, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q4, q5, q18, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q18, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q4, q10, q18, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B45 W H, baca_B46 W H, q18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000303 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q7 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q10 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7) (q14 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q17 : W 2 4 + W 2 5 + W 2 6 ≤ W 2 8) (q19 : W 2 8 < W 2 0 + W 2 4 + W 2 6) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [baca_B5 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [baca_B3 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [q14, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [baca_B7 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [baca_B4 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [q7, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 2 + W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [baca_B3 W H, baca_B5 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a8 : W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 1 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q5, q19, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, q5, q17, q19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q5, q17, q19, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q4, q5, q19, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q5, q19, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q19, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q5, q10, q19, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B45 W H, baca_B46 W H, q19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000304 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q7 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q10 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7) (q14 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q20 : W 2 8 < W 2 0 + W 2 4 + W 2 5) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [baca_B5 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [baca_B3 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [q14, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [baca_B7 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [baca_B4 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [q7, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 2 + W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [baca_B3 W H, baca_B5 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a8 : W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 1 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B45 W H, baca_B46 W H, q20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q4, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q5, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, baca_B98 W H, q20, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q10, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B45 W H, baca_B46 W H, q20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000305 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q21 : W 3 2 + W 3 3 + W 3 9 < W 3 4 + W 3 5 + W 3 6) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a1 : W 3 8 < W 3 6 + W 3 9 := by linarith only [baca_B67 W H, baca_B103 W H, q21, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B103 W H, baca_B108 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 6 ≤ W 3 8 := by linarith only [baca_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem baca_n57000306 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q7 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q9 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q10 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7) (q11 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (q14 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q22 : W 3 2 + W 3 3 + W 3 9 < W 3 0 + W 3 5 + W 3 6) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [baca_B5 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [baca_B3 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [q14, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [baca_B7 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [baca_B4 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [q7, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 2 + W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [baca_B3 W H, baca_B5 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a8 : W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 1 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q4, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q5, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q9, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q10, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q11, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B68 W H, baca_B99 W H, baca_B103 W H, q22, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000307 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q7 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q9 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q10 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7) (q11 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (q14 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (q22 : W 3 0 + W 3 5 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 9) (q23 : W 3 2 + W 3 3 + W 3 9 < W 3 0 + W 3 4 + W 3 6) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [baca_B5 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [baca_B3 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [q14, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [baca_B7 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [baca_B4 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [q7, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 2 + W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [baca_B3 W H, baca_B5 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a8 : W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 1 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q4, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q5, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q9, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q10, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q11, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B68 W H, baca_B99 W H, baca_B103 W H, q23, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, q22, q23, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 7} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000298 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q7 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q9 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q10 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7) (q11 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (q13 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q14 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7) :
    False := by
  by_cases r0 : W 0 1 + W 0 7 < W 0 4 + W 0 5 + W 0 6
  · exact baca_n57000299 W H q0 q3 q6 q13 q14 r0
  have a0 : W 0 4 + W 0 5 + W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 r0
  have a1 : W 0 0 + W 0 5 + W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [baca_B108 W H, q13, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r2 : W 0 1 + W 0 7 < W 0 0 + W 0 4 + W 0 6
  · exact baca_n57000300 W H q0 q3 q4 q5 q6 q7 q8 q9 q10 q11 q14
  have a2 : W 0 0 + W 0 4 + W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 r2
  have a3 : W 0 0 + W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [q14, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [q7, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 2 + W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [baca_B3 W H, baca_B5 W H, baca_B108 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a7 : W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 1 ≤ W 1 0 + W 1 4 + W 1 5 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 1 ≤ W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r14 : W 2 8 < W 2 4 + W 2 5 + W 2 6
  · exact baca_n57000301 W H q0 q3 q4 q5 q6 q7 q8 q10 q14 r14
  have a14 : W 2 4 + W 2 5 + W 2 6 ≤ W 2 8 := not_lt.1 r14
  by_cases r15 : W 2 8 < W 2 0 + W 2 5 + W 2 6
  · exact baca_n57000302 W H q0 q3 q4 q5 q6 q7 q8 q10 q14 a14 r15
  have a15 : W 2 0 + W 2 5 + W 2 6 ≤ W 2 8 := not_lt.1 r15
  by_cases r16 : W 2 8 < W 2 0 + W 2 4 + W 2 6
  · exact baca_n57000303 W H q0 q3 q4 q5 q6 q7 q8 q10 q14 a14 r16
  have a16 : W 2 0 + W 2 4 + W 2 6 ≤ W 2 8 := not_lt.1 r16
  by_cases r17 : W 2 8 < W 2 0 + W 2 4 + W 2 5
  · exact baca_n57000304 W H q0 q3 q4 q5 q6 q7 q8 q10 q14 r17
  have a17 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 8 := not_lt.1 r17
  have a18 : W 2 3 + W 2 9 ≤ W 2 8 := by linarith only [baca_B46 W H, q9, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 9 ≤ W 2 8 := by linarith only [baca_B46 W H, q10, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [baca_B46 W H, q11, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r23 : W 3 2 + W 3 3 + W 3 9 < W 3 4 + W 3 5 + W 3 6
  · exact baca_n57000305 W H q0 q3 q6 r23
  have a23 : W 3 4 + W 3 5 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.1 r23
  by_cases r24 : W 3 2 + W 3 3 + W 3 9 < W 3 0 + W 3 5 + W 3 6
  · exact baca_n57000306 W H q0 q3 q4 q5 q6 q7 q8 q9 q10 q11 q14 r24
  have a24 : W 3 0 + W 3 5 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.1 r24
  by_cases r25 : W 3 2 + W 3 3 + W 3 9 < W 3 0 + W 3 4 + W 3 6
  · exact baca_n57000307 W H q0 q3 q4 q5 q6 q7 q8 q9 q10 q11 q14 a24 r25
  have a25 : W 3 0 + W 3 4 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.1 r25
  have a26 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem baca_n57000308 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q7 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q9 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q10 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7) (q11 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (q15 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 6) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 6 := by linarith only [baca_B5 W H, baca_B108 W H, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 6 := by linarith only [baca_B4 W H, baca_B108 W H, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 6 := by linarith only [q15, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 8 ≤ W 0 1 + W 0 6 := by linarith only [baca_B7 W H, baca_B108 W H, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 1 + W 0 6 := by linarith only [baca_B3 W H, baca_B108 W H, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 6 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a6 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 6 := by linarith only [q7, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a7 : W 0 2 + W 0 3 ≤ W 0 1 + W 0 6 := by linarith only [baca_B4 W H, baca_B5 W H, baca_B108 W H, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a8 : W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 1 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q6, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 0 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [baca_B46 W H, q4, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [baca_B46 W H, q5, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 3 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [baca_B46 W H, q9, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [baca_B46 W H, q10, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [baca_B46 W H, q11, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 6} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 6} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000310 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q7 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q9 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q10 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7) (q11 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (q16 : W 1 8 < W 1 1 + W 1 7) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B3 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 1 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 8 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [q7, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a6 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [baca_B96 W H, q0, q3, q16, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [q0, q16, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [baca_B113 W H, q16, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 8 ≤ W 1 1 + W 1 7 := by linarith only [q16, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q0, q3, q6, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [baca_B112 W H, q16, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [q8, q16, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q6, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q4, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q5, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q9, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q10, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q11, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000311 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q7 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q9 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q16 : W 1 8 < W 1 1 + W 1 7) (q18 : W 2 8 < W 2 1 + W 2 6) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B3 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 1 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 8 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [q7, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a6 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [baca_B96 W H, q0, q3, q16, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [q0, q16, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [baca_B113 W H, q16, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 8 ≤ W 1 1 + W 1 7 := by linarith only [q16, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q0, q3, q6, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [baca_B112 W H, q16, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [q8, q16, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q6, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B45 W H, baca_B46 W H, q18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B45 W H, baca_B46 W H, q18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B45 W H, baca_B46 W H, q18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, q18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, q18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, q9, q18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, baca_B98 W H, q18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B45 W H, baca_B46 W H, q18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000313 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q19 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 7) (q20 : W 3 7 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 1 + W 3 3 := by linarith only [baca_B103 W H, q19, q20, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B97 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a5 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a10 : W 3 9 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B103 W H, q19, q20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B103 W H, q19, q20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a13 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a14 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a15 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a16 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 3 ≤ W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 1 ≤ W 3 8 := by linarith only [baca_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 1, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 1, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000312 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q19 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 7) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r1 : W 3 7 + W 3 9 < W 3 8
  · exact baca_n57000313 W H q0 q3 q6 q19 r1
  have a1 : W 3 8 < W 3 7 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 7 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B97 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B103 W H, baca_B108 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [baca_B99 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 7 ≤ W 3 8 := by linarith only [baca_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem baca_n57000314 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q7 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q9 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q10 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7) (q11 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (q16 : W 1 8 < W 1 1 + W 1 7) (q20 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 6) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B3 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 1 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 8 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [q7, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a6 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [baca_B96 W H, q0, q3, q16, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [q0, q16, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [baca_B113 W H, q16, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 8 ≤ W 1 1 + W 1 7 := by linarith only [q16, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q0, q3, q6, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [baca_B112 W H, q16, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [q8, q16, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q6, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q4, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q5, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 ≤ W 2 6 + W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q9, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q10, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 8 := by linarith only [baca_B46 W H, q11, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B68 W H, baca_B103 W H, q20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000309 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q7 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q9 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q10 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7) (q11 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (q13 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q14 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5) (q15 : W 0 1 + W 0 6 ≤ W 0 0 + W 0 4 + W 0 5) (q16 : W 1 8 < W 1 1 + W 1 7) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [q13, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [q14, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 1 + W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [q15, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [q7, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a6 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 6 + W 1 7 := by linarith only [baca_B96 W H, q0, q3, q16, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 6 + W 1 7 := by linarith only [q0, q16, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 6 + W 1 7 := by linarith only [baca_B113 W H, q16, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 6 + W 1 7 := by linarith only [baca_B112 W H, q16, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 2 + W 1 9 ≤ W 1 1 + W 1 6 + W 1 7 := by linarith only [q8, q16, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 6 + W 1 7 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q6, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [baca_B46 W H, q4, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 4 ≤ W 2 8 := by linarith only [baca_B46 W H, q5, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r16 : W 2 8 < W 2 1 + W 2 7
  · exact baca_n57000310 W H q0 q3 q4 q5 q6 q7 q8 q9 q10 q11 q16
  have a16 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 r16
  by_cases r17 : W 2 8 < W 2 1 + W 2 6
  · exact baca_n57000311 W H q0 q3 q6 q7 q8 q9 q16 r17
  have a17 : W 2 1 + W 2 6 ≤ W 2 8 := not_lt.1 r17
  have a18 : W 2 3 + W 2 9 ≤ W 2 8 := by linarith only [baca_B46 W H, q9, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 + W 2 9 ≤ W 2 8 := by linarith only [baca_B46 W H, q10, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [baca_B46 W H, q11, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r25 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 7
  · exact baca_n57000312 W H q0 q3 q6 r25
  have a25 : W 3 1 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.1 r25
  by_cases r26 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 6
  · exact baca_n57000314 W H q0 q3 q4 q5 q6 q7 q8 q9 q10 q11 q16 r26
  have a26 : W 3 1 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.1 r26
  have he : cEFX W (![({0, 4, 5} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 4, 5} : Finset (Fin 10)), ({1, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem baca_n57000315 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q7 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q9 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q10 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7) (q11 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (q17 : W 1 8 < W 1 1 + W 1 6) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B4 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 1 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 8 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B7 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B3 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [q7, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a6 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 6 := by linarith only [baca_B96 W H, q0, q3, q17, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 6 := by linarith only [q0, q17, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 6 := by linarith only [baca_B113 W H, q17, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a10 : W 1 8 ≤ W 1 1 + W 1 6 := by linarith only [q17, H.pos 1 1, H.pos 1 6, H.pos 1 8]
  have a11 : W 1 7 ≤ W 1 1 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B114 W H, baca_B115 W H, q0, q3, q6, q17, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [baca_B112 W H, q17, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [q8, q17, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 6 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q6, q17, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [baca_B45 W H, baca_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [baca_B46 W H, q4, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [baca_B46 W H, q5, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [baca_B44 W H, baca_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 3 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [baca_B46 W H, q9, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [baca_B46 W H, q10, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [baca_B46 W H, q11, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B66 W H, baca_B103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem baca_n57000318 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 7) (q19 : W 3 1 + W 3 9 < W 3 8) (q20 : W 3 7 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := by linarith only [baca_B96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 1 + W 3 3 := by linarith only [baca_B103 W H, q18, q20, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B97 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a5 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B113 W H, q0, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a10 : W 3 9 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B103 W H, q18, q19, q20, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 ≤ W 3 8 := by linarith only [baca_B66 W H, baca_B67 W H, baca_B103 W H, q18, q20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a13 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a14 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a15 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a16 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [baca_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 3 ≤ W 3 8 := by linarith only [baca_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 1 ≤ W 3 8 := by linarith only [baca_B67 W H, baca_B103 W H, q19, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 1, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 1, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem baca_n57000317 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 7) (q19 : W 3 1 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r1 : W 3 7 + W 3 9 < W 3 8
  · exact baca_n57000318 W H q0 q3 q6 q18 q19 r1
  have a1 : W 3 8 < W 3 7 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 7 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B97 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B103 W H, baca_B108 W H, baca_B114 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [baca_B68 W H, baca_B103 W H, q18, q19, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 7 ≤ W 3 8 := by linarith only [baca_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem baca_n57000316 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q18 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 7) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [baca_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [baca_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r2 : W 3 1 + W 3 9 < W 3 8
  · exact baca_n57000317 W H q0 q3 q6 q18 r2
  have a2 : W 3 8 < W 3 1 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 1 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r2
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [baca_B97 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q0, q3, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [baca_B98 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [baca_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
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

theorem baca_n57000283 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0} {3} {0, 4} W) (q0 : W 1 0 + W 1 5 < W 1 8) (q3 : W 1 9 < W 1 3 + W 1 5) (q4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7) (q5 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q7 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5) (q8 : W 1 2 + W 1 9 ≤ W 1 8) (q9 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q10 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7) (q11 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7) (q12 : W 0 4 + W 0 5 + W 1 8 + W 3 2 + W 3 3 + W 3 9 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) :
    False := by
  by_cases r0 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7
  · exact baca_n57000284 W H q0 q3 q4 q5 q6 q7 q8 q9 q10 q11 q12 r0
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := not_lt.1 r0
  by_cases r1 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 7
  · exact baca_n57000298 W H q0 q3 q4 q5 q6 q7 q8 q9 q10 q11 a0 r1
  have a1 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := not_lt.1 r1
  by_cases r2 : W 0 0 + W 0 4 + W 0 5 < W 0 1 + W 0 6
  · exact baca_n57000308 W H q0 q3 q4 q5 q6 q7 q8 q9 q10 q11 r2
  have a2 : W 0 1 + W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := not_lt.1 r2
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B97 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [q7, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [baca_B5 W H, baca_B108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a6 : W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [baca_B96 W H, q0, q3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 8 := by linarith only [q0, H.pos 1 0, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [baca_B113 W H, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [baca_B114 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  by_cases r10 : W 1 8 < W 1 1 + W 1 7
  · exact baca_n57000309 W H q0 q3 q4 q5 q6 q7 q8 q9 q10 q11 a0 a1 a2 r10
  have a10 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 r10
  by_cases r11 : W 1 8 < W 1 1 + W 1 6
  · exact baca_n57000315 W H q0 q3 q4 q5 q6 q7 q8 q9 q10 q11 r11
  have a11 : W 1 1 + W 1 6 ≤ W 1 8 := not_lt.1 r11
  have a12 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [baca_B112 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 8 := by linarith only [q8, H.pos 1 2, H.pos 1 8, H.pos 1 9]
  have a14 : W 1 2 + W 1 3 ≤ W 1 8 := by linarith only [baca_B96 W H, baca_B103 W H, baca_B108 W H, baca_B112 W H, baca_B115 W H, q6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [baca_B45 W H, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [q4, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [q5, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 + W 2 9 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [q9, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [q10, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 2 + W 2 3 ≤ W 2 1 + W 2 6 + W 2 7 := by linarith only [q11, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B67 W H, baca_B99 W H, baca_B103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [baca_B68 W H, baca_B103 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r25 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 7
  · exact baca_n57000316 W H q0 q3 q6 r25
  have a25 : W 3 1 + W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.1 r25
  by_cases r26 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 6
  · exact baca_n57000319 W H q0 q3 q4 q5 q6 q7 q8 q9 q10 q11 a10 a11 r26
  have a26 : W 3 1 + W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := not_lt.1 r26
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

end A9B3ac
