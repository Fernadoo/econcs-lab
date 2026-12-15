import Submission.A9.Case3321s2_b_c_a_t77_0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9B3caB

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ca

theorem t77_n2 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 7 7 W) (q0 : W 2 7 + W 2 9 < W 2 6) (q1 : W 2 6 < W 2 8) :
    False := by
  have a0 : W 0 2 + W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t77_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t77_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 1 + W 0 2 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t77_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 1 + W 0 2 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t77_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 1 + W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 6 := by linarith only [t77_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 9 ≤ W 0 0 + W 0 6 := by linarith only [t77_b20 W H, H.pos 0 0, H.pos 0 6, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 0 + W 0 6 := by linarith only [t77_b0 W H, t77_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 6 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t77_b4 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a8 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t77_b5 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 9 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t77_b15 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t77_b3 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a11 : W 2 6 ≤ W 2 8 := by linarith only [q1, H.pos 2 6, H.pos 2 8]
  have a12 : W 2 0 ≤ W 2 8 := by linarith only [t77_b22 W H, q0, q1, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 2 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [t77_b23 W H, q0, q1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 1 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [t77_b23 W H, q0, q1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 + W 2 2 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [t77_b23 W H, q0, q1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 2 + W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [t77_b23 W H, q0, q1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 + W 2 2 + W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [t77_b23 W H, q0, q1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 8 := by linarith only [t77_b9 W H, t77_b22 W H, t77_b23 W H, q0, q1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 7 ≤ W 2 8 := by linarith only [q0, q1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [t77_b11 W H, t77_b14 W H, t77_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 ≤ W 3 7 + W 3 9 := by linarith only [t77_b10 W H, t77_b14 W H, t77_b24 W H, t77_b25 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [t77_b10 W H, t77_b14 W H, t77_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [t77_b10 W H, t77_b14 W H, t77_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 2 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [t77_b10 W H, t77_b14 W H, t77_b24 W H, t77_b25 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 2 + W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [t77_b10 W H, t77_b14 W H, t77_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 + W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [t77_b10 W H, t77_b14 W H, t77_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem t77_n1 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 7 7 W) (q0 : W 2 7 + W 2 9 < W 2 6) :
    False := by
  have a0 : W 0 2 + W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [t77_b1 W H, t77_b12 W H, t77_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [t77_b1 W H, t77_b12 W H, t77_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [t77_b1 W H, t77_b12 W H, t77_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a3 : W 0 1 + W 0 2 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [t77_b1 W H, t77_b12 W H, t77_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a4 : W 0 1 + W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 8 := by linarith only [t77_b1 W H, t77_b12 W H, t77_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [t77_b1 W H, t77_b12 W H, t77_b20 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 0 + W 0 8 := by linarith only [t77_b0 W H, t77_b1 W H, t77_b12 W H, t77_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t77_b13 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t77_b5 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 9 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t77_b15 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t77_b3 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases r11 : W 2 6 < W 2 8
  · exact t77_n2 W H q0 r11
  have a11 : W 2 8 ≤ W 2 6 := (h_up H 2 {8} {6} (by decide) r11 (by simp [cV, Finset.sum_insert] <;> ring) (by simp [cV, Finset.sum_insert] <;> ring)).le
  have a12 : W 2 0 ≤ W 2 6 := by linarith only [t77_b22 W H, q0, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 2 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 := by linarith only [t77_b23 W H, q0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 1 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 := by linarith only [t77_b23 W H, q0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 1 + W 2 2 + W 2 4 + W 2 5 ≤ W 2 6 := by linarith only [t77_b23 W H, q0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 1 + W 2 2 + W 2 3 + W 2 5 ≤ W 2 6 := by linarith only [t77_b23 W H, q0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 1 + W 2 2 + W 2 3 + W 2 4 ≤ W 2 6 := by linarith only [t77_b23 W H, q0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 6 := by linarith only [t77_b22 W H, q0, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 7 ≤ W 2 6 := by linarith only [q0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 7 + W 3 9 := by linarith only [t77_b14 W H, t77_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 ≤ W 3 7 + W 3 9 := by linarith only [t77_b10 W H, t77_b14 W H, t77_b24 W H, t77_b25 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [t77_b10 W H, t77_b14 W H, t77_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [t77_b10 W H, t77_b14 W H, t77_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 2 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [t77_b10 W H, t77_b14 W H, t77_b24 W H, t77_b25 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 2 + W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [t77_b10 W H, t77_b14 W H, t77_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 + W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [t77_b10 W H, t77_b14 W H, t77_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W ![{0, 8}, {1, 2, 3, 4, 5}, {6}, {7, 9}] := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a0, a1, a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a13, a14, a15, a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a18, a19, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [a22, a23, a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE ![{0, 8}, {1, 2, 3, 4, 5}, {6}, {7, 9}] (by unfold cDisj; decide) (by decide) he

theorem t77_n0 (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 7 7 W)  :
    False := by
  have a0 : W 0 2 + W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t77_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t77_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 1 + W 0 2 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t77_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 1 + W 0 2 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [t77_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 1 + W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 6 := by linarith only [t77_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 9 ≤ W 0 0 + W 0 6 := by linarith only [t77_b20 W H, H.pos 0 0, H.pos 0 6, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 0 + W 0 6 := by linarith only [t77_b0 W H, t77_b21 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 6 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t77_b4 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a8 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t77_b5 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 9 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t77_b15 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [t77_b3 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases r11 : W 2 7 + W 2 9 < W 2 6
  · exact t77_n1 W H r11
  have a11 : W 2 6 ≤ W 2 7 + W 2 9 := (h_up H 2 {6} {7, 9} (by decide) r11 (by simp [cV, Finset.sum_insert] <;> ring) (by simp [cV, Finset.sum_insert] <;> ring)).le
  have a12 : W 2 0 ≤ W 2 7 + W 2 9 := by linarith only [t77_b22 W H, H.pos 2 0, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 2 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [t77_b23 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 1 + W 2 3 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [t77_b23 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 1 + W 2 2 + W 2 4 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [t77_b23 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 1 + W 2 2 + W 2 3 + W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [t77_b23 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 1 + W 2 2 + W 2 3 + W 2 4 ≤ W 2 7 + W 2 9 := by linarith only [t77_b23 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 6 ≤ W 3 8 := by linarith only [t77_b11 W H, H.pos 3 6, H.pos 3 8]
  have a19 : W 3 0 ≤ W 3 8 := by linarith only [t77_b10 W H, t77_b14 W H, t77_b24 W H, t77_b25 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 2 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [t77_b10 W H, t77_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a21 : W 3 1 + W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [t77_b10 W H, t77_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 1 + W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [t77_b10 W H, t77_b14 W H, t77_b24 W H, t77_b25 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [t77_b10 W H, t77_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 1 + W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [t77_b10 W H, t77_b25 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [t77_b10 W H, t77_b24 W H, H.pos 3 0, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 8 := by linarith only [t77_b10 W H, H.pos 3 7, H.pos 3 8]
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

theorem t77_concrete (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 7 7 W) : False :=
  t77_n0 W H

end A9B3ca
