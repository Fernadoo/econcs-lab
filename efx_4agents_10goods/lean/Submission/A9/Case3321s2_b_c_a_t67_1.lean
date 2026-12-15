import Submission.A9.Case3321s2_b_c_a_t67_0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9B3caB

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ca

theorem t67_n5 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 7 W) (q0 : W 1 9 < W 1 3 + W 1 5) (q1 : W 1 0 < W 1 3 + W 1 4) (q2 : W 1 0 < W 1 3 + W 1 5) (q3 : W 2 6 + W 2 9 < W 2 8) (q4 : W 2 8 < W 2 7) :
    False := by
  have a0 : W 0 2 + W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 1 + W 0 2 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 1 + W 0 2 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 1 + W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 9 ≤ W 0 0 + W 0 6 := by linarith only [t67_b20 W H, H.pos 0 0, H.pos 0 6, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 0 + W 0 6 := by linarith only [t67_b0 W H, t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 6 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b4 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a8 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b15 W H, t67_b16 W H, q1, q2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 9 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b15 W H, t67_b16 W H, q0, q1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b3 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a11 : W 2 6 ≤ W 2 7 + W 2 9 := by linarith only [q3, q4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 0 ≤ W 2 7 + W 2 9 := by linarith only [t67_b22 W H, q3, q4, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 2 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [t67_b23 W H, q3, q4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 1 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [t67_b23 W H, q3, q4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 + W 2 2 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [t67_b23 W H, q3, q4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 2 + W 2 3 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [t67_b23 W H, q3, q4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 + W 2 2 + W 2 3 + W 2 4 ≤ W 2 7 + W 2 9 := by linarith only [t67_b23 W H, q3, q4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 6 ≤ W 3 8 := by linarith only [t67_b11 W H, H.pos 3 6, H.pos 3 8]
  have a19 : W 3 0 ≤ W 3 8 := by linarith only [t67_b10 W H, t67_b14 W H, t67_b24 W H, t67_b25 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 2 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [t67_b10 W H, t67_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a21 : W 3 1 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [t67_b10 W H, t67_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 1 + W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [t67_b10 W H, t67_b14 W H, t67_b24 W H, t67_b25 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [t67_b10 W H, t67_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 1 + W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [t67_b10 W H, t67_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [t67_b10 W H, t67_b24 W H, H.pos 3 0, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 8 := by linarith only [t67_b10 W H, H.pos 3 7, H.pos 3 8]
  have he : cEFX W ![{0, 6}, {1, 2, 3, 4, 5}, {7, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a0, a1, a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a13, a14, a15, a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a18, a19, H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a20, a21, a22, a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a25, a26, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE ![{0, 6}, {1, 2, 3, 4, 5}, {7, 9}, {8}] (by unfold cDisj; decide) (by decide) he

theorem t67_n4 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 7 W) (q0 : W 1 9 < W 1 3 + W 1 5) (q1 : W 1 0 < W 1 3 + W 1 4) (q2 : W 1 0 < W 1 3 + W 1 5) (q3 : W 2 6 + W 2 9 < W 2 8) :
    False := by
  have a0 : W 0 2 + W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 1 + W 0 2 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 1 + W 0 2 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 1 + W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 9 ≤ W 0 0 + W 0 6 := by linarith only [t67_b20 W H, H.pos 0 0, H.pos 0 6, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 0 + W 0 6 := by linarith only [t67_b0 W H, t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 6 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b4 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a8 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b15 W H, t67_b16 W H, q1, q2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 9 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b15 W H, t67_b16 W H, q0, q1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b3 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a11 : W 2 6 ≤ W 2 8 := by linarith only [q3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 0 ≤ W 2 8 := by linarith only [t67_b22 W H, q3, H.pos 2 0, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 2 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [t67_b23 W H, q3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 1 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [t67_b23 W H, q3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 + W 2 2 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [t67_b23 W H, q3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 2 + W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [t67_b23 W H, q3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 + W 2 2 + W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [t67_b23 W H, q3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 8 := by linarith only [t67_b22 W H, q3, H.pos 2 0, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  by_cases r19 : W 2 8 < W 2 7
  · exact t67_n5 W H q0 q1 q2 q3 r19
  have a19 : W 2 7 ≤ W 2 8 := (h_up H 2 {7} {8} (by decide) r19 (by simp [cV, Finset.sum_insert] <;> ring) (by simp [cV, Finset.sum_insert] <;> ring)).le
  have a20 : W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [t67_b11 W H, t67_b14 W H, t67_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 ≤ W 3 7 + W 3 9 := by linarith only [t67_b10 W H, t67_b14 W H, t67_b24 W H, t67_b25 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [t67_b10 W H, t67_b14 W H, t67_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [t67_b10 W H, t67_b14 W H, t67_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 2 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [t67_b10 W H, t67_b14 W H, t67_b24 W H, t67_b25 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 2 + W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [t67_b10 W H, t67_b14 W H, t67_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 + W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [t67_b10 W H, t67_b14 W H, t67_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W ![{0, 6}, {1, 2, 3, 4, 5}, {8}, {7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a0, a1, a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a13, a14, a15, a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a18, a19, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a22, a23, a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE ![{0, 6}, {1, 2, 3, 4, 5}, {8}, {7, 9}] (by unfold cDisj; decide) (by decide) he

theorem t67_n9 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 7 W) (q0 : W 1 9 < W 1 3 + W 1 5) (q1 : W 1 0 < W 1 3 + W 1 4) (q2 : W 1 0 < W 1 3 + W 1 5) (q3 : W 2 8 ≤ W 2 6 + W 2 9) (q4 : W 3 7 < W 3 8) (q5 : W 2 2 + W 2 6 < W 2 8) (q7 : W 2 8 < W 2 7) :
    False := by
  have a0 : W 0 2 + W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 1 + W 0 2 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 1 + W 0 2 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 1 + W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 9 ≤ W 0 0 + W 0 6 := by linarith only [t67_b20 W H, H.pos 0 0, H.pos 0 6, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 0 + W 0 6 := by linarith only [t67_b0 W H, t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 6 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b4 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a8 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b15 W H, t67_b16 W H, q1, q2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 9 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b15 W H, t67_b16 W H, q0, q1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b3 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a11 : W 2 6 ≤ W 2 7 + W 2 9 := by linarith only [q3, q5, q7, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 0 ≤ W 2 7 + W 2 9 := by linarith only [t67_b22 W H, q3, q5, q7, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 2 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [t67_b23 W H, q3, q5, q7, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 1 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [t67_b23 W H, q3, q5, q7, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 + W 2 2 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [t67_b23 W H, q3, q5, q7, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 2 + W 2 3 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [t67_b23 W H, q3, q5, q7, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 + W 2 2 + W 2 3 + W 2 4 ≤ W 2 7 + W 2 9 := by linarith only [t67_b23 W H, q3, q5, q7, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 6 ≤ W 3 8 := by linarith only [t67_b11 W H, H.pos 3 6, H.pos 3 8]
  have a19 : W 3 0 ≤ W 3 8 := by linarith only [t67_b14 W H, t67_b24 W H, t67_b25 W H, q4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 2 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [t67_b25 W H, q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a21 : W 3 1 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [t67_b25 W H, q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 1 + W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [t67_b14 W H, t67_b24 W H, t67_b25 W H, q4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [t67_b25 W H, q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 1 + W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [t67_b25 W H, q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [t67_b24 W H, q4, H.pos 3 0, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 8 := by linarith only [q4, H.pos 3 7, H.pos 3 8]
  have he : cEFX W ![{0, 6}, {1, 2, 3, 4, 5}, {7, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a0, a1, a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a13, a14, a15, a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a18, a19, H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a20, a21, a22, a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a25, a26, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE ![{0, 6}, {1, 2, 3, 4, 5}, {7, 9}, {8}] (by unfold cDisj; decide) (by decide) he

theorem t67_n8 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 7 W) (q0 : W 1 9 < W 1 3 + W 1 5) (q1 : W 1 0 < W 1 3 + W 1 4) (q2 : W 1 0 < W 1 3 + W 1 5) (q3 : W 2 8 ≤ W 2 6 + W 2 9) (q4 : W 3 7 < W 3 8) (q5 : W 2 2 + W 2 6 < W 2 8) :
    False := by
  have a0 : W 0 2 + W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 1 + W 0 2 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 1 + W 0 2 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 1 + W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 9 ≤ W 0 0 + W 0 6 := by linarith only [t67_b20 W H, H.pos 0 0, H.pos 0 6, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 0 + W 0 6 := by linarith only [t67_b0 W H, t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 6 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b4 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a8 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b15 W H, t67_b16 W H, q1, q2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 9 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b15 W H, t67_b16 W H, q0, q1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b3 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a11 : W 2 6 ≤ W 2 8 := by linarith only [q5, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a12 : W 2 0 ≤ W 2 8 := by linarith only [t67_b22 W H, q3, q5, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 2 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [t67_b23 W H, q5, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
  have a14 : W 2 1 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [t67_b23 W H, q5, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
  have a15 : W 2 1 + W 2 2 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [t67_b23 W H, q5, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
  have a16 : W 2 1 + W 2 2 + W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [t67_b23 W H, q5, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
  have a17 : W 2 1 + W 2 2 + W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [t67_b23 W H, q5, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
  have a18 : W 2 9 ≤ W 2 8 := by linarith only [t67_b22 W H, q5, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  by_cases r19 : W 2 8 < W 2 7
  · exact t67_n9 W H q0 q1 q2 q3 q4 q5 r19
  have a19 : W 2 7 ≤ W 2 8 := (h_up H 2 {7} {8} (by decide) r19 (by simp [cV, Finset.sum_insert] <;> ring) (by simp [cV, Finset.sum_insert] <;> ring)).le
  have a20 : W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [t67_b11 W H, t67_b14 W H, t67_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 ≤ W 3 7 + W 3 9 := by linarith only [t67_b14 W H, t67_b24 W H, t67_b25 W H, q4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [t67_b14 W H, t67_b25 W H, q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [t67_b14 W H, t67_b25 W H, q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 2 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [t67_b14 W H, t67_b24 W H, t67_b25 W H, q4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 2 + W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [t67_b14 W H, t67_b25 W H, q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 + W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [t67_b14 W H, t67_b25 W H, q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W ![{0, 6}, {1, 2, 3, 4, 5}, {8}, {7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a0, a1, a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a13, a14, a15, a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a18, a19, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a22, a23, a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE ![{0, 6}, {1, 2, 3, 4, 5}, {8}, {7, 9}] (by unfold cDisj; decide) (by decide) he

theorem t67_n7 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 7 W) (q0 : W 1 9 < W 1 3 + W 1 5) (q1 : W 1 0 < W 1 3 + W 1 4) (q2 : W 1 0 < W 1 3 + W 1 5) (q3 : W 2 8 ≤ W 2 6 + W 2 9) (q4 : W 3 7 < W 3 8) (q5 : W 2 2 + W 2 6 < W 2 8) :
    False := by
  by_cases r0 : W 2 8 < W 2 6 + W 2 7
  · exact t67_n8 W H q0 q1 q2 q3 q4 q5
  have a0 : W 2 6 + W 2 7 < W 2 8 := h_up H 2 {6, 7} {8} (by decide) r0 (by simp [cV, Finset.sum_insert] <;> ring) (by simp [cV, Finset.sum_insert] <;> ring)
  have a1 : W 3 8 < W 3 7 + W 3 9 := by linarith only [t67_b14 W H, t67_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [t67_b1 W H, t67_b20 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [t67_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b15 W H, t67_b16 W H, q0, q1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b3 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [t67_b22 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [t67_b24 W H, q4, H.pos 3 0, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 7 ≤ W 3 8 := by linarith only [q4, H.pos 3 7, H.pos 3 8]
  have hm := H.mvP ![{0, 1, 2}, {3, 4, 5}, {8}, {7, 9}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact le_rfl
      · exact (show cV W 2 (cX 2) ≤ cV W 2 {8} by simp [cV, cX, Finset.sum_insert] <;> linarith only [a0, H.pos 2 6, H.pos 2 7, H.pos 2 8])
      · exact (show cV W 3 (cX 3) ≤ cV W 3 {7, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [a1, H.pos 3 7, H.pos 3 8, H.pos 3 9])
      )
  exact absurd (hm 2) (by decide)

theorem t67_n10 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 7 W) (q0 : W 1 9 < W 1 3 + W 1 5) (q1 : W 1 0 < W 1 3 + W 1 4) (q2 : W 1 0 < W 1 3 + W 1 5) (q4 : W 3 7 < W 3 8) (q6 : W 2 2 + W 2 6 < W 2 7) :
    False := by
  have a0 : W 0 2 + W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 1 + W 0 2 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 1 + W 0 2 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 1 + W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 6 := by linarith only [t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 9 ≤ W 0 0 + W 0 6 := by linarith only [t67_b20 W H, H.pos 0 0, H.pos 0 6, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 0 + W 0 6 := by linarith only [t67_b0 W H, t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 6 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b4 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a8 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b15 W H, t67_b16 W H, q1, q2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 9 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b15 W H, t67_b16 W H, q0, q1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b3 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a11 : W 2 6 ≤ W 2 7 + W 2 9 := by linarith only [q6, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 ≤ W 2 7 + W 2 9 := by linarith only [t67_b22 W H, q6, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 2 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [t67_b23 W H, q6, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 1 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [t67_b23 W H, q6, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 1 + W 2 2 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [t67_b23 W H, q6, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 1 + W 2 2 + W 2 3 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [t67_b23 W H, q6, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 1 + W 2 2 + W 2 3 + W 2 4 ≤ W 2 7 + W 2 9 := by linarith only [t67_b23 W H, q6, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 6 ≤ W 3 8 := by linarith only [t67_b11 W H, H.pos 3 6, H.pos 3 8]
  have a19 : W 3 0 ≤ W 3 8 := by linarith only [t67_b14 W H, t67_b24 W H, t67_b25 W H, q4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 2 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [t67_b25 W H, q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a21 : W 3 1 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [t67_b25 W H, q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 1 + W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [t67_b14 W H, t67_b24 W H, t67_b25 W H, q4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [t67_b25 W H, q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 1 + W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [t67_b25 W H, q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [t67_b24 W H, q4, H.pos 3 0, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 8 := by linarith only [q4, H.pos 3 7, H.pos 3 8]
  have he : cEFX W ![{0, 6}, {1, 2, 3, 4, 5}, {7, 9}, {8}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a0, a1, a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a13, a14, a15, a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a18, a19, H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a20, a21, a22, a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a25, a26, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE ![{0, 6}, {1, 2, 3, 4, 5}, {7, 9}, {8}] (by unfold cDisj; decide) (by decide) he

theorem t67_n6 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 7 W) (q0 : W 1 9 < W 1 3 + W 1 5) (q1 : W 1 0 < W 1 3 + W 1 4) (q2 : W 1 0 < W 1 3 + W 1 5) (q3 : W 2 8 ≤ W 2 6 + W 2 9) (q4 : W 3 7 < W 3 8) :
    False := by
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [t67_b1 W H, t67_b12 W H, t67_b20 W H, t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 1 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [t67_b1 W H, t67_b12 W H, t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a2 : W 0 1 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [t67_b1 W H, t67_b12 W H, t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a3 : W 0 1 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 8 := by linarith only [t67_b1 W H, t67_b12 W H, t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 0 + W 0 8 := by linarith only [t67_b1 W H, t67_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 2 ≤ W 0 0 + W 0 8 := by linarith only [t67_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [t67_b1 W H, t67_b12 W H, t67_b20 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 7 ≤ W 0 0 + W 0 8 := by linarith only [t67_b0 W H, t67_b1 W H, t67_b12 W H, t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 1 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b13 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 0 ≤ W 1 1 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b15 W H, t67_b16 W H, q1, q2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 1 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b4 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a11 : W 1 2 ≤ W 1 1 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b15 W H, t67_b16 W H, q0, q1, q2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 1 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b15 W H, t67_b16 W H, q0, q1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 1 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b3 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases r14 : W 2 2 + W 2 6 < W 2 8
  · exact t67_n7 W H q0 q1 q2 q3 q4 r14
  have a14 : W 2 8 ≤ W 2 2 + W 2 6 := (h_up H 2 {8} {2, 6} (by decide) r14 (by simp [cV, Finset.sum_insert] <;> ring) (by simp [cV, Finset.sum_insert] <;> ring)).le
  have a15 : W 2 0 ≤ W 2 2 + W 2 6 := by linarith only [t67_b22 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 9]
  have a16 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 := by linarith only [t67_b23 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a17 : W 2 1 + W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 := by linarith only [t67_b23 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a18 : W 2 1 + W 2 3 + W 2 5 ≤ W 2 2 + W 2 6 := by linarith only [t67_b23 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a19 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 2 + W 2 6 := by linarith only [t67_b23 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a20 : W 2 9 ≤ W 2 2 + W 2 6 := by linarith only [t67_b22 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 9]
  by_cases r21 : W 2 2 + W 2 6 < W 2 7
  · exact t67_n10 W H q0 q1 q2 q4 r21
  have a21 : W 2 7 ≤ W 2 2 + W 2 6 := (h_up H 2 {7} {2, 6} (by decide) r21 (by simp [cV, Finset.sum_insert] <;> ring) (by simp [cV, Finset.sum_insert] <;> ring)).le
  have a22 : W 3 8 ≤ W 3 7 + W 3 9 := by linarith only [t67_b14 W H, t67_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 7 + W 3 9 := by linarith only [t67_b14 W H, t67_b24 W H, t67_b25 W H, q4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [t67_b14 W H, t67_b25 W H, q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [t67_b14 W H, t67_b24 W H, t67_b25 W H, q4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [t67_b14 W H, t67_b25 W H, q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [t67_b14 W H, t67_b25 W H, q4, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [t67_b11 W H, t67_b14 W H, t67_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [t67_b14 W H, t67_b24 W H, t67_b25 W H, q4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W ![{0, 8}, {1, 3, 4, 5}, {2, 6}, {7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 0 0, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a16, a17, a18, a19, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a24, a25, a26, a27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE ![{0, 8}, {1, 3, 4, 5}, {2, 6}, {7, 9}] (by unfold cDisj; decide) (by decide) he

theorem t67_n3 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 7 W) (q0 : W 1 9 < W 1 3 + W 1 5) (q1 : W 1 0 < W 1 3 + W 1 4) (q2 : W 1 0 < W 1 3 + W 1 5) :
    False := by
  have a0 : W 0 2 + W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [t67_b1 W H, t67_b12 W H, t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [t67_b1 W H, t67_b12 W H, t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [t67_b1 W H, t67_b12 W H, t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a3 : W 0 1 + W 0 2 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [t67_b1 W H, t67_b12 W H, t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a4 : W 0 1 + W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 8 := by linarith only [t67_b1 W H, t67_b12 W H, t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [t67_b1 W H, t67_b12 W H, t67_b20 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 0 + W 0 8 := by linarith only [t67_b1 W H, t67_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b13 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b15 W H, t67_b16 W H, q1, q2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 9 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b15 W H, t67_b16 W H, q0, q1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b4 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  by_cases r11 : W 2 6 + W 2 9 < W 2 8
  · exact t67_n4 W H q0 q1 q2 r11
  have a11 : W 2 8 ≤ W 2 6 + W 2 9 := (h_up H 2 {8} {6, 9} (by decide) r11 (by simp [cV, Finset.sum_insert] <;> ring) (by simp [cV, Finset.sum_insert] <;> ring)).le
  have a12 : W 2 0 ≤ W 2 6 + W 2 9 := by linarith only [t67_b22 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9]
  have a13 : W 2 2 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [t67_b23 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a14 : W 2 1 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [t67_b23 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a15 : W 2 1 + W 2 2 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [t67_b23 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a16 : W 2 1 + W 2 2 + W 2 3 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [t67_b23 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a17 : W 2 1 + W 2 2 + W 2 3 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [t67_b23 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  by_cases r18 : W 3 7 < W 3 8
  · exact t67_n6 W H q0 q1 q2 a11 r18
  have a18 : W 3 8 ≤ W 3 7 := (h_up H 3 {8} {7} (by decide) r18 (by simp [cV, Finset.sum_insert] <;> ring) (by simp [cV, Finset.sum_insert] <;> ring)).le
  have a19 : W 3 0 ≤ W 3 7 := by linarith only [t67_b10 W H, t67_b14 W H, t67_b24 W H, t67_b25 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 2 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 7 := by linarith only [t67_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7]
  have a21 : W 3 1 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 7 := by linarith only [t67_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7]
  have a22 : W 3 1 + W 3 2 + W 3 4 + W 3 5 ≤ W 3 7 := by linarith only [t67_b10 W H, t67_b14 W H, t67_b24 W H, t67_b25 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 2 + W 3 3 + W 3 5 ≤ W 3 7 := by linarith only [t67_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7]
  have a24 : W 3 1 + W 3 2 + W 3 3 + W 3 4 ≤ W 3 7 := by linarith only [t67_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7]
  have a25 : W 3 9 ≤ W 3 7 := by linarith only [t67_b24 W H, H.pos 3 0, H.pos 3 7, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 7 := by linarith only [t67_b11 W H, a18, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W ![{0, 8}, {1, 2, 3, 4, 5}, {6, 9}, {7}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a0, a1, a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 2 0, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a13, a14, a15, a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a18, a19, H.pos 3 0, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a20, a21, a22, a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE ![{0, 8}, {1, 2, 3, 4, 5}, {6, 9}, {7}] (by unfold cDisj; decide) (by decide) he

theorem t67_n2 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 7 W) (q0 : W 1 9 < W 1 3 + W 1 5) (q1 : W 1 0 < W 1 3 + W 1 4) :
    False := by
  have a0 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [t67_b1 W H, t67_b20 W H, t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [q1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a4 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [t67_b23 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [t67_b22 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 3 4 ≤ W 3 8 := by linarith only [t67_b10 W H, t67_b14 W H, t67_b24 W H, t67_b25 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [t67_b10 W H, t67_b14 W H, t67_b24 W H, t67_b25 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 1 0 < W 1 3 + W 1 5
  · exact t67_n3 W H q0 q1 r8
  have a8 : W 1 3 + W 1 5 < W 1 0 := h_up H 1 {3, 5} {0} (by decide) r8 (by simp [cV, Finset.sum_insert] <;> ring) (by simp [cV, Finset.sum_insert] <;> ring)
  have hs : cSafe W {0, 4} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have h := H.bad {0, 4} (by decide) hs
  simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem t67_n1 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 7 W) (q0 : W 1 9 < W 1 3 + W 1 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [t67_b1 W H, t67_b20 W H, t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b5 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [t67_b23 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [t67_b22 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [t67_b10 W H, t67_b14 W H, t67_b24 W H, t67_b25 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [t67_b10 W H, t67_b14 W H, t67_b24 W H, t67_b25 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 1 0 < W 1 3 + W 1 4
  · exact t67_n2 W H q0 r8
  have a8 : W 1 3 + W 1 4 < W 1 0 := h_up H 1 {3, 4} {0} (by decide) r8 (by simp [cV, Finset.sum_insert] <;> ring) (by simp [cV, Finset.sum_insert] <;> ring)
  have hs : cSafe W {0, 5} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have h := H.bad {0, 5} (by decide) hs
  simp [cV, cX, Finset.sum_insert] at h
  linarith only [h, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem t67_n0 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 7 W)  :
    False := by
  by_cases r0 : W 1 9 < W 1 3 + W 1 5
  · exact t67_n1 W H r0
  have a0 : W 1 3 + W 1 5 < W 1 9 := h_up H 1 {3, 5} {9} (by decide) r0 (by simp [cV, Finset.sum_insert] <;> ring) (by simp [cV, Finset.sum_insert] <;> ring)
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [t67_b1 W H, t67_b20 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [t67_b1 W H, t67_b20 W H, t67_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [t67_b15 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [t67_b22 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [t67_b23 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [t67_b10 W H, t67_b24 W H, H.pos 3 0, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 4 ≤ W 3 8 := by linarith only [t67_b10 W H, t67_b14 W H, t67_b24 W H, t67_b25 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP ![{0, 1, 2}, {4, 9}, {6, 7}, {8}] (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact (show cV W 1 (cX 1) ≤ cV W 1 {4, 9} by simp [cV, cX, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9])
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem t67_concrete (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 7 W) : False :=
  t67_n0 W H

end A9B3ca
