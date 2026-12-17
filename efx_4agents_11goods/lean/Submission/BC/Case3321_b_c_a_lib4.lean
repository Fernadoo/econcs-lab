import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bca_n119 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q13 : W 2 1 < W 2 6) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q19 : W 1 4 + W 1 5 < W 1 1) (q20 : W 1 1 ≤ W 1 3 + W 1 7) (q24 : W 2 0 + W 2 1 < W 2 8) (q25 : W 1 3 + W 1 7 < W 1 1 + W 1 2) (q26 : W 2 8 < W 2 4 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 1 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a6 : W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 4 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, bca_b19 W H, q17, q19, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q17, q19, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 7 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q26, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q24, q26, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q26, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q1, q24, q26, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 0 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a19 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a20 : W 0 2 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a22 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a23 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [q8, H.pos 0 1, H.pos 0 7, H.pos 0 8]
  have a24 : W 2 0 ≤ W 2 4 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 2 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q1, q5, q13, q16, q24, q26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 2 3 ≤ W 2 4 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q13, q16, q24, q26, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : 0 ≤ W 2 5 := by linarith only [H.pos 2 5]
  have a28 : 0 ≤ W 2 4 := by linarith only [H.pos 2 4]
  have a29 : W 2 8 ≤ W 2 4 + W 2 5 := by linarith only [q26, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a30 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 8 := by linarith only [bca_b11 W H, bca_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {8}, {4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {8}, {4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {8}, {4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {4, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a11, a25, a26, a27, a28, a13, a10, a29, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, a21, a1, a0, a3, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a23, H.pos 0 1, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a30, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {8}, {4, 5}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a31])

theorem bca_n120 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q13 : W 2 1 < W 2 6) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q19 : W 1 4 + W 1 5 < W 1 1) (q20 : W 1 1 ≤ W 1 3 + W 1 7) (q24 : W 2 0 + W 2 1 < W 2 8) (q25 : W 1 3 + W 1 7 < W 1 1 + W 1 2) (q27 : W 2 8 < W 2 3 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 1 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a6 : W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 3 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q17, q19, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, bca_b19 W H, q17, q19, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q17, q19, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 7 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q27, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q24, q27, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q27, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q1, q24, q27, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 0 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a19 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a20 : W 0 2 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a22 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a23 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [q8, H.pos 0 1, H.pos 0 7, H.pos 0 8]
  have a24 : W 2 0 ≤ W 2 3 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q27, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 2 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q1, q5, q13, q16, q24, q27, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : 0 ≤ W 2 5 := by linarith only [H.pos 2 5]
  have a27 : W 2 4 ≤ W 2 3 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q13, q16, q24, q27, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : 0 ≤ W 2 3 := by linarith only [H.pos 2 3]
  have a29 : W 2 8 ≤ W 2 3 + W 2 5 := by linarith only [q27, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a30 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 8 := by linarith only [bca_b11 W H, bca_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {8}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {8}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {8}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a11, a25, a26, a27, a28, a13, a10, a29, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, a1, a21, a0, a3, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a23, H.pos 0 1, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a30, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {8}, {3, 5}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a31])

theorem bca_n121 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q13 : W 2 1 < W 2 6) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q19 : W 1 4 + W 1 5 < W 1 1) (q20 : W 1 1 ≤ W 1 3 + W 1 7) (q24 : W 2 0 + W 2 1 < W 2 8) (q25 : W 1 3 + W 1 7 < W 1 1 + W 1 2) (q28 : W 2 8 < W 2 3 + W 2 4) :
    False := by
  have a0 : W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 1 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a6 : W 1 4 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 3 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q17, q19, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, bca_b19 W H, q17, q19, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q17, q19, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 7 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q28, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q1, q13, q24, q28, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q28, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q1, q24, q28, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 0 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a19 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a20 : W 0 2 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a22 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a23 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [q8, H.pos 0 1, H.pos 0 7, H.pos 0 8]
  have a24 : W 2 0 ≤ W 2 3 + W 2 4 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q28, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 2 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q1, q5, q13, q16, q24, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : 0 ≤ W 2 4 := by linarith only [H.pos 2 4]
  have a27 : 0 ≤ W 2 3 := by linarith only [H.pos 2 3]
  have a28 : W 2 5 ≤ W 2 3 + W 2 4 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q13, q16, q24, q28, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a29 : W 2 8 ≤ W 2 3 + W 2 4 := by linarith only [q28, H.pos 2 3, H.pos 2 4, H.pos 2 8]
  have a30 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 8 := by linarith only [bca_b11 W H, bca_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {8}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {8}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {8}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a11, a25, a26, a27, a28, a13, a10, a29, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, a1, a0, a21, a3, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a23, H.pos 0 1, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a30, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {8}, {3, 4}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a31])

theorem bca_n118 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q13 : W 2 1 < W 2 6) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q19 : W 1 4 + W 1 5 < W 1 1) (q20 : W 1 1 ≤ W 1 3 + W 1 7) (q21 : W 2 3 ≤ W 2 0 + W 2 1) (q22 : W 2 4 ≤ W 2 0 + W 2 1) (q23 : W 2 5 ≤ W 2 0 + W 2 1) (q24 : W 2 0 + W 2 1 < W 2 8) (q25 : W 1 3 + W 1 7 < W 1 1 + W 1 2) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, q19, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a6 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b19 W H, q17, q19, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q17, q19, q20, q25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q16, q24, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q24, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r11 : W 2 8 < W 2 4 + W 2 5
  · exact bca_n119 W H q1 q3 q4 q5 q6 q8 q9 q11 q13 q15 q16 q17 q19 q20 q24 q25 r11
  have a11 : W 2 4 + W 2 5 ≤ W 2 8 := not_lt.1 r11
  by_cases r12 : W 2 8 < W 2 3 + W 2 5
  · exact bca_n120 W H q1 q3 q4 q5 q6 q8 q9 q11 q13 q15 q16 q17 q19 q20 q24 q25 r12
  have a12 : W 2 3 + W 2 5 ≤ W 2 8 := not_lt.1 r12
  by_cases r13 : W 2 8 < W 2 3 + W 2 4
  · exact bca_n121 W H q1 q3 q4 q5 q6 q8 q9 q11 q13 q15 q16 q17 q19 q20 q24 q25 r13
  have a13 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.1 r13
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q16, q24, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q24, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a22 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a23 : W 0 2 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a24 : W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a25 : W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a26 : W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a27 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a28 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [q8, H.pos 0 1, H.pos 0 7, H.pos 0 8]
  have a29 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q5, q16, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q5, q13, q16, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 3 ≤ W 2 8 := by linarith only [q21, q24, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 8]
  have a32 : W 2 4 ≤ W 2 8 := by linarith only [q22, q24, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8]
  have a33 : W 2 5 ≤ W 2 8 := by linarith only [q23, q24, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
  have a34 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a35 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a29, a10, a30, a31, a32, a33, a15, a9, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a24, a25, a26, a4, a27, a28, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 0 1, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 5} ≤ min (bcV W 1 {3, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 5} = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {3, 4, 5}, {8}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {3, 4, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bca_n123 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q13 : W 2 1 < W 2 6) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q19 : W 1 4 + W 1 5 < W 1 1) (q20 : W 1 1 ≤ W 1 3 + W 1 7) (q24 : W 2 0 + W 2 1 < W 2 8) (q26 : W 1 3 + W 1 7 < W 1 0 + W 1 1) (q27 : W 2 8 < W 2 4 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 1 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a6 : W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 4 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, bca_b19 W H, q17, q19, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q17, q19, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 7 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q27, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q24, q27, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q27, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q1, q24, q27, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 0 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a19 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a20 : W 0 2 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a22 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a23 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [q8, H.pos 0 1, H.pos 0 7, H.pos 0 8]
  have a24 : W 2 0 ≤ W 2 4 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q27, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 2 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q1, q5, q13, q16, q24, q27, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 2 3 ≤ W 2 4 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q13, q16, q24, q27, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : 0 ≤ W 2 5 := by linarith only [H.pos 2 5]
  have a28 : 0 ≤ W 2 4 := by linarith only [H.pos 2 4]
  have a29 : W 2 8 ≤ W 2 4 + W 2 5 := by linarith only [q27, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a30 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 8 := by linarith only [bca_b11 W H, bca_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {8}, {4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {8}, {4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {8}, {4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {4, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a11, a25, a26, a27, a28, a13, a10, a29, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, a21, a1, a0, a3, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a23, H.pos 0 1, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a30, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {8}, {4, 5}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a31])

theorem bca_n124 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q13 : W 2 1 < W 2 6) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q19 : W 1 4 + W 1 5 < W 1 1) (q20 : W 1 1 ≤ W 1 3 + W 1 7) (q24 : W 2 0 + W 2 1 < W 2 8) (q26 : W 1 3 + W 1 7 < W 1 0 + W 1 1) (q28 : W 2 8 < W 2 3 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 1 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a6 : W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 3 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q17, q19, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, bca_b19 W H, q17, q19, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q17, q19, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 7 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q28, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q24, q28, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q28, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q1, q24, q28, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 0 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a19 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a20 : W 0 2 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a22 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a23 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [q8, H.pos 0 1, H.pos 0 7, H.pos 0 8]
  have a24 : W 2 0 ≤ W 2 3 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q28, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 2 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q1, q5, q13, q16, q24, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : 0 ≤ W 2 5 := by linarith only [H.pos 2 5]
  have a27 : W 2 4 ≤ W 2 3 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q13, q16, q24, q28, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : 0 ≤ W 2 3 := by linarith only [H.pos 2 3]
  have a29 : W 2 8 ≤ W 2 3 + W 2 5 := by linarith only [q28, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a30 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 8 := by linarith only [bca_b11 W H, bca_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {8}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {8}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {8}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a11, a25, a26, a27, a28, a13, a10, a29, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, a1, a21, a0, a3, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a23, H.pos 0 1, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a30, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {8}, {3, 5}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a31])

theorem bca_n125 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q13 : W 2 1 < W 2 6) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q19 : W 1 4 + W 1 5 < W 1 1) (q20 : W 1 1 ≤ W 1 3 + W 1 7) (q24 : W 2 0 + W 2 1 < W 2 8) (q26 : W 1 3 + W 1 7 < W 1 0 + W 1 1) (q29 : W 2 8 < W 2 3 + W 2 4) :
    False := by
  have a0 : W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 1 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a6 : W 1 4 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 3 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q17, q19, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, bca_b19 W H, q17, q19, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q17, q19, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 7 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q29, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q1, q13, q24, q29, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q29, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q1, q24, q29, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 0 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a19 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a20 : W 0 2 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a22 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a23 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [q8, H.pos 0 1, H.pos 0 7, H.pos 0 8]
  have a24 : W 2 0 ≤ W 2 3 + W 2 4 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q29, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 2 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q1, q5, q13, q16, q24, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : 0 ≤ W 2 4 := by linarith only [H.pos 2 4]
  have a27 : 0 ≤ W 2 3 := by linarith only [H.pos 2 3]
  have a28 : W 2 5 ≤ W 2 3 + W 2 4 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q13, q16, q24, q29, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a29 : W 2 8 ≤ W 2 3 + W 2 4 := by linarith only [q29, H.pos 2 3, H.pos 2 4, H.pos 2 8]
  have a30 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 8 := by linarith only [bca_b11 W H, bca_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {8}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {8}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {8}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a11, a25, a26, a27, a28, a13, a10, a29, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, a1, a0, a21, a3, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a23, H.pos 0 1, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a30, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {8}, {3, 4}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a31])

theorem bca_n122 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q13 : W 2 1 < W 2 6) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q19 : W 1 4 + W 1 5 < W 1 1) (q20 : W 1 1 ≤ W 1 3 + W 1 7) (q21 : W 2 3 ≤ W 2 0 + W 2 1) (q22 : W 2 4 ≤ W 2 0 + W 2 1) (q23 : W 2 5 ≤ W 2 0 + W 2 1) (q24 : W 2 0 + W 2 1 < W 2 8) (q26 : W 1 3 + W 1 7 < W 1 0 + W 1 1) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, q19, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a6 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b19 W H, q17, q19, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q17, q19, q20, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q16, q24, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q24, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r11 : W 2 8 < W 2 4 + W 2 5
  · exact bca_n123 W H q1 q3 q4 q5 q6 q8 q9 q11 q13 q15 q16 q17 q19 q20 q24 q26 r11
  have a11 : W 2 4 + W 2 5 ≤ W 2 8 := not_lt.1 r11
  by_cases r12 : W 2 8 < W 2 3 + W 2 5
  · exact bca_n124 W H q1 q3 q4 q5 q6 q8 q9 q11 q13 q15 q16 q17 q19 q20 q24 q26 r12
  have a12 : W 2 3 + W 2 5 ≤ W 2 8 := not_lt.1 r12
  by_cases r13 : W 2 8 < W 2 3 + W 2 4
  · exact bca_n125 W H q1 q3 q4 q5 q6 q8 q9 q11 q13 q15 q16 q17 q19 q20 q24 q26 r13
  have a13 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.1 r13
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q16, q24, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q24, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a22 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a23 : W 0 2 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a24 : W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a25 : W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a26 : W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a27 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a28 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [q8, H.pos 0 1, H.pos 0 7, H.pos 0 8]
  have a29 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q5, q16, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q5, q13, q16, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 3 ≤ W 2 8 := by linarith only [q21, q24, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 8]
  have a32 : W 2 4 ≤ W 2 8 := by linarith only [q22, q24, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8]
  have a33 : W 2 5 ≤ W 2 8 := by linarith only [q23, q24, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
  have a34 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a35 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a29, a10, a30, a31, a32, a33, a15, a9, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a24, a25, a26, a4, a27, a28, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 0 1, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 5} ≤ min (bcV W 1 {3, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 5} = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {3, 4, 5}, {8}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {3, 4, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bca_n130 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q13 : W 2 1 < W 2 6) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q19 : W 1 4 + W 1 5 < W 1 1) (q24 : W 2 0 + W 2 1 < W 2 8) (q28 : W 1 3 + W 1 7 < W 1 8) (q29 : W 2 0 + W 2 2 < W 2 7) (q31 : W 2 8 < W 2 4 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, q19, q28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 1 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a6 : W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a7 : W 1 4 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b19 W H, q17, q19, q28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q17, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 7 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q31, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q24, q31, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q31, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q1, q24, q31, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 0 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a19 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a20 : W 0 2 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a22 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a23 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [q8, H.pos 0 1, H.pos 0 7, H.pos 0 8]
  have a24 : W 2 0 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q29, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 2 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q29, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 2 3 ≤ W 2 4 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q13, q16, q24, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : 0 ≤ W 2 5 := by linarith only [H.pos 2 5]
  have a28 : 0 ≤ W 2 4 := by linarith only [H.pos 2 4]
  have a29 : W 2 8 ≤ W 2 4 + W 2 5 := by linarith only [q31, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a30 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 8 := by linarith only [bca_b11 W H, bca_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {8}, {4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {8}, {4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {8}, {4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {4, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a11, a25, a26, a27, a28, a13, a10, a29, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, a21, a1, a0, a3, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a23, H.pos 0 1, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a30, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {8}, {4, 5}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a31])

theorem bca_n131 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q13 : W 2 1 < W 2 6) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q19 : W 1 4 + W 1 5 < W 1 1) (q24 : W 2 0 + W 2 1 < W 2 8) (q28 : W 1 3 + W 1 7 < W 1 8) (q29 : W 2 0 + W 2 2 < W 2 7) (q32 : W 2 8 < W 2 3 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, q19, q28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 1 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a6 : W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a7 : W 1 3 ≤ W 1 8 := by linarith only [bca_b3 W H, q17, q19, q28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b19 W H, q17, q19, q28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q17, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 7 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q32, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q24, q32, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q32, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q1, q24, q32, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 0 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a19 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a20 : W 0 2 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a22 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a23 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [q8, H.pos 0 1, H.pos 0 7, H.pos 0 8]
  have a24 : W 2 0 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q29, q32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 2 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q29, q32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : 0 ≤ W 2 5 := by linarith only [H.pos 2 5]
  have a27 : W 2 4 ≤ W 2 3 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q13, q16, q24, q32, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : 0 ≤ W 2 3 := by linarith only [H.pos 2 3]
  have a29 : W 2 8 ≤ W 2 3 + W 2 5 := by linarith only [q32, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a30 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 8 := by linarith only [bca_b11 W H, bca_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {8}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {8}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {8}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a11, a25, a26, a27, a28, a13, a10, a29, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, a1, a21, a0, a3, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a23, H.pos 0 1, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a30, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {8}, {3, 5}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a31])

theorem bca_n132 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q13 : W 2 1 < W 2 6) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q19 : W 1 4 + W 1 5 < W 1 1) (q24 : W 2 0 + W 2 1 < W 2 8) (q28 : W 1 3 + W 1 7 < W 1 8) (q29 : W 2 0 + W 2 2 < W 2 7) (q33 : W 2 8 < W 2 3 + W 2 4) :
    False := by
  have a0 : W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, q19, q28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 1 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a6 : W 1 4 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a7 : W 1 3 ≤ W 1 8 := by linarith only [bca_b3 W H, q17, q19, q28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b19 W H, q17, q19, q28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q17, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 7 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q33, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q1, q13, q24, q33, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q33, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q1, q24, q33, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 0 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a19 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a20 : W 0 2 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a22 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a23 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [q8, H.pos 0 1, H.pos 0 7, H.pos 0 8]
  have a24 : W 2 0 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q29, q33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 2 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q29, q33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : 0 ≤ W 2 4 := by linarith only [H.pos 2 4]
  have a27 : 0 ≤ W 2 3 := by linarith only [H.pos 2 3]
  have a28 : W 2 5 ≤ W 2 3 + W 2 4 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q13, q16, q24, q33, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a29 : W 2 8 ≤ W 2 3 + W 2 4 := by linarith only [q33, H.pos 2 3, H.pos 2 4, H.pos 2 8]
  have a30 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 8 := by linarith only [bca_b11 W H, bca_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {8}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {8}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {8}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a24, a11, a25, a26, a27, a28, a13, a10, a29, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, a1, a0, a21, a3, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a23, H.pos 0 1, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a30, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {8}, {3, 4}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a31])

theorem bca_n129 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q13 : W 2 1 < W 2 6) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q19 : W 1 4 + W 1 5 < W 1 1) (q21 : W 2 3 ≤ W 2 0 + W 2 1) (q22 : W 2 4 ≤ W 2 0 + W 2 1) (q23 : W 2 5 ≤ W 2 0 + W 2 1) (q24 : W 2 0 + W 2 1 < W 2 8) (q28 : W 1 3 + W 1 7 < W 1 8) (q29 : W 2 0 + W 2 2 < W 2 7) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q17, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q16, q24, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q24, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r11 : W 2 8 < W 2 4 + W 2 5
  · exact bca_n130 W H q1 q3 q4 q6 q8 q9 q11 q13 q15 q16 q17 q19 q24 q28 q29 r11
  have a11 : W 2 4 + W 2 5 ≤ W 2 8 := not_lt.1 r11
  by_cases r12 : W 2 8 < W 2 3 + W 2 5
  · exact bca_n131 W H q1 q3 q4 q6 q8 q9 q11 q13 q15 q16 q17 q19 q24 q28 q29 r12
  have a12 : W 2 3 + W 2 5 ≤ W 2 8 := not_lt.1 r12
  by_cases r13 : W 2 8 < W 2 3 + W 2 4
  · exact bca_n132 W H q1 q3 q4 q6 q8 q9 q11 q13 q15 q16 q17 q19 q24 q28 q29 r13
  have a13 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.1 r13
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q16, q24, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q24, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a22 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a23 : W 0 2 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a24 : W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a25 : W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a26 : W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a27 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a28 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [q8, H.pos 0 1, H.pos 0 7, H.pos 0 8]
  have a29 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 3 ≤ W 2 8 := by linarith only [q21, q24, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 8]
  have a32 : W 2 4 ≤ W 2 8 := by linarith only [q22, q24, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8]
  have a33 : W 2 5 ≤ W 2 8 := by linarith only [q23, q24, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
  have a34 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a35 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a29, a10, a30, a31, a32, a33, a15, a9, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a24, a25, a26, a4, a27, a28, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 0 1, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 5} ≤ min (bcV W 1 {3, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 5} = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {3, 4, 5}, {8}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {3, 4, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bca_n128 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q13 : W 2 1 < W 2 6) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q19 : W 1 4 + W 1 5 < W 1 1) (q20 : W 1 1 ≤ W 1 3 + W 1 7) (q21 : W 2 3 ≤ W 2 0 + W 2 1) (q22 : W 2 4 ≤ W 2 0 + W 2 1) (q23 : W 2 5 ≤ W 2 0 + W 2 1) (q24 : W 2 0 + W 2 1 < W 2 8) (q25 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7) (q26 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7) (q27 : W 2 0 + W 2 1 + W 2 2 < W 2 8) (q28 : W 1 3 + W 1 7 < W 1 8) (q29 : W 2 0 + W 2 2 < W 2 7) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q3, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [q25, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
  have a5 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [bca_b3 W H, q17, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a6 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := by linarith only [q26, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7]
  have a7 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [bca_b3 W H, bca_b19 W H, q17, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 3 + W 1 7 := by linarith only [bca_b4 W H, q17, q19, q20, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q27, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [q24, H.pos 2 0, H.pos 2 1, H.pos 2 8]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q16, q24, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 8 := by linarith only [q21, q24, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q16, q24, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q24, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bca_b8 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bca_b8 W H, bca_b17 W H, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q24, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q16, q24, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 2 4 ≤ W 2 8 := by linarith only [q22, q24, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8]
  have a25 : W 2 5 ≤ W 2 8 := by linarith only [q23, q24, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
  have a26 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bca_b8 W H, bca_b17 W H, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : 0 ≤ W 3 6 := by linarith only [H.pos 3 6]
  have a34 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a35 : W 1 3 + W 1 7 ≤ W 1 8 := by linarith only [q28, H.pos 1 3, H.pos 1 7, H.pos 1 8]
  by_cases r36 : W 1 7 ≤ W 1 4 + W 1 5
  · exact bca_n129 W H q1 q3 q4 q6 q8 q9 q11 q13 q15 q16 q17 q19 q21 q22 q23 q24 q28 q29
  have a36 : W 1 4 + W 1 5 < W 1 7 := not_le.1 r36
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {3, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {3, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {3, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a13, a24, a25, a15, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a20, a29, a30, a31, a19, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 7} ≤ min (bcV W 1 {3, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 1 3, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {3, 7} = W 1 3 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {3, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {3, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bca_n133 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q19 : W 1 4 + W 1 5 < W 1 1) (q30 : W 2 7 < W 2 0) :
    False := by
  have a0 : W 0 0 + W 0 2 ≤ W 0 7 := by linarith only [bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a1 : W 2 7 ≤ W 2 0 := by linarith only [q30, H.pos 2 0, H.pos 2 7]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q3, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a3 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a4 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a7 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bca_b14 W H, q1, q5, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 3 7 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 1 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a11 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a12 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q17, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a14 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a15 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bca_b14 W H, q1, q5, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 6 ≤ W 3 8 := by linarith only [q6, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 0 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.move ![{1, 7}, {3, 4, 5}, {0, 6}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 1, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 1, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {1, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {0, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a1, H.pos 2 0, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bca_n135 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q19 : W 1 4 + W 1 5 < W 1 1) (q24 : W 2 0 + W 2 1 < W 2 8) (q27 : W 2 0 + W 2 1 + W 2 2 < W 2 8) (q28 : W 1 3 + W 1 7 < W 1 8) (q29 : W 2 7 ≤ W 2 0 + W 2 2) (q31 : W 3 8 < W 3 0 + W 3 6) (q32 : W 2 8 < W 2 4 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, q19, q28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 1 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a6 : W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a7 : W 1 4 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 6 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q17, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 0 ≤ W 1 8 := by linarith only [bca_b3 W H, q17, q19, q28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 7 ≤ W 2 4 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q27, q29, q32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 ≤ W 2 4 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q24, q27, q29, q32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q1, q24, q32, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 4 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q32, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 0 + W 3 6 := by linarith only [bca_b17 W H, q4, q6, q15, q31, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 0 + W 3 6 := by linarith only [bca_b17 W H, q4, q6, q31, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 5 ≤ W 3 0 + W 3 6 := by linarith only [bca_b9 W H, q31, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a17 : W 3 4 ≤ W 3 0 + W 3 6 := by linarith only [bca_b9 W H, q31, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a18 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a19 : W 0 2 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a20 : W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a21 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a22 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [q8, H.pos 0 1, H.pos 0 7, H.pos 0 8]
  have a23 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a24 : W 2 2 ≤ W 2 4 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q27, q29, q32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 3 ≤ W 2 4 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q27, q29, q32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : 0 ≤ W 2 5 := by linarith only [H.pos 2 5]
  have a27 : 0 ≤ W 2 4 := by linarith only [H.pos 2 4]
  have a28 : W 2 8 ≤ W 2 4 + W 2 5 := by linarith only [q32, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a29 : W 2 9 ≤ W 2 4 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q27, q29, q32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 3 8 ≤ W 3 0 + W 3 6 := by linarith only [q31, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a31 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 8 := by linarith only [bca_b11 W H, bca_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {8}, {4, 5}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {8}, {4, 5}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {8}, {4, 5}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {4, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a11, a24, a25, a26, a27, a12, a10, a28, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a18, a19, a20, a1, a0, a2, a21, a22, a23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a22, H.pos 0 1, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a30, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {8}, {4, 5}, {0, 6}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a31])

theorem bca_n136 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q19 : W 1 4 + W 1 5 < W 1 1) (q24 : W 2 0 + W 2 1 < W 2 8) (q27 : W 2 0 + W 2 1 + W 2 2 < W 2 8) (q28 : W 1 3 + W 1 7 < W 1 8) (q29 : W 2 7 ≤ W 2 0 + W 2 2) (q31 : W 3 8 < W 3 0 + W 3 6) (q33 : W 2 8 < W 2 3 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, q19, q28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 1 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a6 : W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a7 : W 1 3 ≤ W 1 8 := by linarith only [bca_b3 W H, q17, q19, q28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 6 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q17, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 0 ≤ W 1 8 := by linarith only [bca_b3 W H, q17, q19, q28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 7 ≤ W 2 3 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q27, q29, q33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 ≤ W 2 3 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q24, q27, q29, q33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q1, q24, q33, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 3 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q33, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 0 + W 3 6 := by linarith only [bca_b17 W H, q4, q6, q15, q31, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 0 + W 3 6 := by linarith only [bca_b17 W H, q4, q6, q31, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 5 ≤ W 3 0 + W 3 6 := by linarith only [bca_b9 W H, q31, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a17 : W 3 3 ≤ W 3 0 + W 3 6 := by linarith only [bca_b9 W H, q31, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a18 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a19 : W 0 2 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a20 : W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a21 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a22 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [q8, H.pos 0 1, H.pos 0 7, H.pos 0 8]
  have a23 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a24 : W 2 2 ≤ W 2 3 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q27, q29, q33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : 0 ≤ W 2 5 := by linarith only [H.pos 2 5]
  have a26 : W 2 4 ≤ W 2 3 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q27, q29, q33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : 0 ≤ W 2 3 := by linarith only [H.pos 2 3]
  have a28 : W 2 8 ≤ W 2 3 + W 2 5 := by linarith only [q33, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a29 : W 2 9 ≤ W 2 3 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q27, q29, q33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 3 8 ≤ W 3 0 + W 3 6 := by linarith only [q31, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a31 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 8 := by linarith only [bca_b11 W H, bca_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {8}, {3, 5}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {8}, {3, 5}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {8}, {3, 5}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a11, a24, a25, a26, a27, a12, a10, a28, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a18, a19, a1, a20, a0, a2, a21, a22, a23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a22, H.pos 0 1, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a30, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {8}, {3, 5}, {0, 6}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a31])

theorem bca_n137 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q19 : W 1 4 + W 1 5 < W 1 1) (q24 : W 2 0 + W 2 1 < W 2 8) (q27 : W 2 0 + W 2 1 + W 2 2 < W 2 8) (q28 : W 1 3 + W 1 7 < W 1 8) (q29 : W 2 7 ≤ W 2 0 + W 2 2) (q31 : W 3 8 < W 3 0 + W 3 6) (q34 : W 2 8 < W 2 3 + W 2 4) :
    False := by
  have a0 : W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, q19, q28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 1 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a6 : W 1 4 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a7 : W 1 3 ≤ W 1 8 := by linarith only [bca_b3 W H, q17, q19, q28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 6 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q17, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 0 ≤ W 1 8 := by linarith only [bca_b3 W H, q17, q19, q28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 7 ≤ W 2 3 + W 2 4 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q27, q29, q34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 ≤ W 2 3 + W 2 4 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q24, q27, q29, q34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q1, q24, q34, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 3 + W 2 4 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q34, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 0 + W 3 6 := by linarith only [bca_b17 W H, q4, q6, q15, q31, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 0 + W 3 6 := by linarith only [bca_b17 W H, q4, q6, q31, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 4 ≤ W 3 0 + W 3 6 := by linarith only [bca_b9 W H, q31, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a17 : W 3 3 ≤ W 3 0 + W 3 6 := by linarith only [bca_b9 W H, q31, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a18 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a19 : W 0 2 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a20 : W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a21 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a22 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [q8, H.pos 0 1, H.pos 0 7, H.pos 0 8]
  have a23 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a24 : W 2 2 ≤ W 2 3 + W 2 4 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q27, q29, q34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : 0 ≤ W 2 4 := by linarith only [H.pos 2 4]
  have a26 : 0 ≤ W 2 3 := by linarith only [H.pos 2 3]
  have a27 : W 2 5 ≤ W 2 3 + W 2 4 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q27, q29, q34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : W 2 8 ≤ W 2 3 + W 2 4 := by linarith only [q34, H.pos 2 3, H.pos 2 4, H.pos 2 8]
  have a29 : W 2 9 ≤ W 2 3 + W 2 4 := by linarith only [bca_b7 W H, bca_b14 W H, q1, q16, q24, q27, q29, q34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 3 8 ≤ W 3 0 + W 3 6 := by linarith only [q31, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a31 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 8 := by linarith only [bca_b11 W H, bca_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {8}, {3, 4}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {8}, {3, 4}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {8}, {3, 4}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a11, a24, a25, a26, a27, a12, a10, a28, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a18, a19, a1, a0, a20, a2, a21, a22, a23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a22, H.pos 0 1, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a30, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {8}, {3, 4}, {0, 6}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a31])

theorem bca_n134 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q13 : W 2 1 < W 2 6) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q19 : W 1 4 + W 1 5 < W 1 1) (q21 : W 2 3 ≤ W 2 0 + W 2 1) (q22 : W 2 4 ≤ W 2 0 + W 2 1) (q23 : W 2 5 ≤ W 2 0 + W 2 1) (q24 : W 2 0 + W 2 1 < W 2 8) (q27 : W 2 0 + W 2 1 + W 2 2 < W 2 8) (q28 : W 1 3 + W 1 7 < W 1 8) (q29 : W 2 7 ≤ W 2 0 + W 2 2) (q31 : W 3 8 < W 3 0 + W 3 6) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q17, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q16, q24, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q24, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r11 : W 2 8 < W 2 4 + W 2 5
  · exact bca_n135 W H q1 q3 q4 q6 q8 q9 q11 q15 q16 q17 q19 q24 q27 q28 q29 q31 r11
  have a11 : W 2 4 + W 2 5 ≤ W 2 8 := not_lt.1 r11
  by_cases r12 : W 2 8 < W 2 3 + W 2 5
  · exact bca_n136 W H q1 q3 q4 q6 q8 q9 q11 q15 q16 q17 q19 q24 q27 q28 q29 q31 r12
  have a12 : W 2 3 + W 2 5 ≤ W 2 8 := not_lt.1 r12
  by_cases r13 : W 2 8 < W 2 3 + W 2 4
  · exact bca_n137 W H q1 q3 q4 q6 q8 q9 q11 q15 q16 q17 q19 q24 q27 q28 q29 q31 r13
  have a13 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.1 r13
  have a14 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q24, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q5, q16, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 7 ≤ W 3 0 + W 3 6 := by linarith only [bca_b17 W H, q4, q6, q15, q31, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 ≤ W 3 0 + W 3 6 := by linarith only [bca_b17 W H, q4, q6, q31, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 := by linarith only [bca_b9 W H, q31, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a19 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 6 := by linarith only [bca_b9 W H, q31, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a20 : W 3 3 + W 3 4 ≤ W 3 0 + W 3 6 := by linarith only [bca_b9 W H, q31, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a21 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a22 : W 0 2 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a23 : W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a24 : W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a25 : W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a26 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a27 : W 0 8 ≤ W 0 1 + W 0 7 := by linarith only [q8, H.pos 0 1, H.pos 0 7, H.pos 0 8]
  have a28 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a29 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q5, q13, q16, q24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 3 ≤ W 2 8 := by linarith only [q21, q24, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 8]
  have a31 : W 2 4 ≤ W 2 8 := by linarith only [q22, q24, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8]
  have a32 : W 2 5 ≤ W 2 8 := by linarith only [q23, q24, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
  have a33 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, q1, q13, q16, q24, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a34 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a35 : W 3 8 ≤ W 3 0 + W 3 6 := by linarith only [q31, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a36 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {3, 4, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {3, 4, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {3, 4, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a10, a29, a30, a31, a32, a14, a9, a33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a21, a22, a23, a24, a25, a3, a26, a27, a28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 1, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 5} ≤ min (bcV W 1 {3, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 5} = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {3, 4, 5}, {8}, {0, 6}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {3, 4, 5}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bca_n127 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q13 : W 2 1 < W 2 6) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q18 : W 3 2 + W 3 6 + W 3 7 < W 3 8) (q19 : W 1 4 + W 1 5 < W 1 1) (q20 : W 1 1 ≤ W 1 3 + W 1 7) (q21 : W 2 3 ≤ W 2 0 + W 2 1) (q22 : W 2 4 ≤ W 2 0 + W 2 1) (q23 : W 2 5 ≤ W 2 0 + W 2 1) (q24 : W 2 0 + W 2 1 < W 2 8) (q25 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7) (q26 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7) (q27 : W 2 0 + W 2 1 + W 2 2 < W 2 8) (q28 : W 1 3 + W 1 7 < W 1 8) :
    False := by
  have a0 : W 0 0 + W 0 2 ≤ W 0 7 := by linarith only [bca_b11 W H, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  by_cases r1 : W 2 0 + W 2 2 < W 2 7
  · exact bca_n128 W H q1 q3 q4 q6 q8 q9 q11 q13 q15 q16 q17 q19 q20 q21 q22 q23 q24 q25 q26 q27 q28 r1
  have a1 : W 2 7 ≤ W 2 0 + W 2 2 := not_lt.1 r1
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q3, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a3 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a4 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a7 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bca_b14 W H, q1, q5, q13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 3 7 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 1 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 0 6 ≤ W 0 0 + W 0 1 := by linarith only [bca_b1 W H, bca_b11 W H, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a11 : W 0 6 ≤ W 0 1 + W 0 2 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a12 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a13 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q17, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q17, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a16 : W 2 2 ≤ W 2 7 := by linarith only [bca_b14 W H, q1, q5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases r17 : W 2 7 < W 2 0
  · exact bca_n133 W H q1 q3 q4 q5 q6 q8 q9 q11 q15 q16 q17 q19 r17
  have a17 : W 2 0 ≤ W 2 7 := not_lt.1 r17
  have a18 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bca_b14 W H, q1, q5, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 3 2 + W 3 6 ≤ W 3 8 := by linarith only [q18, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  by_cases r20 : W 3 8 < W 3 0 + W 3 6
  · exact bca_n134 W H q1 q3 q4 q5 q6 q8 q9 q11 q13 q15 q16 q17 q19 q21 q22 q23 q24 q27 q28 a1 r20
  have a20 : W 3 0 + W 3 6 ≤ W 3 8 := not_lt.1 r20
  have a21 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bca_b8 W H, bca_b17 W H, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.move ![{1, 7}, {3, 4, 5}, {0, 2, 6}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 1, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 1, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a10, a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a13, a14, a15, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {1, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {0, 2, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a1, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bca_n126 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q13 : W 2 1 < W 2 6) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q18 : W 3 2 + W 3 6 + W 3 7 < W 3 8) (q19 : W 1 4 + W 1 5 < W 1 1) (q20 : W 1 1 ≤ W 1 3 + W 1 7) (q21 : W 2 3 ≤ W 2 0 + W 2 1) (q22 : W 2 4 ≤ W 2 0 + W 2 1) (q23 : W 2 5 ≤ W 2 0 + W 2 1) (q24 : W 2 0 + W 2 1 < W 2 8) (q25 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7) (q26 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7) (q27 : W 2 0 + W 2 1 + W 2 2 < W 2 8) :
    False := by
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [bca_b11 W H, q3, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 1 ≤ W 0 8 := by linarith only [bca_b11 W H, q3, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 8 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a6 : W 1 1 ≤ W 1 3 + W 1 7 := by linarith only [q20, H.pos 1 1, H.pos 1 3, H.pos 1 7]
  have a7 : W 1 0 ≤ W 1 3 + W 1 7 := by linarith only [bca_b3 W H, q17, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a8 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [bca_b3 W H, bca_b19 W H, q17, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 3 + W 1 7 := by linarith only [bca_b4 W H, q17, q19, q20, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 7 ≤ W 2 0 + W 2 1 := by linarith only [bca_b14 W H, q1, q13, q16, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 3 ≤ W 2 0 + W 2 1 := by linarith only [q21, H.pos 2 0, H.pos 2 1, H.pos 2 3]
  have a12 : W 2 9 ≤ W 2 0 + W 2 1 := by linarith only [bca_b14 W H, q1, q13, q16, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 0 + W 2 1 := by linarith only [bca_b14 W H, q1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 2 ≤ W 0 8 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a19 : W 0 4 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a20 : W 0 5 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a21 : W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [bca_b3 W H, q17, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a22 : 0 ≤ W 1 7 := by linarith only [H.pos 1 7]
  have a23 : W 1 4 ≤ W 1 3 + W 1 7 := by linarith only [q19, q20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a24 : W 1 5 ≤ W 1 3 + W 1 7 := by linarith only [q19, q20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a25 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  by_cases r26 : W 1 3 + W 1 7 < W 1 8
  · exact bca_n127 W H q1 q3 q4 q5 q6 q8 q9 q11 q13 q15 q16 q17 q18 q19 q20 q21 q22 q23 q24 q25 q26 q27 r26
  have a26 : W 1 8 ≤ W 1 3 + W 1 7 := not_lt.1 r26
  have a27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bca_b8 W H, bca_b17 W H, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a30 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a32 : 0 ≤ W 3 6 := by linarith only [H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 7}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 7}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 7}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a2, a18, a1, a19, a20, a5, a0, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {3, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a6, a21, a22, a23, a24, a9, a25, a26, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a16, a27, a15, a28, a29, a30, a14, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {3, 7}, {0, 1}, {6, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bca_n117 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q8 : W 0 8 < W 0 1 + W 0 7) (q9 : W 0 9 < W 0 0) (q11 : W 0 2 + W 0 7 < W 0 1) (q13 : W 2 1 < W 2 6) (q15 : W 3 0 + W 3 9 < W 3 1) (q16 : W 2 0 + W 2 9 < W 2 6) (q17 : W 1 0 + W 1 3 < W 1 7) (q18 : W 3 2 + W 3 6 + W 3 7 < W 3 8) (q19 : W 1 4 + W 1 5 < W 1 1) (q20 : W 1 1 ≤ W 1 3 + W 1 7) (q21 : W 2 3 ≤ W 2 0 + W 2 1) (q22 : W 2 4 ≤ W 2 0 + W 2 1) (q23 : W 2 5 ≤ W 2 0 + W 2 1) (q24 : W 2 0 + W 2 1 < W 2 8) :
    False := by
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [bca_b11 W H, q3, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bca_b11 W H, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 8 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q8, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  by_cases r7 : W 1 3 + W 1 7 < W 1 1 + W 1 2
  · exact bca_n118 W H q1 q3 q4 q5 q6 q8 q9 q11 q13 q15 q16 q17 q19 q20 q21 q22 q23 q24 r7
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.1 r7
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [bca_b3 W H, q17, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases r9 : W 1 3 + W 1 7 < W 1 0 + W 1 1
  · exact bca_n122 W H q1 q3 q4 q5 q6 q8 q9 q11 q13 q15 q16 q17 q19 q20 q21 q22 q23 q24 r9
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.1 r9
  have a10 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [bca_b3 W H, bca_b19 W H, q17, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 6 ≤ W 1 3 + W 1 7 := by linarith only [bca_b4 W H, q17, q19, q20, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bca_b14 W H, q1, q13, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3]
  have a14 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bca_b14 W H, q1, q13, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bca_b14 W H, q1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bca_b8 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bca_b8 W H, bca_b17 W H, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 8 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a22 : W 0 1 ≤ W 0 8 := by linarith only [bca_b11 W H, q3, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a23 : W 0 2 ≤ W 0 8 := by linarith only [bca_b11 W H, q3, q8, q9, q11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a24 : W 0 4 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a25 : W 0 5 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a26 : 0 ≤ W 2 1 + W 2 2 := by linarith only [H.pos 2 1, H.pos 2 2]
  have a27 : 0 ≤ W 2 0 + W 2 2 := by linarith only [H.pos 2 0, H.pos 2 2]
  have a28 : 0 ≤ W 2 0 + W 2 1 := by linarith only [H.pos 2 0, H.pos 2 1]
  have a29 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4]
  have a30 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5]
  by_cases r31 : W 2 0 + W 2 1 + W 2 2 < W 2 8
  · exact bca_n126 W H q1 q3 q4 q5 q6 q8 q9 q11 q13 q15 q16 q17 q18 q19 q20 q21 q22 q23 q24 a7 a9 r31
  have a31 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 r31
  have a32 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bca_b8 W H, bca_b17 W H, q6, q15, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a37 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a38 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a39 : 0 ≤ W 3 6 := by linarith only [H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 7}, {0, 1, 2}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 7}, {0, 1, 2}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 7}, {0, 1, 2}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a1, a24, a25, a6, a0, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 2} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a13, a29, a30, a15, a12, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a32, a33, a34, a17, a35, a36, a37, a16, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {3, 7}, {0, 1, 2}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

end Submission.BC
