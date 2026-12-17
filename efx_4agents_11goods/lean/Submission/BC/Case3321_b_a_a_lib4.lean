import Submission.BC.Case3321_b_a_a_lib0
import Submission.BC.Case3321_b_a_a_lib3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem ba_n52 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q5 : W 2 0 < W 2 5 + W 2 6) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 3 8 < W 3 0 + W 3 7) (q15 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q16 : W 1 9 < W 1 3) (q20 : W 0 3 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q25 : W 3 6 + W 3 7 < W 3 0) (q28 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q29 : W 0 1 + W 0 9 < W 0 5) (q30 : W 0 5 + W 0 9 < W 0 8) :
    False := by
  have a0 : W 0 4 < W 0 5 + W 0 9 := by linarith only [ba_b0 W H, ba_b19 W H, ba_b20 W H, q15, q20, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a1 : W 0 3 < W 0 5 + W 0 9 := by linarith only [ba_b17 W H, ba_b20 W H, q15, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 6 < W 0 5 + W 0 9 := by linarith only [ba_b1 W H, ba_b17 W H, ba_b19 W H, ba_b20 W H, q15, q20, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : W 0 0 < W 0 5 + W 0 9 := by linarith only [ba_b15 W H, ba_b17 W H, ba_b19 W H, ba_b20 W H, q15, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 1 9 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 5 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 6 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 5 < W 2 8 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 4 < W 2 8 := by linarith only [q6, q8, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 3 < W 2 8 := by linarith only [q7, q8, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 < W 2 8 := by linarith only [ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b16 W H, ba_b22 W H, q13, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 5 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 4 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a17 : W 3 3 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a18 : W 2 1 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : 0 < W 3 6 := by linarith only [H.pos 3 6]
  have a22 : W 3 1 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b22 W H, q13, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 2 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b22 W H, q13, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : 0 < W 3 0 := by linarith only [H.pos 3 0]
  have a25 : W 3 7 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b22 W H, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a27 : W 0 5 + W 0 9 < W 0 8 := by linarith only [q30, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a28 : W 1 3 + W 1 4 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q15, q28, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a29 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := by linarith only [ba_b17 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a18, a19, a11, a10, a9, a12, a20, a8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {0, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a17, a16, a15, a24, a25, a26, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {5, 9} ≤ min (bcV W 0 {5, 9}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 5, H.pos 0 8, H.pos 0 9])
  have v0 : bcV W 0 {5, 9} = W 0 5 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4} ≤ min (bcV W 1 {3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {3, 4} = W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a26, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{5, 9}, {3, 4}, {8}, {0, 6}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {5, 9}) (W 0 8) + min (bcV W 1 {3, 4}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem ba_n51 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q3 : W 0 5 < W 0 0 + W 0 1) (q5 : W 2 0 < W 2 5 + W 2 6) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 3 8 < W 3 0 + W 3 7) (q15 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q16 : W 1 9 < W 1 3) (q20 : W 0 3 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q25 : W 3 6 + W 3 7 < W 3 0) (q28 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q29 : W 0 1 + W 0 9 < W 0 5) :
    False := by
  have a0 : W 0 4 < W 0 5 + W 0 9 := by linarith only [ba_b0 W H, ba_b19 W H, ba_b20 W H, q15, q20, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a1 : W 0 3 < W 0 5 + W 0 9 := by linarith only [ba_b17 W H, ba_b20 W H, q15, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 6 < W 0 5 + W 0 9 := by linarith only [ba_b1 W H, ba_b17 W H, ba_b19 W H, ba_b20 W H, q15, q20, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : W 0 0 < W 0 5 + W 0 9 := by linarith only [ba_b15 W H, ba_b17 W H, ba_b19 W H, ba_b20 W H, q15, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 1 9 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 5 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 6 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 5 < W 2 8 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 4 < W 2 8 := by linarith only [q6, q8, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 3 < W 2 8 := by linarith only [q7, q8, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 < W 2 8 := by linarith only [ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b16 W H, ba_b22 W H, q13, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 5 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 4 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a17 : W 3 3 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a18 : W 0 1 < W 0 5 + W 0 9 := by linarith only [ba_b19 W H, ba_b20 W H, q15, q20, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 0 2 < W 0 5 + W 0 9 := by linarith only [ba_b17 W H, ba_b19 W H, ba_b20 W H, q3, q15, q20, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a20 : 0 < W 0 9 := by linarith only [H.pos 0 9]
  have a21 : W 0 7 < W 0 5 + W 0 9 := by linarith only [ba_b1 W H, ba_b17 W H, ba_b19 W H, ba_b20 W H, q15, q20, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r22 : W 0 5 + W 0 9 < W 0 8
  · exact ba_n52 W H q0 q5 q6 q7 q8 q10 q13 q15 q16 q20 q25 q28 q29 r22
  have a22 : W 0 8 < W 0 5 + W 0 9 := ba_up H 0 {8} {5, 9} (by decide) r22 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a23 : 0 < W 0 5 := by linarith only [H.pos 0 5]
  have a24 : W 2 1 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 2 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : W 1 3 + W 1 4 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q15, q28, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a28 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a29 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [ba_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a24, a25, a11, a10, a9, a12, a26, a8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a18, a19, a1, a0, a20, a2, a21, a22, a23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {5, 9}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a22, H.pos 0 5, H.pos 0 8, H.pos 0 9]) le_rfl
  have v0 : bcV W 0 {5, 9} = W 0 5 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4} ≤ min (bcV W 1 {3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {3, 4} = W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{5, 9}, {3, 4}, {8}, {0, 6}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {5, 9}) (W 0 8) + min (bcV W 1 {3, 4}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem ba_n55 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q5 : W 2 0 < W 2 5 + W 2 6) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 3 8 < W 3 0 + W 3 7) (q15 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q16 : W 1 9 < W 1 3) (q20 : W 0 3 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q25 : W 3 6 + W 3 7 < W 3 0) (q28 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q31 : W 0 1 + W 0 9 < W 0 5 + W 0 7) (q32 : W 0 5 + W 0 9 < W 0 8) :
    False := by
  have a0 : W 0 4 < W 0 5 + W 0 9 := by linarith only [ba_b0 W H, ba_b19 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 < W 0 5 + W 0 9 := by linarith only [ba_b17 W H, ba_b20 W H, q15, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 6 < W 0 5 + W 0 9 := by linarith only [ba_b0 W H, ba_b1 W H, ba_b17 W H, ba_b19 W H, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 < W 0 5 + W 0 9 := by linarith only [ba_b0 W H, ba_b15 W H, ba_b17 W H, ba_b19 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 1 9 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 5 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 6 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 5 < W 2 8 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 4 < W 2 8 := by linarith only [q6, q8, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 3 < W 2 8 := by linarith only [q7, q8, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 < W 2 8 := by linarith only [ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b16 W H, ba_b22 W H, q13, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 5 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 4 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a17 : W 3 3 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a18 : W 2 1 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : 0 < W 3 6 := by linarith only [H.pos 3 6]
  have a22 : W 3 1 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b22 W H, q13, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 2 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b22 W H, q13, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : 0 < W 3 0 := by linarith only [H.pos 3 0]
  have a25 : W 3 7 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b22 W H, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a27 : W 0 5 + W 0 9 < W 0 8 := by linarith only [q32, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a28 : W 1 3 + W 1 4 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q15, q28, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a29 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := by linarith only [ba_b17 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a18, a19, a11, a10, a9, a12, a20, a8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {0, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a17, a16, a15, a24, a25, a26, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {5, 9} ≤ min (bcV W 0 {5, 9}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 5, H.pos 0 8, H.pos 0 9])
  have v0 : bcV W 0 {5, 9} = W 0 5 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4} ≤ min (bcV W 1 {3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {3, 4} = W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a26, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{5, 9}, {3, 4}, {8}, {0, 6}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {5, 9}) (W 0 8) + min (bcV W 1 {3, 4}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem ba_n54 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q3 : W 0 5 < W 0 0 + W 0 1) (q5 : W 2 0 < W 2 5 + W 2 6) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 3 8 < W 3 0 + W 3 7) (q15 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q16 : W 1 9 < W 1 3) (q20 : W 0 3 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q25 : W 3 6 + W 3 7 < W 3 0) (q28 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q30 : W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q31 : W 0 1 + W 0 9 < W 0 5 + W 0 7) :
    False := by
  have a0 : W 0 4 < W 0 5 + W 0 9 := by linarith only [ba_b0 W H, ba_b19 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 < W 0 5 + W 0 9 := by linarith only [ba_b17 W H, ba_b20 W H, q15, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 6 < W 0 5 + W 0 9 := by linarith only [ba_b0 W H, ba_b1 W H, ba_b17 W H, ba_b19 W H, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 < W 0 5 + W 0 9 := by linarith only [ba_b0 W H, ba_b15 W H, ba_b17 W H, ba_b19 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 1 9 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 5 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 6 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 5 < W 2 8 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 4 < W 2 8 := by linarith only [q6, q8, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 3 < W 2 8 := by linarith only [q7, q8, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 < W 2 8 := by linarith only [ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b16 W H, ba_b22 W H, q13, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 5 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 4 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a17 : W 3 3 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a18 : W 0 1 < W 0 5 + W 0 9 := by linarith only [ba_b19 W H, ba_b20 W H, q15, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 0 2 < W 0 5 + W 0 9 := by linarith only [ba_b15 W H, ba_b17 W H, ba_b20 W H, q3, q15, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a20 : 0 < W 0 9 := by linarith only [H.pos 0 9]
  have a21 : W 0 7 < W 0 5 + W 0 9 := by linarith only [ba_b1 W H, ba_b15 W H, ba_b17 W H, ba_b20 W H, q3, q15, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r22 : W 0 5 + W 0 9 < W 0 8
  · exact ba_n55 W H q0 q5 q6 q7 q8 q10 q13 q15 q16 q20 q25 q28 q31 r22
  have a22 : W 0 8 < W 0 5 + W 0 9 := ba_up H 0 {8} {5, 9} (by decide) r22 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a23 : 0 < W 0 5 := by linarith only [H.pos 0 5]
  have a24 : W 2 1 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 2 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : W 1 3 + W 1 4 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q15, q28, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a28 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a29 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [ba_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a24, a25, a11, a10, a9, a12, a26, a8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a18, a19, a1, a0, a20, a2, a21, a22, a23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {5, 9}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a22, H.pos 0 5, H.pos 0 8, H.pos 0 9]) le_rfl
  have v0 : bcV W 0 {5, 9} = W 0 5 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4} ≤ min (bcV W 1 {3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {3, 4} = W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{5, 9}, {3, 4}, {8}, {0, 6}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {5, 9}) (W 0 8) + min (bcV W 1 {3, 4}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem ba_n57 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q3 : W 0 5 < W 0 0 + W 0 1) (q5 : W 2 0 < W 2 5 + W 2 6) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 3 8 < W 3 0 + W 3 7) (q15 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q16 : W 1 9 < W 1 3) (q20 : W 0 3 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q25 : W 3 6 + W 3 7 < W 3 0) (q28 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q30 : W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q33 : W 0 5 + W 0 9 < W 0 8) :
    False := by
  have a0 : W 0 4 < W 0 5 + W 0 9 := by linarith only [ba_b0 W H, ba_b19 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 < W 0 5 + W 0 9 := by linarith only [ba_b17 W H, ba_b20 W H, q15, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 6 < W 0 5 + W 0 9 := by linarith only [ba_b1 W H, ba_b15 W H, ba_b17 W H, ba_b20 W H, q3, q15, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : W 0 0 < W 0 5 + W 0 9 := by linarith only [ba_b0 W H, ba_b15 W H, ba_b17 W H, ba_b19 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 1 9 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 5 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 6 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 5 < W 2 8 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 4 < W 2 8 := by linarith only [q6, q8, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 3 < W 2 8 := by linarith only [q7, q8, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 < W 2 8 := by linarith only [ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b16 W H, ba_b22 W H, q13, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 5 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 4 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a17 : W 3 3 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a18 : W 2 1 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : 0 < W 3 6 := by linarith only [H.pos 3 6]
  have a22 : W 3 1 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b22 W H, q13, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 2 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b22 W H, q13, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : 0 < W 3 0 := by linarith only [H.pos 3 0]
  have a25 : W 3 7 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b22 W H, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a27 : W 0 5 + W 0 9 < W 0 8 := by linarith only [q33, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a28 : W 1 3 + W 1 4 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q15, q28, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a29 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := by linarith only [ba_b17 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a18, a19, a11, a10, a9, a12, a20, a8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {0, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a17, a16, a15, a24, a25, a26, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {5, 9} ≤ min (bcV W 0 {5, 9}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 5, H.pos 0 8, H.pos 0 9])
  have v0 : bcV W 0 {5, 9} = W 0 5 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4} ≤ min (bcV W 1 {3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {3, 4} = W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a26, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{5, 9}, {3, 4}, {8}, {0, 6}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {5, 9}) (W 0 8) + min (bcV W 1 {3, 4}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem ba_n56 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q3 : W 0 5 < W 0 0 + W 0 1) (q5 : W 2 0 < W 2 5 + W 2 6) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 3 8 < W 3 0 + W 3 7) (q15 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q16 : W 1 9 < W 1 3) (q20 : W 0 3 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q25 : W 3 6 + W 3 7 < W 3 0) (q28 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q30 : W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) :
    False := by
  have a0 : W 0 4 < W 0 5 + W 0 9 := by linarith only [ba_b0 W H, ba_b19 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 < W 0 5 + W 0 9 := by linarith only [ba_b17 W H, ba_b20 W H, q15, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 6 < W 0 5 + W 0 9 := by linarith only [ba_b1 W H, ba_b15 W H, ba_b17 W H, ba_b20 W H, q3, q15, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : W 0 0 < W 0 5 + W 0 9 := by linarith only [ba_b0 W H, ba_b15 W H, ba_b17 W H, ba_b19 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 1 9 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 5 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 6 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 5 < W 2 8 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 4 < W 2 8 := by linarith only [q6, q8, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 3 < W 2 8 := by linarith only [q7, q8, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 < W 2 8 := by linarith only [ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b16 W H, ba_b22 W H, q13, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 5 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 4 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a17 : W 3 3 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a18 : W 0 1 < W 0 5 + W 0 9 := by linarith only [ba_b19 W H, ba_b20 W H, q15, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 0 2 < W 0 5 + W 0 9 := by linarith only [ba_b15 W H, ba_b17 W H, ba_b20 W H, q3, q15, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a20 : 0 < W 0 9 := by linarith only [H.pos 0 9]
  have a21 : W 0 7 < W 0 5 + W 0 9 := by linarith only [ba_b1 W H, ba_b15 W H, ba_b17 W H, ba_b20 W H, q3, q15, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r22 : W 0 5 + W 0 9 < W 0 8
  · exact ba_n57 W H q0 q3 q5 q6 q7 q8 q10 q13 q15 q16 q20 q25 q28 q30 r22
  have a22 : W 0 8 < W 0 5 + W 0 9 := ba_up H 0 {8} {5, 9} (by decide) r22 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a23 : 0 < W 0 5 := by linarith only [H.pos 0 5]
  have a24 : W 2 1 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 2 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : W 1 3 + W 1 4 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q15, q28, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a28 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a29 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [ba_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a24, a25, a11, a10, a9, a12, a26, a8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a18, a19, a1, a0, a20, a2, a21, a22, a23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {5, 9}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a22, H.pos 0 5, H.pos 0 8, H.pos 0 9]) le_rfl
  have v0 : bcV W 0 {5, 9} = W 0 5 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4} ≤ min (bcV W 1 {3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {3, 4} = W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{5, 9}, {3, 4}, {8}, {0, 6}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {5, 9}) (W 0 8) + min (bcV W 1 {3, 4}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem ba_n53 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q3 : W 0 5 < W 0 0 + W 0 1) (q4 : W 0 5 < W 0 0 + W 0 2) (q5 : W 2 0 < W 2 5 + W 2 6) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q9 : W 1 1 + W 1 2 + W 1 5 < W 1 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 3 8 < W 3 0 + W 3 7) (q15 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q16 : W 1 9 < W 1 3) (q20 : W 0 3 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q21 : W 0 2 + W 0 3 < W 0 8) (q25 : W 3 6 + W 3 7 < W 3 0) (q28 : W 1 1 + W 1 4 + W 1 5 < W 1 8) (q30 : W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) :
    False := by
  have a0 : W 0 6 + W 0 7 < W 0 1 + W 0 9 := by linarith only [ba_b1 W H, ba_b15 W H, ba_b17 W H, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  by_cases r1 : W 0 1 + W 0 9 < W 0 5 + W 0 7
  · exact ba_n54 W H q0 q3 q5 q6 q7 q8 q10 q13 q15 q16 q20 q25 q28 q30 r1
  have a1 : W 0 5 + W 0 7 < W 0 1 + W 0 9 := ba_up H 0 {5, 7} {1, 9} (by decide) r1 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  by_cases r2 : W 0 1 + W 0 9 < W 0 5 + W 0 6
  · exact ba_n56 W H q0 q3 q5 q6 q7 q8 q10 q13 q15 q16 q20 q25 q28 q30
  have a2 : W 0 5 + W 0 6 < W 0 1 + W 0 9 := ba_up H 0 {5, 6} {1, 9} (by decide) r2 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a3 : W 1 9 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q15, q16, q28, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a4 : W 1 1 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, q28, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a5 : W 1 6 + W 1 7 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q15, q16, q28, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 5 + W 1 7 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q15, q28, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 5 + W 1 6 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q15, q28, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 1 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 3 9 < W 3 0 := by linarith only [ba_b8 W H, ba_b16 W H, ba_b22 W H, q13, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 1 < W 3 0 := by linarith only [ba_b8 W H, ba_b22 W H, q13, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a12 : W 3 6 + W 3 7 < W 3 0 := by linarith only [q25, H.pos 3 0, H.pos 3 6, H.pos 3 7]
  have a13 : W 3 5 + W 3 7 < W 3 0 := by linarith only [ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a14 : W 3 5 + W 3 6 < W 3 0 := by linarith only [ba_b10 W H, q13, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a15 : W 1 0 < W 1 8 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b20 W H, ba_b23 W H, q15, q28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a16 : W 1 2 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q9, q15, q16, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a17 : W 1 3 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q15, q28, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a18 : W 1 4 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q15, q16, q28, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a19 : W 1 5 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q15, q28, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a20 : W 1 6 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q15, q16, q28, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a21 : W 1 7 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q15, q16, q28, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a22 : W 2 0 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 2 2 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 2 3 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a25 : W 2 4 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a26 : 0 < W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a27 : 0 < W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a28 : 0 < W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a29 : W 2 8 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b13 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a30 : W 0 1 + W 0 9 < W 0 8 := by linarith only [ba_b11 W H, ba_b20 W H, q15, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a31 : W 3 0 < W 3 8 := by linarith only [ba_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  by_cases r32 : W 0 9 + W 1 8 + W 3 0 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 3 8
  · exact ba_n58 W H q0 q3 q4 q5 q6 q7 q8 q9 q10 q13 q15 q16 q20 q21 q25 q28 q30 a1 a2
  have a32 : W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 3 8 < W 0 9 + W 1 8 + W 3 0 := not_le.1 r32
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 9}, {8}, {5, 6, 7}, {0}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 9}, {8}, {5, 6, 7}, {0}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 9}, {8}, {5, 6, 7}, {0}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, a7, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, a14, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {5, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a22, a9, a23, a24, a25, a26, a27, a28, a29, a8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a4, a16, a17, a18, a19, a20, a21, a3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {1, 9} ≤ min (bcV W 0 {1, 9}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a30, H.pos 0 1, H.pos 0 8, H.pos 0 9])
  have v0 : bcV W 0 {1, 9} = W 0 1 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : bcV W 3 {0} ≤ min (bcV W 3 {0}) (W 3 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a31, H.pos 3 0, H.pos 3 8])
  have v3 : bcV W 3 {0} = W 3 0 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 9}, {8}, {5, 6, 7}, {0}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {1, 9}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {0}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a32])

theorem ba_n50 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q2 : W 0 9 < W 0 0 + W 0 2) (q3 : W 0 5 < W 0 0 + W 0 1) (q4 : W 0 5 < W 0 0 + W 0 2) (q5 : W 2 0 < W 2 5 + W 2 6) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q9 : W 1 1 + W 1 2 + W 1 5 < W 1 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 3 8 < W 3 0 + W 3 7) (q15 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q16 : W 1 9 < W 1 3) (q20 : W 0 3 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q21 : W 0 2 + W 0 3 < W 0 8) (q25 : W 3 6 + W 3 7 < W 3 0) (q28 : W 1 1 + W 1 4 + W 1 5 < W 1 8) :
    False := by
  by_cases r0 : W 0 1 + W 0 9 < W 0 5
  · exact ba_n51 W H q0 q3 q5 q6 q7 q8 q10 q13 q15 q16 q20 q25 q28 r0
  have a0 : W 0 5 < W 0 1 + W 0 9 := ba_up H 0 {5} {1, 9} (by decide) r0 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a1 : W 0 4 < W 0 1 + W 0 9 := by linarith only [ba_b0 W H, ba_b19 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a2 : W 0 6 < W 0 1 + W 0 9 := by linarith only [ba_b1 W H, ba_b15 W H, ba_b17 W H, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 < W 0 1 + W 0 9 := by linarith only [ba_b15 W H, ba_b17 W H, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a4 : W 1 9 < W 1 4 + W 1 5 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 1 < W 1 4 + W 1 5 := by linarith only [ba_b3 W H, ba_b20 W H, q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 6 < W 1 4 + W 1 5 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 < W 1 4 + W 1 5 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b20 W H, ba_b23 W H, q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 1 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 5 < W 2 8 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 4 < W 2 8 := by linarith only [q6, q8, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 < W 2 8 := by linarith only [ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b16 W H, ba_b22 W H, q13, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b22 W H, q13, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 5 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 4 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a18 : W 2 2 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 < W 2 8 := by linarith only [q7, q8, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : 0 < W 3 6 := by linarith only [H.pos 3 6]
  have a22 : W 3 2 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b22 W H, q13, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 3 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a24 : 0 < W 3 0 := by linarith only [H.pos 3 0]
  have a25 : W 3 7 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b22 W H, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a27 : W 0 1 + W 0 9 < W 0 8 := by linarith only [ba_b11 W H, q2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a28 : W 1 4 + W 1 5 < W 1 8 := by linarith only [ba_b4 W H, ba_b23 W H, q28, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  by_cases r29 : W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3
  · exact ba_n53 W H q0 q3 q4 q5 q6 q7 q8 q9 q10 q13 q15 q16 q20 q21 q25 q28 r29
  have a29 : W 0 0 + W 0 2 + W 1 3 < W 0 9 + W 1 5 := not_le.1 r29
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 9}, {4, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 9}, {4, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 9}, {4, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a9, a18, a19, a11, a10, a12, a20, a8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {0, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a15, a22, a23, a17, a16, a24, a25, a26, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {1, 9} ≤ min (bcV W 0 {1, 9}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 1, H.pos 0 8, H.pos 0 9])
  have v0 : bcV W 0 {1, 9} = W 0 1 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {4, 5} ≤ min (bcV W 1 {4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {4, 5} = W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a26, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 9}, {4, 5}, {8}, {0, 6}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {1, 9}) (W 0 8) + min (bcV W 1 {4, 5}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

end Submission.BC
