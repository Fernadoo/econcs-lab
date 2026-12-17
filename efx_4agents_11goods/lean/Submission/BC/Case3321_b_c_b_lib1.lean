import Submission.BC.Case3321_b_c_b_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcb_n32 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q11 : W 2 0 + W 2 6 < W 2 8) (q14 : W 1 3 + W 1 4 < W 1 2 + W 1 6) (q15 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q17 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (q18 : W 1 2 < W 1 4) (q21 : W 0 9 < W 0 0 + W 0 1) (q27 : W 0 9 < W 0 1 + W 0 2) (q28 : W 0 4 < W 0 0 + W 0 2) (q31 : W 2 0 < W 2 6) :
    False := by
  have a0 : W 2 5 + W 2 7 ≤ W 2 9 := by linarith only [bcb_b15 W H, q31, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q17, q21, q27, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, q5, q14, q18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a4 : W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q11, q15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : 0 ≤ W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 6 ≤ W 3 8 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.move ![{0, 1, 2}, {3, 4}, {6, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact le_rfl
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {6, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 2) (by decide)

theorem bcb_n33 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q11 : W 2 0 + W 2 6 < W 2 8) (q14 : W 1 3 + W 1 4 < W 1 2 + W 1 6) (q15 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q16 : W 2 0 < W 2 5 + W 2 6) (q17 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (q18 : W 1 2 < W 1 4) (q21 : W 0 9 < W 0 0 + W 0 1) (q27 : W 0 9 < W 0 1 + W 0 2) (q28 : W 0 4 < W 0 0 + W 0 2) (q29 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4) (q32 : W 0 1 + W 0 2 < W 0 5) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 5 := by linarith only [q17, q27, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 1 3 + W 1 4 ≤ W 1 2 + W 1 6 := by linarith only [q14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a2 : W 2 5 + W 2 6 + W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [bcb_b15 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a5 : W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, q14, q29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a7 : 0 ≤ W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a8 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 5 ≤ W 3 8 := by linarith only [q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a10 : W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a11 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, q17, q27, q28, q32, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a12 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a13 : W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [q29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a15 : 0 ≤ W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a16 : W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, q15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 3 6 ≤ W 3 8 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 2 ≤ W 3 8 := by linarith only [bcb_b9 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a19 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q17, q21, q27, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a20 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a21 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, q5, q14, q18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a22 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, q14, q29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q11, q15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q11, q15, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.move ![{4, 5}, {2, 6}, {0, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 3 4, H.pos 3 5, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a17, a18, H.pos 3 2, H.pos 3 6, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a21, a22, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a23, a24, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {4, 5}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {2, 6}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {0, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcb_n34 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q11 : W 2 0 + W 2 6 < W 2 8) (q14 : W 1 3 + W 1 4 < W 1 2 + W 1 6) (q15 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q16 : W 2 0 < W 2 5 + W 2 6) (q17 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (q18 : W 1 2 < W 1 4) (q21 : W 0 9 < W 0 0 + W 0 1) (q27 : W 0 9 < W 0 1 + W 0 2) (q28 : W 0 4 < W 0 0 + W 0 2) (q29 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4) (q33 : W 2 6 + W 2 7 < W 2 0) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9 := by linarith only [q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a1 : W 1 3 + W 1 4 ≤ W 1 2 + W 1 6 := by linarith only [q14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a2 : W 2 6 + W 2 7 ≤ W 2 0 := by linarith only [q33, H.pos 2 0, H.pos 2 6, H.pos 2 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q17, q21, q27, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a4 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, q5, q14, q18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a7 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q11, q15, q16, q33, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a11 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a12 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a13 : W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [q29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a15 : 0 ≤ W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a16 : W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, bcb_b15 W H, q6, q11, q15, q16, q33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 3 6 ≤ W 3 8 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 2 ≤ W 3 8 := by linarith only [bcb_b9 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a19 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a20 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a21 : W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, q14, q29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a22 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, q14, q29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : 0 ≤ W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a24 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q11, q15, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 3 5 ≤ W 3 8 := by linarith only [q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.move ![{4, 9}, {2, 6}, {0, 5}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a17, a18, H.pos 3 2, H.pos 3 6, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a21, a22, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a23, a24, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 5, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {4, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {2, 6}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {0, 5}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcb_n36 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q14 : W 1 3 + W 1 4 < W 1 2 + W 1 6) (q15 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q16 : W 2 0 < W 2 5 + W 2 6) (q18 : W 1 2 < W 1 4) (q19 : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (q21 : W 0 9 < W 0 0 + W 0 1) (q23 : W 1 2 + W 1 6 < W 1 8) (q27 : W 0 9 < W 0 1 + W 0 2) (q28 : W 0 4 < W 0 0 + W 0 2) (q29 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4) (q34 : W 3 8 < W 3 0 + W 3 5) (q35 : W 0 8 < W 0 4 + W 0 9) :
    False := by
  have a0 : W 0 6 ≤ W 0 4 + W 0 9 := by linarith only [bcb_b1 W H, bcb_b12 W H, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 2 ≤ W 0 4 + W 0 9 := by linarith only [bcb_b12 W H, q21, q28, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 5 ≤ W 0 4 + W 0 9 := by linarith only [bcb_b1 W H, bcb_b12 W H, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 ≤ W 0 4 + W 0 9 := by linarith only [bcb_b12 W H, q27, q28, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 9 ≤ W 1 2 + W 1 6 := by linarith only [bcb_b4 W H, q5, q14, q18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 4 ≤ W 1 2 + W 1 6 := by linarith only [q14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a6 : W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [bcb_b4 W H, q14, q29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 0 ≤ W 1 2 + W 1 6 := by linarith only [bcb_b4 W H, q14, q29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 9 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 4 ≤ W 2 8 := by linarith only [q9, q11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a10 : W 2 6 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 5 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 9 ≤ W 3 0 + W 3 5 := by linarith only [bcb_b17 W H, q3, q34, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 4 ≤ W 3 0 + W 3 5 := by linarith only [bcb_b10 W H, q34, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a16 : W 3 6 ≤ W 3 0 + W 3 5 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, q34, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 2 ≤ W 3 0 + W 3 5 := by linarith only [bcb_b9 W H, q3, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 0 1 ≤ W 0 4 + W 0 9 := by linarith only [bcb_b12 W H, q21, q27, q28, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a19 : W 0 3 ≤ W 0 4 + W 0 9 := by linarith only [bcb_b12 W H, q19, q21, q27, q28, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a20 : 0 ≤ W 0 9 := by linarith only [H.pos 0 9]
  have a21 : W 0 7 ≤ W 0 4 + W 0 9 := by linarith only [bcb_b1 W H, bcb_b12 W H, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a22 : W 0 8 ≤ W 0 4 + W 0 9 := by linarith only [q35, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a23 : 0 ≤ W 0 4 := by linarith only [H.pos 0 4]
  have a24 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 3 ≤ W 2 8 := by linarith only [q10, q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a26 : W 2 7 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : W 1 2 + W 1 6 ≤ W 1 8 := by linarith only [q23, H.pos 1 2, H.pos 1 6, H.pos 1 8]
  have a28 : W 3 8 ≤ W 3 0 + W 3 5 := by linarith only [q34, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a29 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 < W 0 8 + W 1 2 + W 1 6 := by linarith only [bcb_b12 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{4, 9}, {2, 6}, {8}, {0, 5}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{4, 9}, {2, 6}, {8}, {0, 5}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{4, 9}, {2, 6}, {8}, {0, 5}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a24, a11, a25, a9, a12, a10, a26, a8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {4, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a18, a1, a19, a20, a2, a0, a21, a22, a23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {4, 9}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a22, H.pos 0 4, H.pos 0 8, H.pos 0 9]) le_rfl
  have v0 : bcV W 0 {4, 9} = W 0 4 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {2, 6} ≤ min (bcV W 1 {2, 6}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 1 2, H.pos 1 6, H.pos 1 8])
  have v1 : bcV W 1 {2, 6} = W 1 2 + W 1 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 5}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 3 0, H.pos 3 5, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 5} = W 3 0 + W 3 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{4, 9}, {2, 6}, {8}, {0, 5}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {4, 9}) (W 0 8) + min (bcV W 1 {2, 6}) (W 1 8) + min (bcV W 3 {0, 5}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem bcb_n35 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q14 : W 1 3 + W 1 4 < W 1 2 + W 1 6) (q15 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q16 : W 2 0 < W 2 5 + W 2 6) (q17 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (q18 : W 1 2 < W 1 4) (q19 : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (q21 : W 0 9 < W 0 0 + W 0 1) (q23 : W 1 2 + W 1 6 < W 1 8) (q27 : W 0 9 < W 0 1 + W 0 2) (q28 : W 0 4 < W 0 0 + W 0 2) (q29 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4) (q34 : W 3 8 < W 3 0 + W 3 5) :
    False := by
  have a0 : W 0 6 ≤ W 0 4 + W 0 9 := by linarith only [bcb_b1 W H, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 2 ≤ W 0 4 + W 0 9 := by linarith only [q17, q21, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a2 : W 0 5 ≤ W 0 4 + W 0 9 := by linarith only [bcb_b1 W H, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 ≤ W 0 4 + W 0 9 := by linarith only [q17, q27, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a4 : W 1 9 ≤ W 1 2 + W 1 6 := by linarith only [bcb_b4 W H, q5, q14, q18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 4 ≤ W 1 2 + W 1 6 := by linarith only [q14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a6 : W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [bcb_b4 W H, q14, q29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 0 ≤ W 1 2 + W 1 6 := by linarith only [bcb_b4 W H, q14, q29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 9 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 4 ≤ W 2 8 := by linarith only [q9, q11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a10 : W 2 6 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 5 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 9 ≤ W 3 0 + W 3 5 := by linarith only [bcb_b17 W H, q3, q34, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 4 ≤ W 3 0 + W 3 5 := by linarith only [bcb_b10 W H, q34, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a16 : W 3 6 ≤ W 3 0 + W 3 5 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, q34, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 2 ≤ W 3 0 + W 3 5 := by linarith only [bcb_b9 W H, q3, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 8 := by linarith only [q10, q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a20 : W 2 7 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a22 : W 3 1 ≤ W 3 0 + W 3 5 := by linarith only [bcb_b9 W H, q3, q34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 3 ≤ W 3 0 + W 3 5 := by linarith only [bcb_b18 W H, q3, q4, q34, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : 0 ≤ W 3 0 := by linarith only [H.pos 3 0]
  have a25 : W 3 7 ≤ W 3 0 + W 3 5 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, q34, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 8 ≤ W 3 0 + W 3 5 := by linarith only [q34, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  by_cases r27 : W 0 8 < W 0 4 + W 0 9
  · exact bcb_n36 W H q1 q3 q5 q6 q9 q10 q11 q14 q15 q16 q18 q19 q21 q23 q27 q28 q29 q34 r27
  have a27 : W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 r27
  have a28 : W 1 2 + W 1 6 ≤ W 1 8 := by linarith only [q23, H.pos 1 2, H.pos 1 6, H.pos 1 8]
  have a29 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 < W 0 4 + W 0 9 + W 1 2 + W 1 6 := by linarith only [q14, q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{4, 9}, {2, 6}, {8}, {0, 5}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{4, 9}, {2, 6}, {8}, {0, 5}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{4, 9}, {2, 6}, {8}, {0, 5}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a18, a11, a19, a9, a12, a10, a20, a8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {0, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a17, a23, a15, a24, a16, a25, a26, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {4, 9} ≤ min (bcV W 0 {4, 9}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 4, H.pos 0 8, H.pos 0 9])
  have v0 : bcV W 0 {4, 9} = W 0 4 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {2, 6} ≤ min (bcV W 1 {2, 6}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 1 2, H.pos 1 6, H.pos 1 8])
  have v1 : bcV W 1 {2, 6} = W 1 2 + W 1 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 5}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a26, H.pos 3 0, H.pos 3 5, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 5} = W 3 0 + W 3 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{4, 9}, {2, 6}, {8}, {0, 5}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {4, 9}) (W 0 8) + min (bcV W 1 {2, 6}) (W 1 8) + min (bcV W 3 {0, 5}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem bcb_n31 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q14 : W 1 3 + W 1 4 < W 1 2 + W 1 6) (q15 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q16 : W 2 0 < W 2 5 + W 2 6) (q17 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (q18 : W 1 2 < W 1 4) (q19 : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (q21 : W 0 9 < W 0 0 + W 0 1) (q23 : W 1 2 + W 1 6 < W 1 8) (q24 : W 0 7 ≤ W 0 1 + W 0 2) (q27 : W 0 9 < W 0 1 + W 0 2) (q28 : W 0 4 < W 0 0 + W 0 2) (q29 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9 := by linarith only [q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a1 : W 1 3 + W 1 4 ≤ W 1 2 + W 1 6 := by linarith only [q14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  by_cases r2 : W 2 0 < W 2 6
  · exact bcb_n32 W H q1 q3 q4 q5 q6 q11 q14 q15 q17 q18 q21 q27 q28 r2
  have a2 : W 2 6 ≤ W 2 0 := not_lt.1 r2
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q17, q21, q27, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a4 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, q5, q14, q18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a7 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q11, q15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a11 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a12 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a13 : W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [q29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a15 : 0 ≤ W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a16 : W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, q15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 3 6 ≤ W 3 8 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 2 ≤ W 3 8 := by linarith only [bcb_b9 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a19 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a20 : W 0 7 ≤ W 0 1 + W 0 2 := by linarith only [q24, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  by_cases r21 : W 0 1 + W 0 2 < W 0 5
  · exact bcb_n33 W H q1 q3 q4 q5 q6 q11 q14 q15 q16 q17 q18 q21 q27 q28 q29 r21
  have a21 : W 0 5 ≤ W 0 1 + W 0 2 := not_lt.1 r21
  have a22 : W 1 5 + W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, q14, q29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, q14, q29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a24 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, q14, q29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a26 : W 2 0 ≤ W 2 5 + W 2 6 := by linarith only [q16, H.pos 2 0, H.pos 2 5, H.pos 2 6]
  by_cases r27 : W 2 6 + W 2 7 < W 2 0
  · exact bcb_n34 W H q3 q4 q5 q6 q11 q14 q15 q16 q17 q18 q21 q27 q28 q29 r27
  have a27 : W 2 0 ≤ W 2 6 + W 2 7 := not_lt.1 r27
  have a28 : W 3 5 + W 3 7 ≤ W 3 8 := by linarith only [q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 0 + W 3 7 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r30 : W 3 8 < W 3 0 + W 3 5
  · exact bcb_n35 W H q1 q3 q4 q5 q6 q9 q10 q11 q14 q15 q16 q17 q18 q19 q21 q23 q27 q28 q29 r30
  have a30 : W 3 0 + W 3 5 ≤ W 3 8 := not_lt.1 r30
  have hm := H.move ![{4, 9}, {2, 6}, {0, 5, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a17, a18, H.pos 3 2, H.pos 3 6, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a19, a20, a21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a22, a23, a24, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a25, a26, a27, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a28, a29, a30, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {4, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {2, 6}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {0, 5, 7}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcb_n38 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q14 : W 1 3 + W 1 4 < W 1 2 + W 1 6) (q15 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q16 : W 2 0 < W 2 5 + W 2 6) (q17 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (q21 : W 0 9 < W 0 0 + W 0 1) (q23 : W 1 2 + W 1 6 < W 1 8) (q27 : W 0 9 < W 0 1 + W 0 2) (q28 : W 0 4 < W 0 0 + W 0 2) (q29 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4) (q30 : W 0 0 + W 0 1 ≤ W 0 4) (q31 : W 1 6 < W 1 4) (q32 : W 1 8 < W 1 0 + W 1 6) :
    False := by
  have a0 : W 0 6 ≤ W 0 2 + W 0 4 := by linarith only [bcb_b1 W H, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 ≤ W 0 2 + W 0 4 := by linarith only [q17, q27, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a2 : W 0 9 ≤ W 0 2 + W 0 4 := by linarith only [q17, q21, q27, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 2 + W 0 4 := by linarith only [bcb_b1 W H, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 4 ≤ W 1 0 + W 1 6 := by linarith only [q5, q14, q23, q32, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a5 : W 1 2 ≤ W 1 0 + W 1 6 := by linarith only [q5, q14, q23, q29, q31, q32, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 9 ≤ W 1 0 + W 1 6 := by linarith only [q5, q14, q23, q29, q31, q32, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 5 ≤ W 1 0 + W 1 6 := by linarith only [bcb_b4 W H, q5, q14, q23, q29, q31, q32, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 2 4 ≤ W 2 8 := by linarith only [q9, q11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a9 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 6 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : 0 ≤ W 1 6 := by linarith only [H.pos 1 6]
  have a19 : W 1 1 ≤ W 1 0 + W 1 6 := by linarith only [q5, q14, q23, q29, q31, q32, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a20 : W 1 3 ≤ W 1 0 + W 1 6 := by linarith only [q5, q14, q23, q29, q31, q32, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a21 : 0 ≤ W 1 0 := by linarith only [H.pos 1 0]
  have a22 : W 1 7 ≤ W 1 0 + W 1 6 := by linarith only [bcb_b4 W H, q5, q14, q23, q29, q31, q32, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a23 : W 1 8 ≤ W 1 0 + W 1 6 := by linarith only [q32, H.pos 1 0, H.pos 1 6, H.pos 1 8]
  have a24 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 3 ≤ W 2 8 := by linarith only [q10, q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a26 : W 2 7 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a30 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 4}, {0, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 4}, {0, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 4}, {0, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {0, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a5, a20, a4, a7, a21, a22, a23, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a24, a9, a25, a8, a13, a10, a26, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a27, a15, a28, a14, a29, a16, a30, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 4}, {0, 6}, {8}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcb_n37 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q14 : W 1 3 + W 1 4 < W 1 2 + W 1 6) (q15 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q16 : W 2 0 < W 2 5 + W 2 6) (q17 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (q21 : W 0 9 < W 0 0 + W 0 1) (q23 : W 1 2 + W 1 6 < W 1 8) (q24 : W 0 7 ≤ W 0 1 + W 0 2) (q25 : W 0 6 ≤ W 0 1 + W 0 2) (q26 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q27 : W 0 9 < W 0 1 + W 0 2) (q28 : W 0 4 < W 0 0 + W 0 2) (q29 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4) (q30 : W 0 0 + W 0 1 ≤ W 0 4) (q31 : W 1 6 < W 1 4) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 2 + W 0 4 := by linarith only [bcb_b1 W H, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 := by linarith only [q24, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a2 : W 0 0 + W 0 6 ≤ W 0 2 + W 0 4 := by linarith only [q25, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a3 : W 0 9 ≤ W 0 2 + W 0 4 := by linarith only [q17, q21, q27, q28, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a4 : W 0 5 ≤ W 0 2 + W 0 4 := by linarith only [bcb_b1 W H, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 4 ≤ W 1 8 := by linarith only [q5, q14, q23, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 2 ≤ W 1 8 := by linarith only [q5, q14, q23, q26, q29, q31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bcb_b4 W H, q14, q23, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 0 + W 1 7 ≤ W 1 8 := by linarith only [bcb_b4 W H, q14, q23, q29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  by_cases r9 : W 1 8 < W 1 0 + W 1 6
  · exact bcb_n38 W H q1 q3 q4 q5 q6 q9 q10 q11 q14 q15 q16 q17 q21 q23 q27 q28 q29 q30 q31 r9
  have a9 : W 1 0 + W 1 6 ≤ W 1 8 := not_lt.1 r9
  have a10 : W 1 9 ≤ W 1 8 := by linarith only [q5, q14, q23, q26, q29, q31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 8 := by linarith only [bcb_b4 W H, q5, q14, q23, q26, q29, q31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, bcb_b15 W H, q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 2 ≤ W 2 0 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, q15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 0 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q11, q15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 0 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q11, q15, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 6 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 8 := by linarith only [q5, q14, q23, q29, q31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a22 : W 1 1 ≤ W 1 8 := by linarith only [q5, q14, q23, q26, q29, q31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a23 : W 1 3 ≤ W 1 8 := by linarith only [q5, q14, q23, q26, q29, q31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a24 : W 1 6 ≤ W 1 8 := by linarith only [q5, q14, q23, q31, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a25 : W 1 7 ≤ W 1 8 := by linarith only [bcb_b4 W H, q5, q14, q23, q26, q29, q31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a26 : 0 ≤ W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a27 : W 2 1 ≤ W 2 0 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, q15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, bcb_b15 W H, q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : 0 ≤ W 2 0 + W 2 7 := by linarith only [H.pos 2 0, H.pos 2 7]
  have a30 : 0 ≤ W 2 0 + W 2 6 := by linarith only [H.pos 2 0, H.pos 2 6]
  have a31 : W 2 8 ≤ W 2 0 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a36 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 4}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 4}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 4}, {8}, {0, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a6, a23, a5, a11, a24, a25, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a13, a28, a12, a15, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a32, a33, a17, a34, a16, a35, a36, a37, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 4}, {8}, {0, 6, 7}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcb_n30 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q14 : W 1 3 + W 1 4 < W 1 2 + W 1 6) (q15 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q16 : W 2 0 < W 2 5 + W 2 6) (q17 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (q18 : W 1 2 < W 1 4) (q19 : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (q21 : W 0 9 < W 0 0 + W 0 1) (q23 : W 1 2 + W 1 6 < W 1 8) (q24 : W 0 7 ≤ W 0 1 + W 0 2) (q25 : W 0 6 ≤ W 0 1 + W 0 2) (q26 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q27 : W 0 9 < W 0 1 + W 0 2) (q28 : W 0 4 < W 0 0 + W 0 2) (q29 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4) :
    False := by
  by_cases r0 : W 0 4 < W 0 0 + W 0 1
  · exact bcb_n31 W H q1 q3 q4 q5 q6 q9 q10 q11 q14 q15 q16 q17 q18 q19 q21 q23 q24 q27 q28 q29
  have a0 : W 0 0 + W 0 1 ≤ W 0 4 := not_lt.1 r0
  by_cases r1 : W 1 6 < W 1 4
  · exact bcb_n37 W H q1 q3 q4 q5 q6 q9 q10 q11 q14 q15 q16 q17 q21 q23 q24 q25 q26 q27 q28 q29 a0 r1
  have a1 : W 1 4 ≤ W 1 6 := not_lt.1 r1
  have a2 : W 2 5 + W 2 6 + W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [bcb_b15 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a5 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [q29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a7 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, q15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a10 : W 3 2 ≤ W 3 8 := by linarith only [bcb_b9 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a11 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a12 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q17, q19, q21, q27, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a13 : W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a15 : 0 ≤ W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a16 : W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 3 6 ≤ W 3 8 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 3 ≤ W 3 8 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q17, q21, q27, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a20 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a21 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, q5, q14, q18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a22 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, q14, q29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q11, q15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q11, q15, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.move ![{2, 4}, {3, 6}, {0, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 3 2, H.pos 3 4, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a15, a16, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a17, a18, H.pos 3 3, H.pos 3 6, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a21, a22, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a23, a24, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {2, 4}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {3, 6}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 3, H.pos 1 4, H.pos 1 6]
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {0, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcb_n29 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q14 : W 1 3 + W 1 4 < W 1 2 + W 1 6) (q15 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q16 : W 2 0 < W 2 5 + W 2 6) (q17 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (q18 : W 1 2 < W 1 4) (q19 : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (q21 : W 0 9 < W 0 0 + W 0 1) (q23 : W 1 2 + W 1 6 < W 1 8) (q24 : W 0 7 ≤ W 0 1 + W 0 2) (q25 : W 0 6 ≤ W 0 1 + W 0 2) (q26 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q27 : W 0 9 < W 0 1 + W 0 2) (q28 : W 0 4 < W 0 0 + W 0 2) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9 := by linarith only [q17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  by_cases r1 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4
  · exact bcb_n30 W H q1 q3 q4 q5 q6 q9 q10 q11 q14 q15 q16 q17 q18 q19 q21 q23 q24 q25 q26 q27 q28 r1
  have a1 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 2 := not_lt.1 r1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q17, q21, q27, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, q5, q14, q18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a6 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q11, q15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have hm := H.move ![{4, 9}, {0, 1, 2}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {4, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {0, 1, 2}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcb_n28 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q14 : W 1 3 + W 1 4 < W 1 2 + W 1 6) (q15 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q16 : W 2 0 < W 2 5 + W 2 6) (q17 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (q18 : W 1 2 < W 1 4) (q19 : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (q20 : W 0 9 < W 0 0 + W 0 2) (q21 : W 0 9 < W 0 0 + W 0 1) (q23 : W 1 2 + W 1 6 < W 1 8) (q24 : W 0 7 ≤ W 0 1 + W 0 2) (q25 : W 0 6 ≤ W 0 1 + W 0 2) (q26 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q27 : W 0 9 < W 0 1 + W 0 2) :
    False := by
  by_cases r0 : W 0 4 < W 0 0 + W 0 2
  · exact bcb_n29 W H q1 q3 q4 q5 q6 q9 q10 q11 q14 q15 q16 q17 q18 q19 q21 q23 q24 q25 q26 q27 r0
  have a0 : W 0 0 + W 0 2 ≤ W 0 4 := not_lt.1 r0
  have a1 : W 1 3 + W 1 4 ≤ W 1 2 + W 1 6 := by linarith only [q14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a2 : W 2 5 + W 2 6 + W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [bcb_b15 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a4 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a5 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a6 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, q15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a10 : W 3 1 ≤ W 3 8 := by linarith only [bcb_b9 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a11 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a12 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a13 : W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a15 : 0 ≤ W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a16 : W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, q15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 3 6 ≤ W 3 8 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 2 ≤ W 3 8 := by linarith only [bcb_b9 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a19 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a20 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a21 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, q5, q14, q18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a22 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q11, q15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q11, q15, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.move ![{1, 4}, {2, 6}, {0, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 1, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 3 1, H.pos 3 4, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a17, a18, H.pos 3 2, H.pos 3 6, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a21, a22, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a23, a24, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {1, 4}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {2, 6}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {0, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcb_n27 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q14 : W 1 3 + W 1 4 < W 1 2 + W 1 6) (q15 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q16 : W 2 0 < W 2 5 + W 2 6) (q17 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (q18 : W 1 2 < W 1 4) (q19 : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (q20 : W 0 9 < W 0 0 + W 0 2) (q21 : W 0 9 < W 0 0 + W 0 1) (q23 : W 1 2 + W 1 6 < W 1 8) (q24 : W 0 7 ≤ W 0 1 + W 0 2) (q25 : W 0 6 ≤ W 0 1 + W 0 2) (q26 : W 1 3 + W 1 4 < W 1 0 + W 1 6) :
    False := by
  by_cases r0 : W 0 9 < W 0 1 + W 0 2
  · exact bcb_n28 W H q1 q3 q4 q5 q6 q9 q10 q11 q14 q15 q16 q17 q18 q19 q20 q21 q23 q24 q25 q26 r0
  have a0 : W 0 1 + W 0 2 ≤ W 0 9 := not_lt.1 r0
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, q5, q14, q18, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q11, q15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q11, q15, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.move ![{0, 9}, {3, 4}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {0, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
      · exact le_rfl
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

end Submission.BC
