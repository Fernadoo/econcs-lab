import Submission.BC.Case3321_b_c_b_lib0
import Submission.BC.Case3321_b_c_b_lib10
import Submission.BC.Case3321_b_c_b_lib11
import Submission.BC.Case3321_b_c_b_lib13
import Submission.BC.Case3321_b_c_b_lib14

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcb_n185 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) (q36 : W 0 4 + W 0 6 ≤ W 0 8) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q38 : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4) (q40 : W 0 0 ≤ W 0 1 + W 0 2) (q41 : W 0 5 ≤ W 0 1 + W 0 2) (q43 : W 1 7 < W 1 4) (q44 : W 2 6 + W 2 7 < W 2 4) (q45 : W 2 4 + W 2 7 < W 2 8) (q46 : W 0 1 + W 0 2 < W 0 4) (q47 : W 3 5 + W 3 6 + W 3 7 < W 3 9) (q48 : W 0 4 + W 0 7 + W 1 0 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4) (q49 : W 1 0 + W 1 7 < W 1 8) (q50 : W 0 4 < W 0 0 + W 0 2) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 2 := by linarith only [bcb_b3 W H, q15, q23, q40, q46, q48, q50, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a1 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [q50, H.pos 0 0, H.pos 0 2, H.pos 0 4]
  have a2 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bcb_b16 W H, q46, q50, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [q41, q46, q50, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 2 ≤ W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a5 : W 1 0 ≤ W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q5, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 5 ≤ W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q6, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 8 := by linarith only [q6, q11, q16, q29, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 7 ≤ W 2 8 := by linarith only [q6, q11, q16, q29, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 4 ≤ W 2 8 := by linarith only [q45, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [q6, q11, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 8 := by linarith only [q6, q29, q45, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q4, q47, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q4, q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q6, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 8 := by linarith only [bcb_b8 W H, q6, q11, q29, q44, q45, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 6 ≤ W 2 8 := by linarith only [q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a21 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q4, q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q4, q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a27 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a28 : W 1 4 + W 1 7 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q49, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  by_cases r29 : W 1 7 ≤ W 0 1 + W 1 3
  · exact bcb_n186 W H q4 q5 q6 q7 q11 q13 q15 q16 q23 q29 q36 q37 q38 q40 q41 q43 q44 q45 q46 q47 q48 q49 q50 r29
  have a29 : W 0 1 + W 1 3 < W 1 7 := not_le.1 r29
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2}, {4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2}, {4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2}, {4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a18, a8, a19, a11, a13, a20, a10, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a21, a14, a22, a17, a23, a24, a16, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 2} ≤ min (bcV W 0 {0, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 0, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 2} = W 0 0 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {4, 7} ≤ min (bcV W 1 {4, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 1 4, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {4, 7} = W 1 4 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a25, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 2}, {4, 7}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {0, 2}) (W 0 8) + min (bcV W 1 {4, 7}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem bcb_n184 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) (q36 : W 0 4 + W 0 6 ≤ W 0 8) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q38 : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4) (q40 : W 0 0 ≤ W 0 1 + W 0 2) (q41 : W 0 5 ≤ W 0 1 + W 0 2) (q43 : W 1 7 < W 1 4) (q44 : W 2 6 + W 2 7 < W 2 4) (q45 : W 2 4 + W 2 7 < W 2 8) (q46 : W 0 1 + W 0 2 < W 0 4) (q47 : W 3 5 + W 3 6 + W 3 7 < W 3 9) (q48 : W 0 4 + W 0 7 + W 1 0 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4) (q49 : W 1 0 + W 1 7 < W 1 8) :
    False := by
  by_cases r0 : W 0 4 < W 0 0 + W 0 2
  · exact bcb_n185 W H q4 q5 q6 q7 q11 q13 q15 q16 q23 q29 q36 q37 q38 q40 q41 q43 q44 q45 q46 q47 q48 q49 r0
  have a0 : W 0 0 + W 0 2 ≤ W 0 4 := not_lt.1 r0
  have a1 : W 1 4 ≤ W 1 0 := by linarith only [bcb_b3 W H, q15, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b3 W H, q15, q23, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a3 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a4 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a5 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a6 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q16, q45, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a7 : W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a9 : W 3 1 ≤ W 3 8 := by linarith only [bcb_b9 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a10 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, bcb_b3 W H, q15, q23, q40, q46, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a11 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a12 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a13 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a14 : W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, q6, q11, q16, q29, q44, q45, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q6, q11, q16, q29, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 3 ≤ W 3 8 := by linarith only [bcb_b18 W H, q4, q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q4, q47, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.move ![{1, 4}, {0, 3}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 1, H.pos 3 4, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {1, 4}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {0, 3}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcb_n183 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) (q36 : W 0 4 + W 0 6 ≤ W 0 8) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q38 : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4) (q40 : W 0 0 ≤ W 0 1 + W 0 2) (q41 : W 0 5 ≤ W 0 1 + W 0 2) (q43 : W 1 7 < W 1 4) (q44 : W 2 6 + W 2 7 < W 2 4) (q45 : W 2 4 + W 2 7 < W 2 8) (q46 : W 0 1 + W 0 2 < W 0 4) (q47 : W 3 5 + W 3 6 + W 3 7 < W 3 9) (q48 : W 0 4 + W 0 7 + W 1 0 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4) :
    False := by
  have a0 : W 0 7 ≤ W 0 1 + W 0 4 := by linarith only [bcb_b3 W H, q15, q23, q40, q46, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a1 : W 0 0 ≤ W 0 1 + W 0 4 := by linarith only [q40, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a2 : W 0 9 ≤ W 0 1 + W 0 4 := by linarith only [bcb_b16 W H, q46, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 1 + W 0 4 := by linarith only [q41, q46, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 4 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a5 : W 1 1 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 9 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q5, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 5 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 4 ≤ W 2 8 := by linarith only [q45, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a9 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q6, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 7 ≤ W 2 8 := by linarith only [q6, q11, q16, q29, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 8 := by linarith only [q6, q11, q16, q29, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [q6, q11, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 8 := by linarith only [q6, q29, q45, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q4, q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q4, q47, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : 0 ≤ W 1 7 := by linarith only [H.pos 1 7]
  have a19 : W 1 2 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a20 : W 1 3 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a21 : W 1 6 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a22 : 0 ≤ W 1 0 := by linarith only [H.pos 1 0]
  by_cases r23 : W 1 0 + W 1 7 < W 1 8
  · exact bcb_n184 W H q4 q5 q6 q7 q11 q13 q15 q16 q23 q29 q36 q37 q38 q40 q41 q43 q44 q45 q46 q47 q48 r23
  have a23 : W 1 8 ≤ W 1 0 + W 1 7 := not_lt.1 r23
  have a24 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q6, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 3 ≤ W 2 8 := by linarith only [bcb_b8 W H, q6, q11, q29, q44, q45, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 2 6 ≤ W 2 8 := by linarith only [q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a27 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q4, q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a30 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q4, q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 4}, {0, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 4}, {0, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 4}, {0, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 1, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {0, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a5, a19, a20, a4, a7, a21, a22, a23, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a9, a24, a25, a8, a13, a26, a10, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a15, a27, a28, a14, a29, a30, a16, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{1, 4}, {0, 7}, {8}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcb_n182 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) (q32 : W 1 0 + W 1 3 < W 1 8) (q35 : W 0 4 + W 0 7 ≤ W 0 8) (q36 : W 0 4 + W 0 6 ≤ W 0 8) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q38 : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4) (q40 : W 0 0 ≤ W 0 1 + W 0 2) (q41 : W 0 5 ≤ W 0 1 + W 0 2) (q43 : W 1 7 < W 1 4) (q44 : W 2 6 + W 2 7 < W 2 4) (q45 : W 2 4 + W 2 7 < W 2 8) (q46 : W 0 1 + W 0 2 < W 0 4) (q47 : W 3 5 + W 3 6 + W 3 7 < W 3 9) :
    False := by
  have a0 : W 0 3 ≤ W 0 4 + W 0 7 := by linarith only [bcb_b0 W H, q40, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have a1 : W 0 0 ≤ W 0 4 + W 0 7 := by linarith only [q40, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 4 + W 0 7 := by linarith only [bcb_b16 W H, q46, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 4 + W 0 7 := by linarith only [q41, q46, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, q15, q23, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a5 : W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, q15, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a6 : W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, q5, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 5 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, q15, q23, q37, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 7 ≤ W 2 8 := by linarith only [q6, q11, q16, q29, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 4 ≤ W 2 8 := by linarith only [q45, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a10 : W 2 3 ≤ W 2 8 := by linarith only [bcb_b8 W H, q6, q11, q29, q44, q45, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 8 := by linarith only [q6, q11, q16, q29, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [q6, q11, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 8 := by linarith only [q6, q29, q45, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q4, q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q4, q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q4, q47, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q6, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q6, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 6 ≤ W 2 8 := by linarith only [q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a21 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q4, q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a27 : W 0 4 + W 0 7 ≤ W 0 8 := by linarith only [q35, H.pos 0 4, H.pos 0 7, H.pos 0 8]
  have a28 : W 1 0 + W 1 3 ≤ W 1 8 := by linarith only [q32, H.pos 1 0, H.pos 1 3, H.pos 1 8]
  by_cases r29 : W 0 4 + W 0 7 + W 1 0 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4
  · exact bcb_n183 W H q4 q5 q6 q7 q11 q13 q15 q16 q23 q29 q36 q37 q38 q40 q41 q43 q44 q45 q46 q47 r29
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

theorem bcb_n198 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q32 : W 1 0 + W 1 3 < W 1 8) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q42 : W 1 0 ≤ W 0 0 + W 1 4) (q43 : W 1 7 < W 1 4) (q44 : W 2 6 + W 2 7 < W 2 4) (q45 : W 2 4 + W 2 7 < W 2 8) (q48 : W 3 5 + W 3 6 + W 3 7 < W 3 4) :
    False := by
  have a0 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q32, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a1 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [bcb_b18 W H, q48, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b3 W H, bcb_b16 W H, q15, q23, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q5, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a6 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q6, q11, q16, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q16, q45, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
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

theorem bcb_n181 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) (q32 : W 1 0 + W 1 3 < W 1 8) (q35 : W 0 4 + W 0 7 ≤ W 0 8) (q36 : W 0 4 + W 0 6 ≤ W 0 8) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q38 : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4) (q40 : W 0 0 ≤ W 0 1 + W 0 2) (q41 : W 0 5 ≤ W 0 1 + W 0 2) (q42 : W 1 0 ≤ W 0 0 + W 1 4) (q43 : W 1 7 < W 1 4) (q44 : W 2 6 + W 2 7 < W 2 4) (q45 : W 2 4 + W 2 7 < W 2 8) (q46 : W 0 1 + W 0 2 < W 0 4) :
    False := by
  have a0 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b3 W H, bcb_b12 W H, q15, q23, q40, q42, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q40, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a2 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, bcb_b16 W H, q15, q23, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a3 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a4 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 5 + W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 5 + W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, q5, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, q15, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a9 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, q15, q23, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 5 + W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, q15, q23, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 5 + W 1 6 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, q15, q23, q37, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 3 ≤ W 2 4 + W 2 9 := by linarith only [bcb_b8 W H, q6, q11, q16, q29, q44, q45, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 4 + W 2 9 := by linarith only [q6, q11, q16, q29, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 6 + W 2 7 ≤ W 2 4 + W 2 9 := by linarith only [q11, q16, q29, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 + W 2 7 ≤ W 2 4 + W 2 9 := by linarith only [q6, q16, q29, q45, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 5 + W 2 6 ≤ W 2 4 + W 2 9 := by linarith only [q29, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 3 3 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bcb_b18 W H, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bcb_b17 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r19 : W 3 5 + W 3 6 + W 3 7 < W 3 9
  · exact bcb_n182 W H q4 q5 q6 q7 q11 q13 q15 q16 q23 q29 q32 q35 q36 q37 q38 q40 q41 q43 q44 q45 q46 r19
  have a19 : W 3 9 ≤ W 3 5 + W 3 6 + W 3 7 := not_lt.1 r19
  by_cases r20 : W 3 5 + W 3 6 + W 3 7 < W 3 4
  · exact bcb_n198 W H q4 q5 q6 q11 q15 q16 q23 q32 q37 q42 q43 q44 q45 r20
  have a20 : W 3 4 ≤ W 3 5 + W 3 6 + W 3 7 := not_lt.1 r20
  have a21 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a22 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a23 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a24 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a25 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : W 2 1 ≤ W 2 4 + W 2 9 := by linarith only [bcb_b7 W H, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a27 : W 2 2 ≤ W 2 4 + W 2 9 := by linarith only [bcb_b7 W H, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : 0 ≤ W 2 9 := by linarith only [H.pos 2 9]
  have a29 : W 2 5 ≤ W 2 4 + W 2 9 := by linarith only [q6, q16, q29, q45, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 6 ≤ W 2 4 + W 2 9 := by linarith only [q11, q16, q29, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 7 ≤ W 2 4 + W 2 9 := by linarith only [q6, q11, q16, q29, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 2 8 ≤ W 2 4 + W 2 9 := by linarith only [q16, q29, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a33 : 0 ≤ W 2 4 := by linarith only [H.pos 2 4]
  have a34 : W 1 0 + W 1 3 ≤ W 1 8 := by linarith only [q32, H.pos 1 0, H.pos 1 3, H.pos 1 8]
  have a35 : W 3 5 + W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  by_cases r36 : W 0 8 + W 1 0 + W 3 5 + W 3 6 + W 3 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 3 8
  · exact bcb_n199 W H q4 q5 q6 q7 q11 q13 q15 q16 q23 q29 q36 q37 q38 q40 q41 q42 q43 q44 q45 q46 a19 a20 r36
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 3 8 < W 0 8 + W 1 0 + W 3 5 + W 3 6 + W 3 7 := not_le.1 r36
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 3}, {4, 9}, {5, 6, 7}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 3}, {4, 9}, {5, 6, 7}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 3}, {4, 9}, {5, 6, 7}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, a16, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a18, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {4, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a26, a27, a12, a28, a29, a30, a31, a32, a33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a1, a21, a22, a0, a3, a23, a24, a25, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {0, 3} ≤ min (bcV W 1 {0, 3}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 1 0, H.pos 1 3, H.pos 1 8])
  have v1 : bcV W 1 {0, 3} = W 1 0 + W 1 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : bcV W 3 {5, 6, 7} ≤ min (bcV W 3 {5, 6, 7}) (W 3 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8])
  have v3 : bcV W 3 {5, 6, 7} = W 3 5 + W 3 6 + W 3 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {0, 3}, {4, 9}, {5, 6, 7}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {0, 3}) (W 1 8) + min (bcV W 3 {5, 6, 7}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bcb_n180 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) (q32 : W 1 0 + W 1 3 < W 1 8) (q35 : W 0 4 + W 0 7 ≤ W 0 8) (q36 : W 0 4 + W 0 6 ≤ W 0 8) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q38 : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4) (q40 : W 0 0 ≤ W 0 1 + W 0 2) (q41 : W 0 5 ≤ W 0 1 + W 0 2) (q42 : W 1 0 ≤ W 0 0 + W 1 4) (q43 : W 1 7 < W 1 4) (q44 : W 2 6 + W 2 7 < W 2 4) (q45 : W 2 4 + W 2 7 < W 2 8) :
    False := by
  by_cases r0 : W 0 1 + W 0 2 < W 0 4
  · exact bcb_n181 W H q3 q4 q5 q6 q7 q11 q13 q15 q16 q23 q29 q32 q35 q36 q37 q38 q40 q41 q42 q43 q44 q45 r0
  have a0 : W 0 4 ≤ W 0 1 + W 0 2 := not_lt.1 r0
  have a1 : W 0 0 ≤ W 0 1 + W 0 2 := by linarith only [q40, H.pos 0 0, H.pos 0 1, H.pos 0 2]
  have a2 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [q41, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a4 : W 1 2 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q32, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 1 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q32, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a6 : W 1 4 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q32, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a7 : W 1 0 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q32, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bcb_b3 W H, q5, q15, q23, q32, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 5 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q32, q37, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 2 ≤ W 2 0 + W 2 4 := by linarith only [bcb_b7 W H, bcb_b15 W H, q6, q16, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 ≤ W 2 0 + W 2 4 := by linarith only [bcb_b7 W H, bcb_b15 W H, q6, q16, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [q6, q44, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 0 + W 2 4 := by linarith only [q6, q29, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 3 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q32, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a19 : W 1 6 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q32, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a20 : W 1 7 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q32, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a21 : 0 ≤ W 2 4 := by linarith only [H.pos 2 4]
  have a22 : W 2 3 ≤ W 2 0 + W 2 4 := by linarith only [bcb_b8 W H, q6, q29, q44, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : 0 ≤ W 2 0 := by linarith only [H.pos 2 0]
  have a24 : W 2 6 ≤ W 2 0 + W 2 4 := by linarith only [q44, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a25 : W 2 7 ≤ W 2 0 + W 2 4 := by linarith only [q6, q16, q29, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 2 8 ≤ W 2 0 + W 2 4 := by linarith only [bcb_b15 W H, q6, q16, q44, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 2}, {8}, {0, 4}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 2}, {8}, {0, 4}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 2}, {8}, {0, 4}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a5, a4, a18, a6, a9, a19, a20, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a11, a10, a22, a23, a13, a24, a25, a26, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a15, a14, a27, a16, a28, a29, a30, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{1, 2}, {8}, {0, 4}, {5, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcb_n179 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) (q32 : W 1 0 + W 1 3 < W 1 8) (q35 : W 0 4 + W 0 7 ≤ W 0 8) (q36 : W 0 4 + W 0 6 ≤ W 0 8) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q38 : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4) (q39 : W 0 3 ≤ W 0 1 + W 0 2) (q40 : W 0 0 ≤ W 0 1 + W 0 2) (q41 : W 0 5 ≤ W 0 1 + W 0 2) (q42 : W 1 0 ≤ W 0 0 + W 1 4) (q43 : W 1 7 < W 1 4) (q44 : W 2 6 + W 2 7 < W 2 4) :
    False := by
  have a0 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q39, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q40, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, bcb_b16 W H, q15, q23, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a5 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, q15, q23, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, q15, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a8 : W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, q5, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 5 ≤ W 1 0 + W 1 3 := by linarith only [bcb_b3 W H, q15, q23, q37, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 3 ≤ W 2 4 + W 2 7 := by linarith only [bcb_b8 W H, q6, q29, q44, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 4 + W 2 7 := by linarith only [q6, q11, q16, q29, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [q6, q44, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 4 + W 2 7 := by linarith only [q6, q29, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a19 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a20 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a21 : W 2 1 ≤ W 2 4 + W 2 7 := by linarith only [bcb_b7 W H, bcb_b15 W H, q6, q11, q16, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 ≤ W 2 4 + W 2 7 := by linarith only [bcb_b7 W H, bcb_b15 W H, q6, q11, q16, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a24 : W 2 6 ≤ W 2 4 + W 2 7 := by linarith only [q44, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a25 : 0 ≤ W 2 4 := by linarith only [H.pos 2 4]
  by_cases r26 : W 2 4 + W 2 7 < W 2 8
  · exact bcb_n180 W H q3 q4 q5 q6 q7 q11 q13 q15 q16 q23 q29 q32 q35 q36 q37 q38 q40 q41 q42 q43 q44 r26
  have a26 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.1 r26
  have a27 : W 1 0 + W 1 3 ≤ W 1 8 := by linarith only [q32, H.pos 1 0, H.pos 1 3, H.pos 1 8]
  have a28 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 0 0 + W 0 1 + W 0 2 + W 1 4 < W 0 8 + W 1 0 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 3}, {4, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 3}, {4, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 3}, {4, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a21, a22, a10, a23, a13, a24, a25, a26, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a1, a18, a19, a0, a3, a5, a20, a2, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {0, 3} ≤ min (bcV W 1 {0, 3}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 1 0, H.pos 1 3, H.pos 1 8])
  have v1 : bcV W 1 {0, 3} = W 1 0 + W 1 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {0, 3}, {4, 7}, {5, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {0, 3}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem bcb_n178 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q27 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (q29 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) (q32 : W 1 0 + W 1 3 < W 1 8) (q34 : W 2 4 < W 2 5 + W 2 6) (q35 : W 0 4 + W 0 7 ≤ W 0 8) (q36 : W 0 4 + W 0 6 ≤ W 0 8) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q38 : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4) (q39 : W 0 3 ≤ W 0 1 + W 0 2) (q40 : W 0 0 ≤ W 0 1 + W 0 2) (q41 : W 0 5 ≤ W 0 1 + W 0 2) (q42 : W 1 0 ≤ W 0 0 + W 1 4) (q43 : W 1 7 < W 1 4) :
    False := by
  have a0 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q40, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, bcb_b16 W H, q15, q23, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a5 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 1 7 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 6 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 9 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, q5, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 5 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, q15, q23, q37, q38, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  by_cases r10 : W 2 6 + W 2 7 < W 2 4
  · exact bcb_n179 W H q3 q4 q5 q6 q7 q11 q13 q15 q16 q23 q29 q32 q35 q36 q37 q38 q39 q40 q41 q42 q43 r10
  have a10 : W 2 4 ≤ W 2 6 + W 2 7 := not_lt.1 r10
  by_cases r11 : W 2 6 + W 2 7 < W 2 0
  · exact bcb_n209 W H q3 q4 q5 q6 q11 q15 q16 q23 q27 q29 q32 q34 q37 q38 q39 q40 q41 q42 q43 a10 r11
  have a11 : W 2 0 ≤ W 2 6 + W 2 7 := not_lt.1 r11
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [q6, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [q6, q29, a10, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a19 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a20 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q39, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a21 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a22 : W 1 1 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a23 : W 1 2 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a24 : W 1 3 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a25 : 0 ≤ W 1 0 := by linarith only [H.pos 1 0]
  by_cases r26 : W 1 0 + W 1 4 < W 1 8
  · exact bcb_n232 W H q1 q3 q4 q5 q6 q11 q15 q16 q23 q29 q34 q37 q38 q39 q40 q41 q42 q43 r26
  have a26 : W 1 8 ≤ W 1 0 + W 1 4 := not_lt.1 r26
  have a27 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a30 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 4}, {6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 4}, {6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 4}, {6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a1, a18, a19, a20, a0, a5, a3, a2, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {0, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a24, a25, a9, a7, a6, a26, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a27, a28, a29, a14, a30, a17, a16, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 4}, {6, 7}, {5, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bcb_n177 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q27 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (q29 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) (q32 : W 1 0 + W 1 3 < W 1 8) (q34 : W 2 4 < W 2 5 + W 2 6) (q35 : W 0 4 + W 0 7 ≤ W 0 8) (q36 : W 0 4 + W 0 6 ≤ W 0 8) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q38 : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4) (q39 : W 0 3 ≤ W 0 1 + W 0 2) (q40 : W 0 0 ≤ W 0 1 + W 0 2) (q41 : W 0 5 ≤ W 0 1 + W 0 2) (q42 : W 1 0 ≤ W 0 0 + W 1 4) :
    False := by
  by_cases r0 : W 1 7 < W 1 4
  · exact bcb_n178 W H q1 q3 q4 q5 q6 q7 q11 q13 q15 q16 q23 q27 q29 q32 q34 q35 q36 q37 q38 q39 q40 q41 q42 r0
  have a0 : W 1 4 ≤ W 1 7 := not_lt.1 r0
  have a1 : W 2 5 + W 2 6 + W 2 7 ≤ W 2 4 + W 2 9 := by linarith only [q29, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b3 W H, q15, q23, q39, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a4 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q15, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a6 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a7 : W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, q1, q6, q11, q16, q29, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 3 ≤ W 3 8 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b3 W H, bcb_b16 W H, q15, q23, q42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a11 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q5, q15, q23, q37, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a14 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q1, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q34, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {3, 7}, {4, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 3, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {3, 7}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {4, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

end Submission.BC
