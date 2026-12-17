import Submission.A9.Case3321s2_b_a_a_d_c_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem badc_n3 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q2 : W 1 0 + W 1 1 + W 1 4 < W 1 7) :
    False := by
  have a0 : W 1 3 + W 1 4 < W 1 7 := by linarith only [badc_B97 W H, badc_B118 W H, badc_B141 W H, q2, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [badc_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a2 : W 3 8 < W 3 3 + W 3 9 := by linarith only [badc_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badc_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a4 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badc_B5 W H, badc_B110 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badc_B87 W H, badc_B108 W H, badc_B118 W H, badc_B142 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a8 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [badc_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 7 ≤ W 3 8 := by linarith only [badc_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a10 : W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badc_B5 W H, badc_B98 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a12 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badc_B5 W H, badc_B110 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a13 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badc_B91 W H, badc_B97 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a15 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [badc_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [badc_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 3 9 ≤ W 3 8 := by linarith only [badc_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 3 ≤ W 3 8 := by linarith only [badc_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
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

theorem badc_n4 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q3 : W 1 0 + W 1 1 + W 1 4 < W 1 6) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badc_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badc_B5 W H, badc_B110 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badc_B5 W H, badc_B98 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badc_B5 W H, badc_B110 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 1 + W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [badc_B91 W H, badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B141 W H, badc_B142 W H, badc_B143 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 0 + W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, badc_B143 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 6 := by linarith only [badc_B86 W H, badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B141 W H, badc_B142 W H, q1, q3, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [badc_B91 W H, badc_B97 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [badc_B86 W H, badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B141 W H, badc_B142 W H, q1, q3, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [badc_B44 W H, badc_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [badc_B44 W H, badc_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a11 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [badc_B44 W H, badc_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 6 ≤ W 2 8 := by linarith only [badc_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 5 ≤ W 2 8 := by linarith only [badc_B45 W H, badc_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [badc_B46 W H, badc_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 8 := by linarith only [badc_B45 W H, badc_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [badc_B66 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [badc_B66 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badc_B5 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a22 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badc_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a23 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badc_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a24 : W 1 0 ≤ W 1 5 + W 1 6 := by linarith only [badc_B86 W H, badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, q1, q3, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 1 1 ≤ W 1 5 + W 1 6 := by linarith only [badc_B86 W H, badc_B91 W H, badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B141 W H, badc_B142 W H, q1, q3, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [badc_B91 W H, badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, badc_B143 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 4 ≤ W 1 5 + W 1 6 := by linarith only [badc_B86 W H, badc_B91 W H, badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [badc_B25 W H, badc_B91 W H, badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, q1, q3, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 1 8 ≤ W 1 5 + W 1 6 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B141 W H, badc_B142 W H, q3, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [badc_B66 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [badc_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a36 : W 2 6 + W 2 7 < W 2 8 := by linarith only [badc_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 1, 2} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a3, a21, a1, a0, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 1, 2} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a8, a27, a28, a29, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 1, 2} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a20, a19, a34, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({0, 1, 2} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a36, H.pos 2 6, H.pos 2 7, H.pos 2 8])

theorem badc_n5 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q4 : W 1 0 + W 1 1 + W 1 4 < W 1 9) :
    False := by
  have a0 : W 1 3 + W 1 4 < W 1 9 := by linarith only [badc_B97 W H, badc_B118 W H, badc_B141 W H, q4, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badc_B5 W H, badc_B98 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badc_B5 W H, badc_B110 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badc_B91 W H, badc_B97 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [badc_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [badc_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [badc_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem badc_n11 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q5 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q8 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q9 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7) (q10 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [badc_B6 W H, badc_B135 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 1 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [badc_B6 W H, badc_B131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B6 W H, badc_B98 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B6 W H, badc_B110 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 7 ≤ W 1 8 := by linarith only [badc_B87 W H, H.pos 1 7, H.pos 1 8]
  have a6 : W 1 6 ≤ W 1 8 := by linarith only [badc_B86 W H, H.pos 1 6, H.pos 1 8]
  have a7 : W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 1 + W 1 5 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B141 W H, badc_B142 W H, q1, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B141 W H, badc_B142 W H, q5, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 9 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B141 W H, badc_B142 W H, q1, q5, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 2 7 ≤ W 2 1 + W 2 4 + W 2 5 := by linarith only [q10, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 6 ≤ W 2 1 + W 2 4 + W 2 5 := by linarith only [q10, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 9 ≤ W 2 1 + W 2 4 + W 2 5 := by linarith only [badc_B45 W H, badc_B99 W H, q10, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 1 + W 2 4 + W 2 5 := by linarith only [badc_B45 W H, badc_B137 W H, q9, q10, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [badc_B6 W H, badc_B110 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a22 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B6 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a23 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B6 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a24 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B6 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B6 W H, badc_B110 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a26 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [badc_B6 W H, badc_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a27 : W 1 0 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, q1, q5, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 1 1 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B141 W H, badc_B142 W H, q1, q5, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 1 2 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, badc_B143 W H, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a30 : W 1 4 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, q5, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a31 : W 1 5 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, q1, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [badc_B66 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [badc_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a38 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5 := by linarith only [q10, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a4, a24, a25, a26, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a11, a30, a31, a6, a5, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a36, a17, a16, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a38, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7])

theorem badc_n12 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q5 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q8 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q9 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7) (q11 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [badc_B6 W H, badc_B110 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 0 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [badc_B6 W H, badc_B111 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B6 W H, badc_B98 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B6 W H, badc_B110 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 7 ≤ W 1 8 := by linarith only [badc_B87 W H, H.pos 1 7, H.pos 1 8]
  have a6 : W 1 6 ≤ W 1 8 := by linarith only [badc_B86 W H, H.pos 1 6, H.pos 1 8]
  have a7 : W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, q1, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, q5, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 9 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B141 W H, badc_B142 W H, q1, q5, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 2 7 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [q11, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [q11, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 9 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [badc_B45 W H, badc_B99 W H, q11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 0 + W 2 4 + W 2 5 := by linarith only [badc_B45 W H, badc_B114 W H, q9, q11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [badc_B6 W H, badc_B110 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a22 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B6 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a23 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B6 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a24 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B6 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B6 W H, badc_B110 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a26 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [badc_B6 W H, badc_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a27 : W 1 0 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, q1, q5, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 1 1 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B141 W H, badc_B142 W H, q1, q5, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 1 2 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, badc_B143 W H, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a30 : W 1 4 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, q5, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a31 : W 1 5 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, q1, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [badc_B66 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [badc_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a38 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := by linarith only [q11, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a4, a24, a25, a26, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a11, a30, a31, a6, a5, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a36, a17, a16, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a38, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7])

theorem badc_n13 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q5 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q8 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q9 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7) (q12 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [badc_B135 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5]
  have a1 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [badc_B110 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B141 W H, badc_B142 W H, q1, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, q1, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B141 W H, badc_B142 W H, q1, q5, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [badc_B137 W H, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [badc_B114 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a12 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have hs : cSafe W ({0, 1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({0, 1, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem badc_n15 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q5 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q9 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7) (q14 : W 1 8 < W 1 0 + W 1 4 + W 1 5) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badc_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [badc_B110 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a2 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [badc_B111 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a3 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [badc_B97 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, q1, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a5 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [badc_B97 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, q5, q14, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a6 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [badc_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [badc_B114 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a10 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 5 := by linarith only [q14, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have hs : cSafe W ({0, 4, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({0, 4, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem badc_n17000002 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q8 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q9 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7) (q10 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q11 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q12 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q13 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q15 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q16 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q17 : W 0 0 + W 0 1 + W 0 4 + W 0 5 < W 0 6 + W 0 7) :
    False := by
  have a0 : W 0 1 + W 0 4 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B118 W H, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 + W 0 4 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [q17, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 0 + W 0 1 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [badc_B110 W H, badc_B118 W H, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 0 + W 0 1 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [badc_B111 W H, badc_B118 W H, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [badc_B7 W H, badc_B118 W H, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B118 W H, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B98 W H, badc_B118 W H, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B110 W H, badc_B111 W H, badc_B118 W H, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [badc_B25 W H, badc_B97 W H, badc_B118 W H, q13, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [badc_B25 W H, badc_B97 W H, badc_B118 W H, q13, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, q13, q15, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B143 W H, q8, q13, q15, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, q8, q13, q15, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B143 W H, q13, q15, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 7 ≤ W 2 2 + W 2 8 := by linarith only [badc_B46 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 6 ≤ W 2 2 + W 2 8 := by linarith only [badc_B46 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [badc_B46 W H, q10, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [badc_B46 W H, q11, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [badc_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 2 + W 2 8 := by linarith only [badc_B46 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [badc_B46 W H, badc_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 2 + W 2 8 := by linarith only [badc_B45 W H, badc_B46 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [badc_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [badc_B66 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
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

theorem badc_n17000003 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q8 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q9 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7) (q10 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q11 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q12 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q13 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q15 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q16 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q18 : W 0 0 + W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 7) :
    False := by
  have a0 : W 0 1 + W 0 4 + W 0 5 ≤ W 0 2 + W 0 7 := by linarith only [badc_B5 W H, badc_B118 W H, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 0 + W 0 4 + W 0 5 ≤ W 0 2 + W 0 7 := by linarith only [q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 0 + W 0 1 + W 0 5 ≤ W 0 2 + W 0 7 := by linarith only [q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 0 + W 0 1 + W 0 4 ≤ W 0 2 + W 0 7 := by linarith only [badc_B111 W H, badc_B118 W H, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 8 ≤ W 0 2 + W 0 7 := by linarith only [badc_B7 W H, badc_B118 W H, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 6 ≤ W 0 2 + W 0 7 := by linarith only [badc_B4 W H, badc_B118 W H, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 9 ≤ W 0 2 + W 0 7 := by linarith only [badc_B5 W H, badc_B98 W H, badc_B118 W H, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 3 ≤ W 0 2 + W 0 7 := by linarith only [badc_B3 W H, badc_B5 W H, badc_B118 W H, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a8 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [badc_B25 W H, badc_B97 W H, badc_B118 W H, q13, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B143 W H, q8, q13, q15, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, q13, q15, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [badc_B25 W H, badc_B97 W H, badc_B118 W H, q13, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, q8, q13, q15, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B143 W H, q13, q15, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [badc_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [badc_B44 W H, badc_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [badc_B46 W H, q10, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [badc_B46 W H, q11, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [badc_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [badc_B46 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [badc_B46 W H, badc_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 6 + W 2 8 := by linarith only [badc_B45 W H, badc_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [badc_B66 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [badc_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 7} : Finset (Fin 10)), ({0, 1, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 7} : Finset (Fin 10)), ({0, 1, 4, 5} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem badc_n17000004 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q8 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q9 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7) (q10 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q11 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q12 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q13 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q15 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q16 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q19 : W 0 0 + W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 6) :
    False := by
  have a0 : W 0 1 + W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [badc_B5 W H, badc_B118 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 0 + W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 0 + W 0 1 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 0 + W 0 1 + W 0 4 ≤ W 0 2 + W 0 6 := by linarith only [badc_B111 W H, badc_B118 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 8 ≤ W 0 2 + W 0 6 := by linarith only [badc_B7 W H, badc_B118 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [badc_B3 W H, badc_B118 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [badc_B5 W H, badc_B98 W H, badc_B118 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a7 : W 0 3 ≤ W 0 2 + W 0 6 := by linarith only [badc_B4 W H, badc_B5 W H, badc_B118 W H, q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a8 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [badc_B25 W H, badc_B97 W H, badc_B118 W H, q13, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B143 W H, q8, q13, q15, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, q13, q15, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [badc_B25 W H, badc_B97 W H, badc_B118 W H, q13, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, q8, q13, q15, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B143 W H, q13, q15, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [badc_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [badc_B44 W H, badc_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [badc_B46 W H, q10, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [badc_B46 W H, q11, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [badc_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [badc_B46 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [badc_B46 W H, badc_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [badc_B45 W H, badc_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [badc_B66 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [badc_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({0, 1, 4, 5} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 6} : Finset (Fin 10)), ({0, 1, 4, 5} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem badc_n17000005 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q5 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q8 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q9 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7) (q10 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q11 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q12 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q13 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q15 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q16 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q20 : W 1 3 + W 1 9 < W 1 6 + W 1 7) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B3 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B4 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B7 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B98 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B110 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a6 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [badc_B139 W H, q8, q20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [badc_B139 W H, q16, q20, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [badc_B139 W H, q1, q20, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [badc_B139 W H, q5, q20, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [badc_B139 W H, q20, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B143 W H, q8, q13, q15, q16, q20, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, q8, q13, q15, q16, q20, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B143 W H, q15, q20, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [badc_B46 W H, q10, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [badc_B46 W H, q11, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [badc_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 2 + W 2 8 := by linarith only [badc_B46 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 7 ≤ W 2 2 + W 2 8 := by linarith only [badc_B46 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 6 ≤ W 2 2 + W 2 8 := by linarith only [badc_B46 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [badc_B46 W H, badc_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 2 + W 2 8 := by linarith only [badc_B45 W H, badc_B46 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [badc_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [badc_B66 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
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

theorem badc_n17000006 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q5 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q8 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q9 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7) (q10 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q11 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q12 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q13 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q15 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q16 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q21 : W 1 3 + W 1 9 < W 1 2 + W 1 7) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B3 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B7 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B4 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B98 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B110 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a6 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 7 := by linarith only [badc_B139 W H, q8, q21, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 7 := by linarith only [badc_B139 W H, q16, q21, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 2 + W 1 7 := by linarith only [badc_B139 W H, q1, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 2 + W 1 7 := by linarith only [badc_B139 W H, q5, q21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 2 + W 1 7 := by linarith only [badc_B139 W H, q21, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 6 ≤ W 1 2 + W 1 7 := by linarith only [badc_B25 W H, badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B143 W H, q8, q15, q16, q21, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 2 + W 1 7 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, q8, q13, q15, q16, q21, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 2 + W 1 7 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B143 W H, q15, q21, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [badc_B46 W H, q10, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [badc_B46 W H, q11, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 8 := by linarith only [badc_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 8 := by linarith only [badc_B46 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 7 ≤ W 2 6 + W 2 8 := by linarith only [badc_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 2 ≤ W 2 6 + W 2 8 := by linarith only [badc_B44 W H, badc_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 6 + W 2 8 := by linarith only [badc_B46 W H, badc_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 6 + W 2 8 := by linarith only [badc_B45 W H, badc_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [badc_B66 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [badc_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem badc_n17000007 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q5 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q8 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q9 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7) (q10 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q11 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q12 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q13 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q15 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q16 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q22 : W 1 3 + W 1 9 < W 1 2 + W 1 6) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B4 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B7 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B3 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B98 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B110 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a6 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [badc_B139 W H, q8, q22, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [badc_B139 W H, q16, q22, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [badc_B139 W H, q1, q22, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 2 + W 1 6 := by linarith only [badc_B139 W H, q5, q22, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 2 + W 1 6 := by linarith only [badc_B139 W H, q22, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 2 + W 1 6 := by linarith only [badc_B25 W H, badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B143 W H, q8, q15, q16, q22, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 9 ≤ W 1 2 + W 1 6 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, q8, q13, q15, q16, q22, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a13 : W 1 3 ≤ W 1 2 + W 1 6 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B143 W H, q15, q22, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [badc_B46 W H, q10, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [badc_B46 W H, q11, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [badc_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [badc_B46 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [badc_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [badc_B44 W H, badc_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [badc_B46 W H, badc_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [badc_B45 W H, badc_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [badc_B66 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [badc_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem badc_n17000009 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4) (q3 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4) (q5 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q8 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q9 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7) (q10 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q11 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q12 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q13 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q15 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q16 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q24 : W 2 8 < W 2 2 + W 2 7) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B98 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B110 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B3 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B7 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B4 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a6 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q16, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q2, q5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 2 ≤ W 1 3 + W 1 9 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B143 W H, q8, q13, q15, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q3, q5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 7 := by linarith only [badc_B46 W H, q10, q24, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 7 := by linarith only [badc_B46 W H, q11, q24, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 2 + W 2 7 := by linarith only [badc_B46 W H, q12, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 2 + W 2 7 := by linarith only [badc_B46 W H, q9, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 9 ≤ W 2 2 + W 2 7 := by linarith only [badc_B46 W H, badc_B99 W H, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 2 + W 2 7 := by linarith only [badc_B45 W H, badc_B46 W H, q24, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 8 ≤ W 2 2 + W 2 7 := by linarith only [q24, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 6 ≤ W 2 2 + W 2 7 := by linarith only [badc_B44 W H, badc_B46 W H, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 6 + W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 6 + W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 6 + W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 6 + W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 9 ≤ W 3 6 + W 3 8 := by linarith only [badc_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 6 + W 3 8 := by linarith only [badc_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a28 : W 3 7 ≤ W 3 6 + W 3 8 := by linarith only [badc_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 2 ≤ W 3 6 + W 3 8 := by linarith only [badc_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({6, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem badc_n17000010 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4) (q3 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4) (q5 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q8 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q9 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7) (q10 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q11 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q12 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q13 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q15 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q16 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q23 : W 3 8 < W 3 2 + W 3 7) (q25 : W 2 8 < W 2 2 + W 2 6) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B98 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B110 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B4 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B7 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B3 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a6 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q16, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q3, q5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 2 ≤ W 1 3 + W 1 9 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B143 W H, q8, q13, q15, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 8 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q2, q5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 := by linarith only [badc_B46 W H, q10, q25, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 := by linarith only [badc_B46 W H, q11, q25, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 2 + W 2 6 := by linarith only [badc_B46 W H, q12, q25, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 2 + W 2 6 := by linarith only [badc_B46 W H, q9, q25, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 9 ≤ W 2 2 + W 2 6 := by linarith only [badc_B46 W H, badc_B99 W H, q25, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 2 + W 2 6 := by linarith only [badc_B45 W H, badc_B46 W H, q25, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 8 ≤ W 2 2 + W 2 6 := by linarith only [q25, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a21 : W 2 7 ≤ W 2 2 + W 2 6 := by linarith only [badc_B44 W H, badc_B46 W H, q25, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [badc_B66 W H, badc_B67 W H, badc_B100 W H, badc_B108 W H, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [badc_B66 W H, badc_B67 W H, badc_B100 W H, badc_B108 W H, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [badc_B66 W H, badc_B67 W H, badc_B100 W H, badc_B108 W H, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [badc_B66 W H, badc_B67 W H, badc_B100 W H, badc_B108 W H, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [badc_B66 W H, badc_B100 W H, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 7 + W 3 8 := by linarith only [badc_B66 W H, badc_B67 W H, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [badc_B66 W H, badc_B68 W H, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [badc_B66 W H, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem badc_n17000008 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4) (q3 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4) (q5 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q8 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q9 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7) (q10 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q11 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q12 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q13 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q15 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q16 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q17 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5) (q18 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5) (q19 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5) (q20 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 9) (q21 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 9) (q22 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 9) (q23 : W 3 8 < W 3 2 + W 3 7) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B98 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B110 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [q17, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q16, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 9 := by linarith only [q20, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 9 := by linarith only [q21, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 9 := by linarith only [q22, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
  have a12 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [badc_B46 W H, q10, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [badc_B46 W H, q11, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [badc_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [badc_B46 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 9 ≤ W 2 8 := by linarith only [badc_B46 W H, badc_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 8 := by linarith only [badc_B45 W H, badc_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [badc_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r19 : W 2 8 < W 2 2 + W 2 7
  · exact badc_n17000009 W H q1 q2 q3 q5 q8 q9 q10 q11 q12 q13 q15 q16 r19
  have a19 : W 2 2 + W 2 7 ≤ W 2 8 := not_lt.1 r19
  by_cases r20 : W 2 8 < W 2 2 + W 2 6
  · exact badc_n17000010 W H q1 q2 q3 q5 q8 q9 q10 q11 q12 q13 q15 q16 q23 r20
  have a20 : W 2 2 + W 2 6 ≤ W 2 8 := not_lt.1 r20
  have a21 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 9 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [badc_B100 W H, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [badc_B67 W H, q23, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem badc_n17000011 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4) (q3 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4) (q5 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q8 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q9 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7) (q10 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q11 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q12 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q13 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q15 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q16 : W 1 0 + W 1 4 + W 1 5 < W 1 8) (q24 : W 3 8 < W 3 2 + W 3 6) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B98 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B110 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B7 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B3 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B4 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a6 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q16, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q2, q5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q3, q5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 2 ≤ W 1 3 + W 1 9 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B143 W H, q8, q13, q15, q16, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a14 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [badc_B46 W H, q10, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [badc_B46 W H, q11, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [badc_B46 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [badc_B46 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [badc_B46 W H, badc_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [badc_B45 W H, badc_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [badc_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [badc_B44 W H, badc_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 6 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, q24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 2 + W 3 6 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, q24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 2 + W 3 6 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, q24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 2 + W 3 6 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, q24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 9 ≤ W 3 2 + W 3 6 := by linarith only [badc_B100 W H, q24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 2 + W 3 6 := by linarith only [badc_B67 W H, q24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a28 : W 3 8 ≤ W 3 2 + W 3 6 := by linarith only [q24, H.pos 3 2, H.pos 3 6, H.pos 3 8]
  have a29 : W 3 7 ≤ W 3 2 + W 3 6 := by linarith only [badc_B66 W H, badc_B68 W H, q24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem badc_n17000001 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4) (q3 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4) (q5 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q8 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q9 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7) (q10 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q11 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q12 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q13 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q15 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (q16 : W 1 0 + W 1 4 + W 1 5 < W 1 8) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B98 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B110 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  by_cases r2 : W 0 0 + W 0 1 + W 0 4 + W 0 5 < W 0 6 + W 0 7
  · exact badc_n17000002 W H q8 q9 q10 q11 q12 q13 q15 q16 r2
  have a2 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := not_lt.1 r2
  by_cases r3 : W 0 0 + W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 7
  · exact badc_n17000003 W H q8 q9 q10 q11 q12 q13 q15 q16 r3
  have a3 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := not_lt.1 r3
  by_cases r4 : W 0 0 + W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 6
  · exact badc_n17000004 W H q8 q9 q10 q11 q12 q13 q15 q16 r4
  have a4 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := not_lt.1 r4
  have a5 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q16, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  by_cases r9 : W 1 3 + W 1 9 < W 1 6 + W 1 7
  · exact badc_n17000005 W H q1 q5 q8 q9 q10 q11 q12 q13 q15 q16 r9
  have a9 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 9 := not_lt.1 r9
  by_cases r10 : W 1 3 + W 1 9 < W 1 2 + W 1 7
  · exact badc_n17000006 W H q1 q5 q8 q9 q10 q11 q12 q13 q15 q16 r10
  have a10 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 9 := not_lt.1 r10
  by_cases r11 : W 1 3 + W 1 9 < W 1 2 + W 1 6
  · exact badc_n17000007 W H q1 q5 q8 q9 q10 q11 q12 q13 q15 q16 r11
  have a11 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 9 := not_lt.1 r11
  have a12 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q10, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q11, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [badc_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [badc_B45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 9 ≤ W 3 8 := by linarith only [badc_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 ≤ W 3 8 := by linarith only [badc_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [badc_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  by_cases r25 : W 3 8 < W 3 2 + W 3 7
  · exact badc_n17000008 W H q1 q2 q3 q5 q8 q9 q10 q11 q12 q13 q15 q16 a2 a3 a4 a9 a10 a11 r25
  have a25 : W 3 2 + W 3 7 ≤ W 3 8 := not_lt.1 r25
  by_cases r26 : W 3 8 < W 3 2 + W 3 6
  · exact badc_n17000011 W H q1 q2 q3 q5 q8 q9 q10 q11 q12 q13 q15 q16 r26
  have a26 : W 3 2 + W 3 6 ≤ W 3 8 := not_lt.1 r26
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

theorem badc_n17000000 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4) (q3 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4) (q5 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q8 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q9 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7) (q10 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q11 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q12 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q13 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) (q15 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badc_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [badc_B110 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a2 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [badc_B111 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a3 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [badc_B118 W H, badc_B140 W H, q13, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [badc_B108 W H, badc_B118 W H, q5, q15, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [badc_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q11, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r12 : W 1 0 + W 1 4 + W 1 5 < W 1 8
  · exact badc_n17000001 W H q1 q2 q3 q5 q8 q9 q10 q11 q12 q13 q15 r12
  have a12 : W 1 8 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.1 r12
  have hs : cSafe W ({0, 4, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({0, 4, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem badc_n14 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4) (q3 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4) (q5 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q8 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q9 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7) (q10 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q11 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7) (q12 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7) (q13 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B3 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B4 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B98 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B110 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [q8, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  by_cases r5 : W 1 8 < W 1 0 + W 1 4 + W 1 5
  · exact badc_n15 W H q1 q5 q9 r5
  have a5 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 8 := not_lt.1 r5
  have a6 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 8 := by linarith only [q1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  have a7 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [q5, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a8 : W 1 7 ≤ W 1 8 := by linarith only [badc_B87 W H, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [badc_B86 W H, H.pos 1 6, H.pos 1 8]
  have a10 : W 1 9 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B141 W H, badc_B142 W H, q1, q5, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q10, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q11, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q12, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [badc_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [badc_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a25 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B7 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a26 : W 1 0 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, q1, q5, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 1 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B141 W H, badc_B142 W H, q1, q5, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 1 2 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, badc_B143 W H, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 1 4 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, q5, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a30 : W 1 5 ≤ W 1 8 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, q1, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [badc_B66 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [badc_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r37 : W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 ≤ W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8
  · exact badc_n17000000 W H q1 q2 q3 q5 q8 q9 q10 q11 q12 q13 r37
  have a37 : W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8 < W 0 4 + W 0 5 + W 1 8 + W 3 3 + W 3 9 := not_le.1 r37
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 1, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a3, a1, a0, a25, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 1, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a11, a29, a30, a9, a8, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 1, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a32, a33, a34, a35, a23, a22, a36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvT (![({0, 1, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by decide) hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9])

theorem badc_n10 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4) (q3 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4) (q5 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q8 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q9 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B98 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B110 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B3 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B4 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a5 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badc_B140 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, q5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 7 ≤ W 1 3 + W 1 9 := by linarith only [badc_B87 W H, badc_B139 W H, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 3 + W 1 9 := by linarith only [badc_B86 W H, badc_B139 W H, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  by_cases r10 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5
  · exact badc_n11 W H q1 q5 q8 q9 r10
  have a10 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := not_lt.1 r10
  by_cases r11 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5
  · exact badc_n12 W H q1 q5 q8 q9 r11
  have a11 : W 2 0 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := not_lt.1 r11
  by_cases r12 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5
  · exact badc_n13 W H q1 q5 q8 q9 r12
  have a12 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := not_lt.1 r12
  have a13 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [q9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [badc_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [badc_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 9 ≤ W 3 8 := by linarith only [badc_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 ≤ W 3 8 := by linarith only [badc_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 7 ≤ W 3 8 := by linarith only [badc_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 6 ≤ W 3 8 := by linarith only [badc_B68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B5 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a25 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [badc_B7 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a26 : W 1 0 ≤ W 1 3 + W 1 9 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, q1, q5, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 1 ≤ W 1 3 + W 1 9 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B141 W H, badc_B142 W H, q1, q5, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 1 2 ≤ W 1 3 + W 1 9 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, badc_B143 W H, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, q5, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a30 : W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, q1, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a31 : W 1 8 ≤ W 1 3 + W 1 9 := by linarith only [badc_B139 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a32 : W 3 0 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 8 := by linarith only [badc_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a35 : W 3 4 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r37 : W 0 4 + W 0 5 + W 1 9 ≤ W 0 2 + W 1 4 + W 1 5
  · exact badc_n14 W H q1 q2 q3 q5 q8 q9 a10 a11 a12 r37
  have a37 : W 0 2 + W 1 4 + W 1 5 < W 0 4 + W 0 5 + W 1 9 := not_le.1 r37
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, a19, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a1, a3, a2, a25, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a29, a30, a9, a8, a31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a35, a36, a23, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvT (![({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by decide) hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9, H.pos 3 8])

theorem badc_n9 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4) (q3 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4) (q5 : W 1 0 + W 1 1 + W 1 4 < W 1 8) (q8 : W 1 1 + W 1 4 + W 1 5 < W 1 8) :
    False := by
  have a0 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [badc_B131 W H, H.pos 0 0, H.pos 0 2, H.pos 0 4]
  have a1 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [badc_B111 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a3 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B141 W H, badc_B142 W H, q5, q8, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a4 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B140 W H, badc_B141 W H, badc_B142 W H, q5, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B141 W H, badc_B142 W H, q1, q5, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [badc_B133 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [badc_B115 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [badc_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r12 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7
  · exact badc_n10 W H q1 q2 q3 q5 q8 r12
  have a12 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := by
    rcases lt_trichotomy (W 2 6 + W 2 7) (W 2 0 + W 2 1 + W 2 4) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide))
    · exact absurd h r12
  have hs : cSafe W ({0, 1, 4} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have h := H.noC ({0, 1, 4} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem badc_n8 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4) (q3 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4) (q5 : W 1 0 + W 1 1 + W 1 4 < W 1 8) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badc_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [badc_B135 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5]
  have a2 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [badc_B131 W H, H.pos 0 0, H.pos 0 2, H.pos 0 4]
  have a3 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a4 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [badc_B108 W H, badc_B118 W H, badc_B142 W H, q1, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [badc_B108 W H, badc_B118 W H, badc_B142 W H, q5, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [badc_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [badc_B137 W H, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [badc_B133 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r12 : W 1 1 + W 1 4 + W 1 5 < W 1 8
  · exact badc_n9 W H q1 q2 q3 q5 r12
  have a12 : W 1 8 ≤ W 1 1 + W 1 4 + W 1 5 := not_lt.1 r12
  have hs : cSafe W ({1, 4, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({1, 4, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem badc_n7 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4) (q3 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4) (q5 : W 1 0 + W 1 1 + W 1 4 < W 1 8) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badc_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [badc_B135 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5]
  have a2 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [badc_B131 W H, H.pos 0 0, H.pos 0 2, H.pos 0 4]
  have a3 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a4 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [badc_B91 W H, badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B142 W H, q1, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [badc_B91 W H, badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B142 W H, q5, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [badc_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [badc_B137 W H, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [badc_B133 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r12 : W 1 1 < W 1 3
  · exact badc_n8 W H q1 q2 q3 q5
  have a12 : W 1 3 < W 1 1 := by
    rcases lt_trichotomy (W 1 3) (W 1 1) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 1 ({3} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide))
    · exact absurd h r12
  have hs : cSafe W ({1, 4, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have h := H.bad ({1, 4, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem badc_n6 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) (q2 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4) (q3 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4) (q5 : W 1 0 + W 1 1 + W 1 4 < W 1 8) :
    False := by
  by_cases r0 : W 1 9 < W 1 3 + W 1 5
  · exact badc_n7 W H q1 q2 q3 q5
  have a0 : W 1 3 + W 1 5 < W 1 9 := by
    rcases lt_trichotomy (W 1 3 + W 1 5) (W 1 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 1 ({3, 5} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide))
    · exact absurd h r0
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badc_B5 W H, badc_B98 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badc_B5 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badc_B91 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [badc_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [badc_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [badc_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 4 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem badc_n2 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q1 : W 1 0 + W 1 1 + W 1 5 < W 1 8) :
    False := by
  have a0 : W 0 1 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [badc_B6 W H, badc_B131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [badc_B6 W H, badc_B111 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 0 + W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [badc_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B6 W H, badc_B98 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B6 W H, badc_B110 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r5 : W 1 0 + W 1 1 + W 1 4 < W 1 7
  · exact badc_n3 W H r5
  have a5 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4 := not_lt.1 r5
  by_cases r6 : W 1 0 + W 1 1 + W 1 4 < W 1 6
  · exact badc_n4 W H q1 r6
  have a6 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4 := not_lt.1 r6
  by_cases r7 : W 1 0 + W 1 1 + W 1 4 < W 1 9
  · exact badc_n5 W H r7
  have a7 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 4 := not_lt.1 r7
  have a8 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B141 W H, badc_B142 W H, q1, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 2 7 ≤ W 2 8 := by linarith only [badc_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 2 6 ≤ W 2 8 := by linarith only [badc_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a11 : W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [badc_B46 W H, badc_B133 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 0 + W 2 4 ≤ W 2 8 := by linarith only [badc_B46 W H, badc_B115 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [badc_B44 W H, badc_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [badc_B46 W H, badc_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 8 := by linarith only [badc_B45 W H, badc_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [badc_B68 W H, badc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [badc_B6 W H, badc_B110 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a22 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B6 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a23 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B6 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a24 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B6 W H, badc_B111 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [badc_B5 W H, badc_B6 W H, badc_B110 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a26 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [badc_B6 W H, badc_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a27 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B142 W H, badc_B143 W H, a7, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [badc_B97 W H, badc_B108 W H, badc_B118 W H, badc_B142 W H, q1, a7, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r29 : W 1 0 + W 1 1 + W 1 4 < W 1 8
  · exact badc_n6 W H q1 a5 a6 r29
  have a29 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 4 := not_lt.1 r29
  have a30 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [badc_B66 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [badc_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a36 : W 2 6 + W 2 7 < W 2 8 := by linarith only [badc_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a4, a24, a25, a26, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a8, a28, a6, a5, a29, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a34, a17, a16, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a36, H.pos 2 6, H.pos 2 7, H.pos 2 8])

theorem badc_n1 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W) (q0 : W 1 1 < W 1 3 + W 1 4) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [badc_B135 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5]
  have a1 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [badc_B110 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [q0, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [badc_B118 W H, badc_B140 W H, badc_B141 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badc_B118 W H, badc_B139 W H, badc_B141 W H, badc_B143 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a6 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [badc_B137 W H, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [badc_B114 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [badc_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r12 : W 1 0 + W 1 1 + W 1 5 < W 1 8
  · exact badc_n2 W H r12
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

theorem badc_n0 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4, 5} W)  :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [badc_B5 W H, badc_B110 W H, badc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [badc_B91 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [badc_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [badc_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 1 ≤ W 3 8 := by linarith only [badc_B67 W H, badc_B100 W H, badc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 1 1 < W 1 3 + W 1 4
  · exact badc_n1 W H r8
  have a8 : W 1 3 + W 1 4 < W 1 1 := by
    rcases lt_trichotomy (W 1 3 + W 1 4) (W 1 1) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 1 ({3, 4} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide))
    · exact absurd h r8
  have hs : cSafe W ({1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.bad ({1, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]

end A9B3ac
