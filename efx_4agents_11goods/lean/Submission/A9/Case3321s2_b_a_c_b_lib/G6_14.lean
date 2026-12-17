import Submission.A9.Case3321s2_b_a_c_b_lib.Base
import Submission.A9.Case3321s2_b_a_c_b_lib.G6_48

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bacb_n6_17 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q32 : W 1 0 < W 1 4 + W 1 5) (q40 : W 2 6 + W 2 7 < W 2 0 + W 2 3) (q41 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q42 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) :
    False := by
  have a0 : W 0 1 + W 0 4 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B116 W H, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 + W 0 4 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, q8, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 0 + W 0 1 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 0 + W 0 1 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B4 W H, bacb_B7 W H, bacb_B116 W H, q8, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B4 W H, bacb_B116 W H, q8, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B4 W H, bacb_B98 W H, bacb_B116 W H, q8, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q8, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B4 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q8, q13, q28, q30, q32, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [q30, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a10 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B4 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q6, q8, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B4 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q28, q30, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B4 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q28, q30, q31, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B4 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q28, q30, q31, q32, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 7 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, q25, q26, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q22, q25, q26, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q25, q26, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q22, q25, q26, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q25, q26, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 1, 4, 5} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({6, 7} : Finset (Fin 10)), ({0, 1, 4, 5} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n6_19 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q40 : W 2 6 + W 2 7 < W 2 0 + W 2 3) (q44 : W 0 0 + W 0 4 < W 0 2 + W 0 9) :
    False := by
  have a0 : W 0 0 + W 0 1 < W 0 9 := by linarith only [bacb_B116 W H, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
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

theorem bacb_n6_18 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q32 : W 1 0 < W 1 4 + W 1 5) (q40 : W 2 6 + W 2 7 < W 2 0 + W 2 3) (q41 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q43 : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 4) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a1 : W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  by_cases r2 : W 0 0 + W 0 4 < W 0 2 + W 0 9
  · exact bacb_n6_19 W H q6 q8 q13 q22 q25 q26 q28 q30 q40 r2
  have a2 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 := not_lt.1 r2
  have a3 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 1 4 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, q31, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q31, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 6 ≤ W 1 8 := by linarith only [q31, H.pos 1 0, H.pos 1 6, H.pos 1 8]
  have a8 : W 1 3 ≤ W 1 8 := by linarith only [bacb_B97 W H, q13, q28, q30, q32, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 2 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 1 + W 1 9 ≤ W 1 8 := by linarith only [q13, q28, q30, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bacb_B126 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a12 : W 2 4 ≤ W 2 3 + W 2 6 := by linarith only [bacb_B45 W H, bacb_B99 W H, q22, q25, q26, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 3 + W 2 6 := by linarith only [bacb_B99 W H, q22, q25, q26, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bacb_B44 W H, bacb_B99 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 1 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bacb_B99 W H, q25, q26, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 6 := by linarith only [bacb_B44 W H, bacb_B99 W H, q25, q26, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, q43, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B108 W H, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 1 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a22 : W 0 2 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a23 : W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a24 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a25 : W 0 8 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B7 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a26 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a27 : W 1 1 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, q31, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 1 2 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 1 5 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a30 : W 1 7 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q8, q13, q28, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a31 : W 1 9 ≤ W 1 8 := by linarith only [q13, q28, q30, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a32 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, q43, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q43, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 2 7 < W 2 3 := by linarith only [bacb_B99 W H, q25, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a1, a23, a0, a24, a25, a26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a6, a27, a28, a8, a5, a29, a7, a30, a31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a18, a20, a17, a32, a19, a33, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a35, H.pos 2 3, H.pos 2 6, H.pos 2 7])

theorem bacb_n6_23 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q40 : W 2 6 + W 2 7 < W 2 0 + W 2 3) (q44 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4) (q45 : W 3 2 + W 3 9 < W 3 8) (q46 : W 3 2 + W 3 3 < W 3 8) (q47 : W 0 1 + W 0 4 < W 0 2 + W 0 9) :
    False := by
  have a0 : W 0 0 + W 0 1 < W 0 9 := by linarith only [q8, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q44, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q44, q45, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem bacb_n6_22 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q32 : W 1 0 < W 1 4 + W 1 5) (q40 : W 2 6 + W 2 7 < W 2 0 + W 2 3) (q41 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q44 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4) (q45 : W 3 2 + W 3 9 < W 3 8) (q46 : W 3 2 + W 3 3 < W 3 8) :
    False := by
  have a0 : W 0 6 ≤ W 0 1 + W 0 4 := by linarith only [bacb_B4 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a1 : W 0 3 ≤ W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  by_cases r2 : W 0 1 + W 0 4 < W 0 2 + W 0 9
  · exact bacb_n6_23 W H q6 q8 q13 q22 q25 q26 q28 q30 q40 q44 q45 q46 r2
  have a2 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 4 := not_lt.1 r2
  have a3 : W 0 0 + W 0 9 ≤ W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 1 4 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, q31, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 1 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, q31, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 6 ≤ W 1 8 := by linarith only [q31, H.pos 1 0, H.pos 1 6, H.pos 1 8]
  have a8 : W 1 3 ≤ W 1 8 := by linarith only [bacb_B97 W H, q13, q28, q30, q32, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 2 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 0 + W 1 9 ≤ W 1 8 := by linarith only [q28, q31, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [bacb_B126 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a12 : W 2 4 ≤ W 2 3 + W 2 6 := by linarith only [bacb_B45 W H, bacb_B99 W H, q22, q25, q26, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 1 ≤ W 2 3 + W 2 6 := by linarith only [bacb_B99 W H, q25, q26, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bacb_B44 W H, bacb_B99 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 0 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bacb_B99 W H, q22, q25, q26, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 6 := by linarith only [bacb_B44 W H, bacb_B99 W H, q22, q25, q26, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 3 4 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q44, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q44, q45, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 6 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, q44, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q44, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a22 : W 0 2 ≤ W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a23 : W 0 5 ≤ W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a24 : W 0 7 ≤ W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a25 : W 0 8 ≤ W 0 1 + W 0 4 := by linarith only [bacb_B7 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a26 : W 0 9 ≤ W 0 1 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a27 : W 1 0 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q31, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 1 2 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 1 5 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a30 : W 1 7 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q8, q13, q28, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a31 : W 1 9 ≤ W 1 8 := by linarith only [q13, q28, q30, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a32 : W 3 5 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q44, q45, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 7 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, q44, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 8 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q44, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 2 7 < W 2 3 := by linarith only [bacb_B99 W H, q25, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 2, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a1, a23, a0, a24, a25, a26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a6, a28, a8, a5, a29, a7, a30, a31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a18, a20, a17, a32, a19, a33, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a35, H.pos 2 3, H.pos 2 6, H.pos 2 7])

theorem bacb_n6_21 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q32 : W 1 0 < W 1 4 + W 1 5) (q40 : W 2 6 + W 2 7 < W 2 0 + W 2 3) (q41 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q44 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4) (q45 : W 3 2 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r3 : W 3 2 + W 3 3 < W 3 8
  · exact bacb_n6_22 W H q6 q8 q13 q14 q22 q25 q26 q28 q30 q31 q32 q40 q41 q44 q45 r3
  have a3 : W 3 8 < W 3 2 + W 3 3 := by
    rcases lt_trichotomy (W 3 8) (W 3 2 + W 3 3) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide))
    · exact absurd h r3
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a6 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a7 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q28, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, q31, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q25, q26, q41, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q44, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q44, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a17 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a18 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a19 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a20 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [q25, q26, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B108 W H, q44, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B108 W H, q44, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem bacb_n6_20 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q32 : W 1 0 < W 1 4 + W 1 5) (q40 : W 2 6 + W 2 7 < W 2 0 + W 2 3) (q41 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q43 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 9) (q44 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r2 : W 3 2 + W 3 9 < W 3 8
  · exact bacb_n6_21 W H q6 q8 q13 q14 q22 q25 q26 q28 q30 q31 q32 q40 q41 q44 r2
  have a2 : W 3 8 < W 3 2 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 2 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r2
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, q43, q44, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, q43, q44, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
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

theorem bacb_n6_24 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q32 : W 1 0 < W 1 4 + W 1 5) (q35 : W 3 5 + W 3 9 ≤ W 3 8) (q40 : W 2 6 + W 2 7 < W 2 0 + W 2 3) (q45 : W 3 3 + W 3 9 < W 3 5 + W 3 7) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a1 : W 3 8 < W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q45, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q8, q13, q28, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B68 W H, bacb_B108 W H, q35, q45, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bacb_n6_25 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q19 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q32 : W 1 0 < W 1 4 + W 1 5) (q35 : W 3 5 + W 3 9 ≤ W 3 8) (q40 : W 2 6 + W 2 7 < W 2 0 + W 2 3) (q41 : W 2 6 + W 2 7 < W 2 3 + W 2 9) (q42 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4) (q43 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 9) (q44 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 9) (q46 : W 3 3 + W 3 9 < W 3 5 + W 3 6) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q28, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [q19, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bacb_B126 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a9 : W 1 9 ≤ W 1 8 := by linarith only [q13, q28, q30, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 8 := by linarith only [bacb_B97 W H, q13, q28, q30, q32, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a12 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q8, q13, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 5 + W 1 6 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 3 + W 2 9 := by linarith only [bacb_B44 W H, bacb_B45 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 3 + W 2 9 := by linarith only [bacb_B44 W H, bacb_B45 W H, q22, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 3 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B99 W H, q41, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 3 + W 2 9 := by linarith only [bacb_B44 W H, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 6 + W 2 7 ≤ W 2 3 + W 2 9 := by linarith only [q41, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 5 + W 2 7 ≤ W 2 3 + W 2 9 := by linarith only [q12, q25, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 5 + W 2 6 ≤ W 2 3 + W 2 9 := by linarith only [bacb_B45 W H, q22, q26, q41, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [q43, q46, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a22 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [q44, q46, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q46, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bacb_B66 W H, bacb_B108 W H, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 9 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bacb_B68 W H, bacb_B108 W H, q35, q46, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, q46, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n6_16 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q19 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q32 : W 1 0 < W 1 4 + W 1 5) (q35 : W 3 5 + W 3 9 ≤ W 3 8) (q40 : W 2 6 + W 2 7 < W 2 0 + W 2 3) (q41 : W 2 6 + W 2 7 < W 2 3 + W 2 9) :
    False := by
  by_cases r0 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7
  · exact bacb_n6_17 W H q6 q8 q12 q13 q22 q25 q26 q28 q30 q31 q32 q40 q41 r0
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := not_lt.1 r0
  have a1 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q28, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [q19, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bacb_B126 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q8, q13, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 5 + W 1 6 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 8 := by linarith only [q13, q28, q30, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 8 := by linarith only [bacb_B97 W H, q13, q28, q30, q32, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q41, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q25, q26, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  by_cases r20 : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 4
  · exact bacb_n6_18 W H q6 q8 q13 q14 q22 q25 q26 q28 q30 q31 q32 q40 q41 r20
  have a20 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 9 := not_lt.1 r20
  by_cases r21 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4
  · exact bacb_n6_20 W H q6 q8 q13 q14 q22 q25 q26 q28 q30 q31 q32 q40 q41 a20 r21
  have a21 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 9 := not_lt.1 r21
  have a22 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r25 : W 3 3 + W 3 9 < W 3 5 + W 3 7
  · exact bacb_n6_24 W H q6 q8 q13 q22 q25 q26 q28 q30 q32 q35 q40 r25
  have a25 : W 3 5 + W 3 7 ≤ W 3 3 + W 3 9 := not_lt.1 r25
  by_cases r26 : W 3 3 + W 3 9 < W 3 5 + W 3 6
  · exact bacb_n6_25 W H q6 q8 q12 q13 q14 q19 q22 q25 q26 q28 q30 q31 q32 q35 q40 q41 a0 a20 a21 r26
  have a26 : W 3 5 + W 3 6 ≤ W 3 3 + W 3 9 := not_lt.1 r26
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n6_28 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q32 : W 1 0 < W 1 4 + W 1 5) (q40 : W 2 6 + W 2 7 < W 2 0 + W 2 3) (q42 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2 + W 3 4) (q43 : W 3 2 + W 3 9 < W 3 8) (q44 : W 3 1 + W 3 2 + W 3 5 + W 3 9 < W 3 4 + W 3 7) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a1 : W 3 8 < W 3 7 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q42, q44, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q8, q13, q28, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q42, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem bacb_n6_29 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q33 : W 1 8 ≤ W 1 0 + W 1 3) (q40 : W 2 6 + W 2 7 < W 2 0 + W 2 3) (q42 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2 + W 3 4) (q43 : W 3 2 + W 3 9 < W 3 8) (q45 : W 3 1 + W 3 2 + W 3 5 + W 3 9 < W 3 4 + W 3 6) :
    False := by
  have a0 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B5 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 8 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B7 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 + W 0 5 := by linarith only [bacb_B4 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a6 : W 1 2 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q14, q28, q30, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q14, q28, q30, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q28, q30, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 3 := by linarith only [q33, H.pos 1 0, H.pos 1 3, H.pos 1 8]
  have a11 : W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q8, q13, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 6 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 2 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q22, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, q22, q25, q26, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, q12, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bacb_B46 W H, q22, q25, q26, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q42, q43, q45, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q42, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, q42, q45, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q45, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, q42, q45, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q42, q43, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q42, q45, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q42, q43, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 4, 5} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 4, 5} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n6_27 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q32 : W 1 0 < W 1 4 + W 1 5) (q33 : W 1 8 ≤ W 1 0 + W 1 3) (q38 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q40 : W 2 6 + W 2 7 < W 2 0 + W 2 3) (q41 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q42 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2 + W 3 4) (q43 : W 3 2 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 3 ≤ W 0 4 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 ≤ W 0 4 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 5 + W 0 9 ≤ W 0 4 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 1 + W 0 5 + W 0 9 ≤ W 0 4 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 4 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 1 + W 0 2 + W 0 5 ≤ W 0 4 + W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B125 W H, q33, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q8, q13, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 2 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B97 W H, bacb_B123 W H, bacb_B126 W H, q14, q33, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 1 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B97 W H, q13, q14, q28, q30, q33, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B97 W H, bacb_B126 W H, q14, q28, q30, q33, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q14, q28, q30, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 4 + W 2 7 ≤ W 2 8 := by linarith only [bacb_B46 W H, q25, q38, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 4 + W 2 6 ≤ W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q22, q26, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 3 ≤ W 2 8 := by linarith only [bacb_B46 W H, q25, q26, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 ≤ W 2 8 := by linarith only [bacb_B46 W H, q12, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 2 + W 2 5 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q22, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 5 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 8 := by linarith only [bacb_B44 W H, bacb_B46 W H, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 8 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 6 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, q42, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r23 : W 3 1 + W 3 2 + W 3 5 + W 3 9 < W 3 4 + W 3 7
  · exact bacb_n6_28 W H q6 q8 q13 q22 q25 q26 q28 q30 q32 q40 q42 q43 r23
  have a23 : W 3 4 + W 3 7 ≤ W 3 1 + W 3 2 + W 3 5 + W 3 9 := not_lt.1 r23
  by_cases r24 : W 3 1 + W 3 2 + W 3 5 + W 3 9 < W 3 4 + W 3 6
  · exact bacb_n6_29 W H q6 q8 q12 q13 q14 q22 q25 q26 q28 q30 q31 q33 q40 q42 q43 r24
  have a24 : W 3 4 + W 3 6 ≤ W 3 1 + W 3 2 + W 3 5 + W 3 9 := not_lt.1 r24
  have a25 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 5 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B108 W H, q42, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 1 + W 3 2 + W 3 5 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q42, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({4, 6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({4, 6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 2, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n6_26 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q32 : W 1 0 < W 1 4 + W 1 5) (q33 : W 1 8 ≤ W 1 0 + W 1 3) (q38 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q40 : W 2 6 + W 2 7 < W 2 0 + W 2 3) (q41 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q42 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2 + W 3 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r2 : W 3 2 + W 3 9 < W 3 8
  · exact bacb_n6_27 W H q6 q8 q12 q13 q14 q22 q25 q26 q28 q30 q31 q32 q33 q38 q40 q41 q42 r2
  have a2 : W 3 8 < W 3 2 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 2 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r2
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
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

theorem bacb_n6_32 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q40 : W 2 6 + W 2 7 < W 2 0 + W 2 3) (q43 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2 + W 3 4) (q44 : W 3 2 + W 3 9 < W 3 8) (q45 : W 0 0 + W 0 1 < W 0 9) :
    False := by
  have a0 : W 0 0 + W 0 1 < W 0 9 := by linarith only [q45, H.pos 0 0, H.pos 0 1, H.pos 0 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q43, q44, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B108 W H, q43, q44, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem bacb_n6_31 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q40 : W 2 6 + W 2 7 < W 2 0 + W 2 3) (q41 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q43 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2 + W 3 4) (q44 : W 3 2 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 0 + W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q43, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r3 : W 0 0 + W 0 1 < W 0 9
  · exact bacb_n6_32 W H q6 q8 q13 q22 q25 q26 q28 q30 q40 q43 q44 r3
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 := not_lt.1 r3
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a6 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q28, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q22, q25, q26, q40, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [q44, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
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

theorem bacb_n6_30 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q40 : W 2 6 + W 2 7 < W 2 0 + W 2 3) (q41 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q42 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9) (q43 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2 + W 3 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r2 : W 3 2 + W 3 9 < W 3 8
  · exact bacb_n6_31 W H q6 q8 q13 q14 q22 q25 q26 q28 q30 q31 q40 q41 q43 r2
  have a2 : W 3 8 < W 3 2 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 2 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r2
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, q42, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, q42, q43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem bacb_n6_15 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q19 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q32 : W 1 0 < W 1 4 + W 1 5) (q33 : W 1 8 ≤ W 1 0 + W 1 3) (q35 : W 3 5 + W 3 9 ≤ W 3 8) (q38 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q40 : W 2 6 + W 2 7 < W 2 0 + W 2 3) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q28, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [q19, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bacb_B126 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a9 : W 1 7 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q8, q13, q28, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 6 ≤ W 1 8 := by linarith only [q31, H.pos 1 0, H.pos 1 6, H.pos 1 8]
  have a11 : W 1 5 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q6, q8, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q38, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q22, q25, q26, q40, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases r19 : W 2 6 + W 2 7 < W 2 3 + W 2 9
  · exact bacb_n6_16 W H q6 q8 q12 q13 q14 q19 q22 q25 q26 q28 q30 q31 q32 q35 q40 r19
  have a19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 r19
  have a20 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  by_cases r21 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2 + W 3 4
  · exact bacb_n6_26 W H q6 q8 q12 q13 q14 q22 q25 q26 q28 q30 q31 q32 q33 q38 q40 a19 r21
  have a21 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.1 r21
  by_cases r22 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2 + W 3 4
  · exact bacb_n6_30 W H q6 q8 q13 q14 q22 q25 q26 q28 q30 q31 q40 a19 a21 r22
  have a22 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.1 r22
  have a23 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n6_35 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q33 : W 1 8 ≤ W 1 0 + W 1 3) (q41 : W 3 8 < W 3 0 + W 3 3) (q42 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q43 : W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7) :
    False := by
  have a0 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, q8, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, q8, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [q43, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 1 + W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q8, q13, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 6 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 2 7 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [q42, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 6 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [q22, q25, q26, q42, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 3 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [q25, q26, q42, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [q12, q22, q25, q26, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 7 ≤ W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a15 : W 3 6 ≤ W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 : W 3 0 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a22 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a23 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, q8, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a24 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B7 W H, q8, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, q43, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a27 : W 1 1 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 1 2 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a30 : W 1 5 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a31 : W 1 8 ≤ W 1 0 + W 1 3 := by linarith only [q33, H.pos 1 0, H.pos 1 3, H.pos 1 8]
  have a32 : W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a35 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a38 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := by linarith only [q42, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a1, a21, a22, a0, a23, a24, a25, a26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a30, a6, a5, a31, a32, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a33, a34, a16, a35, a36, a15, a14, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a38, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7])

theorem bacb_n6_37 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 0 + W 0 2 < W 0 4) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q39 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q41 : W 3 8 < W 3 0 + W 3 3) (q44 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 7) (q45 : W 3 8 < W 3 5 + W 3 6) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a1 : W 3 8 < W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q45, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q30, q39, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q8, q31, q39, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, q41, q45, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bacb_n6_38 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q34 : W 0 4 + W 0 5 + W 1 0 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q39 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q41 : W 3 8 < W 3 0 + W 3 3) (q42 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q43 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) (q44 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 7) (q46 : W 3 8 < W 3 1 + W 3 6) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B116 W H, q8, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B116 W H, q8, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B7 W H, bacb_B116 W H, q8, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 2 ≤ W 0 0 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B116 W H, q8, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a5 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 1 + W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q8, q13, q28, q34, q39, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q31, q34, q39, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q8, q39, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q8, q13, q28, q30, q39, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 6 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q14, q28, q30, q31, q39, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q30, q39, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 1 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q30, q31, q39, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 7 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q22, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 6 + W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B45 W H, bacb_B46 W H, bacb_B99 W H, q22, q26, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 1 + W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 1 + W 2 6 ≤ W 2 2 + W 2 8 := by linarith only [bacb_B46 W H, q26, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 7 ≤ W 3 1 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q41, q46, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 ≤ W 3 1 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q46, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q41, q46, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 1 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q46, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 1 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q46, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 1 + W 3 6 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q46, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 1 + W 3 6 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, q41, q46, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({1, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({1, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n6_36 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q34 : W 0 4 + W 0 5 + W 1 0 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q39 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q41 : W 3 8 < W 3 0 + W 3 3) (q42 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q43 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) (q44 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 7) :
    False := by
  have a0 : W 0 1 + W 0 2 < W 0 4 := by linarith only [bacb_B116 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a1 : W 1 3 + W 1 4 < W 1 1 + W 1 6 := by linarith only [bacb_B3 W H, bacb_B97 W H, q8, q28, q34, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, q8, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a5 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a6 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q31, q34, q39, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, q12, q22, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [q12, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a10 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a13 : W 0 6 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B116 W H, q43, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a14 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a15 : W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q14, q28, q30, q31, q39, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a16 : W 1 1 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q30, q31, q39, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a17 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q39, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a18 : W 2 5 ≤ W 2 7 := by linarith only [bacb_B45 W H, q22, q26, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 1 ≤ W 2 7 := by linarith only [q26, H.pos 2 1, H.pos 2 7]
  have a20 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  by_cases r21 : W 3 8 < W 3 5 + W 3 6
  · exact bacb_n6_37 W H q8 q13 q22 q25 q26 q28 q30 q31 q39 q41 q44 r21
  have a21 : W 3 5 + W 3 6 ≤ W 3 8 := not_lt.1 r21
  by_cases r22 : W 3 8 < W 3 1 + W 3 6
  · exact bacb_n6_38 W H q8 q12 q13 q14 q22 q26 q28 q30 q31 q34 q39 q41 q42 q43 q44 r22
  have a22 : W 3 1 + W 3 6 ≤ W 3 8 := not_lt.1 r22
  have a23 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a25 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B116 W H, q8, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a26 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q30, q39, q44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a28 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [q25, q26, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a30 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have hm := H.mvP (![({0, 4} : Finset (Fin 10)), ({1, 5, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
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
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a30, a31, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n6_41 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q34 : W 0 4 + W 0 5 + W 1 0 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q39 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q41 : W 3 8 < W 3 0 + W 3 3) (q45 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6) (q47 : W 0 0 + W 0 4 + W 0 9 < W 0 1 + W 0 5 + W 0 7) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6 := by linarith only [q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 < W 2 3 := by linarith only [q22, q26, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a4 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q8, q31, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a7 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a8 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q12, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 6 ≤ W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a10 : W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B98 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  have a12 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a13 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a14 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q30, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q8, q28, q31, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a16 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B97 W H, bacb_B108 W H, q8, q13, q28, q30, q31, q34, q39, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a17 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a24 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a25 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q8, q13, q28, q34, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a27 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a28 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [q25, q26, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a29 : W 3 7 ≤ W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a30 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have hm := H.mvP (![({5, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 5, H.pos 3 6, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a29, a30, H.pos 3 3, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem bacb_n6_42 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q34 : W 0 4 + W 0 5 + W 1 0 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q39 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q41 : W 3 8 < W 3 0 + W 3 3) (q42 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q45 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6) (q46 : W 2 2 + W 2 4 + W 2 7 < W 2 8) (q48 : W 3 8 < W 3 2 + W 3 5 + W 3 7) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B7 W H, bacb_B116 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a4 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a5 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a7 : W 1 1 + W 1 4 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q30, q31, q34, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q30, q31, q34, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q30, q31, q34, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q30, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 8 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 5 + W 1 7 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q8, q13, q28, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, bacb_B126 W H, q8, q13, q28, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 2 + W 1 5 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B125 W H, bacb_B126 W H, q8, q13, q14, q28, q30, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 4 ≤ W 2 8 + W 2 9 := by linarith only [bacb_B46 W H, q4, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 8 + W 2 9 := by linarith only [bacb_B45 W H, bacb_B46 W H, q12, q22, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 ≤ W 2 8 + W 2 9 := by linarith only [bacb_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 8 + W 2 9 := by linarith only [bacb_B46 W H, q22, q25, q26, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 8 + W 2 9 := by linarith only [bacb_B46 W H, q25, q26, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 5 + W 2 7 ≤ W 2 8 + W 2 9 := by linarith only [q12, q42, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 2 + W 2 7 ≤ W 2 8 + W 2 9 := by linarith only [bacb_B44 W H, q42, q46, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 5 ≤ W 2 8 + W 2 9 := by linarith only [bacb_B44 W H, bacb_B45 W H, bacb_B46 W H, q22, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 5 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 5 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 5 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 2 + W 3 5 + W 3 7 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B68 W H, q41, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 3 ≤ W 3 2 + W 3 5 + W 3 7 := by linarith only [bacb_B67 W H, q48, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 9 ≤ W 3 2 + W 3 5 + W 3 7 := by linarith only [bacb_B67 W H, bacb_B100 W H, q41, q48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 2 + W 3 5 + W 3 7 := by linarith only [q48, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10)), ({2, 5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10)), ({2, 5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n6_43 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q19 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q34 : W 0 4 + W 0 5 + W 1 0 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q37 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q38 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q39 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q41 : W 3 8 < W 3 0 + W 3 3) (q42 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q43 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) (q45 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6) (q48 : W 3 2 + W 3 5 + W 3 7 ≤ W 3 8) (q49 : W 3 8 < W 3 1 + W 3 5 + W 3 7) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B4 W H, bacb_B116 W H, q8, q43, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q30, q31, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q31, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 8 := by linarith only [q13, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [q19, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 2 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, bacb_B126 W H, q8, q28, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 2 + W 1 6 ≤ W 1 8 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q8, q14, q28, q30, q31, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 8 := by linarith only [q13, q28, q30, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 8 := by linarith only [bacb_B4 W H, bacb_B97 W H, q8, q13, q28, q30, q34, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q4, q37, q42, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, q12, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q4, q38, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q12, q22, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, q12, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q48, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, q41, q49, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n6_45 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q19 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q34 : W 0 4 + W 0 5 + W 1 0 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q37 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q38 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q39 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q41 : W 3 8 < W 3 0 + W 3 3) (q42 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q43 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) (q45 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6) (q48 : W 3 2 + W 3 5 + W 3 7 ≤ W 3 8) (q49 : W 3 1 + W 3 5 + W 3 7 ≤ W 3 8) (q50 : W 3 8 < W 3 1 + W 3 2 + W 3 7) (q51 : W 3 2 + W 3 3 < W 3 8) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B4 W H, bacb_B116 W H, q8, q43, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [bacb_B3 W H, bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q30, q31, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q31, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 8 := by linarith only [q13, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [q19, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B125 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 2 + W 1 7 ≤ W 1 8 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, bacb_B126 W H, q8, q28, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 2 + W 1 6 ≤ W 1 8 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q8, q14, q28, q30, q31, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 8 := by linarith only [q13, q28, q30, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 8 := by linarith only [bacb_B4 W H, bacb_B97 W H, q8, q13, q28, q30, q34, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q4, q37, q42, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, q12, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q4, q38, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q12, q22, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, q12, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, q49, q50, q51, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q48, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B100 W H, bacb_B108 W H, q49, q50, q51, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B108 W H, q48, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q41, q50, q51, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n6_44 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q19 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q34 : W 0 4 + W 0 5 + W 1 0 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q37 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q38 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q39 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q41 : W 3 8 < W 3 0 + W 3 3) (q42 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q43 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) (q45 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6) (q48 : W 3 2 + W 3 5 + W 3 7 ≤ W 3 8) (q49 : W 3 1 + W 3 5 + W 3 7 ≤ W 3 8) (q50 : W 3 8 < W 3 1 + W 3 2 + W 3 7) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r3 : W 3 2 + W 3 3 < W 3 8
  · exact bacb_n6_45 W H q4 q8 q12 q13 q14 q19 q22 q28 q30 q31 q34 q37 q38 q39 q41 q42 q43 q45 q48 q49 q50 r3
  have a3 : W 3 8 < W 3 2 + W 3 3 := by
    rcases lt_trichotomy (W 3 8) (W 3 2 + W 3 3) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide))
    · exact absurd h r3
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a6 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a7 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q30, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q8, q28, q31, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q30, q31, q34, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, q48, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a17 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a18 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a19 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q8, q13, q28, q30, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a20 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [q25, q26, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, q41, q48, q50, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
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

theorem bacb_n6_40 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q19 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q27 : W 1 7 ≤ W 1 4 + W 1 9) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q33 : W 1 8 ≤ W 1 0 + W 1 3) (q34 : W 0 4 + W 0 5 + W 1 0 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q37 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q38 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q39 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q41 : W 3 8 < W 3 0 + W 3 3) (q42 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q43 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) (q45 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6) (q46 : W 2 2 + W 2 4 + W 2 7 < W 2 8) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 4 + W 0 9 := by linarith only [bacb_B4 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 4 + W 0 9 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 2 + W 0 5 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 9 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, q43, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  by_cases r3 : W 0 0 + W 0 4 + W 0 9 < W 0 1 + W 0 5 + W 0 7
  · exact bacb_n6_41 W H q8 q12 q13 q22 q25 q26 q28 q30 q31 q34 q39 q41 q45 r3
  have a3 : W 0 1 + W 0 5 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 9 := not_lt.1 r3
  have a4 : W 0 1 + W 0 2 + W 0 7 ≤ W 0 0 + W 0 4 + W 0 9 := by linarith only [bacb_B5 W H, bacb_B116 W H, q43, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 1 + W 0 2 + W 0 5 ≤ W 0 0 + W 0 4 + W 0 9 := by linarith only [bacb_B5 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a6 : W 1 4 + W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q31, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 4 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q30, q31, q34, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 2 + W 1 5 + W 1 7 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B97 W H, bacb_B126 W H, q14, q27, q28, q33, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 1 + W 1 5 + W 1 7 ≤ W 1 3 + W 1 6 := by linarith only [q13, q27, q28, q33, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 1 + W 1 2 + W 1 7 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B126 W H, q27, q28, q33, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 3 + W 1 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q8, q13, q14, q28, q30, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 2 4 + W 2 9 ≤ W 2 1 + W 2 2 + W 2 5 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q22, q26, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 0 + W 2 9 ≤ W 2 1 + W 2 2 + W 2 5 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q22, q25, q26, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 2 + W 2 5 + W 2 7 := by linarith only [bacb_B45 W H, q12, q22, q26, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 6 ≤ W 2 1 + W 2 2 + W 2 5 + W 2 7 := by linarith only [bacb_B45 W H, q22, q25, q26, q42, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 3 ≤ W 2 1 + W 2 2 + W 2 5 + W 2 7 := by linarith only [bacb_B45 W H, q22, q25, q26, q42, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 6 ≤ W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  by_cases r23 : W 3 8 < W 3 2 + W 3 5 + W 3 7
  · exact bacb_n6_42 W H q4 q8 q12 q13 q14 q22 q25 q26 q28 q30 q31 q34 q39 q41 q42 q45 q46 r23
  have a23 : W 3 2 + W 3 5 + W 3 7 ≤ W 3 8 := not_lt.1 r23
  by_cases r24 : W 3 8 < W 3 1 + W 3 5 + W 3 7
  · exact bacb_n6_43 W H q4 q8 q12 q13 q14 q19 q22 q28 q30 q31 q34 q37 q38 q39 q41 q42 q43 q45 a23 r24
  have a24 : W 3 1 + W 3 5 + W 3 7 ≤ W 3 8 := not_lt.1 r24
  by_cases r25 : W 3 8 < W 3 1 + W 3 2 + W 3 7
  · exact bacb_n6_44 W H q4 q8 q12 q13 q14 q19 q22 q25 q26 q28 q30 q31 q34 q37 q38 q39 q41 q42 q43 q45 a23 a24 r25
  have a25 : W 3 1 + W 3 2 + W 3 7 ≤ W 3 8 := not_lt.1 r25
  have a26 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({0, 4, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({1, 2, 5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 4, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({1, 2, 5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n6_39 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q19 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q27 : W 1 7 ≤ W 1 4 + W 1 9) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q33 : W 1 8 ≤ W 1 0 + W 1 3) (q34 : W 0 4 + W 0 5 + W 1 0 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q37 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q38 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q39 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q41 : W 3 8 < W 3 0 + W 3 3) (q42 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) (q43 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4) (q45 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6) :
    False := by
  have a0 : W 0 1 + W 0 9 ≤ W 0 5 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 5 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B98 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 6 := by linarith only [q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 4 + W 0 7 ≤ W 0 5 + W 0 6 := by linarith only [bacb_B5 W H, q8, q43, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 7 ≤ W 0 5 + W 0 6 := by linarith only [bacb_B3 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 4 ≤ W 0 5 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a6 : W 0 8 ≤ W 0 5 + W 0 6 := by linarith only [bacb_B7 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a7 : W 0 3 ≤ W 0 5 + W 0 6 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q8, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a8 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q31, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q13, q28, q30, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q8, q13, q28, q30, q31, q34, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, bacb_B126 W H, q8, q28, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q8, q28, q31, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q8, q39, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B4 W H, bacb_B97 W H, q8, q34, q45, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 2 6 ≤ W 2 2 + W 2 4 + W 2 7 := by linarith only [q22, q25, q26, q42, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 5 ≤ W 2 2 + W 2 4 + W 2 7 := by linarith only [q12, q22, q25, q26, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 1 + W 2 9 ≤ W 2 2 + W 2 4 + W 2 7 := by linarith only [bacb_B99 W H, q26, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 0 + W 2 9 ≤ W 2 2 + W 2 4 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 4 + W 2 7 := by linarith only [q12, q26, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  by_cases r20 : W 2 2 + W 2 4 + W 2 7 < W 2 8
  · exact bacb_n6_40 W H q4 q8 q12 q13 q14 q19 q22 q25 q26 q27 q28 q30 q31 q33 q34 q37 q38 q39 q41 q42 q43 q45 r20
  have a20 : W 2 8 ≤ W 2 2 + W 2 4 + W 2 7 := not_lt.1 r20
  have a21 : W 2 3 ≤ W 2 2 + W 2 4 + W 2 7 := by linarith only [q25, q26, q42, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 6 ≤ W 3 3 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 3 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 + W 3 7 ≤ W 3 3 + W 3 8 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 8 := by linarith only [bacb_B66 W H, bacb_B68 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 4, 7} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({5, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 4, 7} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n6_47 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q32 : W 1 0 < W 1 4 + W 1 5) (q41 : W 3 8 < W 3 0 + W 3 3) (q47 : W 0 6 + W 0 7 < W 0 2 + W 0 4) :
    False := by
  have a0 : W 0 0 + W 0 1 < W 0 4 := by linarith only [bacb_B6 W H, q47, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, q12, q22, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a10 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a11 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a12 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a13 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q28, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, q31, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a16 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem bacb_n6_46 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q15 : W 0 1 + W 0 4 ≤ W 0 6 + W 0 7) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q32 : W 1 0 < W 1 4 + W 1 5) (q33 : W 1 8 ≤ W 1 0 + W 1 3) (q41 : W 3 8 < W 3 0 + W 3 3) (q42 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) :
    False := by
  have a0 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r2 : W 0 6 + W 0 7 < W 0 2 + W 0 4
  · exact bacb_n6_47 W H q6 q8 q12 q13 q22 q25 q26 q28 q30 q31 q32 q41 r2
  have a2 : W 0 2 + W 0 4 ≤ W 0 6 + W 0 7 := not_lt.1 r2
  have a3 : W 0 1 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [q15, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 1 + W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q8, q13, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 6 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 2 7 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [q42, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 6 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [q22, q25, q26, q42, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 3 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [q25, q26, q42, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 ≤ W 2 1 + W 2 2 + W 2 4 := by linarith only [q12, q22, q25, q26, q42, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 7 ≤ W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a15 : W 3 6 ≤ W 3 8 := by linarith only [bacb_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 : W 3 0 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a22 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a23 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a24 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, bacb_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bacb_B5 W H, bacb_B6 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a27 : W 1 1 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 1 2 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a30 : W 1 5 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a31 : W 1 8 ≤ W 1 0 + W 1 3 := by linarith only [q33, H.pos 1 0, H.pos 1 3, H.pos 1 8]
  have a32 : W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a35 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a38 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := by linarith only [q42, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a1, a21, a22, a0, a23, a24, a25, a26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a30, a6, a5, a31, a32, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a33, a34, a16, a35, a36, a15, a14, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6, 7} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a38, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7])

theorem bacb_n6_34 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q15 : W 0 1 + W 0 4 ≤ W 0 6 + W 0 7) (q19 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q27 : W 1 7 ≤ W 1 4 + W 1 9) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q32 : W 1 0 < W 1 4 + W 1 5) (q33 : W 1 8 ≤ W 1 0 + W 1 3) (q34 : W 0 4 + W 0 5 + W 1 0 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q37 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q38 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q39 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q41 : W 3 8 < W 3 0 + W 3 3) (q42 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) :
    False := by
  have a0 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  by_cases r2 : W 0 1 + W 0 2 + W 0 4 < W 0 6 + W 0 7
  · exact bacb_n6_35 W H q6 q8 q12 q13 q14 q22 q25 q26 q28 q30 q31 q33 q41 q42 r2
  have a2 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.1 r2
  by_cases r3 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 7
  · exact bacb_n6_36 W H q8 q12 q13 q14 q22 q25 q26 q28 q30 q31 q34 q39 q41 q42 a2 r3
  have a3 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.1 r3
  by_cases r4 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 6
  · exact bacb_n6_39 W H q4 q8 q12 q13 q14 q19 q22 q25 q26 q27 q28 q30 q31 q33 q34 q37 q38 q39 q41 q42 a2 r4
  have a4 : W 0 5 + W 0 6 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.1 r4
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a6 : W 0 8 ≤ W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B7 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a7 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B125 W H, q33, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 5 + W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q8, q13, q14, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 5 + W 1 6 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q14, q28, q30, q31, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 8 ≤ W 1 0 + W 1 3 := by linarith only [q33, H.pos 1 0, H.pos 1 3, H.pos 1 8]
  have a15 : W 2 2 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 1 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q4, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 1 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q25, q26, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q12, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases r21 : W 2 5 + W 2 6 + W 2 7 < W 2 8
  · exact bacb_n6_46 W H q6 q8 q12 q13 q14 q15 q22 q25 q26 q28 q30 q31 q32 q33 q41 q42
  have a21 : W 2 8 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.1 r21
  have a22 : W 3 2 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 2 ≤ W 3 8 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 ≤ W 3 8 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 8 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 5 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 5 + W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B68 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 4} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 4} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n6_87 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q41 : W 3 8 < W 3 0 + W 3 3) (q44 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2 + W 3 4) (q45 : W 3 2 + W 3 3 < W 3 8) (q46 : W 0 0 + W 0 1 < W 0 9) :
    False := by
  have a0 : W 0 0 + W 0 1 < W 0 9 := by linarith only [q46, H.pos 0 0, H.pos 0 1, H.pos 0 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, q44, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, q44, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem bacb_n6_86 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q41 : W 3 8 < W 3 0 + W 3 3) (q43 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q44 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2 + W 3 4) (q45 : W 3 2 + W 3 3 < W 3 8) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 0 + W 3 2 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B108 W H, q44, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r3 : W 0 0 + W 0 1 < W 0 9
  · exact bacb_n6_87 W H q6 q8 q13 q22 q25 q26 q28 q30 q41 q44 q45 r3
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 := not_lt.1 r3
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a6 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, bacb_B126 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q28, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q22, q43, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, q41, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bacb_B100 W H, bacb_B108 W H, q45, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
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

theorem bacb_n6_85 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q32 : W 1 0 < W 1 4 + W 1 5) (q41 : W 3 8 < W 3 0 + W 3 3) (q43 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (q44 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2 + W 3 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bacb_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [bacb_B97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bacb_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r3 : W 3 2 + W 3 3 < W 3 8
  · exact bacb_n6_86 W H q6 q8 q13 q14 q22 q25 q26 q28 q30 q31 q41 q43 q44 r3
  have a3 : W 3 8 < W 3 2 + W 3 3 := by
    rcases lt_trichotomy (W 3 8) (W 3 2 + W 3 3) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide))
    · exact absurd h r3
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B98 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a6 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a7 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q28, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, q31, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B99 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q41, q44, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bacb_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, q44, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a17 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a18 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a19 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a20 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [q25, q26, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B108 W H, q44, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 ≤ W 3 8 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B108 W H, q41, q44, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem bacb_n6_33 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q15 : W 0 1 + W 0 4 ≤ W 0 6 + W 0 7) (q16 : W 0 0 + W 0 4 ≤ W 0 6 + W 0 7) (q19 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q27 : W 1 7 ≤ W 1 4 + W 1 9) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q32 : W 1 0 < W 1 4 + W 1 5) (q33 : W 1 8 ≤ W 1 0 + W 1 3) (q34 : W 0 4 + W 0 5 + W 1 0 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q37 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q38 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q39 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q41 : W 3 8 < W 3 0 + W 3 3) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B3 W H, bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B4 W H, bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B98 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 4 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q13, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B126 W H, q6, q8, q28, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [q19, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bacb_B126 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a9 : W 1 7 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B125 W H, q6, q8, q13, q28, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 6 ≤ W 1 8 := by linarith only [q31, H.pos 1 0, H.pos 1 6, H.pos 1 8]
  have a11 : W 1 5 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q6, q8, q13, q14, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bacb_B123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 3 + W 1 5 ≤ W 1 8 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, bacb_B123 W H, q6, q8, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r14 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4
  · exact bacb_n6_34 W H q4 q6 q8 q12 q13 q14 q15 q19 q22 q25 q26 q27 q28 q30 q31 q32 q33 q34 q37 q38 q39 q41 r14
  have a14 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := not_lt.1 r14
  have a15 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, bacb_B45 W H, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q38, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, bacb_B99 W H, q22, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases r19 : W 2 6 + W 2 7 < W 2 3 + W 2 9
  · exact bacb_n6_48 W H q6 q8 q12 q13 q14 q16 q19 q22 q25 q26 q28 q30 q31 q32 q33 q34 q39 q41 a14 r19
  have a19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 r19
  have a20 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B67 W H, bacb_B108 W H, q41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r22 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2 + W 3 4
  · exact bacb_n6_85 W H q6 q8 q12 q13 q14 q22 q25 q26 q28 q30 q31 q32 q41 a19 r22
  have a22 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.1 r22
  have a23 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B66 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bacb_B68 W H, bacb_B108 W H, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bacb_n6_14 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4} W) (q4 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q6 : W 0 4 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q8 : W 0 0 + W 0 2 < W 0 4) (q12 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7) (q13 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q14 : W 1 0 + W 1 9 < W 1 3 + W 1 4) (q15 : W 0 1 + W 0 4 ≤ W 0 6 + W 0 7) (q16 : W 0 0 + W 0 4 ≤ W 0 6 + W 0 7) (q19 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q22 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q25 : W 2 3 ≤ W 2 1 + W 2 6) (q26 : W 2 1 < W 2 7) (q27 : W 1 7 ≤ W 1 4 + W 1 9) (q28 : W 1 4 + W 1 9 < W 1 6) (q30 : W 1 1 + W 1 6 < W 1 0 + W 1 4 + W 1 5) (q31 : W 1 0 + W 1 6 < W 1 8) (q32 : W 1 0 < W 1 4 + W 1 5) (q33 : W 1 8 ≤ W 1 0 + W 1 3) (q34 : W 0 4 + W 0 5 + W 1 0 ≤ W 0 0 + W 0 2 + W 1 4 + W 1 5) (q35 : W 3 5 + W 3 9 ≤ W 3 8) (q37 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q38 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q39 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) :
    False := by
  have a0 : W 0 0 + W 0 2 < W 0 4 := by linarith only [q8, H.pos 0 0, H.pos 0 2, H.pos 0 4]
  have a1 : W 1 4 < W 1 0 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a5 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacb_B5 W H, bacb_B97 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, q28, q30, q31, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, q12, q22, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 4 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 1 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, bacb_B116 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a11 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a12 : W 0 3 ≤ W 0 1 + W 0 2 := by linarith only [bacb_B5 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a13 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a14 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bacb_B5 W H, bacb_B108 W H, bacb_B116 W H, q6, q8, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [q32, H.pos 1 0, H.pos 1 4, H.pos 1 5]
  have a16 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacb_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q12, q22, q25, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  by_cases r18 : W 2 6 + W 2 7 < W 2 0 + W 2 3
  · exact bacb_n6_15 W H q6 q8 q12 q13 q14 q19 q22 q25 q26 q28 q30 q31 q32 q33 q35 q38 r18
  have a18 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 r18
  have a19 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bacb_B67 W H, bacb_B100 W H, bacb_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r21 : W 3 8 < W 3 0 + W 3 3
  · exact bacb_n6_33 W H q4 q6 q8 q12 q13 q14 q15 q16 q19 q22 q25 q26 q27 q28 q30 q31 q32 q33 q34 q37 q38 q39 r21
  have a21 : W 3 0 + W 3 3 ≤ W 3 8 := not_lt.1 r21
  have hm := H.mvP (![({1, 4} : Finset (Fin 10)), ({0, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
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
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 8]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

end A9B3ac
