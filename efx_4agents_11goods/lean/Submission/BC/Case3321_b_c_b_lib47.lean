import Submission.BC.Case3321_b_c_b_lib0
import Submission.BC.Case3321_b_c_b_lib33
import Submission.BC.Case3321_b_c_b_lib36
import Submission.BC.Case3321_b_c_b_lib37
import Submission.BC.Case3321_b_c_b_lib38
import Submission.BC.Case3321_b_c_b_lib39
import Submission.BC.Case3321_b_c_b_lib40
import Submission.BC.Case3321_b_c_b_lib41

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcb_n328 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q17 : W 2 0 + W 2 2 + W 2 6 < W 2 8) (q18 : W 0 0 + W 0 7 ≤ W 0 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q32 : W 2 0 + W 2 6 < W 2 4 + W 2 7) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q11, q20, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n329 W H q1 q2 q3 q4 q5 q6 q7 q8 q10 q11 q13 q15 q17 q18 q19 q20 q24 q25 q27 q31 q32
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

theorem bcb_n439 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q17 : W 2 0 + W 2 2 + W 2 6 < W 2 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q32 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 6) (q33 : W 2 0 + W 2 6 < W 2 3 + W 2 7) (q34 : W 1 0 + W 1 4 < W 1 8) (q35 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 7) (q36 : W 2 3 + W 2 7 < W 2 0 + W 2 2) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q17, q20, q33, q36, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n440 W H q1 q2 q3 q4 q5 q6 q7 q8 q9 q15 q17 q19 q20 q24 q25 q27 q31 q32 q33 q34 q35 q36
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

theorem bcb_n438 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q17 : W 2 0 + W 2 2 + W 2 6 < W 2 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q32 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 6) (q33 : W 2 0 + W 2 6 < W 2 3 + W 2 7) (q34 : W 1 0 + W 1 4 < W 1 8) (q35 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 7) (q36 : W 2 3 + W 2 7 < W 2 0 + W 2 2) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q17, q20, q33, q36, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n439 W H q1 q2 q3 q4 q5 q6 q7 q8 q9 q15 q17 q19 q20 q24 q25 q27 q31 q32 q33 q34 q35 q36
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

