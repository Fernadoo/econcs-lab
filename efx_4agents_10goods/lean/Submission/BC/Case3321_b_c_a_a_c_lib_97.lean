import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_25
import Submission.BC.Case3321_b_c_a_a_c_lib_9
import Submission.BC.Case3321_b_c_a_a_c_lib_96
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n1101 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x612 : W 1 8 < W 1 1 + W 1 5) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2144 : W 2 5 + W 2 7 < W 2 1) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x724 : W 0 3 + W 0 7 < W 0 8) :
    False := by
  have x581 : W 0 5 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x582 : W 0 1 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x583 : W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bca_b15 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x584 : W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x379 : W 1 7 ≤ W 1 1 + W 1 5 := by linarith only [x11, H.pos 1 1, H.pos 1 5, H.pos 1 7]
  have x377 : W 1 3 ≤ W 1 1 + W 1 5 := by linarith only [bca_b3 W H, bca_b12 W H, x612, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have x367 : W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x368 : W 1 6 ≤ W 1 1 + W 1 5 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x2144, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2144, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x58 := bcaac_g58 W H
  have x57 := bcaac_g57 W H
  have x374 : W 1 0 ≤ W 1 1 + W 1 5 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x376 : W 1 2 ≤ W 1 1 + W 1 5 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x378 : W 1 4 ≤ W 1 1 + W 1 5 := by linarith only [bca_b3 W H, bca_b12 W H, x612, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have x380 : W 1 8 ≤ W 1 1 + W 1 5 := by linarith only [x612, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2144, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x285 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [x724, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have x16 := bcaac_g16 W H
  have x611 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 7 + W 1 8 := by linarith only [bca_b12 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 7}, {1, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 7}, {1, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 7}, {1, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x581, x582, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x583, x584, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x379, x377, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x367, x368, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x495, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x497, x490, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x59, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x58, x57, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {1, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x374, x376, x377, x378, x368, x379, x612, x367, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {3, 7} ≤ min (bcV W 0 {3, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x724, H.pos 0 3, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {3, 7} = W 0 3 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {1, 5}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x612, H.pos 1 1, H.pos 1 5, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {1, 5} = W 1 1 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{3, 7}, {1, 5}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {3, 7}) (W 0 8) + min (bcV W 1 {1, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x611])

theorem bcaac_n1103 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x848 : W 0 8 < W 0 0 + W 0 2 + W 0 3) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x739 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x2144 : W 2 5 + W 2 7 < W 2 1) (x223 : W 2 1 + W 2 7 < W 2 8) (x1115 : W 2 0 + W 2 1 + W 2 5 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x742 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x735 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [bca_b1 W H, bca_b11 W H, x848, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have x736 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [bca_b11 W H, x848, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have x737 := bcaac_g737 W H
  have x738 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have x740 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x741 : W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x105, x2144, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x488 : W 2 0 + W 2 3 ≤ W 2 8 := by linarith only [x105, x2144, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have x560 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x105, x2144, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x297 := bcaac_g297 W H
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x850 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [bca_b0 W H, bca_b11 W H, x848, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x851 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [bca_b0 W H, bca_b11 W H, x848, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x852 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [x848, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x105, x2144, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x105, x2144, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2144, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x16 := bcaac_g16 W H
  have x167 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [bca_b11 W H, x10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x735, x736, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x737, x738, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x739, x251, x740, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x741, x488, x560, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x490, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x742, x257, x297, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 2, 3} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x736, x850, x851, x738, x735, x848, x737, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 2, 3}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x848, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 2, 3} = W 0 0 + W 0 2 + W 0 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 2, 3}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 2, 3}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x167])

theorem bcaac_n1102 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x704 : W 0 7 ≤ W 0 0 + W 0 2) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x2144 : W 2 5 + W 2 7 < W 2 1) (x223 : W 2 1 + W 2 7 < W 2 8) (x1115 : W 2 0 + W 2 1 + W 2 5 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x735 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [x704, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x736 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [x578, x704, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x737 := bcaac_g737 W H
  have x738 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  by_cases x745 : W 1 1 + W 1 7 < W 1 2 + W 1 3
  · exact bcaac_n146 W H x8 x9 x745 x10 x11
  have x739 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7 := not_lt.1 x745
  have x740 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x741 : W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x105, x2144, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x488 : W 2 0 + W 2 3 ≤ W 2 8 := by linarith only [x105, x2144, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have x560 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x105, x2144, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x1115, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases x798 : W 3 6 + W 3 9 < W 3 2 + W 3 3
  · exact bcaac_n153 W H x798
  have x742 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 x798
  have x297 := bcaac_g297 W H
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x105, x2144, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x105, x2144, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2144, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  by_cases x848 : W 0 8 < W 0 0 + W 0 2 + W 0 3
  · exact bcaac_n1103 W H x848 x578 x739 x251 x10 x105 x2144 x223 x1115 x12 x742 x257 x87
  have x743 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8 := not_lt.1 x848
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x744 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := by linarith only [x10, x578, x704, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x735, x736, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x737, x738, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x739, x251, x740, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x741, x488, x560, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x490, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x742, x257, x297, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 2, 3} ≤ min (bcV W 0 {0, 2, 3}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x743, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8])
  have v0 : bcV W 0 {0, 2, 3} = W 0 0 + W 0 2 + W 0 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 2, 3}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 2, 3}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x744])

theorem bcaac_n1100 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x704 : W 0 7 ≤ W 0 0 + W 0 2) (x146 : W 0 0 + W 0 2 < W 0 3) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2144 : W 2 5 + W 2 7 < W 2 1) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x724 : W 0 3 + W 0 7 < W 0 8) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x223 : W 2 1 + W 2 7 < W 2 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x1104 : W 0 1 + W 0 5 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, x704, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x1105 : W 0 0 + W 0 5 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x146, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x727 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x583 : W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bca_b15 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x584 : W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x140 := bcaac_g140 W H
  have x130 := bcaac_g130 W H
  by_cases x612 : W 1 8 < W 1 1 + W 1 5
  · exact bcaac_n1101 W H x578 x11 x612 x10 x12 x2144 x266 x724
  have x585 : W 1 1 + W 1 5 ≤ W 1 8 := not_lt.1 x612
  have x387 : W 1 0 + W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x537 := bcaac_g537 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  have x1106 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x2144, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1107 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x105, x2144, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1108 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x2144, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1109 := bcaac_g1109 W H
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  by_cases x783 : W 3 6 + W 3 9 < W 3 1 + W 3 5
  · exact bcaac_n314 W H x578 x783
  have x775 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 x783
  have x298 := bcaac_g298 W H
  have x129 := bcaac_g129 W H
  have x131 := bcaac_g131 W H
  have x128 := bcaac_g128 W H
  have x138 := bcaac_g138 W H
  have x139 := bcaac_g139 W H
  have x1110 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x2144, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1111 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2144, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases x1115 : W 2 0 + W 2 1 + W 2 5 < W 2 8
  · exact bcaac_n1102 W H x704 x578 x8 x9 x10 x11 x251 x105 x2144 x223 x1115 x12 x257 x87
  have x1112 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 5 := not_lt.1 x1115
  have x285 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [x724, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have x16 := bcaac_g16 W H
  have x611 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 7 + W 1 8 := by linarith only [bca_b12 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 7}, {8}, {0, 1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 7}, {8}, {0, 1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 7}, {8}, {0, 1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1104, x1105, x727, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x583, x584, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x140, x130, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x585, x387, x537, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x132, x133, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1106, x1107, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1108, x1109, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x59, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x775, x256, x298, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1110, x1107, x1111, x1109, x1106, x1112, x1108, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {3, 7} ≤ min (bcV W 0 {3, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x724, H.pos 0 3, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {3, 7} = W 0 3 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{3, 7}, {8}, {0, 1, 5}, {6, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {3, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x611])

theorem bcaac_n1099 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x704 : W 0 7 ≤ W 0 0 + W 0 2) (x146 : W 0 0 + W 0 2 < W 0 3) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2144 : W 2 5 + W 2 7 < W 2 1) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x724 : W 0 3 + W 0 7 < W 0 8) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x223 : W 2 1 + W 2 7 < W 2 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x13 := bcaac_g13 W H
  have x629 := bcaac_g629 W H
  exact bcaac_n1100 W H x578 x704 x146 x11 x10 x12 x2144 x266 x724 x105 x256 x8 x9 x251 x223 x257 x87

theorem bcaac_n1098 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x1262 : W 0 3 + W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x146 : W 0 0 + W 0 2 < W 0 3) (x87 : W 1 1 + W 1 7 < W 1 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2144 : W 2 5 + W 2 7 < W 2 1) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x223 : W 2 1 + W 2 7 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x724 : W 0 3 + W 0 7 < W 0 8) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) :
    False := by
  have x613 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x614 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [x10, x947, x578, x1262, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x1187 : W 0 1 + W 0 7 < W 0 3 + W 0 4
  · exact bcaac_n1086 W H x1187 x10 x146 x1262 x578 x947 x87 x11
  have x615 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 x1187
  have x616 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bca_b15 W H, x947, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x617 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b1 W H, x947, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have x19 := bcaac_g19 W H
  have x20 := bcaac_g20 W H
  have x35 := bcaac_g35 W H
  have x36 := bcaac_g36 W H
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x2144, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x618 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2144, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x486 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x619 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x105, x2144, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2144, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x157 := bcaac_g157 W H
  have x158 := bcaac_g158 W H
  have x159 := bcaac_g159 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2144, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have x74 := bcaac_g74 W H
  by_cases x704 : W 0 7 ≤ W 0 0 + W 0 2
  · exact bcaac_n1099 W H x578 x704 x146 x11 x10 x12 x2144 x266 x724 x105 x256 x8 x9 x251 x223 x257 x87
  have x620 : W 0 0 + W 0 2 < W 0 7 := not_le.1 x704
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x613, x614, x615, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x616, x617, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x19, x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x35, x36, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x490, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x618, x486, x619, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x157, x158, x159, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {1, 7} ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x8, H.pos 0 1, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 5} ≤ min (bcV W 1 {3, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x74, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 5} = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {3, 4, 5}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {3, 4, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x620])

