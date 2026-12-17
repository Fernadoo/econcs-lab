import Submission.BC.Case3321_b_c_b_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcb_n553 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q11 : W 2 0 + W 2 6 < W 2 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 0 ≤ W 0 4 + W 0 7) (q33 : W 1 0 + W 1 3 < W 1 8) (q35 : W 0 4 < W 0 3) (q38 : W 0 3 + W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4) (q39 : W 0 7 ≤ W 0 1 + W 0 2) (q45 : W 3 5 + W 3 9 < W 3 4 + W 3 7) :
    False := by
  have a0 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bcb_b3 W H, q19, q24, q33, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a1 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [bcb_b18 W H, q3, q45, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q2, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a5 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a6 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q11, q20, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {8}, {5, 6, 7}, {4, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {8}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX2 3) ≤ bcV W 3 {4, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem bcb_n554 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q11 : W 2 0 + W 2 6 < W 2 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 0 ≤ W 0 4 + W 0 7) (q33 : W 1 0 + W 1 3 < W 1 8) (q35 : W 0 4 < W 0 3) (q38 : W 0 3 + W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4) (q39 : W 0 7 ≤ W 0 1 + W 0 2) (q46 : W 3 5 + W 3 9 < W 3 4 + W 3 6) :
    False := by
  have a0 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bcb_b3 W H, q19, q24, q33, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a1 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [bcb_b18 W H, q3, q46, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q2, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a5 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a6 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q11, q20, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {8}, {5, 6, 7}, {4, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {8}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX2 3) ≤ bcV W 3 {4, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem bcb_n552 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 0 ≤ W 0 4 + W 0 7) (q33 : W 1 0 + W 1 3 < W 1 8) (q35 : W 0 4 < W 0 3) (q38 : W 0 3 + W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4) (q39 : W 0 7 ≤ W 0 1 + W 0 2) (q44 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) :
    False := by
  have a0 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b12 W H, q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b12 W H, q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a2 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 4 + W 0 7 ≤ W 0 8 := by linarith only [bcb_b12 W H, q19, q27, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a4 : W 0 4 + W 0 6 ≤ W 0 8 := by linarith only [q13, q19, q27, q35, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b12 W H, bcb_b16 W H, q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a6 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, q19, q27, q31, q35, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a7 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, bcb_b4 W H, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a9 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, q15, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, q2, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, bcb_b4 W H, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q11, q20, q44, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q11, q20, q44, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q11, q20, q44, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q11, q20, q44, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 6 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r19 : W 3 5 + W 3 9 < W 3 4 + W 3 7
  · exact bcb_n553 W H q1 q2 q3 q4 q6 q11 q19 q20 q24 q27 q31 q33 q35 q38 q39 r19
  have a19 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.1 r19
  by_cases r20 : W 3 5 + W 3 9 < W 3 4 + W 3 6
  · exact bcb_n554 W H q1 q2 q3 q4 q6 q11 q19 q20 q24 q27 q31 q33 q35 q38 q39 r20
  have a20 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.1 r20
  have a21 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a22 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a23 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b12 W H, q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a24 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, q19, q27, q31, q35, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a25 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b12 W H, q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a26 : W 2 1 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, q20, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : W 2 2 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, q20, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : 0 ≤ W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a29 : 0 ≤ W 2 4 + W 2 7 := by linarith only [H.pos 2 4, H.pos 2 7]
  have a30 : 0 ≤ W 2 4 + W 2 6 := by linarith only [H.pos 2 4, H.pos 2 6]
  have a31 : W 2 8 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [q6, q20, q44, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a36 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 3}, {4, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 3}, {4, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 3}, {4, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a1, a21, a22, a0, a23, a6, a24, a25, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {4, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a26, a27, a12, a28, a15, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a32, a33, a16, a34, a35, a36, a37, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 3}, {4, 6, 7}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcb_n555 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 0 ≤ W 0 4 + W 0 7) (q35 : W 0 4 < W 0 3) (q38 : W 0 3 + W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4) (q39 : W 0 7 ≤ W 0 1 + W 0 2) (q45 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b12 W H, q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b12 W H, q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a2 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [bcb_b12 W H, q19, q27, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a4 : W 0 3 + W 0 6 ≤ W 0 8 := by linarith only [q13, q19, q27, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b12 W H, bcb_b16 W H, q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a6 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, q19, q27, q31, q35, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a7 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 4 := by linarith only [q2, q15, q19, q24, q25, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := by linarith only [q2, q25, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, q15, q19, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 9 ≤ W 1 0 + W 1 4 := by linarith only [q2, H.pos 1 0, H.pos 1 4, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b4 W H, q2, q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 2 4 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q11, q20, q45, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q11, q20, q45, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q11, q20, q45, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q11, q20, q45, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 6 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a22 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a23 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b12 W H, q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a24 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, q19, q27, q31, q35, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a25 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b12 W H, q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a26 : W 2 1 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, q20, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : W 2 2 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, q20, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : 0 ≤ W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a29 : 0 ≤ W 2 3 + W 2 7 := by linarith only [H.pos 2 3, H.pos 2 7]
  have a30 : 0 ≤ W 2 3 + W 2 6 := by linarith only [H.pos 2 3, H.pos 2 6]
  have a31 : W 2 8 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [q6, q20, q45, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a36 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 4}, {3, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 4}, {3, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 4}, {3, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a1, a21, a22, a23, a0, a6, a24, a25, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {3, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a26, a27, a28, a12, a15, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a32, a33, a34, a16, a35, a36, a37, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 4}, {3, 6, 7}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcb_n556 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q11 : W 2 0 + W 2 6 < W 2 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 0 ≤ W 0 4 + W 0 7) (q33 : W 1 0 + W 1 3 < W 1 8) (q35 : W 0 4 < W 0 3) (q38 : W 0 3 + W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4) (q39 : W 0 7 ≤ W 0 1 + W 0 2) (q46 : W 3 8 < W 3 4 + W 3 9) :
    False := by
  have a0 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bcb_b3 W H, q19, q24, q33, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a1 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [q46, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q2, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a5 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a6 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q11, q20, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {8}, {5, 6, 7}, {4, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {8}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX2 3) ≤ bcV W 3 {4, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem bcb_n551 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 0 ≤ W 0 4 + W 0 7) (q33 : W 1 0 + W 1 3 < W 1 8) (q35 : W 0 4 < W 0 3) (q38 : W 0 3 + W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4) (q39 : W 0 7 ≤ W 0 1 + W 0 2) :
    False := by
  have a0 : 0 ≤ W 1 9 := by linarith only [H.pos 1 9]
  have a1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, q19, q27, q35, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, q19, q27, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q19, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a4 : W 1 9 ≤ W 1 3 := by linarith only [q5, H.pos 1 3, H.pos 1 9]
  have a5 : W 1 9 ≤ W 1 4 := by linarith only [q2, H.pos 1 4, H.pos 1 9]
  by_cases r6 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9
  · exact bcb_n552 W H q1 q2 q3 q4 q6 q7 q11 q13 q15 q19 q20 q24 q27 q31 q33 q35 q38 q39 r6
  have a6 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.1 r6
  by_cases r7 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9
  · exact bcb_n555 W H q1 q2 q3 q4 q6 q7 q11 q13 q15 q19 q20 q24 q25 q27 q31 q35 q38 q39 r7
  have a7 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.1 r7
  have a8 : W 2 3 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  by_cases r9 : W 3 8 < W 3 4 + W 3 9
  · exact bcb_n556 W H q1 q2 q4 q6 q11 q19 q20 q24 q27 q31 q33 q35 q38 q39 r9
  have a9 : W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 r9
  have a10 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {3, 4, 9}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, a8, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {3, 4, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem bcb_n550 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 0 ≤ W 0 4 + W 0 7) (q33 : W 1 0 + W 1 3 < W 1 8) (q35 : W 0 4 < W 0 3) (q38 : W 0 3 + W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4) (q39 : W 0 7 ≤ W 0 1 + W 0 2) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q11, q20, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n551 W H q1 q2 q3 q4 q5 q6 q7 q11 q13 q15 q19 q20 q24 q25 q27 q31 q33 q35 q38 q39
  have a8 : W 2 5 + W 2 6 < W 2 0 := not_le.1 r8
  have hs : bcSafe bcX2 W {0, 7} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 7, H.pos 3 8]
  have h := H.nGC {0, 7} (by decide) hs
  simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcb_n549 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 0 ≤ W 0 4 + W 0 7) (q33 : W 1 0 + W 1 3 < W 1 8) (q35 : W 0 4 < W 0 3) (q38 : W 0 3 + W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4) (q39 : W 0 7 ≤ W 0 1 + W 0 2) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q11, q20, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n550 W H q1 q2 q3 q4 q5 q6 q7 q11 q13 q15 q19 q20 q24 q25 q27 q31 q33 q35 q38 q39
  have a8 : W 2 5 + W 2 6 < W 2 0 := not_le.1 r8
  have hs : bcSafe bcX2 W {0, 7} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 7, H.pos 3 8]
  have h := H.nGC {0, 7} (by decide) hs
  simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcb_n548 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 0 ≤ W 0 4 + W 0 7) (q32 : W 0 5 ≤ W 0 4 + W 0 7) (q33 : W 1 0 + W 1 3 < W 1 8) (q35 : W 0 4 < W 0 3) (q38 : W 0 3 + W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4) (q39 : W 0 7 ≤ W 0 1 + W 0 2) :
    False := by
  have a0 : W 0 3 ≤ W 0 4 + W 0 7 := by linarith only [q19, q27, q31, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a1 : W 0 0 ≤ W 0 4 + W 0 7 := by linarith only [q31, H.pos 0 0, H.pos 0 4, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 4 + W 0 7 := by linarith only [bcb_b16 W H, q19, q27, q31, q35, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 0 5 ≤ W 0 4 + W 0 7 := by linarith only [q32, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a5 : W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a6 : W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, q2, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 5 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, bcb_b4 W H, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 7 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 4 ≤ W 2 8 := by linarith only [q9, q11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a10 : W 2 3 ≤ W 2 8 := by linarith only [q10, q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a11 : W 2 0 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 6 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q20, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a27 : W 0 4 + W 0 7 ≤ W 0 8 := by linarith only [bcb_b12 W H, q19, q27, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a28 : W 1 0 + W 1 3 ≤ W 1 8 := by linarith only [q33, H.pos 1 0, H.pos 1 3, H.pos 1 8]
  by_cases r29 : W 0 4 + W 0 7 + W 1 0 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4
  · exact bcb_n549 W H q1 q2 q3 q4 q5 q6 q7 q11 q13 q15 q19 q20 q24 q25 q27 q31 q33 q35 q38 q39
  have a29 : W 0 0 + W 0 1 + W 0 2 + W 1 4 < W 0 4 + W 0 7 + W 1 0 := not_le.1 r29
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{4, 7}, {0, 3}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{4, 7}, {0, 3}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{4, 7}, {0, 3}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a18, a19, a10, a9, a13, a20, a8, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a21, a22, a16, a15, a23, a24, a14, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {4, 7} ≤ min (bcV W 0 {4, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 4, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {4, 7} = W 0 4 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {0, 3} ≤ min (bcV W 1 {0, 3}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 1 0, H.pos 1 3, H.pos 1 8])
  have v1 : bcV W 1 {0, 3} = W 1 0 + W 1 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a25, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{4, 7}, {0, 3}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {4, 7}) (W 0 8) + min (bcV W 1 {0, 3}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem bcb_n547 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 0 ≤ W 0 4 + W 0 7) (q32 : W 0 5 ≤ W 0 4 + W 0 7) (q33 : W 1 0 + W 1 3 < W 1 8) (q35 : W 0 4 < W 0 3) (q38 : W 0 3 + W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4) (q39 : W 0 7 ≤ W 0 1 + W 0 2) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q19, q27, q31, q35, q38, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q11, q20, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n548 W H q1 q2 q3 q4 q5 q6 q7 q9 q10 q11 q13 q15 q19 q20 q24 q25 q27 q31 q32 q33 q35 q38 q39
  have a8 : W 2 5 + W 2 6 < W 2 0 := not_le.1 r8
  have hs : bcSafe bcX2 W {0, 7} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 7, H.pos 3 8]
  have h := H.nGC {0, 7} (by decide) hs
  simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcb_n546 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q18 : W 0 0 + W 0 7 ≤ W 0 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 0 ≤ W 0 4 + W 0 7) (q32 : W 0 5 ≤ W 0 4 + W 0 7) (q33 : W 1 0 + W 1 3 < W 1 8) (q35 : W 0 4 < W 0 3) (q38 : W 0 3 + W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4) :
    False := by
  have a0 : W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [q19, q27, q31, q35, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a1 : W 0 3 ≤ W 0 0 + W 0 7 := by linarith only [q19, q27, q31, q35, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bcb_b16 W H, q19, q27, q31, q35, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [q19, q27, q32, q35, q38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a4 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a5 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a6 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q2, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 7 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 4 ≤ W 2 8 := by linarith only [q9, q11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a11 : W 2 3 ≤ W 2 8 := by linarith only [q10, q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 6 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q20, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a27 : W 0 0 + W 0 7 ≤ W 0 8 := by linarith only [q18, H.pos 0 0, H.pos 0 7, H.pos 0 8]
  have a28 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bcb_b3 W H, q19, q24, q33, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  by_cases r29 : W 0 7 ≤ W 0 1 + W 0 2
  · exact bcb_n547 W H q1 q2 q3 q4 q5 q6 q7 q9 q10 q11 q13 q15 q19 q20 q24 q25 q27 q31 q32 q33 q35 q38 r29
  have a29 : W 0 1 + W 0 2 < W 0 7 := not_le.1 r29
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {3, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a18, a19, a11, a10, a13, a20, a8, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a21, a22, a17, a16, a23, a24, a14, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 7} ≤ min (bcV W 0 {0, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 0, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {0, 7} = W 0 0 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4} ≤ min (bcV W 1 {3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {3, 4} = W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a25, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 7}, {3, 4}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {0, 7}) (W 0 8) + min (bcV W 1 {3, 4}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

end Submission.BC
