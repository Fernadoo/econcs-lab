import Submission.BC.Case3321_b_a_b_lib0
import Submission.BC.Case3321_b_a_b_lib5
import Submission.BC.Case3321_b_a_b_lib6
import Submission.BC.Case3321_b_a_b_lib7

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bab_n19 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) (q3 : W 2 3 + W 2 4 < W 2 6) :
    False := by
  have a0 : W 0 6 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, q0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : 0 < W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 6 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a3 : W 1 0 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a4 : 0 < W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a5 : W 2 0 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b14 W H, bab_b25 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 3 6 < W 3 8 := by linarith only [bab_b10 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a7 : W 3 0 < W 3 8 := by linarith only [bab_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a8 : W 2 5 + W 2 7 < W 2 0 := by linarith only [bab_b14 W H, q1, q3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have hs : bcSafe bcX2 W {0, 6} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have h := H.nGb {0, 6} (by decide) hs
  simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bab_n25 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) (q4 : W 2 0 < W 2 3 + W 2 4) (q5 : W 2 3 + W 2 4 < W 2 7) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [bab_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a1 : W 1 3 + W 1 4 < W 1 1 + W 1 5 := by linarith only [bab_b23 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a2 : W 2 5 + W 2 6 < W 2 3 := by linarith only [bab_b14 W H, q1, q4, q5, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a3 : W 3 8 < W 3 0 + W 3 6 := by linarith only [bab_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a4 : W 0 5 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b1 W H, bab_b17 W H, bab_b27 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : 0 < W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a6 : W 1 5 < W 1 3 + W 1 4 := by linarith only [bab_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 1 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a8 : 0 < W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a9 : W 2 1 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b14 W H, bab_b18 W H, q1, q4, q5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 3 5 < W 3 8 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a11 : W 3 1 < W 3 8 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a12 : W 0 7 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a13 : W 0 3 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a14 : W 1 7 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : 0 < W 1 4 := by linarith only [H.pos 1 4]
  have a16 : 0 < W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a17 : W 2 3 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b14 W H, bab_b18 W H, q5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 7 < W 3 8 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 3 < W 3 8 := by linarith only [bab_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a20 : W 0 6 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, q0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a21 : 0 < W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a22 : W 1 6 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : W 1 0 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a24 : 0 < W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a25 : W 2 0 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b14 W H, bab_b18 W H, q4, q5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : W 3 6 < W 3 8 := by linarith only [bab_b10 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 0 < W 3 8 := by linarith only [bab_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.move ![{8}, {1, 5}, {3, 7}, {0, 6}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 3 1, H.pos 3 5, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 1 3, H.pos 1 4, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a18, a19, H.pos 3 3, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a20, a21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a22, a23, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a24, a25, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a26, a27, H.pos 3 0, H.pos 3 6, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {8}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {1, 5}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {3, 7}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · show bcV W 3 (bcX2 3) ≤ bcV W 3 {0, 6}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, H.pos 3 0, H.pos 3 6, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bab_n61 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) (q6 : W 2 3 + W 2 4 < W 2 8) (q8 : W 1 3 + W 1 4 < W 1 1 + W 1 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := by linarith only [bab_b19 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a1 : W 1 3 < W 1 1 := by linarith only [bab_b20 W H, q8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a2 : W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, q0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 3 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a4 : W 1 9 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b23 W H, bab_b29 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : 0 < W 1 4 := by linarith only [H.pos 1 4]
  have a6 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b13 W H, bab_b14 W H, bab_b25 W H, q1, q6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 3 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b13 W H, q6, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a8 : W 3 9 < W 3 8 := by linarith only [bab_b10 W H, bab_b16 W H, bab_b22 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 3 < W 3 8 := by linarith only [bab_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a10 : W 0 4 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b0 W H, bab_b1 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a11 : 0 < W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a12 : 0 < W 1 3 := by linarith only [H.pos 1 3]
  have a13 : W 1 1 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a14 : W 2 4 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, bab_b25 W H, q1, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, bab_b25 W H, q1, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 4 < W 3 8 := by linarith only [bab_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a17 : W 3 1 < W 3 8 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem bab_n62 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) (q6 : W 2 3 + W 2 4 < W 2 8) (q9 : W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 9) :
    False := by
  have a0 : W 2 5 + W 2 7 < W 2 9 := by linarith only [bab_b6 W H, bab_b14 W H, bab_b18 W H, q9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a1 : W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, q0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 6 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, q0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 1 9 < W 1 3 + W 1 4 := by linarith only [bab_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a4 : W 1 6 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b13 W H, bab_b14 W H, bab_b25 W H, q1, q6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : 0 < W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a7 : W 3 9 < W 3 8 := by linarith only [bab_b10 W H, bab_b16 W H, bab_b22 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 6 < W 3 8 := by linarith only [bab_b10 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem bab_n63 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) (q6 : W 2 3 + W 2 4 < W 2 8) (q10 : W 3 8 < W 3 1 + W 3 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [bab_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a1 : W 3 8 < W 3 1 + W 3 9 := by linarith only [q10, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, q0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : 0 < W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a4 : W 1 9 < W 1 3 + W 1 4 := by linarith only [bab_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a5 : W 1 1 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a6 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b13 W H, bab_b14 W H, bab_b25 W H, q1, q6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 1 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, bab_b25 W H, q1, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 3 9 < W 3 8 := by linarith only [bab_b10 W H, bab_b16 W H, bab_b22 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 1 < W 3 8 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have hm := H.move ![{8}, {3, 4}, {5, 6, 7}, {1, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {8}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_rfl
      · exact le_rfl
      · show bcV W 3 (bcX2 3) ≤ bcV W 3 {1, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bab_n26 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) (q2 : W 2 5 < W 2 3 + W 2 4) (q4 : W 2 0 < W 2 3 + W 2 4) (q5 : W 2 7 < W 2 3 + W 2 4) (q6 : W 2 3 + W 2 4 < W 2 8) :
    False := by
  by_cases r0 : W 0 9 < W 0 2
  · exact bab_n27 W H q0 q1 q2 q4 q5 q6 r0
  have a0 : W 0 2 < W 0 9 := bab_up H 0 {2} {9} (by decide) r0 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a1 : W 0 9 < W 0 0 + W 0 2 := by linarith only [q0, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  have a2 : W 0 9 < W 0 1 + W 0 2 := by linarith only [bab_b15 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 : 0 < W 0 2 := by linarith only [H.pos 0 2]
  by_cases r4 : W 1 3 + W 1 4 < W 1 1 + W 1 9
  · exact bab_n61 W H q0 q1 q6 r4
  have a4 : W 1 1 + W 1 9 < W 1 3 + W 1 4 := bab_up H 1 {1, 9} {3, 4} (by decide) r4 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a5 : W 1 0 + W 1 9 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b23 W H, bab_b29 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 0 + W 1 1 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  by_cases r7 : W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 9
  · exact bab_n62 W H q0 q1 q6 r7
  have a7 : W 2 1 + W 2 9 < W 2 5 + W 2 6 + W 2 7 := bab_up H 2 {1, 9} {5, 6, 7} (by decide) r7 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a8 : W 2 0 + W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b25 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 0 + W 2 1 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b14 W H, bab_b25 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases r10 : W 3 8 < W 3 1 + W 3 9
  · exact bab_n63 W H q0 q1 q6 r10
  have a10 : W 3 1 + W 3 9 < W 3 8 := bab_up H 3 {1, 9} {8} (by decide) r10 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a11 : W 3 0 + W 3 9 < W 3 8 := by linarith only [bab_b16 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 0 + W 3 1 < W 3 8 := by linarith only [bab_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.move ![{0, 1, 9}, {3, 4}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, a12, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {0, 1, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
      · exact le_rfl
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bab_n2 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) :
    False := by
  have a0 : W 0 5 < W 0 8 := by linarith only [bab_b1 W H, bab_b11 W H, bab_b17 W H, bab_b27 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 1 < W 0 8 := by linarith only [bab_b1 W H, bab_b11 W H, bab_b17 W H, q0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 4 < W 0 8 := by linarith only [bab_b0 W H, bab_b1 W H, bab_b11 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 3 < W 0 8 := by linarith only [bab_b0 W H, bab_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a4 : W 0 6 < W 0 8 := by linarith only [bab_b1 W H, bab_b11 W H, bab_b15 W H, bab_b17 W H, q0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 < W 0 8 := by linarith only [bab_b1 W H, bab_b11 W H, bab_b15 W H, bab_b17 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a6 : W 1 4 < W 1 1 + W 1 5 := by linarith only [bab_b23 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 1 3 < W 1 1 + W 1 5 := by linarith only [bab_b20 W H, bab_b23 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 6 < W 1 1 + W 1 5 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 0 < W 1 1 + W 1 5 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  by_cases r10 : W 2 3 + W 2 4 < W 2 5
  · exact bab_n3 W H q0 q1 r10
  have a10 : W 2 5 < W 2 3 + W 2 4 := bab_up H 2 {5} {3, 4} (by decide) r10 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a11 : W 2 1 < W 2 3 + W 2 4 := by linarith only [bab_b6 W H, bab_b14 W H, bab_b25 W H, q1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases r12 : W 2 3 + W 2 4 < W 2 6
  · exact bab_n19 W H q0 q1 r12
  have a12 : W 2 6 < W 2 3 + W 2 4 := bab_up H 2 {6} {3, 4} (by decide) r12 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  by_cases r13 : W 2 3 + W 2 4 < W 2 0
  · exact bab_n20 W H q0 q1 a10 r13
  have a13 : W 2 0 < W 2 3 + W 2 4 := bab_up H 2 {0} {3, 4} (by decide) r13 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a14 : W 3 5 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a15 : W 3 1 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 4 < W 3 0 + W 3 6 := by linarith only [bab_b9 W H, bab_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a17 : W 3 3 < W 3 0 + W 3 6 := by linarith only [bab_b9 W H, bab_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a18 : W 0 2 < W 0 8 := by linarith only [bab_b1 W H, bab_b11 W H, bab_b15 W H, bab_b17 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a19 : W 0 7 < W 0 8 := by linarith only [bab_b1 W H, bab_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a20 : W 0 9 < W 0 8 := by linarith only [bab_b1 W H, bab_b11 W H, bab_b15 W H, bab_b17 W H, q0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 2 2 < W 2 3 + W 2 4 := by linarith only [bab_b6 W H, bab_b14 W H, q1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : 0 < W 2 4 := by linarith only [H.pos 2 4]
  have a23 : 0 < W 2 3 := by linarith only [H.pos 2 3]
  by_cases r24 : W 2 3 + W 2 4 < W 2 7
  · exact bab_n25 W H q0 q1 a13 r24
  have a24 : W 2 7 < W 2 3 + W 2 4 := bab_up H 2 {7} {3, 4} (by decide) r24 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  by_cases r25 : W 2 3 + W 2 4 < W 2 8
  · exact bab_n26 W H q0 q1 a10 a13 a24 r25
  have a25 : W 2 8 < W 2 3 + W 2 4 := bab_up H 2 {8} {3, 4} (by decide) r25 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a26 : W 2 9 < W 2 3 + W 2 4 := by linarith only [bab_b14 W H, bab_b25 W H, q1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a27 : 0 < W 3 6 := by linarith only [H.pos 3 6]
  have a28 : W 3 2 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 : 0 < W 3 0 := by linarith only [H.pos 3 0]
  have a30 : W 3 7 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a31 : W 3 8 < W 3 0 + W 3 6 := by linarith only [bab_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a32 : W 3 9 < W 3 0 + W 3 6 := by linarith only [bab_b10 W H, bab_b16 W H, bab_b22 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 5}, {3, 4}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 5}, {3, 4}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 5}, {3, 4}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a1, a18, a3, a2, a0, a4, a19, a20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {3, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a11, a21, a22, a23, a10, a12, a24, a25, a26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {0, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a27, a15, a28, a17, a16, a14, a29, a30, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {1, 5}, {3, 4}, {0, 6}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

end Submission.BC