theorem bcaac_n1096 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x709 : W 0 2 + W 0 7 < W 0 3) (x932 : W 0 1 ≤ W 0 0 + W 0 3) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2144 : W 2 5 + W 2 7 < W 2 1) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x146 : W 0 0 + W 0 2 < W 0 3) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x223 : W 2 1 + W 2 7 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x724 : W 0 3 + W 0 7 < W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) :
    False := by
  have x482 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [x709, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have x483 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [x932, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5]
  have x484 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [bca_b15 W H, x709, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x485 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x151 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x250 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x486 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x487 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x488 : W 2 0 + W 2 3 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x2144, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2144, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x158 := bcaac_g158 W H
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2144, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  by_cases x500 : W 0 8 < W 0 0 + W 0 3 + W 0 5
  · exact bcaac_n1097 W H x500 x709 x578 x10 x11 x251 x266 x12 x2144 x256 x257 x87
  have x498 : W 0 0 + W 0 3 + W 0 5 ≤ W 0 8 := not_lt.1 x500
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  by_cases x1262 : W 0 3 + W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5
  · exact bcaac_n1098 W H x578 x10 x947 x1262 x146 x87 x11 x12 x2144 x266 x105 x223 x8 x724 x256 x9 x251 x257
  have x499 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 5 + W 1 1 + W 1 7 := not_le.1 x1262
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 3, 5}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 3, 5}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 3, 5}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x482, x483, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x484, x485, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x151, x250, x251, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x486, x487, x488, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x490, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x158, x256, x257, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 3, 5} ≤ min (bcV W 0 {0, 3, 5}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x498, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 8])
  have v0 : bcV W 0 {0, 3, 5} = W 0 0 + W 0 3 + W 0 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 3, 5}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 3, 5}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x499])

