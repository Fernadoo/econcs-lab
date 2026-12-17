import Submission.BC.Case3321_b_a_b_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bab_n37 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q1 : W 2 2 + W 2 9 < W 2 3) (q4 : W 2 0 < W 2 3 + W 2 4) (q7 : W 0 9 < W 0 2) (q9 : W 0 2 + W 0 3 < W 0 8) (q10 : W 1 1 + W 1 4 < W 1 3) (q12 : W 2 3 + W 2 4 + W 2 9 < W 2 8) (q13 : W 0 5 < W 0 0 + W 0 2) (q14 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q16 : W 0 9 < W 0 0) (q17 : W 2 8 < W 2 5 + W 2 7) :
    False := by
  have a0 : W 0 4 < W 0 8 := by linarith only [bab_b0 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q7, q9, q13, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 3 < W 0 8 := by linarith only [bab_b15 W H, bab_b17 W H, bab_b19 W H, q7, q9, q13, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 7 < W 0 8 := by linarith only [bab_b15 W H, bab_b17 W H, bab_b19 W H, q7, q9, q13, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 5 < W 0 8 := by linarith only [bab_b15 W H, bab_b17 W H, bab_b19 W H, q7, q9, q13, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 6 < W 0 8 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q7, q9, q13, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 < W 0 8 := by linarith only [bab_b15 W H, bab_b17 W H, bab_b19 W H, q7, q9, q13, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a6 : W 1 7 < W 1 3 + W 1 4 := by linarith only [bab_b4 W H, bab_b20 W H, bab_b23 W H, q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 5 < W 1 3 + W 1 4 := by linarith only [bab_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 6 < W 1 3 + W 1 4 := by linarith only [bab_b4 W H, bab_b20 W H, bab_b23 W H, q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 4 < W 2 5 + W 2 7 := by linarith only [bab_b6 W H, bab_b14 W H, bab_b18 W H, q1, q4, q12, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 3 < W 2 5 + W 2 7 := by linarith only [bab_b6 W H, bab_b14 W H, q12, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 < W 2 5 + W 2 7 := by linarith only [bab_b6 W H, bab_b14 W H, q1, q4, q12, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 < W 2 5 + W 2 7 := by linarith only [bab_b6 W H, bab_b14 W H, q4, q12, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 4 < W 3 0 + W 3 6 := by linarith only [bab_b9 W H, bab_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a15 : W 3 3 < W 3 0 + W 3 6 := by linarith only [bab_b9 W H, bab_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a16 : W 3 7 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 5 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 0 1 < W 0 8 := by linarith only [bab_b15 W H, bab_b17 W H, bab_b19 W H, q7, q9, q13, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a19 : W 0 2 < W 0 8 := by linarith only [bab_b15 W H, bab_b17 W H, bab_b19 W H, q7, q9, q13, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a20 : W 0 9 < W 0 8 := by linarith only [bab_b15 W H, bab_b17 W H, bab_b19 W H, q7, q9, q13, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 2 1 < W 2 5 + W 2 7 := by linarith only [bab_b6 W H, bab_b14 W H, bab_b18 W H, q1, q4, q12, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 < W 2 5 + W 2 7 := by linarith only [bab_b6 W H, bab_b14 W H, q1, q12, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : 0 < W 2 7 := by linarith only [H.pos 2 7]
  have a24 : 0 < W 2 5 := by linarith only [H.pos 2 5]
  have a25 : W 2 8 < W 2 5 + W 2 7 := by linarith only [q17, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have a26 : W 2 9 < W 2 5 + W 2 7 := by linarith only [bab_b6 W H, bab_b14 W H, bab_b18 W H, q1, q4, q12, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : W 1 3 + W 1 4 < W 1 8 := by linarith only [bab_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a28 : W 3 8 < W 3 0 + W 3 6 := by linarith only [bab_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a29 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [bab_b19 W H, q7, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 4}, {5, 7}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 4}, {5, 7}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 4}, {5, 7}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {5, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a21, a22, a11, a10, a23, a12, a24, a25, a26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a18, a19, a1, a0, a3, a4, a2, a20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4} ≤ min (bcV W 1 {3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {3, 4} = W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {3, 4}, {5, 7}, {0, 6}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {3, 4}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem bab_n38 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q1 : W 2 2 + W 2 9 < W 2 3) (q2 : W 2 5 < W 2 3 + W 2 4) (q4 : W 2 0 < W 2 3 + W 2 4) (q5 : W 2 7 < W 2 3 + W 2 4) (q7 : W 0 9 < W 0 2) (q8 : W 2 0 < W 2 5 + W 2 7) (q9 : W 0 2 + W 0 3 < W 0 8) (q10 : W 1 1 + W 1 4 < W 1 3) (q12 : W 2 3 + W 2 4 + W 2 9 < W 2 8) (q13 : W 0 5 < W 0 0 + W 0 2) (q14 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q16 : W 0 9 < W 0 0) (q17 : W 2 5 + W 2 7 < W 2 8) (q18 : W 0 8 < W 0 5 + W 0 7 + W 0 9) :
    False := by
  have a0 : W 0 4 < W 0 5 + W 0 7 + W 0 9 := by linarith only [bab_b0 W H, bab_b15 W H, bab_b19 W H, q7, q9, q13, q14, q16, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 3 < W 0 5 + W 0 7 + W 0 9 := by linarith only [bab_b15 W H, bab_b19 W H, q7, q9, q13, q14, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 6 < W 0 5 + W 0 7 + W 0 9 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b19 W H, q7, q9, q13, q14, q16, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 < W 0 5 + W 0 7 + W 0 9 := by linarith only [bab_b15 W H, bab_b19 W H, q7, q9, q13, q14, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 + W 1 9 < W 1 3 + W 1 4 := by linarith only [bab_b4 W H, bab_b20 W H, bab_b23 W H, q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 5 + W 1 9 < W 1 3 + W 1 4 := by linarith only [bab_b29 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 5 + W 1 7 < W 1 3 + W 1 4 := by linarith only [bab_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 6 < W 1 3 + W 1 4 := by linarith only [bab_b4 W H, bab_b20 W H, bab_b23 W H, q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 7 + W 2 9 < W 2 8 := by linarith only [q5, q12, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 5 + W 2 9 < W 2 8 := by linarith only [q2, q12, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 5 + W 2 7 < W 2 8 := by linarith only [q17, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 4 < W 2 8 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, q1, q4, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 3 < W 2 8 := by linarith only [bab_b6 W H, bab_b14 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 6 < W 2 8 := by linarith only [bab_b6 W H, bab_b14 W H, q1, q8, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 < W 2 8 := by linarith only [bab_b6 W H, bab_b14 W H, q4, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 7 + W 3 9 < W 3 0 + W 3 6 := by linarith only [bab_b10 W H, bab_b16 W H, bab_b22 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 5 + W 3 9 < W 3 0 + W 3 6 := by linarith only [bab_b10 W H, bab_b16 W H, bab_b22 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 5 + W 3 7 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 4 < W 3 0 + W 3 6 := by linarith only [bab_b9 W H, bab_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a20 : W 3 3 < W 3 0 + W 3 6 := by linarith only [bab_b9 W H, bab_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a21 : W 0 1 < W 0 5 + W 0 7 + W 0 9 := by linarith only [bab_b15 W H, bab_b19 W H, q7, q9, q13, q14, q16, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a22 : W 0 2 < W 0 5 + W 0 7 + W 0 9 := by linarith only [bab_b15 W H, bab_b19 W H, q7, q9, q13, q14, q16, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a23 : 0 < W 0 7 + W 0 9 := by linarith only [H.pos 0 7, H.pos 0 9]
  have a24 : 0 < W 0 5 + W 0 9 := by linarith only [H.pos 0 5, H.pos 0 9]
  have a25 : W 0 8 < W 0 5 + W 0 7 + W 0 9 := by linarith only [q18, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a26 : 0 < W 0 5 + W 0 7 := by linarith only [H.pos 0 5, H.pos 0 7]
  have a27 : W 2 1 < W 2 8 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, q1, q4, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : W 2 2 < W 2 8 := by linarith only [bab_b6 W H, bab_b14 W H, q1, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a29 : W 2 5 < W 2 8 := by linarith only [bab_b6 W H, bab_b14 W H, q2, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 7 < W 2 8 := by linarith only [bab_b6 W H, bab_b14 W H, q5, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 9 < W 2 8 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, q1, q4, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 1 3 + W 1 4 < W 1 8 := by linarith only [bab_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a33 : W 3 8 < W 3 0 + W 3 6 := by linarith only [bab_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a34 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [bab_b19 W H, q7, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{5, 7, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{5, 7, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{5, 7, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a27, a28, a13, a12, a29, a14, a30, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {5, 7, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a21, a22, a1, a0, a23, a2, a24, a25, a26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {5, 7, 9}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a25, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]) le_rfl
  have v0 : bcV W 0 {5, 7, 9} = W 0 5 + W 0 7 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4} ≤ min (bcV W 1 {3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {3, 4} = W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a33, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{5, 7, 9}, {3, 4}, {8}, {0, 6}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {5, 7, 9}) (W 0 8) + min (bcV W 1 {3, 4}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a34])

theorem bab_n36 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q1 : W 2 2 + W 2 9 < W 2 3) (q2 : W 2 5 < W 2 3 + W 2 4) (q4 : W 2 0 < W 2 3 + W 2 4) (q5 : W 2 7 < W 2 3 + W 2 4) (q7 : W 0 9 < W 0 2) (q8 : W 2 0 < W 2 5 + W 2 7) (q9 : W 0 2 + W 0 3 < W 0 8) (q10 : W 1 1 + W 1 4 < W 1 3) (q12 : W 2 3 + W 2 4 + W 2 9 < W 2 8) (q13 : W 0 5 < W 0 0 + W 0 2) (q14 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q16 : W 0 9 < W 0 0) :
    False := by
  have a0 : W 0 4 < W 0 5 + W 0 7 + W 0 9 := by linarith only [bab_b0 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q7, q13, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 < W 0 5 + W 0 7 + W 0 9 := by linarith only [bab_b15 W H, bab_b17 W H, q13, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 6 < W 0 5 + W 0 7 + W 0 9 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q7, q13, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 < W 0 5 + W 0 7 + W 0 9 := by linarith only [bab_b15 W H, bab_b17 W H, bab_b19 W H, q7, q13, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a4 : W 1 7 + W 1 9 < W 1 3 + W 1 4 := by linarith only [bab_b4 W H, bab_b20 W H, bab_b23 W H, q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 5 + W 1 9 < W 1 3 + W 1 4 := by linarith only [bab_b29 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 5 + W 1 7 < W 1 3 + W 1 4 := by linarith only [bab_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 6 < W 1 3 + W 1 4 := by linarith only [bab_b4 W H, bab_b20 W H, bab_b23 W H, q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 7 + W 2 9 < W 2 8 := by linarith only [q5, q12, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 5 + W 2 9 < W 2 8 := by linarith only [q2, q12, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  by_cases r11 : W 2 8 < W 2 5 + W 2 7
  · exact bab_n37 W H q1 q4 q7 q9 q10 q12 q13 q14 q16 r11
  have a11 : W 2 5 + W 2 7 < W 2 8 := bab_up H 2 {5, 7} {8} (by decide) r11 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a12 : W 2 4 < W 2 8 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, q1, q4, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 3 < W 2 8 := by linarith only [bab_b6 W H, bab_b14 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 6 < W 2 8 := by linarith only [bab_b6 W H, bab_b14 W H, q1, q8, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 < W 2 8 := by linarith only [bab_b6 W H, bab_b14 W H, q4, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 7 + W 3 9 < W 3 0 + W 3 6 := by linarith only [bab_b10 W H, bab_b16 W H, bab_b22 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 5 + W 3 9 < W 3 0 + W 3 6 := by linarith only [bab_b10 W H, bab_b16 W H, bab_b22 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 5 + W 3 7 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 4 < W 3 0 + W 3 6 := by linarith only [bab_b9 W H, bab_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a20 : W 3 3 < W 3 0 + W 3 6 := by linarith only [bab_b9 W H, bab_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a21 : W 2 1 < W 2 8 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, q1, q4, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 < W 2 8 := by linarith only [bab_b6 W H, bab_b14 W H, q1, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 2 5 < W 2 8 := by linarith only [bab_b6 W H, bab_b14 W H, q2, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 2 7 < W 2 8 := by linarith only [bab_b6 W H, bab_b14 W H, q5, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 9 < W 2 8 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, q1, q4, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : 0 < W 3 6 := by linarith only [H.pos 3 6]
  have a27 : W 3 1 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 2 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 5 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a30 : 0 < W 3 0 := by linarith only [H.pos 3 0]
  have a31 : W 3 7 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a32 : W 3 8 < W 3 0 + W 3 6 := by linarith only [bab_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a33 : W 3 9 < W 3 0 + W 3 6 := by linarith only [bab_b10 W H, bab_b16 W H, bab_b22 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r34 : W 0 8 < W 0 5 + W 0 7 + W 0 9
  · exact bab_n38 W H q1 q2 q4 q5 q7 q8 q9 q10 q12 q13 q14 q16 a11 r34
  have a34 : W 0 5 + W 0 7 + W 0 9 < W 0 8 := bab_up H 0 {5, 7, 9} {8} (by decide) r34 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a35 : W 1 3 + W 1 4 < W 1 8 := by linarith only [bab_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a36 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 + W 0 9 := by linarith only [bab_b17 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{5, 7, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{5, 7, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{5, 7, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a21, a22, a13, a12, a23, a14, a24, a25, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {0, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a20, a19, a29, a30, a31, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {5, 7, 9} ≤ min (bcV W 0 {5, 7, 9}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9])
  have v0 : bcV W 0 {5, 7, 9} = W 0 5 + W 0 7 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4} ≤ min (bcV W 1 {3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {3, 4} = W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{5, 7, 9}, {3, 4}, {8}, {0, 6}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {5, 7, 9}) (W 0 8) + min (bcV W 1 {3, 4}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bab_n39 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) (q4 : W 2 0 < W 2 3 + W 2 4) (q7 : W 0 9 < W 0 2) (q9 : W 0 2 + W 0 3 < W 0 8) (q10 : W 1 1 + W 1 4 < W 1 3) (q12 : W 2 3 + W 2 4 + W 2 9 < W 2 8) (q13 : W 0 5 < W 0 0 + W 0 2) (q14 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q17 : W 3 8 < W 3 1 + W 3 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [bab_b19 W H, q7, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a1 : W 3 8 < W 3 1 + W 3 9 := by linarith only [q17, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b15 W H, bab_b17 W H, bab_b19 W H, q0, q13, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a3 : 0 < W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a4 : W 1 9 < W 1 3 + W 1 4 := by linarith only [bab_b4 W H, bab_b20 W H, bab_b23 W H, q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 1 < W 1 3 + W 1 4 := by linarith only [bab_b20 W H, q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a6 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, q1, q4, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 1 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, q1, q4, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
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

theorem bab_n35 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) (q2 : W 2 5 < W 2 3 + W 2 4) (q4 : W 2 0 < W 2 3 + W 2 4) (q5 : W 2 7 < W 2 3 + W 2 4) (q7 : W 0 9 < W 0 2) (q8 : W 2 0 < W 2 5 + W 2 7) (q9 : W 0 2 + W 0 3 < W 0 8) (q10 : W 1 1 + W 1 4 < W 1 3) (q12 : W 2 3 + W 2 4 + W 2 9 < W 2 8) (q13 : W 0 5 < W 0 0 + W 0 2) (q14 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2) :
    False := by
  by_cases r0 : W 0 9 < W 0 0
  · exact bab_n36 W H q1 q2 q4 q5 q7 q8 q9 q10 q12 q13 q14 r0
  have a0 : W 0 0 < W 0 9 := bab_up H 0 {0} {9} (by decide) r0 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a1 : W 0 9 < W 0 0 + W 0 1 := by linarith only [bab_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 9]
  have a2 : W 0 9 < W 0 0 + W 0 2 := by linarith only [q0, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  have a3 : 0 < W 0 0 := by linarith only [H.pos 0 0]
  have a4 : W 1 2 + W 1 9 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b23 W H, bab_b29 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 1 + W 1 9 < W 1 3 + W 1 4 := by linarith only [bab_b20 W H, q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a6 : W 1 1 + W 1 2 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a7 : W 2 2 + W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, q1, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 1 + W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, q1, q4, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 1 + W 2 2 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, q1, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 3 2 + W 3 9 < W 3 8 := by linarith only [bab_b10 W H, bab_b16 W H, bab_b22 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r11 : W 3 8 < W 3 1 + W 3 9
  · exact bab_n39 W H q0 q1 q4 q7 q9 q10 q12 q13 q14 r11
  have a11 : W 3 1 + W 3 9 < W 3 8 := bab_up H 3 {1, 9} {8} (by decide) r11 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a12 : W 3 1 + W 3 2 < W 3 8 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have hm := H.move ![{1, 2, 9}, {3, 4}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, a12, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {1, 2, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
      · exact le_rfl
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bab_n40 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) (q7 : W 0 9 < W 0 2) (q9 : W 0 2 + W 0 3 < W 0 8) (q10 : W 1 1 + W 1 4 < W 1 3) (q12 : W 2 3 + W 2 4 + W 2 9 < W 2 8) (q13 : W 0 5 < W 0 0 + W 0 2) (q14 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q16 : W 3 8 < W 3 6 + W 3 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [bab_b19 W H, q7, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a1 : W 1 3 + W 1 4 < W 1 1 + W 1 5 := by linarith only [bab_b23 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a2 : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 3 := by linarith only [bab_b14 W H, q1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a3 : W 3 8 < W 3 6 + W 3 9 := by linarith only [q16, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a4 : W 0 5 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b15 W H, bab_b17 W H, bab_b19 W H, q13, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a5 : 0 < W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a6 : W 1 5 < W 1 3 + W 1 4 := by linarith only [bab_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 1 < W 1 3 + W 1 4 := by linarith only [bab_b20 W H, q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a8 : 0 < W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a9 : W 2 1 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, q1, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 3 5 < W 3 8 := by linarith only [bab_b10 W H, bab_b16 W H, bab_b22 W H, q16, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 1 < W 3 8 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a12 : W 0 3 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b15 W H, bab_b17 W H, q13, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a13 : 0 < W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a14 : 0 < W 1 4 := by linarith only [H.pos 1 4]
  have a15 : W 1 0 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a16 : W 2 3 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 3 < W 3 8 := by linarith only [bab_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a19 : W 3 0 < W 3 8 := by linarith only [bab_b10 W H, bab_b16 W H, q16, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b15 W H, bab_b17 W H, bab_b19 W H, q0, q13, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a21 : W 0 6 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q0, q13, q14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a22 : W 1 9 < W 1 3 + W 1 4 := by linarith only [bab_b4 W H, bab_b20 W H, bab_b23 W H, q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a23 : W 1 6 < W 1 3 + W 1 4 := by linarith only [bab_b4 W H, bab_b20 W H, bab_b23 W H, q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a24 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, q1, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : 0 < W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a26 : W 3 9 < W 3 8 := by linarith only [bab_b10 W H, bab_b16 W H, bab_b22 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 < W 3 8 := by linarith only [bab_b10 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have hm := H.move ![{8}, {1, 5}, {0, 3}, {6, 9}] (by decide)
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 1 0, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a18, a19, H.pos 3 0, H.pos 3 3, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a20, a21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a22, a23, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a24, a25, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a26, a27, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {8}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {1, 5}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {0, 3}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · show bcV W 3 (bcX2 3) ≤ bcV W 3 {6, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bab_n34 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) (q2 : W 2 5 < W 2 3 + W 2 4) (q4 : W 2 0 < W 2 3 + W 2 4) (q5 : W 2 7 < W 2 3 + W 2 4) (q7 : W 0 9 < W 0 2) (q8 : W 2 0 < W 2 5 + W 2 7) (q9 : W 0 2 + W 0 3 < W 0 8) (q10 : W 1 1 + W 1 4 < W 1 3) (q12 : W 2 3 + W 2 4 + W 2 9 < W 2 8) (q13 : W 0 5 < W 0 0 + W 0 2) (q14 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2) :
    False := by
  by_cases r0 : W 2 9 < W 2 7
  · exact bab_n35 W H q0 q1 q2 q4 q5 q7 q8 q9 q10 q12 q13 q14
  have a0 : W 2 7 < W 2 9 := bab_up H 2 {7} {9} (by decide) r0 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a1 : W 0 6 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, q0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b15 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 1 6 + W 1 9 < W 1 3 + W 1 4 := by linarith only [bab_b4 W H, bab_b20 W H, bab_b23 W H, q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 5 + W 1 9 < W 1 3 + W 1 4 := by linarith only [bab_b29 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 5 + W 1 6 < W 1 3 + W 1 4 := by linarith only [bab_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 2 9 < W 2 5 + W 2 7 := by linarith only [bab_b13 W H, bab_b14 W H, q1, q8, q12, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 9 < W 2 6 + W 2 7 := by linarith only [bab_b13 W H, q2, q12, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : 0 < W 2 7 := by linarith only [H.pos 2 7]
  by_cases r10 : W 3 8 < W 3 6 + W 3 9
  · exact bab_n40 W H q0 q1 q7 q9 q10 q12 q13 q14 r10
  have a10 : W 3 6 + W 3 9 < W 3 8 := bab_up H 3 {6, 9} {8} (by decide) r10 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a11 : W 3 5 + W 3 9 < W 3 8 := by linarith only [bab_b10 W H, bab_b16 W H, bab_b22 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 5 + W 3 6 < W 3 8 := by linarith only [bab_b10 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {3, 4}, {5, 6, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, a12, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact le_rfl
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {5, 6, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 2) (by decide)

theorem bab_n33 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) (q2 : W 2 5 < W 2 3 + W 2 4) (q4 : W 2 0 < W 2 3 + W 2 4) (q5 : W 2 7 < W 2 3 + W 2 4) (q7 : W 0 9 < W 0 2) (q8 : W 2 0 < W 2 5 + W 2 7) (q9 : W 0 2 + W 0 3 < W 0 8) (q10 : W 1 1 + W 1 4 < W 1 3) (q12 : W 2 3 + W 2 4 + W 2 9 < W 2 8) (q13 : W 0 5 < W 0 0 + W 0 2) :
    False := by
  by_cases r0 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2
  · exact bab_n34 W H q0 q1 q2 q4 q5 q7 q8 q9 q10 q12 q13 r0
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := bab_up H 0 {0, 1, 2} {3, 7} (by decide) r0 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a1 : W 1 3 + W 1 4 < W 1 1 + W 1 5 := by linarith only [bab_b23 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a2 : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 9 := by linarith only [bab_b14 W H, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a3 : W 0 7 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 3 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a5 : W 1 7 < W 1 3 + W 1 4 := by linarith only [bab_b4 W H, bab_b20 W H, bab_b23 W H, q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : 0 < W 1 4 := by linarith only [H.pos 1 4]
  have a7 : 0 < W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a8 : W 2 3 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 3 7 < W 3 8 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a10 : W 3 3 < W 3 8 := by linarith only [bab_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a11 : W 0 5 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a12 : 0 < W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a13 : W 1 5 < W 1 3 + W 1 4 := by linarith only [bab_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 1 1 < W 1 3 + W 1 4 := by linarith only [bab_b20 W H, q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a15 : 0 < W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a16 : W 2 1 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, q1, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 3 5 < W 3 8 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 3 1 < W 3 8 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 0 9 < W 0 0 + W 0 1 := by linarith only [bab_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 9]
  have a20 : W 0 9 < W 0 1 + W 0 2 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a21 : 0 < W 0 1 := by linarith only [H.pos 0 1]
  have a22 : W 1 2 + W 1 9 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b23 W H, bab_b29 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 0 + W 1 9 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b23 W H, bab_b29 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a24 : W 1 0 + W 1 2 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 2 2 + W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, q1, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 2 0 + W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b18 W H, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a27 : W 2 0 + W 2 2 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a28 : W 3 2 + W 3 9 < W 3 8 := by linarith only [bab_b10 W H, bab_b16 W H, bab_b22 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 9 < W 3 8 := by linarith only [bab_b16 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 0 + W 3 2 < W 3 8 := by linarith only [bab_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.move ![{3, 7}, {1, 5}, {0, 2, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 3 3, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a15, a16, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a17, a18, H.pos 3 1, H.pos 3 5, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a19, a20, a21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a22, a23, a24, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a25, a26, a27, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a28, a29, a30, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {3, 7}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {1, 5}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {0, 2, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bab_n32 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) (q2 : W 2 5 < W 2 3 + W 2 4) (q4 : W 2 0 < W 2 3 + W 2 4) (q5 : W 2 7 < W 2 3 + W 2 4) (q7 : W 0 9 < W 0 2) (q8 : W 2 0 < W 2 5 + W 2 7) (q9 : W 0 2 + W 0 3 < W 0 8) (q10 : W 1 1 + W 1 4 < W 1 3) (q12 : W 2 3 + W 2 4 + W 2 9 < W 2 8) :
    False := by
  have a0 : W 0 5 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b1 W H, bab_b17 W H, bab_b27 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : 0 < W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : W 1 5 < W 1 3 + W 1 4 := by linarith only [bab_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a3 : W 1 1 < W 1 3 + W 1 4 := by linarith only [bab_b20 W H, q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a4 : 0 < W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a5 : W 2 1 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, q1, q12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 5 < W 3 8 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a7 : W 3 1 < W 3 8 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  by_cases r8 : W 0 5 < W 0 0 + W 0 2
  · exact bab_n33 W H q0 q1 q2 q4 q5 q7 q8 q9 q10 q12 r8
  have a8 : W 0 0 + W 0 2 < W 0 5 := bab_up H 0 {0, 2} {5} (by decide) r8 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have hs : bcSafe bcX2 W {1, 5} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.nGa {1, 5} (by decide) hs
  simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]

end Submission.BC
