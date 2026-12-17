import Submission.BC.Case3321_b_a_a_lib0
import Submission.BC.Case3321_b_a_a_lib15

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem ba_n136 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q8 : W 2 5 + W 2 9 < W 2 8) (q11 : W 2 7 + W 2 9 < W 2 1 + W 2 5) (q13 : W 1 3 + W 1 4 < W 1 1 + W 1 7) (q14 : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (q15 : W 0 9 < W 0 0 + W 0 1) (q16 : W 2 0 < W 2 6 + W 2 7) (q19 : W 0 5 + W 1 1 ≤ W 0 0 + W 0 1 + W 1 4) (q20 : W 1 1 < W 1 3) (q21 : W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 4) (q22 : W 0 0 + W 0 9 < W 0 5 + W 0 7) :
    False := by
  have a0 : W 0 0 + W 0 1 < W 0 5 + W 0 7 := by linarith only [ba_b17 W H, ba_b19 W H, ba_b23 W H, q14, q20, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a1 : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 9 := by linarith only [ba_b14 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a2 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 7 < W 0 0 + W 0 1 := by linarith only [ba_b1 W H, ba_b17 W H, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 5 < W 0 0 + W 0 1 := by linarith only [ba_b4 W H, ba_b23 W H, q13, q19, q20, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : W 1 5 + W 1 7 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 2 + W 1 7 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 2 + W 1 5 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, q13, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : 0 < W 2 6 := by linarith only [H.pos 2 6]
  have a9 : W 2 2 < W 2 5 + W 2 6 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 2 < W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 3 5 + W 3 7 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a12 : W 3 2 + W 3 7 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a13 : W 3 2 + W 3 5 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a14 : W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b1 W H, ba_b4 W H, ba_b17 W H, ba_b23 W H, q13, q19, q20, q21, q22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : 0 < W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a16 : W 1 9 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a17 : W 1 0 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a18 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 3 9 < W 3 8 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 < W 3 8 := by linarith only [ba_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.move ![{2, 5, 7}, {3, 4}, {0, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, a7, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, a10, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a11, a12, a13, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {2, 5, 7}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
      · exact le_rfl
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {0, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem ba_n141 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q8 : W 2 5 + W 2 9 < W 2 8) (q11 : W 2 7 + W 2 9 < W 2 1 + W 2 5) (q13 : W 1 3 + W 1 4 < W 1 1 + W 1 7) (q14 : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (q16 : W 2 0 < W 2 6 + W 2 7) (q20 : W 1 1 < W 1 3) (q21 : W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 4) (q23 : W 0 0 + W 0 9 < W 0 5 + W 0 6) (q24 : W 0 9 + W 1 1 ≤ W 0 0 + W 0 1 + W 1 4) (q26 : W 0 5 + W 0 6 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4) (q27 : W 3 8 < W 3 2 + W 3 6) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [ba_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a1 : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 9 := by linarith only [ba_b14 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a2 : W 3 8 < W 3 2 + W 3 6 := by linarith only [q27, H.pos 3 2, H.pos 3 6, H.pos 3 8]
  have a3 : W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b4 W H, ba_b17 W H, ba_b19 W H, ba_b23 W H, q13, q14, q20, q21, q23, q24, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a4 : 0 < W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a5 : W 1 9 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 0 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 0 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 3 9 < W 3 8 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a11 : W 0 6 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b4 W H, ba_b17 W H, ba_b19 W H, ba_b23 W H, q13, q14, q20, q21, q23, q24, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : 0 < W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a13 : W 1 6 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 2 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : 0 < W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a16 : W 2 2 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 3 6 < W 3 8 := by linarith only [ba_b10 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 3 2 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have hm := H.move ![{8}, {3, 4}, {0, 9}, {2, 6}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a17, a18, H.pos 3 2, H.pos 3 6, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {8}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_rfl
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {0, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · show bcV W 3 (bcX2 3) ≤ bcV W 3 {2, 6}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, H.pos 3 2, H.pos 3 6, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem ba_n140 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q8 : W 2 5 + W 2 9 < W 2 8) (q11 : W 2 7 + W 2 9 < W 2 1 + W 2 5) (q13 : W 1 3 + W 1 4 < W 1 1 + W 1 7) (q14 : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (q16 : W 2 0 < W 2 6 + W 2 7) (q20 : W 1 1 < W 1 3) (q21 : W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 4) (q23 : W 0 0 + W 0 9 < W 0 5 + W 0 6) (q24 : W 0 9 + W 1 1 ≤ W 0 0 + W 0 1 + W 1 4) (q26 : W 0 5 + W 0 6 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4) :
    False := by
  have a0 : W 0 0 + W 0 1 < W 0 5 + W 0 6 := by linarith only [ba_b17 W H, ba_b19 W H, ba_b23 W H, q14, q20, q21, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a1 : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 9 := by linarith only [ba_b14 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a2 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b4 W H, ba_b23 W H, q13, q20, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a3 : W 0 6 < W 0 0 + W 0 1 := by linarith only [ba_b4 W H, ba_b17 W H, ba_b23 W H, q13, q20, q24, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a4 : W 0 5 < W 0 0 + W 0 1 := by linarith only [ba_b4 W H, ba_b19 W H, ba_b23 W H, q13, q14, q20, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : W 1 5 + W 1 6 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, q13, q20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 2 + W 1 6 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 2 + W 1 5 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, q13, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : 0 < W 2 7 := by linarith only [H.pos 2 7]
  have a9 : W 2 2 < W 2 5 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 2 < W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 3 5 + W 3 6 < W 3 8 := by linarith only [ba_b10 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  by_cases r12 : W 3 8 < W 3 2 + W 3 6
  · exact ba_n141 W H q0 q8 q11 q13 q14 q16 q20 q21 q23 q24 q26 r12
  have a12 : W 3 2 + W 3 6 < W 3 8 := ba_up H 3 {2, 6} {8} (by decide) r12 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a13 : W 3 2 + W 3 5 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a14 : W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b4 W H, ba_b17 W H, ba_b19 W H, ba_b23 W H, q13, q14, q20, q21, q23, q24, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : 0 < W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a16 : W 1 9 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a17 : W 1 0 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a18 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 3 9 < W 3 8 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 < W 3 8 := by linarith only [ba_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.move ![{2, 5, 6}, {3, 4}, {0, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, a7, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, a10, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a11, a12, a13, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {2, 5, 6}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
      · exact le_rfl
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {0, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem ba_n139 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q8 : W 2 5 + W 2 9 < W 2 8) (q11 : W 2 7 + W 2 9 < W 2 1 + W 2 5) (q13 : W 1 3 + W 1 4 < W 1 1 + W 1 7) (q14 : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (q16 : W 2 0 < W 2 6 + W 2 7) (q18 : W 1 1 + W 1 3 < W 1 8) (q20 : W 1 1 < W 1 3) (q21 : W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 4) (q23 : W 0 0 + W 0 9 < W 0 5 + W 0 6) (q24 : W 0 9 + W 1 1 ≤ W 0 0 + W 0 1 + W 1 4) :
    False := by
  have a0 : W 0 3 < W 0 5 + W 0 6 := by linarith only [ba_b4 W H, ba_b17 W H, ba_b19 W H, ba_b23 W H, q13, q14, q20, q21, q23, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a1 : W 0 1 < W 0 5 + W 0 6 := by linarith only [ba_b4 W H, ba_b17 W H, ba_b19 W H, ba_b23 W H, q13, q14, q20, q21, q23, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a2 : W 0 9 < W 0 5 + W 0 6 := by linarith only [ba_b4 W H, ba_b17 W H, ba_b19 W H, ba_b23 W H, q13, q14, q20, q21, q23, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a3 : W 0 0 < W 0 5 + W 0 6 := by linarith only [ba_b1 W H, ba_b4 W H, ba_b17 W H, ba_b19 W H, ba_b23 W H, q13, q14, q20, q21, q23, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a4 : W 1 6 < W 1 1 + W 1 3 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 5 < W 1 1 + W 1 3 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 9 < W 1 1 + W 1 3 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 < W 1 1 + W 1 3 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 2 6 < W 2 0 + W 2 9 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 5 < W 2 0 + W 2 9 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 3 < W 2 0 + W 2 9 := by linarith only [ba_b7 W H, ba_b14 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 1 < W 2 0 + W 2 9 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 3 6 < W 3 8 := by linarith only [ba_b10 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a13 : W 3 5 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a14 : W 3 3 < W 3 8 := by linarith only [ba_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a15 : W 3 1 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 9 < W 3 8 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 < W 3 8 := by linarith only [ba_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a18 : 0 < W 2 9 := by linarith only [H.pos 2 9]
  have a19 : W 2 2 < W 2 0 + W 2 9 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 4 < W 2 0 + W 2 9 := by linarith only [ba_b7 W H, ba_b14 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 7 < W 2 0 + W 2 9 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 8 < W 2 0 + W 2 9 := by linarith only [ba_b13 W H, ba_b14 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : 0 < W 2 0 := by linarith only [H.pos 2 0]
  have a24 : W 3 2 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 4 < W 3 8 := by linarith only [ba_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a26 : W 3 7 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 0 5 + W 0 6 < W 0 8 := by linarith only [ba_b1 W H, ba_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a28 : W 1 1 + W 1 3 < W 1 8 := by linarith only [q18, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  by_cases r29 : W 0 5 + W 0 6 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4
  · exact ba_n140 W H q0 q8 q11 q13 q14 q16 q20 q21 q23 q24 r29
  have a29 : W 0 0 + W 0 1 + W 0 2 + W 1 4 < W 0 5 + W 0 6 + W 1 1 := not_le.1 r29
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{5, 6}, {1, 3}, {0, 9}, {8}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{5, 6}, {1, 3}, {0, 9}, {8}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{5, 6}, {1, 3}, {0, 9}, {8}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a11, a19, a10, a20, a9, a8, a21, a22, a23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a15, a24, a14, a25, a13, a12, a26, a16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {5, 6} ≤ min (bcV W 0 {5, 6}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 5, H.pos 0 6, H.pos 0 8])
  have v0 : bcV W 0 {5, 6} = W 0 5 + W 0 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 3} ≤ min (bcV W 1 {1, 3}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 1 1, H.pos 1 3, H.pos 1 8])
  have v1 : bcV W 1 {1, 3} = W 1 1 + W 1 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {8}) (W 3 8) := le_min (by simp [bcV]) le_rfl
  have v3 : bcV W 3 {8} = W 3 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{5, 6}, {1, 3}, {0, 9}, {8}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {5, 6}) (W 0 8) + min (bcV W 1 {1, 3}) (W 1 8) + min (bcV W 3 {8}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem ba_n138 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q11 : W 2 7 + W 2 9 < W 2 1 + W 2 5) (q13 : W 1 3 + W 1 4 < W 1 1 + W 1 7) (q14 : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (q16 : W 2 0 < W 2 6 + W 2 7) (q17 : W 1 1 + W 1 5 + W 1 7 < W 1 8) (q18 : W 1 1 + W 1 3 < W 1 8) (q20 : W 1 1 < W 1 3) (q21 : W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 4) (q23 : W 0 0 + W 0 9 < W 0 5 + W 0 6) (q24 : W 0 9 + W 1 1 ≤ W 0 0 + W 0 1 + W 1 4) :
    False := by
  have a0 : W 0 2 + W 0 7 < W 0 3 + W 0 5 := by linarith only [ba_b1 W H, ba_b4 W H, ba_b17 W H, ba_b19 W H, ba_b23 W H, q13, q14, q20, q21, q23, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a1 : W 0 1 + W 0 7 < W 0 3 + W 0 5 := by linarith only [ba_b1 W H, ba_b4 W H, ba_b17 W H, ba_b19 W H, ba_b23 W H, q13, q14, q20, q21, q23, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a2 : W 0 1 + W 0 2 < W 0 3 + W 0 5 := by linarith only [ba_b4 W H, ba_b17 W H, ba_b19 W H, ba_b23 W H, q13, q20, q21, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a3 : W 0 6 < W 0 3 + W 0 5 := by linarith only [ba_b1 W H, ba_b4 W H, ba_b17 W H, ba_b19 W H, ba_b23 W H, q13, q20, q21, q23, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a4 : W 0 0 < W 0 3 + W 0 5 := by linarith only [ba_b1 W H, ba_b4 W H, ba_b17 W H, ba_b19 W H, ba_b23 W H, q13, q14, q20, q21, q23, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : W 1 5 < W 1 1 + W 1 2 + W 1 7 := by linarith only [ba_b4 W H, ba_b20 W H, q13, q20, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 3 < W 1 1 + W 1 2 + W 1 7 := by linarith only [ba_b20 W H, q13, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 6 < W 1 1 + W 1 2 + W 1 7 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 < W 1 1 + W 1 2 + W 1 7 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 2 5 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 3 < W 2 8 := by linarith only [q7, q8, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 2 + W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 1 + W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 1 + W 2 2 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 6 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 5 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 3 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a18 : W 3 2 + W 3 7 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 1 + W 3 7 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 1 + W 3 2 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 : W 2 1 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 2 4 < W 2 8 := by linarith only [q6, q8, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a24 : W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : 0 < W 3 6 := by linarith only [H.pos 3 6]
  have a27 : W 3 1 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 2 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 4 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a30 : 0 < W 3 0 := by linarith only [H.pos 3 0]
  have a31 : W 3 7 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a32 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a33 : W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a34 : W 0 3 + W 0 5 < W 0 8 := by linarith only [ba_b11 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a35 : W 1 1 + W 1 2 + W 1 7 < W 1 8 := by linarith only [ba_b3 W H, ba_b23 W H, q17, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  by_cases r36 : W 0 3 + W 0 5 + W 1 1 + W 1 2 + W 1 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4
  · exact ba_n139 W H q0 q8 q11 q13 q14 q16 q18 q20 q21 q23 q24
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 < W 0 3 + W 0 5 + W 1 1 + W 1 2 + W 1 7 := not_le.1 r36
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 5}, {1, 2, 7}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 5}, {1, 2, 7}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 5}, {1, 2, 7}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a12, a13, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a21, a22, a10, a23, a9, a14, a24, a25, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {0, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a17, a29, a16, a30, a31, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {3, 5} ≤ min (bcV W 0 {3, 5}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 3, H.pos 0 5, H.pos 0 8])
  have v0 : bcV W 0 {3, 5} = W 0 3 + W 0 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 2, 7} ≤ min (bcV W 1 {1, 2, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 2, 7} = W 1 1 + W 1 2 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{3, 5}, {1, 2, 7}, {8}, {0, 6}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {3, 5}) (W 0 8) + min (bcV W 1 {1, 2, 7}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem ba_n137 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q11 : W 2 7 + W 2 9 < W 2 1 + W 2 5) (q13 : W 1 3 + W 1 4 < W 1 1 + W 1 7) (q14 : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (q15 : W 0 9 < W 0 0 + W 0 1) (q16 : W 2 0 < W 2 6 + W 2 7) (q17 : W 1 1 + W 1 5 + W 1 7 < W 1 8) (q18 : W 1 1 + W 1 3 < W 1 8) (q20 : W 1 1 < W 1 3) (q21 : W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 4) (q23 : W 0 0 + W 0 9 < W 0 5 + W 0 6) :
    False := by
  have a0 : W 0 3 < W 0 2 + W 0 9 := by linarith only [ba_b17 W H, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 1 < W 0 2 + W 0 9 := by linarith only [ba_b1 W H, ba_b17 W H, ba_b19 W H, ba_b23 W H, q14, q20, q21, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a2 : W 0 6 < W 0 2 + W 0 9 := by linarith only [ba_b1 W H, ba_b17 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 < W 0 2 + W 0 9 := by linarith only [ba_b1 W H, ba_b17 W H, ba_b19 W H, ba_b23 W H, q14, q20, q21, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a4 : W 1 9 < W 1 1 + W 1 3 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 2 < W 1 1 + W 1 3 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 6 < W 1 1 + W 1 3 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 < W 1 1 + W 1 3 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 2 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 3 < W 2 8 := by linarith only [q7, q8, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 2 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 3 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a17 : W 3 1 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 2 4 < W 2 8 := by linarith only [q6, q8, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 5 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : 0 < W 3 6 := by linarith only [H.pos 3 6]
  have a22 : W 3 4 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a23 : W 3 5 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : 0 < W 3 0 := by linarith only [H.pos 3 0]
  have a25 : W 3 7 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a27 : W 0 2 + W 0 9 < W 0 8 := by linarith only [ba_b11 W H, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a28 : W 1 1 + W 1 3 < W 1 8 := by linarith only [q18, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  by_cases r29 : W 0 9 + W 1 1 ≤ W 0 0 + W 0 1 + W 1 4
  · exact ba_n138 W H q0 q6 q7 q8 q11 q13 q14 q16 q17 q18 q20 q21 q23 r29
  have a29 : W 0 0 + W 0 1 + W 1 4 < W 0 9 + W 1 1 := not_le.1 r29
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 9}, {1, 3}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 9}, {1, 3}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 9}, {1, 3}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a11, a9, a10, a18, a19, a12, a20, a8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {0, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a17, a15, a16, a22, a23, a24, a25, a26, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {2, 9} ≤ min (bcV W 0 {2, 9}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 2, H.pos 0 8, H.pos 0 9])
  have v0 : bcV W 0 {2, 9} = W 0 2 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 3} ≤ min (bcV W 1 {1, 3}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 1 1, H.pos 1 3, H.pos 1 8])
  have v1 : bcV W 1 {1, 3} = W 1 1 + W 1 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a26, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{2, 9}, {1, 3}, {8}, {0, 6}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {2, 9}) (W 0 8) + min (bcV W 1 {1, 3}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem ba_n135 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q11 : W 2 7 + W 2 9 < W 2 1 + W 2 5) (q13 : W 1 3 + W 1 4 < W 1 1 + W 1 7) (q14 : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (q15 : W 0 9 < W 0 0 + W 0 1) (q16 : W 2 0 < W 2 6 + W 2 7) (q17 : W 1 1 + W 1 5 + W 1 7 < W 1 8) (q18 : W 1 1 + W 1 3 < W 1 8) (q19 : W 0 5 + W 1 1 ≤ W 0 0 + W 0 1 + W 1 4) (q20 : W 1 1 < W 1 3) (q21 : W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 4) :
    False := by
  have a0 : W 0 3 < W 0 0 + W 0 9 := by linarith only [ba_b4 W H, ba_b17 W H, ba_b23 W H, q13, q14, q19, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a1 : W 0 1 < W 0 0 + W 0 9 := by linarith only [ba_b4 W H, ba_b17 W H, ba_b19 W H, ba_b23 W H, q13, q14, q19, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a2 : W 0 6 + W 0 7 < W 0 0 + W 0 9 := by linarith only [ba_b1 W H, ba_b4 W H, ba_b17 W H, ba_b23 W H, q13, q19, q20, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  by_cases r3 : W 0 0 + W 0 9 < W 0 5 + W 0 7
  · exact ba_n136 W H q0 q8 q11 q13 q14 q15 q16 q19 q20 q21 r3
  have a3 : W 0 5 + W 0 7 < W 0 0 + W 0 9 := ba_up H 0 {5, 7} {0, 9} (by decide) r3 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  by_cases r4 : W 0 0 + W 0 9 < W 0 5 + W 0 6
  · exact ba_n137 W H q0 q6 q7 q8 q11 q13 q14 q15 q16 q17 q18 q20 q21 r4
  have a4 : W 0 5 + W 0 6 < W 0 0 + W 0 9 := ba_up H 0 {5, 6} {0, 9} (by decide) r4 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a5 : W 1 9 < W 1 1 + W 1 3 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 0 < W 1 1 + W 1 3 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 6 + W 1 7 < W 1 1 + W 1 3 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 5 + W 1 7 < W 1 1 + W 1 3 := by linarith only [ba_b4 W H, ba_b23 W H, q13, q20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 5 + W 1 6 < W 1 1 + W 1 3 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 3 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 1 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 9 < W 3 8 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 < W 3 8 := by linarith only [ba_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 3 < W 3 8 := by linarith only [ba_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a17 : W 3 1 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 3 6 + W 3 7 < W 3 8 := by linarith only [ba_b10 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 5 + W 3 7 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 5 + W 3 6 < W 3 8 := by linarith only [ba_b10 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 : W 2 2 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 4 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a23 : 0 < W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a24 : 0 < W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a25 : 0 < W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a26 : W 2 8 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b13 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a27 : W 3 2 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 4 < W 3 8 := by linarith only [ba_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a29 : W 3 5 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a30 : W 3 6 < W 3 8 := by linarith only [ba_b10 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a31 : W 3 7 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a32 : W 0 0 + W 0 9 < W 0 8 := by linarith only [ba_b11 W H, ba_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a33 : W 1 1 + W 1 3 < W 1 8 := by linarith only [q18, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  by_cases r34 : W 0 9 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4
  · exact ba_n142 W H q0 q6 q7 q8 q11 q13 q14 q15 q16 q17 q18 q20 q21 a3 a4 r34
  have a34 : W 0 1 + W 0 2 + W 1 4 < W 0 9 + W 1 1 := not_le.1 r34
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 9}, {1, 3}, {5, 6, 7}, {8}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 9}, {1, 3}, {5, 6, 7}, {8}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 9}, {1, 3}, {5, 6, 7}, {8}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {5, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a13, a21, a12, a22, a23, a24, a25, a26, a10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a17, a27, a16, a28, a29, a30, a31, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 9} ≤ min (bcV W 0 {0, 9}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 0 0, H.pos 0 8, H.pos 0 9])
  have v0 : bcV W 0 {0, 9} = W 0 0 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 3} ≤ min (bcV W 1 {1, 3}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a33, H.pos 1 1, H.pos 1 3, H.pos 1 8])
  have v1 : bcV W 1 {1, 3} = W 1 1 + W 1 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {8}) (W 3 8) := le_min (by simp [bcV]) le_rfl
  have v3 : bcV W 3 {8} = W 3 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 9}, {1, 3}, {5, 6, 7}, {8}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {0, 9}) (W 0 8) + min (bcV W 1 {1, 3}) (W 1 8) + min (bcV W 3 {8}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a34])

theorem ba_n134 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q2 : W 0 9 < W 0 0 + W 0 2) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q11 : W 2 7 + W 2 9 < W 2 1 + W 2 5) (q13 : W 1 3 + W 1 4 < W 1 1 + W 1 7) (q14 : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (q15 : W 0 9 < W 0 0 + W 0 1) (q16 : W 2 0 < W 2 6 + W 2 7) (q17 : W 1 1 + W 1 5 + W 1 7 < W 1 8) (q18 : W 1 1 + W 1 3 < W 1 8) (q19 : W 0 5 + W 1 1 ≤ W 0 0 + W 0 1 + W 1 4) (q20 : W 1 1 < W 1 3) :
    False := by
  have a0 : W 0 5 < W 0 1 + W 0 9 := by linarith only [ba_b4 W H, ba_b15 W H, ba_b17 W H, ba_b19 W H, ba_b23 W H, q13, q14, q19, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a1 : W 0 3 < W 0 1 + W 0 9 := by linarith only [ba_b4 W H, ba_b15 W H, ba_b17 W H, ba_b23 W H, q13, q14, q19, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a2 : W 0 6 < W 0 1 + W 0 9 := by linarith only [ba_b1 W H, ba_b4 W H, ba_b15 W H, ba_b17 W H, ba_b23 W H, q13, q19, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a3 : W 0 0 < W 0 1 + W 0 9 := by linarith only [ba_b4 W H, ba_b15 W H, ba_b17 W H, ba_b19 W H, ba_b23 W H, q13, q14, q19, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a4 : W 1 9 < W 1 3 + W 1 5 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 1 < W 1 3 + W 1 5 := by linarith only [ba_b20 W H, ba_b23 W H, q20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 6 < W 1 3 + W 1 5 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 < W 1 3 + W 1 5 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q20, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 1 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 5 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 3 < W 2 8 := by linarith only [q7, q8, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 5 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 3 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a18 : W 2 2 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 4 < W 2 8 := by linarith only [q6, q8, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : 0 < W 3 6 := by linarith only [H.pos 3 6]
  have a22 : W 3 2 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 4 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a24 : 0 < W 3 0 := by linarith only [H.pos 3 0]
  have a25 : W 3 7 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a27 : W 0 1 + W 0 9 < W 0 8 := by linarith only [ba_b11 W H, q2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a28 : W 1 3 + W 1 5 < W 1 8 := by linarith only [ba_b20 W H, q13, q17, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  by_cases r29 : W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 4
  · exact ba_n135 W H q0 q6 q7 q8 q11 q13 q14 q15 q16 q17 q18 q19 q20 r29
  have a29 : W 0 0 + W 0 2 + W 1 4 < W 0 9 + W 1 5 := not_le.1 r29
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 9}, {3, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 9}, {3, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 9}, {3, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a9, a18, a11, a19, a10, a12, a20, a8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {0, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a15, a22, a17, a23, a16, a24, a25, a26, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {1, 9} ≤ min (bcV W 0 {1, 9}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 1, H.pos 0 8, H.pos 0 9])
  have v0 : bcV W 0 {1, 9} = W 0 1 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 5} ≤ min (bcV W 1 {3, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 1 3, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 5} = W 1 3 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a26, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 9}, {3, 5}, {8}, {0, 6}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {1, 9}) (W 0 8) + min (bcV W 1 {3, 5}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem ba_n133 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q2 : W 0 9 < W 0 0 + W 0 2) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q11 : W 2 7 + W 2 9 < W 2 1 + W 2 5) (q13 : W 1 3 + W 1 4 < W 1 1 + W 1 7) (q14 : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (q15 : W 0 9 < W 0 0 + W 0 1) (q16 : W 2 0 < W 2 6 + W 2 7) (q17 : W 1 1 + W 1 5 + W 1 7 < W 1 8) (q18 : W 1 1 + W 1 3 < W 1 8) (q19 : W 0 5 + W 1 1 ≤ W 0 0 + W 0 1 + W 1 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := by linarith only [ba_b19 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  by_cases r1 : W 1 1 < W 1 3
  · exact ba_n134 W H q0 q2 q6 q7 q8 q11 q13 q14 q15 q16 q17 q18 q19 r1
  have a1 : W 1 3 < W 1 1 := ba_up H 1 {3} {1} (by decide) r1 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a2 : W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b15 W H, ba_b17 W H, ba_b19 W H, q2, q14, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b15 W H, ba_b17 W H, ba_b19 W H, q2, q14, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a4 : W 1 9 < W 1 3 + W 1 4 := by linarith only [ba_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a5 : 0 < W 1 4 := by linarith only [H.pos 1 4]
  have a6 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 3 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 9 < W 3 8 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 3 < W 3 8 := by linarith only [ba_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a10 : W 0 4 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b0 W H, ba_b15 W H, ba_b17 W H, ba_b19 W H, q2, q14, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a11 : 0 < W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a12 : 0 < W 1 3 := by linarith only [H.pos 1 3]
  have a13 : W 1 1 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a14 : W 2 4 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 1 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 4 < W 3 8 := by linarith only [ba_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a17 : W 3 1 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have hm := H.move ![{3, 9}, {1, 4}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {3, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {1, 4}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 1, H.pos 1 3, H.pos 1 4]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

end Submission.BC