theorem bcaac_n1090 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x709 : W 0 2 + W 0 7 < W 0 3) (x11 : W 1 5 + W 1 7 < W 1 1) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x146 : W 0 0 + W 0 2 < W 0 3) (x246 : W 0 9 < W 0 0) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2144 : W 2 5 + W 2 7 < W 2 1) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x724 : W 0 3 + W 0 7 < W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) :
    False := by
  have x931 : W 0 7 ≤ W 0 0 + W 0 3 := by linarith only [x709, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  by_cases x1567 : W 0 0 + W 0 3 < W 0 1
  · exact bcaac_n1091 W H x11 x578 x146 x1567 x246 x12 x2144 x709 x266 x168 x8
  have x932 : W 0 1 ≤ W 0 0 + W 0 3 := not_lt.1 x1567
  have x933 : W 0 9 ≤ W 0 0 + W 0 3 := by linarith only [bca_b15 W H, x709, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x934 : W 0 6 ≤ W 0 0 + W 0 3 := by linarith only [bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have x130 := bcaac_g130 W H
  have x129 := bcaac_g129 W H
  have x140 := bcaac_g140 W H
  have x131 := bcaac_g131 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  have x190 : W 2 3 ≤ W 2 1 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x105, x2144, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x188 : W 2 0 ≤ W 2 1 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x105, x2144, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x186 := bcaac_g186 W H
  have x187 : W 2 6 ≤ W 2 1 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x59 := bcaac_g59 W H
  have x82 := bcaac_g82 W H
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x128 := bcaac_g128 W H
  have x138 := bcaac_g138 W H
  have x139 := bcaac_g139 W H
  have x189 := bcaac_g189 W H
  have x191 : W 2 4 ≤ W 2 1 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x192 : W 2 5 ≤ W 2 1 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2144, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases x223 : W 2 1 + W 2 7 < W 2 8
  · exact bcaac_n1096 W H x709 x932 x578 x10 x11 x251 x266 x12 x2144 x256 x257 x87 x947 x146 x105 x223 x8 x724 x9
  have x193 : W 2 8 ≤ W 2 1 + W 2 7 := not_lt.1 x223
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 3}, {8}, {1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 3}, {8}, {1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 3}, {8}, {1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x931, x932, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x933, x934, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x130, x129, H.pos 1 0, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x140, x131, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x132, x133, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x190, x188, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x186, x187, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x59, x82, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x188, x189, x190, x191, x192, x187, x193, x186, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 3}, {8}, {1, 7}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

end Submission.BC