theorem bcb_n474 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q33 : W 2 0 + W 2 6 < W 2 3 + W 2 7) (q37 : W 3 5 + W 3 9 < W 3 2 + W 3 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a1 : W 1 4 ≤ W 1 0 := by linarith only [bcb_b3 W H, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a2 : W 3 8 ≤ W 3 2 + W 3 4 := by linarith only [bcb_b18 W H, q37, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a4 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a5 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a7 : W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q11, q20, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 3 3 ≤ W 3 8 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a12 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a13 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a14 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a15 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q7, q33, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, q20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a18 : W 3 2 ≤ W 3 8 := by linarith only [bcb_b9 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.move ![{8}, {0, 3}, {5, 6, 7}, {2, 4}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 3 0, H.pos 3 3, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a17, a18, H.pos 3 2, H.pos 3 4, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {8}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {0, 3}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4]
      · exact le_rfl
      · show bcV W 3 (bcX2 3) ≤ bcV W 3 {2, 4}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, H.pos 3 2, H.pos 3 4, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bcb_n486 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q18 : W 0 0 + W 0 7 ≤ W 0 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q32 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 6) (q33 : W 2 0 + W 2 6 < W 2 3 + W 2 7) (q34 : W 1 0 + W 1 4 < W 1 8) (q39 : W 0 0 + W 0 2 + W 0 4 < W 0 8) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q11, q20, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n487 W H q1 q2 q3 q4 q5 q6 q7 q9 q11 q13 q15 q18 q19 q20 q24 q25 q27 q31 q32 q33 q34 q39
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

theorem bcb_n485 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q17 : W 2 0 + W 2 2 + W 2 6 < W 2 8) (q18 : W 0 0 + W 0 7 ≤ W 0 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q32 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 6) (q33 : W 2 0 + W 2 6 < W 2 3 + W 2 7) (q34 : W 1 0 + W 1 4 < W 1 8) (q35 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 7) (q36 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 7) (q37 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9) (q38 : W 3 0 + W 3 4 ≤ W 3 5 + W 3 9) (q39 : W 0 0 + W 0 2 + W 0 4 < W 0 8) :
    False := by
  have a0 : W 0 2 + W 0 4 ≤ W 0 8 := by linarith only [q39, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a1 : W 0 0 + W 0 4 ≤ W 0 8 := by linarith only [q39, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a2 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [q27, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, q27, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, q27, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b16 W H, q27, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, q27, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 4 := by linarith only [q24, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 7]
  have a8 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 4 := by linarith only [q2, q19, q25, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 9 ≤ W 1 0 + W 1 2 + W 1 4 := by linarith only [q2, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 9]
  have a10 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 4 := by linarith only [bcb_b4 W H, q2, q19, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 2 2 + W 2 4 ≤ W 2 3 + W 2 7 := by linarith only [bcb_b15 W H, q6, q17, q20, q32, q33, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 7 := by linarith only [q35, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7]
  have a13 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 7 := by linarith only [q36, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 7]
  have a14 : W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q33, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q33, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [q37, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
  have a17 : W 3 0 + W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [q38, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 9]
  have a18 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 8 := by linarith only [q27, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a22 : W 0 1 ≤ W 0 8 := by linarith only [q27, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a23 : W 0 2 ≤ W 0 8 := by linarith only [q27, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a24 : W 0 4 ≤ W 0 8 := by linarith only [q39, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a25 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, q27, q39, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : 0 ≤ W 1 2 + W 1 4 := by linarith only [H.pos 1 2, H.pos 1 4]
  have a27 : W 1 1 ≤ W 1 0 + W 1 2 + W 1 4 := by linarith only [bcb_b3 W H, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a28 : 0 ≤ W 1 0 + W 1 4 := by linarith only [H.pos 1 0, H.pos 1 4]
  have a29 : 0 ≤ W 1 0 + W 1 2 := by linarith only [H.pos 1 0, H.pos 1 2]
  have a30 : W 1 6 ≤ W 1 0 + W 1 2 + W 1 4 := by linarith only [bcb_b4 W H, q2, q19, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  by_cases r31 : W 1 0 + W 1 2 + W 1 4 < W 1 8
  · exact bcb_n486 W H q1 q2 q3 q4 q5 q6 q7 q9 q11 q13 q15 q18 q19 q20 q24 q25 q27 q31 q32 q33 q34 q39
  have a31 : W 1 8 ≤ W 1 0 + W 1 2 + W 1 4 := not_lt.1 r31
  have a32 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a37 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 2, 4}, {3, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 2, 4}, {3, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 2, 4}, {3, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a4, a24, a6, a25, a3, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {0, 2, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a8, a29, a10, a30, a7, a31, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a32, a33, a34, a20, a35, a36, a37, a19, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 2, 4}, {3, 7}, {5, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bcb_n425 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q17 : W 2 0 + W 2 2 + W 2 6 < W 2 8) (q18 : W 0 0 + W 0 7 ≤ W 0 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q32 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 6) (q33 : W 2 0 + W 2 6 < W 2 3 + W 2 7) (q34 : W 1 0 + W 1 4 < W 1 8) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bcb_b1 W H, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bcb_b0 W H, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a2 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bcb_b0 W H, bcb_b16 W H, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bcb_b1 W H, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bcb_b3 W H, q19, q24, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 0 + W 1 4 ≤ W 1 8 := by linarith only [q34, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a6 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [bcb_b3 W H, bcb_b13 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a7 : W 1 7 ≤ W 1 8 := by linarith only [q24, q34, H.pos 1 0, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 3 ≤ W 1 8 := by linarith only [bcb_b13 W H, q2, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 9 ≤ W 1 8 := by linarith only [q2, q34, H.pos 1 0, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 5 ≤ W 1 8 := by linarith only [bcb_b4 W H, q2, q19, q34, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 2 2 + W 2 4 ≤ W 2 3 + W 2 7 := by linarith only [bcb_b15 W H, q6, q17, q20, q32, q33, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r12 : W 2 3 + W 2 7 < W 2 0 + W 2 4
  · exact bcb_n426 W H q1 q2 q3 q4 q5 q6 q7 q9 q11 q13 q15 q18 q19 q20 q24 q25 q27 q31 q32 q33 q34
  have a12 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 7 := not_lt.1 r12
  by_cases r13 : W 2 3 + W 2 7 < W 2 0 + W 2 2
  · exact bcb_n438 W H q1 q2 q3 q4 q5 q6 q7 q8 q9 q15 q17 q19 q20 q24 q25 q27 q31 q32 q33 q34 a12 r13
  have a13 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 7 := not_lt.1 r13
  have a14 : W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q33, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q33, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases r16 : W 3 5 + W 3 9 < W 3 2 + W 3 4
  · exact bcb_n474 W H q1 q3 q4 q6 q7 q11 q19 q20 q24 q27 q33 r16
  have a16 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := not_lt.1 r16
  by_cases r17 : W 3 5 + W 3 9 < W 3 0 + W 3 4
  · exact bcb_n475 W H q1 q2 q3 q5 q6 q7 q8 q9 q11 q13 q15 q17 q18 q19 q20 q24 q25 q27 q31 q32 q33 q34 a16 r17
  have a17 : W 3 0 + W 3 4 ≤ W 3 5 + W 3 9 := not_lt.1 r17
  have a18 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : 0 ≤ W 0 2 + W 0 4 := by linarith only [H.pos 0 2, H.pos 0 4]
  have a22 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a23 : 0 ≤ W 0 0 + W 0 4 := by linarith only [H.pos 0 0, H.pos 0 4]
  have a24 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a25 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [bcb_b1 W H, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r26 : W 0 0 + W 0 2 + W 0 4 < W 0 8
  · exact bcb_n485 W H q1 q2 q3 q4 q5 q6 q7 q9 q11 q13 q15 q17 q18 q19 q20 q24 q25 q27 q31 q32 q33 q34 a12 a13 a16 a17 r26
  have a26 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 r26
  have a27 : W 1 0 ≤ W 1 8 := by linarith only [q34, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a28 : W 1 1 ≤ W 1 8 := by linarith only [bcb_b3 W H, q19, q24, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a29 : W 1 2 ≤ W 1 8 := by linarith only [bcb_b3 W H, q19, q24, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a30 : W 1 4 ≤ W 1 8 := by linarith only [q34, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a31 : W 1 6 ≤ W 1 8 := by linarith only [bcb_b4 W H, q2, q19, q34, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a32 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a37 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2, 4}, {8}, {3, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2, 4}, {8}, {3, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2, 4}, {8}, {3, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {0, 2, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a1, a24, a3, a25, a0, a26, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a27, a28, a29, a8, a30, a10, a31, a7, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a32, a33, a34, a20, a35, a36, a37, a19, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 2, 4}, {8}, {3, 7}, {5, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bcb_n424 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q17 : W 2 0 + W 2 2 + W 2 6 < W 2 8) (q18 : W 0 0 + W 0 7 ≤ W 0 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q32 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 6) (q33 : W 2 0 + W 2 6 < W 2 3 + W 2 7) :
    False := by
  have a0 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, bcb_b16 W H, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 1 7 ≤ W 1 0 + W 1 4 := by linarith only [q24, H.pos 1 0, H.pos 1 4, H.pos 1 7]
  have a7 : W 1 3 ≤ W 1 0 + W 1 4 := by linarith only [q2, q19, q25, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 9 ≤ W 1 0 + W 1 4 := by linarith only [q2, H.pos 1 0, H.pos 1 4, H.pos 1 9]
  have a9 : W 1 5 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b4 W H, q2, q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 2 4 ≤ W 2 3 + W 2 7 := by linarith only [q9, q33, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 0 ≤ W 2 3 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q33, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q33, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q33, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a19 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a20 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a21 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a22 : W 1 1 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a23 : W 1 2 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a24 : 0 ≤ W 1 0 := by linarith only [H.pos 1 0]
  have a25 : W 1 6 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b4 W H, q2, q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  by_cases r26 : W 1 0 + W 1 4 < W 1 8
  · exact bcb_n425 W H q1 q2 q3 q4 q5 q6 q7 q8 q9 q11 q13 q15 q17 q18 q19 q20 q24 q25 q27 q31 q32 q33 r26
  have a26 : W 1 8 ≤ W 1 0 + W 1 4 := not_lt.1 r26
  have a27 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a30 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 4}, {3, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 4}, {3, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 4}, {3, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a1, a18, a19, a3, a0, a5, a20, a2, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {0, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a7, a24, a9, a25, a6, a26, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a27, a28, a17, a14, a29, a30, a16, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 4}, {3, 7}, {5, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bcb_n506 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q11 : W 2 0 + W 2 6 < W 2 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q35 : W 3 5 + W 3 9 < W 3 4 + W 3 7) :
    False := by
  have a0 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bcb_b13 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a1 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [bcb_b18 W H, q3, q35, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, bcb_b16 W H, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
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

theorem bcb_n327 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q9 : W 2 4 ≤ W 2 0 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q17 : W 2 0 + W 2 2 + W 2 6 < W 2 8) (q18 : W 0 0 + W 0 7 ≤ W 0 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) :
    False := by
  have a0 : W 0 4 + W 0 7 ≤ W 0 8 := by linarith only [bcb_b12 W H, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [bcb_b0 W H, q18, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, bcb_b16 W H, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q2, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  by_cases r11 : W 2 0 + W 2 6 < W 2 4 + W 2 7
  · exact bcb_n328 W H q1 q2 q3 q4 q5 q6 q7 q8 q10 q11 q13 q15 q17 q18 q19 q20 q24 q25 q27 q31 r11
  have a11 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 6 := not_lt.1 r11
  by_cases r12 : W 2 0 + W 2 6 < W 2 3 + W 2 7
  · exact bcb_n424 W H q1 q2 q3 q4 q5 q6 q7 q8 q9 q11 q13 q15 q17 q18 q19 q20 q24 q25 q27 q31 a11 r12
  have a12 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 6 := not_lt.1 r12
  by_cases r13 : W 2 0 + W 2 6 < W 2 3 + W 2 4
  · exact bcb_n499 W H q1 q2 q3 q4 q6 q8 q11 q18 q19 q20 q24 q25 q27 q31 a11 a12 r13
  have a13 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 6 := not_lt.1 r13
  have a14 : W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [bcb_b15 W H, q1, q6, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [bcb_b15 W H, q6, q7, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases r16 : W 3 5 + W 3 9 < W 3 4 + W 3 7
  · exact bcb_n506 W H q1 q2 q3 q4 q6 q11 q19 q20 q24 q27 r16
  have a16 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 9 := not_lt.1 r16
  have a17 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a22 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a23 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a24 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a25 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a27 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a28 : 0 ≤ W 1 4 + W 1 7 := by linarith only [H.pos 1 4, H.pos 1 7]
  have a29 : 0 ≤ W 1 3 + W 1 7 := by linarith only [H.pos 1 3, H.pos 1 7]
  have a30 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  by_cases r31 : W 1 3 + W 1 4 + W 1 7 < W 1 8
  · exact bcb_n507 W H q1 q2 q3 q4 q5 q6 q7 q8 q11 q13 q15 q17 q18 q19 q20 q24 q25 q27 q31 a11 a12 a13 a16 r31
  have a31 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.1 r31
  have a32 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a37 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 4, 7}, {0, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 4, 7}, {0, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 4, 7}, {0, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a21, a22, a23, a24, a6, a3, a25, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {3, 4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a26, a27, a28, a29, a10, a7, a30, a31, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a20, a32, a33, a34, a35, a36, a19, a37, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {3, 4, 7}, {0, 6}, {5, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

end Submission.BC
