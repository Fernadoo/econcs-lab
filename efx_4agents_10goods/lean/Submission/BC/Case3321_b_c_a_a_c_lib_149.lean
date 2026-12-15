import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_148
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n1649 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x71 : W 2 3 + W 2 5 < W 2 8) (x2681 : W 0 5 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5) (x2254 : W 0 5 + W 0 7 < W 0 8) :
    False := by
  have x2060 : W 0 4 ≤ W 0 5 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x2041 : W 0 1 ≤ W 0 5 + W 0 7 := by linarith only [x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have x2055 : W 0 9 ≤ W 0 5 + W 0 7 := by linarith only [bca_b15 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x1769 : W 0 6 ≤ W 0 5 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x525 : W 1 7 ≤ W 1 1 + W 1 4 := by linarith only [x11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x519 : W 1 5 ≤ W 1 1 + W 1 4 := by linarith only [x11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x521 : W 1 9 ≤ W 1 1 + W 1 4 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x522 : W 1 6 ≤ W 1 1 + W 1 4 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [x71, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x58 := bcaac_g58 W H
  have x84 := bcaac_g84 W H
  have x57 := bcaac_g57 W H
  have x523 : W 1 0 ≤ W 1 1 + W 1 4 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x524 : W 1 2 ≤ W 1 1 + W 1 4 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x520 : W 1 3 ≤ W 1 1 + W 1 4 := by linarith only [x10, x11, x441, x2681, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x527 : W 1 1 + W 1 4 < W 1 8
  · exact bcaac_n1650 W H x441 x11 x10 x0 x12 x71 x2254 x527 x2681
  have x526 : W 1 8 ≤ W 1 1 + W 1 4 := not_lt.1 x527
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [x71, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x284 : W 0 5 + W 0 7 ≤ W 0 8 := by linarith only [x2254, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x16 := bcaac_g16 W H
  have x2057 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 0 7 + W 1 8 := by linarith only [bca_b12 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{5, 7}, {1, 4}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{5, 7}, {1, 4}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{5, 7}, {1, 4}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2060, x2041, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2055, x1769, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x525, x519, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x521, x522, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x497, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x496, x490, H.pos 2 1, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x58, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x84, x57, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {1, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x523, x524, x520, x519, x522, x525, x526, x521, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {5, 7} ≤ min (bcV W 0 {5, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x2254, H.pos 0 5, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {5, 7} = W 0 5 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {1, 4}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x526, H.pos 1 1, H.pos 1 4, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {1, 4} = W 1 1 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{5, 7}, {1, 4}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {5, 7}) (W 0 8) + min (bcV W 1 {1, 4}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x2057])

theorem bcaac_n1648 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x71 : W 2 3 + W 2 5 < W 2 8) (x2254 : W 0 5 + W 0 7 < W 0 8) (x427 : W 1 1 + W 1 3 < W 1 8) :
    False := by
  have x1770 : W 0 3 ≤ W 0 5 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x2041 : W 0 1 ≤ W 0 5 + W 0 7 := by linarith only [x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have x2055 : W 0 9 ≤ W 0 5 + W 0 7 := by linarith only [bca_b15 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x1769 : W 0 6 ≤ W 0 5 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x101 : W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x102 : W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x103 : W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x104 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [x71, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [x71, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x58 := bcaac_g58 W H
  have x59 := bcaac_g59 W H
  have x57 := bcaac_g57 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x16 := bcaac_g16 W H
  have x284 : W 0 5 + W 0 7 ≤ W 0 8 := by linarith only [x2254, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x430 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [x427, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  by_cases x2681 : W 0 5 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5
  · exact bcaac_n1649 W H x441 x11 x10 x0 x12 x71 x2681 x2254
  have x2255 : W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5 < W 0 5 + W 0 7 + W 1 1 := not_le.1 x2681
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{5, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{5, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{5, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1770, x2041, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2055, x1769, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x101, x102, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x103, x104, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x497, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x495, x490, H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x58, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x59, x57, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {5, 7} ≤ min (bcV W 0 {5, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x2254, H.pos 0 5, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {5, 7} = W 0 5 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 3} ≤ min (bcV W 1 {1, 3}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x427, H.pos 1 1, H.pos 1 3, H.pos 1 8])
  have v1 : bcV W 1 {1, 3} = W 1 1 + W 1 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{5, 7}, {1, 3}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {5, 7}) (W 0 8) + min (bcV W 1 {1, 3}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x2255])

theorem bcaac_n1647 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x71 : W 2 3 + W 2 5 < W 2 8) (x2254 : W 0 5 + W 0 7 < W 0 8) (x427 : W 1 1 + W 1 3 < W 1 8) :
    False := by
  have x2364 : W 0 1 + W 0 2 ≤ W 0 5 + W 0 7 := by linarith only [x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have x2667 : W 0 0 + W 0 2 ≤ W 0 5 + W 0 7 := by linarith only [x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have x1768 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 7 := by linarith only [x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have x2055 : W 0 9 ≤ W 0 5 + W 0 7 := by linarith only [bca_b15 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x1769 : W 0 6 ≤ W 0 5 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x728 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]
  have x2668 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]
  have x289 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x290 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [x71, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x559 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x560 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x561 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x58 := bcaac_g58 W H
  have x296 := bcaac_g296 W H
  have x297 := bcaac_g297 W H
  have x298 := bcaac_g298 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [x71, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x57 := bcaac_g57 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x16 := bcaac_g16 W H
  have x284 : W 0 5 + W 0 7 ≤ W 0 8 := by linarith only [x2254, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x730 := bcaac_g730 W H
  exact bcaac_n1648 W H x441 x11 x10 x0 x12 x71 x2254 x427

theorem bcaac_n1646 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x71 : W 2 3 + W 2 5 < W 2 8) (x2254 : W 0 5 + W 0 7 < W 0 8) (x427 : W 1 1 + W 1 3 < W 1 8) :
    False := by
  exact bcaac_n1647 W H x441 x11 x10 x0 x12 x71 x2254 x427

theorem bcaac_n1645 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x0 : W 2 9 < W 2 6) (x2673 : W 2 5 + W 2 7 < W 2 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x71 : W 2 3 + W 2 5 < W 2 8) (x427 : W 1 1 + W 1 3 < W 1 8) :
    False := by
  have x2041 : W 0 1 ≤ W 0 5 + W 0 7 := by linarith only [x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have x2058 : W 0 0 ≤ W 0 5 + W 0 7 := by linarith only [x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have x2055 : W 0 9 ≤ W 0 5 + W 0 7 := by linarith only [bca_b15 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x1769 : W 0 6 ≤ W 0 5 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x140 := bcaac_g140 W H
  have x139 := bcaac_g139 W H
  have x131 := bcaac_g131 W H
  have x129 := bcaac_g129 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  have x1557 : W 2 7 ≤ W 2 0 + W 2 1 := by linarith only [bca_b14 W H, x0, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2680 : W 2 5 ≤ W 2 0 + W 2 1 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x2673, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1559 : W 2 9 ≤ W 2 0 + W 2 1 := by linarith only [bca_b14 W H, bca_b18 W H, x0, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1560 := bcaac_g1560 W H
  have x56 := bcaac_g56 W H
  have x58 := bcaac_g58 W H
  have x57 := bcaac_g57 W H
  have x82 := bcaac_g82 W H
  have x2059 : W 0 2 ≤ W 0 5 + W 0 7 := by linarith only [x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have x1770 : W 0 3 ≤ W 0 5 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x2060 : W 0 4 ≤ W 0 5 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases x2254 : W 0 5 + W 0 7 < W 0 8
  · exact bcaac_n1646 W H x441 x11 x10 x0 x12 x71 x2254 x427
  have x2061 : W 0 8 ≤ W 0 5 + W 0 7 := not_lt.1 x2254
  have x128 := bcaac_g128 W H
  have x130 := bcaac_g130 W H
  have x138 := bcaac_g138 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{5, 7}, {8}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{5, 7}, {8}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{5, 7}, {8}, {0, 1}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2041, x2058, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2055, x1769, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x140, x139, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x131, x129, H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x132, x133, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1557, x2680, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1559, x1560, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x58, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x57, x82, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {5, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2058, x2041, x2059, x1770, x2060, x1769, x2061, x2055, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{5, 7}, {8}, {0, 1}, {6, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bcaac_n1644 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x0 : W 2 9 < W 2 6) (x2673 : W 2 5 + W 2 7 < W 2 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x71 : W 2 3 + W 2 5 < W 2 8) (x427 : W 1 1 + W 1 3 < W 1 8) :
    False := by
  exact bcaac_n1645 W H x441 x0 x2673 x11 x10 x12 x71 x427

theorem bcaac_n1643 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x0 : W 2 9 < W 2 6) (x2673 : W 2 5 + W 2 7 < W 2 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x71 : W 2 3 + W 2 5 < W 2 8) (x427 : W 1 1 + W 1 3 < W 1 8) :
    False := by
  exact bcaac_n1644 W H x441 x0 x2673 x11 x10 x12 x71 x427

theorem bcaac_n1642 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x0 : W 2 9 < W 2 6) (x2673 : W 2 5 + W 2 7 < W 2 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x71 : W 2 3 + W 2 5 < W 2 8) (x427 : W 1 1 + W 1 3 < W 1 8) :
    False := by
  exact bcaac_n1643 W H x441 x0 x2673 x11 x10 x12 x71 x427

theorem bcaac_n1658 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1256 : W 0 1 + W 0 2 < W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x71 : W 2 3 + W 2 5 < W 2 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x427 : W 1 1 + W 1 3 < W 1 8) (x732 : W 1 0 + W 1 1 + W 1 2 < W 1 3) :
    False := by
  have x925 : W 0 3 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, x1256, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x926 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [x1256, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have x927 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bca_b1 W H, bca_b15 W H, x1256, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have x928 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bca_b1 W H, x1256, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have x101 : W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x419 : W 1 0 ≤ W 1 1 + W 1 3 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x103 : W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x104 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [x71, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x82 := bcaac_g82 W H
  have x59 := bcaac_g59 W H
  have x57 := bcaac_g57 W H
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [x71, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have x430 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [x427, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  have x1780 : W 0 1 + W 0 2 + W 1 4 + W 1 5 < W 0 7 + W 1 1 := by linarith only [x10, x11, x732, x1256, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x925, x926, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x927, x928, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x101, x419, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x103, x104, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x493, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x495, x490, H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x82, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x59, x57, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 7} ≤ min (bcV W 0 {0, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x9, H.pos 0 0, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {0, 7} = W 0 0 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 3} ≤ min (bcV W 1 {1, 3}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x427, H.pos 1 1, H.pos 1 3, H.pos 1 8])
  have v1 : bcV W 1 {1, 3} = W 1 1 + W 1 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 7}, {1, 3}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 7}) (W 0 8) + min (bcV W 1 {1, 3}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x1780])

theorem bcaac_n1659 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x732 : W 1 0 + W 1 1 + W 1 2 < W 1 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x71 : W 2 3 + W 2 5 < W 2 8) (x0 : W 2 9 < W 2 6) (x11 : W 1 5 + W 1 7 < W 1 1) (x427 : W 1 1 + W 1 3 < W 1 8) :
    False := by
  have x17 := bcaac_g17 W H
  have x25 := bcaac_g25 W H
  have x33 := bcaac_g33 W H
  have x34 := bcaac_g34 W H
  have x556 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [x732, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
  have x557 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x558 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := by linarith only [x732, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
  have x311 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x312 : W 1 6 ≤ W 1 3 + W 1 7 := by linarith only [bca_b4 W H, x10, x732, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x559 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x560 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x561 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [x71, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x296 := bcaac_g296 W H
  have x297 := bcaac_g297 W H
  have x298 := bcaac_g298 W H
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [x71, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x82 := bcaac_g82 W H
  have x57 := bcaac_g57 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have x13 := bcaac_g13 W H
  have x539 : W 1 3 + W 1 7 ≤ W 1 8 := by linarith only [x11, x427, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x562 : W 1 4 + W 1 5 < W 1 7 := by linarith only [x10, x732, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {3, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {3, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {3, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x17, x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x33, x34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x556, x557, x558, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x311, x312, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x559, x560, x561, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x495, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x296, x297, x298, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x59, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 7} ≤ min (bcV W 1 {3, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x539, H.pos 1 3, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {3, 7} = W 1 3 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {3, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {3, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x562])

theorem bcaac_n1657 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x71 : W 2 3 + W 2 5 < W 2 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x427 : W 1 1 + W 1 3 < W 1 8) (x732 : W 1 0 + W 1 1 + W 1 2 < W 1 3) (x992 : W 0 3 < W 0 1 + W 0 2) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) :
    False := by
  by_cases x1256 : W 0 1 + W 0 2 < W 0 7
  · exact bcaac_n1658 W H x1256 x11 x10 x0 x12 x71 x9 x427 x732
  have x90 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 x1256
  have x199 : W 0 3 ≤ W 0 1 + W 0 2 := by linarith only [x992, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  have x116 := bcaac_g116 W H
  have x915 : W 0 6 ≤ W 0 1 + W 0 2 := by linarith only [bca_b1 W H, x578, x992, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have x565 : W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x310 : W 1 1 ≤ W 1 3 + W 1 7 := by linarith only [x732, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
  have x311 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x312 : W 1 6 ≤ W 1 3 + W 1 7 := by linarith only [bca_b4 W H, x10, x732, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [x71, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x83 := bcaac_g83 W H
  have x57 := bcaac_g57 W H
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [x71, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x82 := bcaac_g82 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have x281 := bcaac_g281 W H
  have x539 : W 1 3 + W 1 7 ≤ W 1 8 := by linarith only [x11, x427, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  exact bcaac_n1659 W H x732 x10 x12 x71 x0 x11 x427

theorem bcaac_n1656 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x71 : W 2 3 + W 2 5 < W 2 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x427 : W 1 1 + W 1 3 < W 1 8) (x732 : W 1 0 + W 1 1 + W 1 2 < W 1 3) (x992 : W 0 3 < W 0 1 + W 0 2) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) :
    False := by
  exact bcaac_n1657 W H x11 x10 x0 x12 x71 x9 x427 x732 x992 x578

theorem bcaac_n1662 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1256 : W 0 1 + W 0 2 < W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x71 : W 2 3 + W 2 5 < W 2 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x427 : W 1 1 + W 1 3 < W 1 8) (x1747 : W 1 1 + W 1 2 < W 1 3) :
    False := by
  have x925 : W 0 3 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, x1256, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x926 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [x1256, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have x927 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bca_b1 W H, bca_b15 W H, x1256, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have x928 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bca_b1 W H, x1256, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have x101 : W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x419 : W 1 0 ≤ W 1 1 + W 1 3 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x103 : W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x104 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [x71, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x82 := bcaac_g82 W H
  have x59 := bcaac_g59 W H
  have x57 := bcaac_g57 W H
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x0, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [x71, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have x430 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [x427, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  have x1780 : W 0 1 + W 0 2 + W 1 4 + W 1 5 < W 0 7 + W 1 1 := by linarith only [x10, x11, x1747, x1256, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x925, x926, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x927, x928, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x101, x419, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x103, x104, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x493, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x495, x490, H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x82, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x59, x57, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 7} ≤ min (bcV W 0 {0, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x9, H.pos 0 0, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {0, 7} = W 0 0 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 3} ≤ min (bcV W 1 {1, 3}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x427, H.pos 1 1, H.pos 1 3, H.pos 1 8])
  have v1 : bcV W 1 {1, 3} = W 1 1 + W 1 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 7}, {1, 3}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 7}) (W 0 8) + min (bcV W 1 {1, 3}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x1780])

theorem bcaac_n1664 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x1747 : W 1 1 + W 1 2 < W 1 3) (x263 : W 3 6 + W 3 9 < W 3 0 + W 3 5) :
    False := by
  have x13 := bcaac_g13 W H
  have x1528 : W 1 4 + W 1 5 ≤ W 1 1 := by linarith only [x10, x11, x1747, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x220 : W 3 8 ≤ W 3 0 + W 3 5 := by linarith only [bca_b17 W H, x263, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x25 := bcaac_g25 W H
  have x20 := bcaac_g20 W H
  have x29 := bcaac_g29 W H
  have x22 := bcaac_g22 W H
  have x31 := bcaac_g31 W H
  have x24 := bcaac_g24 W H
  have x212 := bcaac_g212 W H
  have x28 := bcaac_g28 W H
  have x214 := bcaac_g214 W H
  have x30 := bcaac_g30 W H
  have x215 := bcaac_g215 W H
  have x32 := bcaac_g32 W H
  have hm := H.move ![{8}, {1, 3}, {6, 7}, {0, 5}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x29, x22, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x31, x24, H.pos 3 1, H.pos 3 3, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x212, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x28, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x214, x30, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x215, x32, H.pos 3 0, H.pos 3 5, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {1, 3}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1528, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · exact le_rfl
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {0, 5}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x220, H.pos 3 0, H.pos 3 5, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

end Submission.BC
