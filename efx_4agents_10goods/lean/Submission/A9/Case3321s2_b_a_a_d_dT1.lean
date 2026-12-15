import Submission.A9.Case3321s2_b_a_a_d_dT0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem badd_n31 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q21 : W 3 6 + W 3 7 < W 3 9) (q22 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) :
    False := by
  have a0 : W 0 2 < W 0 4 := by linarith only [badd_b28 W H, H.pos 0 2, H.pos 0 4]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 := by linarith only [q22, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 3 + W 3 9 := by linarith only [badd_b23 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [badd_b24 W H, H.pos 0 0, H.pos 0 2, H.pos 0 4]
  have a5 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [badd_b25 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a6 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a7 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q2, q3, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q2, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [badd_b26 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [badd_b27 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [badd_b6 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a13 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [badd_b22 W H, badd_b23 W H, q16, q21, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [badd_b22 W H, badd_b23 W H, q16, q21, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [badd_b22 W H, badd_b23 W H, q16, q21, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badd_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a17 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a18 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b5 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a19 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, badd_b39 W H, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a20 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a21 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [badd_b6 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 7 ≤ W 3 8 := by linarith only [badd_b22 W H, q21, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 ≤ W 3 8 := by linarith only [badd_b10 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a24 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a25 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a26 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a28 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [badd_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a30 : W 3 9 ≤ W 3 8 := by linarith only [badd_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 3 ≤ W 3 8 := by linarith only [badd_b22 W H, q16, q21, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 4} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 7, H.pos 3 8]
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
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a3, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem badd_n32 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q21 : W 3 6 + W 3 7 < W 3 9) (q23 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b1 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b4 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [badd_b3 W H, badd_b23 W H, badd_b28 W H, q3, q10, q19, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [badd_b3 W H, badd_b23 W H, badd_b28 W H, q6, q10, q19, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [badd_b3 W H, badd_b23 W H, badd_b28 W H, q1, q10, q19, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 2 + W 1 6 := by linarith only [badd_b3 W H, badd_b23 W H, badd_b28 W H, q2, q10, q19, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 2 + W 1 6 := by linarith only [badd_b3 W H, badd_b23 W H, badd_b28 W H, q10, q19, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 7 ≤ W 1 2 + W 1 6 := by linarith only [badd_b3 W H, badd_b5 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, badd_b39 W H, q3, q6, q10, q11, q19, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 2 + W 1 6 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q3, q6, q10, q11, q19, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 2 + W 1 6 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q10, q11, q19, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [badd_b8 W H, q5, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [badd_b8 W H, q7, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [badd_b8 W H, q8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [badd_b8 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [badd_b6 W H, badd_b8 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [badd_b8 W H, badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b22 W H, badd_b23 W H, q16, q21, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b22 W H, badd_b23 W H, q16, q21, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b22 W H, badd_b23 W H, q16, q21, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badd_b22 W H, badd_b23 W H, q16, q21, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badd_b22 W H, badd_b23 W H, q21, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [badd_b10 W H, badd_b23 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badd_b22 W H, badd_b23 W H, q21, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4, 5} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem badd_n36 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q14 : W 2 2 + W 2 7 ≤ W 2 8) (q15 : W 2 2 + W 2 6 ≤ W 2 8) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q21 : W 3 6 + W 3 7 < W 3 9) (q24 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 3 2 + W 3 9 < W 3 8) (q27 : W 1 3 + W 1 9 < W 1 6 + W 1 7) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b1 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q3, q27, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q6, q27, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q1, q27, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q2, q27, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 9 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q3, q6, q10, q11, q19, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 3 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q10, q11, q19, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q5, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q7, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [badd_b8 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [q14, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 2 + W 2 6 ≤ W 2 8 := by linarith only [q15, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a18 : W 2 9 ≤ W 2 8 := by linarith only [badd_b8 W H, badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q24, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem badd_n37 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q14 : W 2 2 + W 2 7 ≤ W 2 8) (q15 : W 2 2 + W 2 6 ≤ W 2 8) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q21 : W 3 6 + W 3 7 < W 3 9) (q24 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 3 2 + W 3 9 < W 3 8) (q28 : W 1 3 + W 1 9 < W 1 2 + W 1 7) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b1 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q3, q28, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q6, q28, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q1, q28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q2, q28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 9 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q3, q6, q10, q11, q19, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 3 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q10, q11, q19, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q5, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q7, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [badd_b8 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [q14, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 2 + W 2 6 ≤ W 2 8 := by linarith only [q15, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a18 : W 2 9 ≤ W 2 8 := by linarith only [badd_b8 W H, badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q24, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem badd_n38 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q14 : W 2 2 + W 2 7 ≤ W 2 8) (q15 : W 2 2 + W 2 6 ≤ W 2 8) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q21 : W 3 6 + W 3 7 < W 3 9) (q24 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 3 2 + W 3 9 < W 3 8) (q29 : W 1 3 + W 1 9 < W 1 2 + W 1 6) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b1 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q3, q29, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q6, q29, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q1, q29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q2, q29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 9 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q3, q6, q10, q11, q19, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 3 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q10, q11, q19, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q5, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q7, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [badd_b8 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [q14, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 2 + W 2 6 ≤ W 2 8 := by linarith only [q15, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a18 : W 2 9 ≤ W 2 8 := by linarith only [badd_b8 W H, badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q24, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem badd_n35 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q14 : W 2 2 + W 2 7 ≤ W 2 8) (q15 : W 2 2 + W 2 6 ≤ W 2 8) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q21 : W 3 6 + W 3 7 < W 3 9) (q24 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) (q26 : W 3 2 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b1 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, q3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, q6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, q1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, q2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  by_cases r9 : W 1 3 + W 1 9 < W 1 6 + W 1 7
  · exact badd_n36 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q14 q15 q16 q19 q21 q24 q25 q26 r9
  have a9 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 9 := not_lt.1 r9
  by_cases r10 : W 1 3 + W 1 9 < W 1 2 + W 1 7
  · exact badd_n37 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q14 q15 q16 q19 q21 q24 q25 q26 r10
  have a10 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 9 := not_lt.1 r10
  by_cases r11 : W 1 3 + W 1 9 < W 1 2 + W 1 6
  · exact badd_n38 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q14 q15 q16 q19 q21 q24 q25 q26 r11
  have a11 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 9 := not_lt.1 r11
  have a12 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q5, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q7, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [badd_b7 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 9 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q24, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q25, q26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q24, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem badd_n34 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q14 : W 2 2 + W 2 7 ≤ W 2 8) (q15 : W 2 2 + W 2 6 ≤ W 2 8) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q21 : W 3 6 + W 3 7 < W 3 9) (q24 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 7) (q25 : W 3 7 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [badd_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r2 : W 3 2 + W 3 9 < W 3 8
  · exact badd_n35 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q14 q15 q16 q19 q21 q24 q25 r2
  have a2 : W 3 8 < W 3 2 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 2 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r2
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, badd_b39 W H, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [badd_b6 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [badd_b10 W H, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 2 ≤ W 3 8 := by linarith only [badd_b10 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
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

theorem badd_n33 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q14 : W 2 2 + W 2 7 ≤ W 2 8) (q15 : W 2 2 + W 2 6 ≤ W 2 8) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q21 : W 3 6 + W 3 7 < W 3 9) (q24 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 7) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r1 : W 3 7 + W 3 9 < W 3 8
  · exact badd_n34 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q14 q15 q16 q19 q21 q24 r1
  have a1 : W 3 8 < W 3 7 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 7 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badd_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b5 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [badd_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 7 ≤ W 3 8 := by linarith only [badd_b22 W H, q21, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem badd_n43 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q21 : W 3 6 + W 3 7 < W 3 9) (q25 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 6) (q26 : W 3 2 + W 3 9 < W 3 8) (q28 : W 3 6 + W 3 9 < W 3 8) (q29 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) :
    False := by
  have a0 : W 0 2 < W 0 4 := by linarith only [badd_b28 W H, H.pos 0 2, H.pos 0 4]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9 := by linarith only [q29, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [badd_b24 W H, H.pos 0 0, H.pos 0 2, H.pos 0 4]
  have a3 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [badd_b25 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a4 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a5 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q2, q3, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q2, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, badd_b39 W H, q3, q6, q10, q11, q19, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [badd_b26 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a9 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [badd_b27 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a10 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [badd_b6 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a11 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a15 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a16 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a17 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, badd_b39 W H, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a18 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [badd_b6 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 9 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 2 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 4} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem badd_n45 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q14 : W 2 2 + W 2 7 ≤ W 2 8) (q15 : W 2 2 + W 2 6 ≤ W 2 8) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q21 : W 3 6 + W 3 7 < W 3 9) (q25 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 6) (q26 : W 3 2 + W 3 9 < W 3 8) (q28 : W 3 6 + W 3 9 < W 3 8) (q31 : W 1 3 + W 1 9 < W 1 6 + W 1 7) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b1 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q3, q31, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q6, q31, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q1, q31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q2, q31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 9 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q3, q6, q10, q11, q19, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 3 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q10, q11, q19, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q5, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q7, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [badd_b8 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [q14, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 2 + W 2 6 ≤ W 2 8 := by linarith only [q15, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a18 : W 2 9 ≤ W 2 8 := by linarith only [badd_b8 W H, badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q26, q28, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem badd_n46 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q14 : W 2 2 + W 2 7 ≤ W 2 8) (q15 : W 2 2 + W 2 6 ≤ W 2 8) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q21 : W 3 6 + W 3 7 < W 3 9) (q25 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 6) (q26 : W 3 2 + W 3 9 < W 3 8) (q28 : W 3 6 + W 3 9 < W 3 8) (q32 : W 1 3 + W 1 9 < W 1 2 + W 1 7) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b1 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q3, q32, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q6, q32, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q1, q32, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q2, q32, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 9 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q3, q6, q10, q11, q19, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 3 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q10, q11, q19, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q5, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q7, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [badd_b8 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [q14, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 2 + W 2 6 ≤ W 2 8 := by linarith only [q15, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a18 : W 2 9 ≤ W 2 8 := by linarith only [badd_b8 W H, badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q26, q28, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem badd_n47 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q14 : W 2 2 + W 2 7 ≤ W 2 8) (q15 : W 2 2 + W 2 6 ≤ W 2 8) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q21 : W 3 6 + W 3 7 < W 3 9) (q25 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 6) (q26 : W 3 2 + W 3 9 < W 3 8) (q28 : W 3 6 + W 3 9 < W 3 8) (q33 : W 1 3 + W 1 9 < W 1 2 + W 1 6) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b1 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q3, q33, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q6, q33, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q1, q33, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q2, q33, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 9 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q3, q6, q10, q11, q19, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 3 ≤ W 1 2 + W 1 6 + W 1 7 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q10, q11, q19, q33, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q5, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q7, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [badd_b8 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [q14, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 2 + W 2 6 ≤ W 2 8 := by linarith only [q15, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a18 : W 2 9 ≤ W 2 8 := by linarith only [badd_b8 W H, badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q26, q28, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem badd_n44 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q14 : W 2 2 + W 2 7 ≤ W 2 8) (q15 : W 2 2 + W 2 6 ≤ W 2 8) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q21 : W 3 6 + W 3 7 < W 3 9) (q25 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 6) (q26 : W 3 2 + W 3 9 < W 3 8) (q28 : W 3 6 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b1 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, q3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, q6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, q1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, q2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  by_cases r9 : W 1 3 + W 1 9 < W 1 6 + W 1 7
  · exact badd_n45 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q14 q15 q16 q19 q21 q25 q26 q28 r9
  have a9 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 9 := not_lt.1 r9
  by_cases r10 : W 1 3 + W 1 9 < W 1 2 + W 1 7
  · exact badd_n46 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q14 q15 q16 q19 q21 q25 q26 q28 r10
  have a10 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 9 := not_lt.1 r10
  by_cases r11 : W 1 3 + W 1 9 < W 1 2 + W 1 6
  · exact badd_n47 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q14 q15 q16 q19 q21 q25 q26 q28 r11
  have a11 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 9 := not_lt.1 r11
  have a12 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q5, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q7, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [badd_b7 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 9 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 8 := by linarith only [badd_b23 W H, q16, q21, q26, q28, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem badd_n42 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q14 : W 2 2 + W 2 7 ≤ W 2 8) (q15 : W 2 2 + W 2 6 ≤ W 2 8) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q20 : W 2 2 + W 2 6 + W 2 7 < W 2 8) (q21 : W 3 6 + W 3 7 < W 3 9) (q25 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 6) (q26 : W 3 2 + W 3 9 < W 3 8) (q28 : W 3 6 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [badd_b2 W H, badd_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [badd_b2 W H, badd_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 2 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b29 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 0 + W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [badd_b3 W H, badd_b29 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b5 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b5 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  by_cases r8 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9
  · exact badd_n43 W H q2 q3 q6 q10 q11 q16 q19 q21 q25 q26 q28 r8
  have a8 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 r8
  have a9 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b23 W H, badd_b28 W H, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, badd_b39 W H, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 2 7 ≤ W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 6 ≤ W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 2 + W 2 9 ≤ W 2 8 := by linarith only [badd_b21 W H, q20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 9 ≤ W 2 8 := by linarith only [badd_b8 W H, badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [badd_b6 W H, badd_b8 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 3 7 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 + W 3 5 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 4 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 2 0 ≤ W 2 8 := by linarith only [badd_b6 W H, badd_b8 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a25 : W 2 1 ≤ W 2 8 := by linarith only [badd_b6 W H, badd_b8 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a26 : W 2 2 ≤ W 2 8 := by linarith only [badd_b6 W H, badd_b8 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a27 : W 2 3 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a28 : W 2 4 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a29 : W 2 5 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a30 : W 2 9 ≤ W 2 8 := by linarith only [badd_b8 W H, badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [badd_b3 W H, badd_b29 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a32 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [badd_b3 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a33 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [badd_b3 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a34 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a35 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [badd_b2 W H, badd_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a36 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [badd_b3 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a37 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [badd_b3 W H, badd_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a38 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a39 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a40 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q3, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a41 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, badd_b39 W H, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a42 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b23 W H, badd_b28 W H, q10, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a43 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r44 : W 2 8 + W 3 0 + W 3 2 + W 3 9 ≤ W 2 6 + W 2 7 + W 3 8
  · exact badd_n44 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q14 q15 q16 q19 q21 q25 q26 q28
  have a44 : W 2 6 + W 2 7 + W 3 8 < W 2 8 + W 3 0 + W 3 2 + W 3 9 := not_le.1 r44
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 2 0, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a32, a33, a34, a35, a36, a37, a38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a39, a40, a41, a7, a6, a42, a43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a28, a29, a12, a11, a30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  exact H.mvZd (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc2 (by simp [cV, cX] <;> linarith only [a44, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9])

theorem badd_n41 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q14 : W 2 2 + W 2 7 ≤ W 2 8) (q15 : W 2 2 + W 2 6 ≤ W 2 8) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q20 : W 2 2 + W 2 6 + W 2 7 < W 2 8) (q21 : W 3 6 + W 3 7 < W 3 9) (q25 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 6) (q26 : W 3 2 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badd_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badd_b2 W H, badd_b28 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badd_b2 W H, badd_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badd_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badd_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badd_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, badd_b39 W H, q3, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, badd_b39 W H, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b23 W H, badd_b28 W H, q10, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b5 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b5 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 2 1 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [badd_b6 W H, badd_b8 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [badd_b6 W H, badd_b8 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [badd_b6 W H, badd_b8 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 3 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [badd_b8 W H, badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r28 : W 3 6 + W 3 9 < W 3 8
  · exact badd_n42 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q14 q15 q16 q19 q20 q21 q25 q26 r28
  have a28 : W 3 8 ≤ W 3 6 + W 3 9 := not_lt.1 r28
  have a29 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem badd_n40 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q14 : W 2 2 + W 2 7 ≤ W 2 8) (q15 : W 2 2 + W 2 6 ≤ W 2 8) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q20 : W 2 2 + W 2 6 + W 2 7 < W 2 8) (q21 : W 3 6 + W 3 7 < W 3 9) (q25 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 6) (q26 : W 3 2 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [badd_b2 W H, badd_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [badd_b2 W H, badd_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [badd_b3 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b5 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b5 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, badd_b39 W H, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 7 ≤ W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 2 6 ≤ W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a11 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [badd_b8 W H, badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 2 ≤ W 2 8 := by linarith only [badd_b6 W H, badd_b8 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [q21, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a18 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [badd_b23 W H, q16, q21, q25, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [q16, q21, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a20 : W 3 3 + W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [q16, q21, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [badd_b6 W H, badd_b8 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 2 1 ≤ W 2 8 := by linarith only [badd_b6 W H, badd_b8 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 2 3 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a24 : W 2 4 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a25 : W 2 5 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a26 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [badd_b3 W H, badd_b29 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a27 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [badd_b3 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a28 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a29 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [badd_b2 W H, badd_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a30 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [badd_b3 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a31 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [badd_b3 W H, badd_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a32 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q3, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b23 W H, badd_b28 W H, q10, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r35 : W 2 8 + W 3 2 + W 3 9 ≤ W 2 6 + W 2 7 + W 3 8
  · exact badd_n41 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q14 q15 q16 q19 q20 q21 q25 q26
  have a35 : W 2 6 + W 2 7 + W 3 8 < W 2 8 + W 3 2 + W 3 9 := not_le.1 r35
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a27, a4, a28, a29, a30, a31, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a8, a6, a5, a34, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a15, a23, a24, a25, a10, a9, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  exact H.mvZd (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc2 (by simp [cV, cX] <;> linarith only [a35, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 2, H.pos 3 8, H.pos 3 9])

theorem badd_n39 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q14 : W 2 2 + W 2 7 ≤ W 2 8) (q15 : W 2 2 + W 2 6 ≤ W 2 8) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q20 : W 2 2 + W 2 6 + W 2 7 < W 2 8) (q21 : W 3 6 + W 3 7 < W 3 9) (q25 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 6) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [badd_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r2 : W 3 2 + W 3 9 < W 3 8
  · exact badd_n40 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q14 q15 q16 q19 q20 q21 q25 r2
  have a2 : W 3 8 < W 3 2 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 2 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r2
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, badd_b39 W H, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [badd_b6 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [badd_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 2 ≤ W 3 8 := by linarith only [badd_b10 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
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

theorem badd_n30 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q14 : W 2 2 + W 2 7 ≤ W 2 8) (q15 : W 2 2 + W 2 6 ≤ W 2 8) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q20 : W 2 2 + W 2 6 + W 2 7 < W 2 8) (q21 : W 3 6 + W 3 7 < W 3 9) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [badd_b2 W H, badd_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [badd_b2 W H, badd_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b29 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [badd_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b5 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  by_cases r7 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7
  · exact badd_n31 W H q1 q2 q3 q6 q10 q11 q16 q19 q21 r7
  have a7 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 r7
  by_cases r8 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6
  · exact badd_n32 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q16 q19 q21 r8
  have a8 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 r8
  have a9 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b23 W H, badd_b28 W H, q3, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b23 W H, badd_b28 W H, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [q14, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 2 + W 2 6 ≤ W 2 8 := by linarith only [q15, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a15 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 1 + W 2 9 ≤ W 2 8 := by linarith only [badd_b8 W H, badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 + W 2 9 ≤ W 2 8 := by linarith only [badd_b8 W H, badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [badd_b6 W H, badd_b8 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 6 + W 3 7 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [q21, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  by_cases r22 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 7
  · exact badd_n33 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q14 q15 q16 q19 q21 r22
  have a22 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 1 + W 3 9 := not_lt.1 r22
  by_cases r23 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 6
  · exact badd_n39 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q14 q15 q16 q19 q20 q21 r23
  have a23 : W 3 2 + W 3 6 ≤ W 3 0 + W 3 1 + W 3 9 := not_lt.1 r23
  have a24 : W 3 4 + W 3 5 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [badd_b22 W H, badd_b23 W H, q16, q21, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [q16, q21, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a26 : W 3 3 + W 3 4 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [q16, q21, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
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

theorem badd_n50 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q22 : W 3 6 + W 3 7 < W 3 8) (q24 : W 1 3 + W 1 9 < W 1 6 + W 1 7) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b1 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b4 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q3, q24, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q6, q24, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q1, q24, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q2, q24, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [badd_b35 W H, q24, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, badd_b39 W H, q3, q6, q10, q11, q19, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q3, q6, q10, q11, q19, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q10, q11, q19, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [badd_b8 W H, q5, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [badd_b8 W H, q7, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [badd_b8 W H, q8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 2 + W 2 8 := by linarith only [badd_b8 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 7 ≤ W 2 2 + W 2 8 := by linarith only [badd_b8 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 6 ≤ W 2 2 + W 2 8 := by linarith only [badd_b8 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [badd_b8 W H, badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 2 + W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b22 W H, badd_b23 W H, q16, q22, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b22 W H, badd_b23 W H, q16, q22, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b22 W H, badd_b23 W H, q16, q22, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badd_b22 W H, badd_b23 W H, q16, q22, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q22, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q22, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [badd_b10 W H, badd_b23 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem badd_n51 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q22 : W 3 6 + W 3 7 < W 3 8) (q25 : W 1 3 + W 1 9 < W 1 2 + W 1 7) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b4 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b1 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 7 := by linarith only [badd_b35 W H, q3, q25, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 7 := by linarith only [badd_b35 W H, q6, q25, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 2 + W 1 7 := by linarith only [badd_b35 W H, q1, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 2 + W 1 7 := by linarith only [badd_b35 W H, q2, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 2 + W 1 7 := by linarith only [badd_b35 W H, q25, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 6 ≤ W 1 2 + W 1 7 := by linarith only [badd_b3 W H, badd_b5 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, badd_b39 W H, q3, q6, q10, q19, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 2 + W 1 7 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q3, q6, q10, q11, q19, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 2 + W 1 7 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q10, q11, q19, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [badd_b8 W H, q5, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [badd_b8 W H, q7, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [badd_b8 W H, q8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [badd_b8 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [badd_b6 W H, badd_b8 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [badd_b8 W H, badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 6 + W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b22 W H, badd_b23 W H, q16, q22, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b22 W H, badd_b23 W H, q16, q22, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b22 W H, badd_b23 W H, q16, q22, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badd_b22 W H, badd_b23 W H, q16, q22, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q22, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [badd_b10 W H, badd_b23 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q22, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4, 5} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem badd_n52 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q22 : W 3 6 + W 3 7 < W 3 8) (q26 : W 1 3 + W 1 9 < W 1 2 + W 1 6) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b1 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b4 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [badd_b35 W H, q3, q26, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [badd_b35 W H, q6, q26, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [badd_b35 W H, q1, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 2 + W 1 6 := by linarith only [badd_b35 W H, q2, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 2 + W 1 6 := by linarith only [badd_b35 W H, q26, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 2 + W 1 6 := by linarith only [badd_b3 W H, badd_b5 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, badd_b39 W H, q3, q6, q10, q19, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 2 + W 1 6 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q3, q6, q10, q11, q19, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 2 + W 1 6 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q10, q11, q19, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [badd_b8 W H, q5, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [badd_b8 W H, q7, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [badd_b8 W H, q8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [badd_b8 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [badd_b6 W H, badd_b8 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [badd_b8 W H, badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b22 W H, badd_b23 W H, q16, q22, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b22 W H, badd_b23 W H, q16, q22, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b22 W H, badd_b23 W H, q16, q22, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badd_b22 W H, badd_b23 W H, q16, q22, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q22, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [badd_b10 W H, badd_b23 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, q22, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4, 5} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem badd_n49 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q14 : W 2 2 + W 2 7 ≤ W 2 8) (q15 : W 2 2 + W 2 6 ≤ W 2 8) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q21 : W 3 9 ≤ W 3 6 + W 3 7) (q22 : W 3 6 + W 3 7 < W 3 8) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b1 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, q3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, q6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, q1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, q2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  by_cases r9 : W 1 3 + W 1 9 < W 1 6 + W 1 7
  · exact badd_n50 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q16 q19 q22 r9
  have a9 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 9 := not_lt.1 r9
  by_cases r10 : W 1 3 + W 1 9 < W 1 2 + W 1 7
  · exact badd_n51 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q16 q19 q22 r10
  have a10 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 9 := not_lt.1 r10
  by_cases r11 : W 1 3 + W 1 9 < W 1 2 + W 1 6
  · exact badd_n52 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q16 q19 q22 r11
  have a11 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 9 := not_lt.1 r11
  have a12 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q5, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q7, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [badd_b8 W H, q8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [badd_b8 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 9 ≤ W 2 8 := by linarith only [badd_b8 W H, badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [q14, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 2 + W 2 6 ≤ W 2 8 := by linarith only [q15, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a21 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [badd_b22 W H, badd_b23 W H, q16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [badd_b22 W H, badd_b23 W H, q16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [badd_b22 W H, badd_b23 W H, q16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [badd_b22 W H, badd_b23 W H, q16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 9 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [q21, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [q16, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem badd_n48 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q14 : W 2 2 + W 2 7 ≤ W 2 8) (q15 : W 2 2 + W 2 6 ≤ W 2 8) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q21 : W 3 9 ≤ W 3 6 + W 3 7) (q22 : W 3 6 + W 3 7 < W 3 8) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [badd_b0 W H, badd_b28 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [badd_b1 W H, badd_b28 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a4 : W 1 1 + W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q2, q3, q10, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 0 + W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q2, q6, q10, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 9 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q10, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 7 ≤ W 1 3 + W 1 9 := by linarith only [badd_b15 W H, badd_b35 W H, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 3 + W 1 9 := by linarith only [badd_b14 W H, badd_b35 W H, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a9 : W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [badd_b8 W H, badd_b26 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 2 0 + W 2 4 ≤ W 2 8 := by linarith only [badd_b8 W H, badd_b27 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a11 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [badd_b6 W H, badd_b8 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [badd_b8 W H, badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 7 ≤ W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [badd_b22 W H, badd_b23 W H, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [badd_b22 W H, badd_b23 W H, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 7 := by linarith only [badd_b22 W H, badd_b23 W H, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [q21, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a20 : W 3 3 ≤ W 3 6 + W 3 7 := by linarith only [q16, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [badd_b6 W H, badd_b8 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 2 1 ≤ W 2 8 := by linarith only [badd_b6 W H, badd_b8 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 2 2 ≤ W 2 8 := by linarith only [badd_b6 W H, badd_b8 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a24 : W 2 4 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a25 : W 2 5 ≤ W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a26 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [badd_b3 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a27 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [badd_b3 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a28 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [badd_b4 W H, badd_b28 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a29 : W 1 0 ≤ W 1 3 + W 1 9 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a30 : W 1 1 ≤ W 1 3 + W 1 9 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q3, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a31 : W 1 2 ≤ W 1 3 + W 1 9 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, badd_b39 W H, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a32 : W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q2, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 : W 1 8 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  by_cases r35 : W 2 8 + W 3 6 + W 3 7 ≤ W 2 6 + W 2 7 + W 3 8
  · exact badd_n49 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q14 q15 q16 q19 q21 q22
  have a35 : W 2 6 + W 2 7 + W 3 8 < W 2 8 + W 3 6 + W 3 7 := not_le.1 r35
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 1, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a1, a27, a3, a2, a28, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 1, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a32, a33, a8, a7, a34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a13, a24, a25, a15, a14, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  exact H.mvZd (![({0, 1, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc2 (by simp [cV, cX] <;> linarith only [a35, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 3 6, H.pos 3 7, H.pos 3 8])

theorem badd_n29 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q14 : W 2 2 + W 2 7 ≤ W 2 8) (q15 : W 2 2 + W 2 6 ≤ W 2 8) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q20 : W 2 2 + W 2 6 + W 2 7 < W 2 8) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b4 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b1 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, q3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, q6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, q1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, q2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 2 ≤ W 1 3 + W 1 9 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, badd_b39 W H, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 7 ≤ W 1 3 + W 1 9 := by linarith only [badd_b15 W H, badd_b35 W H, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 3 + W 1 9 := by linarith only [badd_b14 W H, badd_b35 W H, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [badd_b8 W H, q5, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [badd_b8 W H, q7, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [badd_b8 W H, q8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 2 + W 2 8 := by linarith only [badd_b8 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [badd_b8 W H, badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 2 + W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 7 ≤ W 2 2 + W 2 8 := by linarith only [badd_b8 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 6 ≤ W 2 2 + W 2 8 := by linarith only [badd_b8 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [badd_b22 W H, badd_b23 W H, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [badd_b22 W H, badd_b23 W H, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [badd_b22 W H, badd_b23 W H, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [badd_b22 W H, badd_b23 W H, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r26 : W 3 6 + W 3 7 < W 3 9
  · exact badd_n30 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q14 q15 q16 q19 q20 r26
  have a26 : W 3 9 ≤ W 3 6 + W 3 7 := not_lt.1 r26
  have a27 : W 3 3 ≤ W 3 6 + W 3 7 := by linarith only [q16, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
  by_cases r28 : W 3 6 + W 3 7 < W 3 8
  · exact badd_n48 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q14 q15 q16 q19 a26 r28
  have a28 : W 3 8 ≤ W 3 6 + W 3 7 := not_lt.1 r28
  have a29 : W 3 2 ≤ W 3 6 + W 3 7 := by linarith only [badd_b10 W H, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem badd_n54 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q20 : W 2 8 ≤ W 2 2 + W 2 6 + W 2 7) (q21 : W 3 3 + W 3 9 < W 3 2 + W 3 7) (q22 : W 3 7 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [badd_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by linarith only [badd_b19 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 2 6 + W 2 7 < W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a3 : W 3 8 < W 3 2 + W 3 3 := by linarith only [badd_b23 W H, q21, q22, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b29 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a7 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b23 W H, badd_b28 W H, q3, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b23 W H, badd_b28 W H, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [badd_b6 W H, badd_b8 W H, q20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [badd_b10 W H, badd_b23 W H, q21, q22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [badd_b10 W H, badd_b23 W H, q21, q22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [badd_b10 W H, badd_b12 W H, badd_b23 W H, q16, q21, q22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a17 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a18 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a19 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, badd_b39 W H, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a20 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [badd_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [badd_b6 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [badd_b12 W H, q16, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 2 ≤ W 3 8 := by linarith only [badd_b10 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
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

theorem badd_n53 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q20 : W 2 8 ≤ W 2 2 + W 2 6 + W 2 7) (q21 : W 3 3 + W 3 9 < W 3 2 + W 3 7) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r1 : W 3 7 + W 3 9 < W 3 8
  · exact badd_n54 W H q1 q2 q3 q6 q10 q11 q16 q19 q20 q21 r1
  have a1 : W 3 8 < W 3 7 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 7 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badd_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badd_b5 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [badd_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 7 ≤ W 3 8 := by linarith only [badd_b12 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem badd_n55 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) (q22 : W 3 3 + W 3 9 < W 3 2 + W 3 6) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b4 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b1 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badd_b3 W H, badd_b28 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, q3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, q6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, q1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, q2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 9 := by linarith only [badd_b35 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 3 + W 1 9 := by linarith only [badd_b15 W H, badd_b35 W H, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 3 + W 1 9 := by linarith only [badd_b14 W H, badd_b35 W H, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 2 ≤ W 1 3 + W 1 9 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, badd_b39 W H, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [badd_b8 W H, q5, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [badd_b8 W H, q7, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [badd_b8 W H, q8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [badd_b8 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [badd_b8 W H, badd_b21 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [badd_b7 W H, badd_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [badd_b8 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [badd_b6 W H, badd_b8 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 6 := by linarith only [badd_b12 W H, badd_b22 W H, badd_b23 W H, q16, q22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 6 := by linarith only [badd_b12 W H, badd_b22 W H, badd_b23 W H, q16, q22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 2 + W 3 6 := by linarith only [badd_b12 W H, badd_b22 W H, badd_b23 W H, q16, q22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 2 + W 3 6 := by linarith only [badd_b12 W H, badd_b22 W H, badd_b23 W H, q16, q22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 9 ≤ W 3 2 + W 3 6 := by linarith only [badd_b22 W H, badd_b23 W H, q22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 2 + W 3 6 := by linarith only [badd_b12 W H, badd_b23 W H, q16, q22, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 6 := by linarith only [badd_b23 W H, q22, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 2 + W 3 6 := by linarith only [badd_b12 W H, badd_b23 W H, q22, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem badd_n28 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 1, 4} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q3 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q5 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7) (q6 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q7 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q8 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q9 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7) (q10 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q11 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q12 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 1 + W 1 9) (q13 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 1 + W 1 9) (q14 : W 2 2 + W 2 7 ≤ W 2 8) (q15 : W 2 2 + W 2 6 ≤ W 2 8) (q16 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q19 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5) :
    False := by
  have a0 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [badd_b3 W H, badd_b4 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [badd_b2 W H, badd_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [badd_b1 W H, badd_b3 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [badd_b3 W H, badd_b20 W H, badd_b29 W H, badd_b32 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [badd_b2 W H, badd_b3 W H, badd_b28 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 1 + W 1 5 ≤ W 1 4 + W 1 8 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q3, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 4 + W 1 8 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 8 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 6 + W 1 7 ≤ W 1 4 + W 1 8 := by linarith only [badd_b3 W H, badd_b5 W H, badd_b19 W H, badd_b28 W H, q1, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 2 + W 1 7 ≤ W 1 4 + W 1 8 := by linarith only [badd_b3 W H, badd_b28 W H, q1, q11, q12, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 2 + W 1 6 ≤ W 1 4 + W 1 8 := by linarith only [badd_b3 W H, badd_b28 W H, q1, q11, q13, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 9 ≤ W 1 4 + W 1 8 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q3, q6, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 1 3 ≤ W 1 4 + W 1 8 := by linarith only [badd_b3 W H, badd_b19 W H, badd_b23 W H, badd_b28 W H, q1, q2, q10, q11, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 : W 2 1 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [badd_b34 W H, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [badd_b31 W H, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [badd_b6 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  by_cases r18 : W 2 2 + W 2 6 + W 2 7 < W 2 8
  · exact badd_n29 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q14 q15 q16 q19 r18
  have a18 : W 2 8 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.1 r18
  have a19 : W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [badd_b7 W H, badd_b8 W H, a18, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [badd_b8 W H, badd_b21 W H, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [badd_b7 W H, badd_b8 W H, a18, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b12 W H, badd_b22 W H, badd_b23 W H, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badd_b12 W H, badd_b22 W H, badd_b23 W H, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [badd_b12 W H, badd_b22 W H, badd_b23 W H, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [badd_b23 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badd_b12 W H, badd_b22 W H, badd_b23 W H, q16, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badd_b12 W H, badd_b23 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r28 : W 3 3 + W 3 9 < W 3 2 + W 3 7
  · exact badd_n53 W H q1 q2 q3 q6 q10 q11 q16 q19 a18 r28
  have a28 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 9 := not_lt.1 r28
  by_cases r29 : W 3 3 + W 3 9 < W 3 2 + W 3 6
  · exact badd_n55 W H q1 q2 q3 q5 q6 q7 q8 q9 q10 q11 q16 q19 r29
  have a29 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 9 := not_lt.1 r29
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9B3ac
