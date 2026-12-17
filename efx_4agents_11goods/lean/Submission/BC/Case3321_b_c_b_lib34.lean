import Submission.BC.Case3321_b_c_b_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcb_n462 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q33 : W 2 0 + W 2 6 < W 2 3 + W 2 7) (q36 : W 2 3 + W 2 7 < W 2 0 + W 2 2) (q40 : W 3 5 + W 3 9 < W 3 0 + W 3 4) (q46 : W 2 2 + W 2 3 + W 2 9 < W 2 8) (q60 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 7 := by linarith only [q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have a1 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bcb_b13 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a2 : W 2 5 + W 2 6 + W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [bcb_b15 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a3 : W 3 8 ≤ W 3 4 + W 3 5 := by linarith only [bcb_b17 W H, bcb_b18 W H, q40, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a5 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a6 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a7 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a8 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a9 : W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q33, q36, q46, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b10 W H, bcb_b17 W H, bcb_b18 W H, q3, q40, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 3 ≤ W 3 8 := by linarith only [bcb_b10 W H, bcb_b17 W H, bcb_b18 W H, q3, q40, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, bcb_b16 W H, q27, q31, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have a13 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a14 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q2, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a15 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a16 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q7, q20, q33, q36, q46, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q33, q36, q46, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 9 ≤ W 3 8 := by linarith only [bcb_b10 W H, bcb_b17 W H, bcb_b18 W H, q40, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, q8, q27, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a21 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, q27, q31, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have a22 : W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a24 : 0 ≤ W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a25 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q7, q33, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : W 3 5 ≤ W 3 8 := by linarith only [q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have hm := H.move ![{3, 7}, {8}, {0, 9}, {4, 5}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 4, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 3 3, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a18, a19, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a20, a21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a22, a23, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a24, a25, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a26, a27, H.pos 3 4, H.pos 3 5, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {3, 7}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {8}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {0, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · show bcV W 3 (bcX2 3) ≤ bcV W 3 {4, 5}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bcb_n463 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q33 : W 2 0 + W 2 6 < W 2 3 + W 2 7) (q36 : W 2 3 + W 2 7 < W 2 0 + W 2 2) (q40 : W 3 5 + W 3 9 < W 3 0 + W 3 4) (q46 : W 2 2 + W 2 3 + W 2 9 < W 2 8) (q61 : W 3 8 < W 3 7 + W 3 9) :
    False := by
  have a0 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bcb_b13 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a1 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, q40, q61, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, bcb_b16 W H, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q2, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a5 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a6 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q7, q20, q33, q36, q46, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q7, q33, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bcb_b10 W H, bcb_b17 W H, bcb_b18 W H, q40, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem bcb_n461 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q33 : W 2 0 + W 2 6 < W 2 3 + W 2 7) (q36 : W 2 3 + W 2 7 < W 2 0 + W 2 2) (q40 : W 3 5 + W 3 9 < W 3 0 + W 3 4) (q46 : W 2 2 + W 2 3 + W 2 9 < W 2 8) :
    False := by
  have a0 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bcb_b13 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a1 : W 2 5 + W 2 6 ≤ W 2 3 + W 2 9 := by linarith only [bcb_b15 W H, q6, q7, q33, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a2 : W 3 8 ≤ W 3 4 + W 3 5 := by linarith only [bcb_b17 W H, bcb_b18 W H, q40, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, q8, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, bcb_b16 W H, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  by_cases r5 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7
  · exact bcb_n462 W H q1 q2 q3 q6 q7 q8 q19 q20 q24 q27 q31 q33 q36 q40 q46 r5
  have a5 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 r5
  have a6 : W 1 7 + W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q2, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 9 ≤ W 1 4 := by linarith only [q2, H.pos 1 4, H.pos 1 9]
  have a8 : W 1 7 ≤ W 1 4 := by linarith only [bcb_b3 W H, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a9 : W 2 9 ≤ W 2 5 + W 2 6 := by linarith only [q1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a10 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q33, q36, q46, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 3 ≤ W 2 5 + W 2 6 := by linarith only [bcb_b15 W H, q6, q7, q20, q33, q36, q46, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r12 : W 3 8 < W 3 7 + W 3 9
  · exact bcb_n463 W H q1 q2 q3 q6 q7 q19 q20 q24 q27 q33 q36 q40 q46 r12
  have a12 : W 3 7 + W 3 9 ≤ W 3 8 := not_lt.1 r12
  have a13 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bcb_b10 W H, bcb_b17 W H, bcb_b18 W H, q40, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 3 + W 3 7 ≤ W 3 8 := by linarith only [bcb_b10 W H, bcb_b17 W H, bcb_b18 W H, q3, q40, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a16 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a17 : W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a18 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a19 : 0 ≤ W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a20 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q7, q33, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 3 5 ≤ W 3 8 := by linarith only [q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {8}, {3, 7, 9}, {4, 5}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, a14, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a15, a16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a17, a18, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a21, a22, H.pos 3 4, H.pos 3 5, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {8}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 8]
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {3, 7, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · show bcV W 3 (bcX2 3) ≤ bcV W 3 {4, 5}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
      )
  exact absurd (hm 1) (by decide)

theorem bcb_n460 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q33 : W 2 0 + W 2 6 < W 2 3 + W 2 7) (q36 : W 2 3 + W 2 7 < W 2 0 + W 2 2) (q40 : W 3 5 + W 3 9 < W 3 0 + W 3 4) (q46 : W 2 2 + W 2 3 + W 2 9 < W 2 8) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q33, q36, q46, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b10 W H, bcb_b17 W H, bcb_b18 W H, q3, q40, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n461 W H q1 q2 q3 q6 q7 q8 q19 q20 q24 q25 q27 q31 q33 q36 q40 q46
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

theorem bcb_n459 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q33 : W 2 0 + W 2 6 < W 2 3 + W 2 7) (q36 : W 2 3 + W 2 7 < W 2 0 + W 2 2) (q40 : W 3 5 + W 3 9 < W 3 0 + W 3 4) (q46 : W 2 2 + W 2 3 + W 2 9 < W 2 8) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q33, q36, q46, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b10 W H, bcb_b17 W H, bcb_b18 W H, q3, q40, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n460 W H q1 q2 q3 q6 q7 q8 q19 q20 q24 q25 q27 q31 q33 q36 q40 q46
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

theorem bcb_n458 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q33 : W 2 0 + W 2 6 < W 2 3 + W 2 7) (q36 : W 2 3 + W 2 7 < W 2 0 + W 2 2) (q40 : W 3 5 + W 3 9 < W 3 0 + W 3 4) (q46 : W 2 2 + W 2 3 + W 2 9 < W 2 8) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q33, q36, q46, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b10 W H, bcb_b17 W H, bcb_b18 W H, q3, q40, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n459 W H q1 q2 q3 q6 q7 q8 q19 q20 q24 q25 q27 q31 q33 q36 q40 q46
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

theorem bcb_n457 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q33 : W 2 0 + W 2 6 < W 2 3 + W 2 7) (q36 : W 2 3 + W 2 7 < W 2 0 + W 2 2) (q40 : W 3 5 + W 3 9 < W 3 0 + W 3 4) (q46 : W 2 2 + W 2 3 + W 2 9 < W 2 8) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q33, q36, q46, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b10 W H, bcb_b17 W H, bcb_b18 W H, q3, q40, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n458 W H q1 q2 q3 q6 q7 q8 q19 q20 q24 q25 q27 q31 q33 q36 q40 q46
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

theorem bcb_n456 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q33 : W 2 0 + W 2 6 < W 2 3 + W 2 7) (q36 : W 2 3 + W 2 7 < W 2 0 + W 2 2) (q40 : W 3 5 + W 3 9 < W 3 0 + W 3 4) (q46 : W 2 2 + W 2 3 + W 2 9 < W 2 8) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q33, q36, q46, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b10 W H, bcb_b17 W H, bcb_b18 W H, q3, q40, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n457 W H q1 q2 q3 q6 q7 q8 q19 q20 q24 q25 q27 q31 q33 q36 q40 q46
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

theorem bcb_n455 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q33 : W 2 0 + W 2 6 < W 2 3 + W 2 7) (q36 : W 2 3 + W 2 7 < W 2 0 + W 2 2) (q40 : W 3 5 + W 3 9 < W 3 0 + W 3 4) (q46 : W 2 2 + W 2 3 + W 2 9 < W 2 8) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q33, q36, q46, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b10 W H, bcb_b17 W H, bcb_b18 W H, q3, q40, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n456 W H q1 q2 q3 q6 q7 q8 q19 q20 q24 q25 q27 q31 q33 q36 q40 q46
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

theorem bcb_n454 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q33 : W 2 0 + W 2 6 < W 2 3 + W 2 7) (q36 : W 2 3 + W 2 7 < W 2 0 + W 2 2) (q40 : W 3 5 + W 3 9 < W 3 0 + W 3 4) (q46 : W 2 2 + W 2 3 + W 2 9 < W 2 8) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q33, q36, q46, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b10 W H, bcb_b17 W H, bcb_b18 W H, q3, q40, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n455 W H q1 q2 q3 q6 q7 q8 q19 q20 q24 q25 q27 q31 q33 q36 q40 q46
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

theorem bcb_n453 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q33 : W 2 0 + W 2 6 < W 2 3 + W 2 7) (q36 : W 2 3 + W 2 7 < W 2 0 + W 2 2) (q40 : W 3 5 + W 3 9 < W 3 0 + W 3 4) (q46 : W 2 2 + W 2 3 + W 2 9 < W 2 8) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q33, q36, q46, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b10 W H, bcb_b17 W H, bcb_b18 W H, q3, q40, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n454 W H q1 q2 q3 q6 q7 q8 q19 q20 q24 q25 q27 q31 q33 q36 q40 q46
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

theorem bcb_n452 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q33 : W 2 0 + W 2 6 < W 2 3 + W 2 7) (q36 : W 2 3 + W 2 7 < W 2 0 + W 2 2) (q40 : W 3 5 + W 3 9 < W 3 0 + W 3 4) (q46 : W 2 2 + W 2 3 + W 2 9 < W 2 8) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q33, q36, q46, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b10 W H, bcb_b17 W H, bcb_b18 W H, q3, q40, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n453 W H q1 q2 q3 q6 q7 q8 q19 q20 q24 q25 q27 q31 q33 q36 q40 q46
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

end Submission.BC
