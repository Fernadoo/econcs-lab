import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_1
import Submission.BC.Case3321_b_c_a_a_c_lib_3
import Submission.BC.Case3321_b_c_a_a_c_lib_5
import Submission.BC.Case3321_b_c_a_a_c_lib_90
import Submission.BC.Case3321_b_c_a_a_c_lib_91
import Submission.BC.Case3321_b_c_a_a_c_lib_94
import Submission.BC.Case3321_b_c_a_a_c_lib_95
import Submission.BC.Case3321_b_c_a_a_c_lib_96
import Submission.BC.Case3321_b_c_a_a_c_lib_97
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n1079 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x709 : W 0 2 + W 0 7 < W 0 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2144 : W 2 5 + W 2 7 < W 2 1) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x146 : W 0 0 + W 0 2 < W 0 3) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x724 : W 0 3 + W 0 7 < W 0 8) (x246 : W 0 9 < W 0 0) (x9 : W 0 0 + W 0 7 ≤ W 0 8) :
    False := by
  have x725 : W 0 1 + W 0 2 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x726 : W 0 0 + W 0 2 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x727 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x583 : W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bca_b15 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x584 : W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x728 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]
  by_cases x732 : W 1 0 + W 1 1 + W 1 2 < W 1 3
  · exact bcaac_n1080 W H x709 x578 x11 x732 x10 x12 x2144 x266 x8 x168 x251 x256 x257 x87 x947 x146 x105
  have x729 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2 := not_lt.1 x732
  have x289 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x290 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x2144, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x559 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x560 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x561 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2144, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x296 := bcaac_g296 W H
  have x297 := bcaac_g297 W H
  have x298 := bcaac_g298 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2144, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x57 := bcaac_g57 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have x285 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [x724, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have x730 := bcaac_g730 W H
  exact bcaac_n1090 W H x709 x11 x578 x146 x246 x12 x2144 x266 x168 x8 x105 x10 x251 x256 x257 x87 x947 x724 x9

theorem bcaac_n1078 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x2144 : W 2 5 + W 2 7 < W 2 1) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x709 : W 0 2 + W 0 7 < W 0 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x146 : W 0 0 + W 0 2 < W 0 3) (x246 : W 0 9 < W 0 0) (x9 : W 0 0 + W 0 7 ≤ W 0 8) :
    False := by
  have x581 : W 0 5 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x582 : W 0 1 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x583 : W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bca_b15 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x584 : W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x140 := bcaac_g140 W H
  have x130 := bcaac_g130 W H
  have x139 := bcaac_g139 W H
  have x131 := bcaac_g131 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  have x234 : W 2 7 ≤ W 2 1 + W 2 5 := by linarith only [x2144, H.pos 2 1, H.pos 2 5, H.pos 2 7]
  have x229 : W 2 3 ≤ W 2 1 + W 2 5 := by linarith only [x105, x2144, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
  have x230 : W 2 9 ≤ W 2 1 + W 2 5 := by linarith only [bca_b18 W H, x2144, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have x231 : W 2 6 ≤ W 2 1 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x105, x2144, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x58 := bcaac_g58 W H
  have x57 := bcaac_g57 W H
  have x719 : W 0 0 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x720 : W 0 2 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x722 : W 0 4 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  by_cases x724 : W 0 3 + W 0 7 < W 0 8
  · exact bcaac_n1079 W H x578 x11 x709 x10 x12 x2144 x266 x8 x168 x251 x256 x257 x87 x947 x146 x105 x724 x246 x9
  have x723 : W 0 8 ≤ W 0 3 + W 0 7 := not_lt.1 x724
  have x129 := bcaac_g129 W H
  have x128 := bcaac_g128 W H
  have x138 := bcaac_g138 W H
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 7}, {8}, {1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 7}, {8}, {1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 7}, {8}, {1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x581, x582, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x583, x584, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x140, x130, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x139, x131, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x132, x133, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x234, x229, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x230, x231, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x59, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x58, x57, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {3, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x719, x582, x720, x722, x581, x584, x723, x583, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{3, 7}, {8}, {1, 5}, {6, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bcaac_n1077 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x709 : W 0 2 + W 0 7 < W 0 3) (x2144 : W 2 5 + W 2 7 < W 2 1) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x146 : W 0 0 + W 0 2 < W 0 3) (x246 : W 0 9 < W 0 0) (x9 : W 0 0 + W 0 7 ≤ W 0 8) :
    False := by
  have x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, x709, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  by_cases x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7
  · exact bcaac_n1078 W H x578 x2144 x105 x12 x11 x709 x10 x266 x8 x168 x251 x256 x257 x87 x947 x146 x246 x9
  have x434 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x578
  have x197 := bcaac_g197 W H
  have x33 := bcaac_g33 W H
  have x34 := bcaac_g34 W H
  have x536 := bcaac_g536 W H
  have x456 := bcaac_g456 W H
  have x537 := bcaac_g537 W H
  have x538 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  by_cases x563 : W 1 8 < W 1 3 + W 1 7
  · exact bcaac_n1027 W H x563 x10 x2144 x105 x12
  have x539 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 x563
  have x540 := bcaac_g540 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  have x291 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x292 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x293 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x294 := bcaac_g294 W H
  have x295 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x296 := bcaac_g296 W H
  have x297 := bcaac_g297 W H
  have x298 := bcaac_g298 W H
  by_cases x507 : W 3 6 + W 3 9 < W 3 5 + W 3 7
  · exact bcaac_n63 W H x507
  have x299 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 x507
  by_cases x508 : W 3 6 + W 3 9 < W 3 3 + W 3 7
  · exact bcaac_n64 W H x508
  have x300 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 x508
  have x158 := bcaac_g158 W H
  have x129 := bcaac_g129 W H
  have x131 := bcaac_g131 W H
  have x128 := bcaac_g128 W H
  have x130 := bcaac_g130 W H
  have x138 := bcaac_g138 W H
  have x139 := bcaac_g139 W H
  have x140 := bcaac_g140 W H
  have x301 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x302 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x303 := bcaac_g303 W H
  have x305 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x307 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x13 := bcaac_g13 W H
  have x16 := bcaac_g16 W H
  have x541 := bcaac_g541 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {8}, {3, 5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {8}, {3, 5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {8}, {3, 5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x433, x434, x197, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x33, x34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x536, x456, x537, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x538, x539, x540, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x132, x133, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x291, x292, x293, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x294, x295, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x296, x297, x298, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x299, x300, x158, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 5, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x301, x302, x303, x305, x295, x307, x294, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {8}, {3, 5, 7}, {6, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x541])

theorem bcaac_n1062 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x146 : W 0 0 + W 0 2 < W 0 3) (x709 : W 0 2 + W 0 7 < W 0 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x71 : W 2 3 + W 2 5 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2144 : W 2 5 + W 2 7 < W 2 1) (x87 : W 1 1 + W 1 7 < W 1 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x182 : W 2 1 < W 2 6) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x246 : W 0 9 < W 0 0) (x9 : W 0 0 + W 0 7 ≤ W 0 8) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x148 := bcaac_g148 W H
  have x248 : W 0 0 + W 0 5 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  by_cases x936 : W 0 8 < W 0 0 + W 0 3
  · exact bcaac_n1063 W H x709 x936 x10 x71 x12 x2144 x87
  have x249 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 x936
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x151 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x250 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x751 : W 1 1 + W 1 7 < W 1 0 + W 1 3
  · exact bcaac_n1064 W H x751 x10 x105 x2144 x12
  have x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 := not_lt.1 x751
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x252 : W 2 7 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x2144, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x253 : W 2 1 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x254 : W 2 9 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2144, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x255 : W 2 6 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x158 := bcaac_g158 W H
  by_cases x263 : W 3 6 + W 3 9 < W 3 0 + W 3 5
  · exact bcaac_n24 W H x263 x146
  have x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 x263
  by_cases x264 : W 3 6 + W 3 9 < W 3 0 + W 3 3
  · exact bcaac_n1070 W H x10 x2144 x182 x105 x264 x12 x11 x146 x87
  have x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 x264
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x258 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x260 : W 2 4 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2144, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8
  · exact bcaac_n1077 W H x709 x2144 x105 x12 x11 x10 x266 x8 x168 x251 x256 x257 x87 x947 x146 x246 x9
  have x262 : W 2 8 ≤ W 2 0 + W 2 3 + W 2 5 := not_lt.1 x266
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x16 := bcaac_g16 W H
  have x167 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [bca_b11 W H, x10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 7}, {0, 3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 7}, {0, 3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 7}, {0, 3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x43, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x148, x248, x249, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x47, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x151, x250, x251, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x252, x253, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x254, x255, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x158, x256, x257, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 3, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x253, x258, x260, x255, x252, x262, x254, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 7}, {0, 3, 5}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x167])

theorem bcaac_n1061 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x146 : W 0 0 + W 0 2 < W 0 3) (x709 : W 0 2 + W 0 7 < W 0 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x71 : W 2 3 + W 2 5 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2144 : W 2 5 + W 2 7 < W 2 1) (x87 : W 1 1 + W 1 7 < W 1 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x182 : W 2 1 < W 2 6) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x9 : W 0 0 + W 0 7 ≤ W 0 8) :
    False := by
  by_cases x246 : W 0 9 < W 0 0
  · exact bcaac_n1062 W H x146 x709 x10 x71 x12 x2144 x87 x11 x105 x182 x8 x168 x947 x246 x9
  have x238 : W 0 0 ≤ W 0 9 := not_lt.1 x246
  have x115 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [bca_b15 W H, x947, x709, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x126 := bcaac_g126 W H
  have x117 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x240 := bcaac_g240 W H
  have x241 := bcaac_g241 W H
  have x119 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x2144, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x242 := bcaac_g242 W H
  have x243 := bcaac_g243 W H
  by_cases x571 : W 3 8 < W 3 2 + W 3 9
  · exact bcaac_n89 W H x571
  have x121 : W 3 2 + W 3 9 ≤ W 3 8 := not_lt.1 x571
  have x244 := bcaac_g244 W H
  have x245 := bcaac_g245 W H
  have hm := H.move ![{1, 2, 9}, {3, 4, 5}, {6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x115, x126, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x117, x240, x241, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x119, x242, x243, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x121, x244, x245, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {1, 2, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x238, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
      · exact le_rfl
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n1106 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x195 : W 2 1 + W 2 7 < W 2 3 + W 2 5) (x146 : W 0 0 + W 0 2 < W 0 3) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x889 : W 0 2 + W 0 7 < W 0 1) (x11 : W 1 5 + W 1 7 < W 1 1) (x247 : W 1 7 < W 1 4 + W 1 5) (x2144 : W 2 5 + W 2 7 < W 2 1) (x105 : W 2 3 ≤ W 2 5 + W 2 7) :
    False := by
  have x13 := bcaac_g13 W H
  have x14 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x196 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x195, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x16 := bcaac_g16 W H
  have x17 := bcaac_g17 W H
  have x19 := bcaac_g19 W H
  have x20 := bcaac_g20 W H
  have x22 := bcaac_g22 W H
  have x23 := bcaac_g23 W H
  have x24 := bcaac_g24 W H
  have x197 := bcaac_g197 W H
  have x198 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [bca_b0 W H, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have x199 : W 0 3 ≤ W 0 1 + W 0 2 := by linarith only [x705, x889, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x201 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x202 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x10, x247, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x203 := bcaac_g203 W H
  have x204 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2144, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x205 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bca_b6 W H, x105, x2144, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x206 := bcaac_g206 W H
  by_cases x218 : W 3 8 < W 3 0 + W 3 5
  · exact bcaac_n17 W H x146 x218
  have x207 : W 3 0 + W 3 5 ≤ W 3 8 := not_lt.1 x218
  by_cases x221 : W 3 8 < W 3 0 + W 3 3
  · exact bcaac_n1017 W H x10 x105 x2144 x195 x221
  have x208 : W 3 0 + W 3 3 ≤ W 3 8 := not_lt.1 x221
  have x33 := bcaac_g33 W H
  have x34 := bcaac_g34 W H
  have x35 := bcaac_g35 W H
  have x36 := bcaac_g36 W H
  have x37 := bcaac_g37 W H
  have x39 := bcaac_g39 W H
  have x40 := bcaac_g40 W H
  have hm := H.move ![{8}, {1, 7}, {0, 3, 5}, {6, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x19, x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x22, H.pos 2 1, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x23, x24, H.pos 3 1, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x197, x198, x199, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x201, x202, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x203, x204, x205, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x206, x207, x208, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x33, x34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x35, x36, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x37, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x39, x40, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {1, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {0, 3, 5}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x196, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {6, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n1105 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x195 : W 2 1 + W 2 7 < W 2 3 + W 2 5) (x146 : W 0 0 + W 0 2 < W 0 3) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x889 : W 0 2 + W 0 7 < W 0 1) (x11 : W 1 5 + W 1 7 < W 1 1) (x2144 : W 2 5 + W 2 7 < W 2 1) (x105 : W 2 3 ≤ W 2 5 + W 2 7) :
    False := by
  by_cases x247 : W 1 7 < W 1 4 + W 1 5
  · exact bcaac_n1106 W H x10 x195 x146 x705 x889 x11 x247 x2144 x105
  have x217 : W 1 4 + W 1 5 ≤ W 1 7 := not_lt.1 x247
  have x211 : W 2 7 ≤ W 2 5 := by linarith only [x105, x2144, x195, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
  have x17 := bcaac_g17 W H
  have x25 := bcaac_g25 W H
  have x19 := bcaac_g19 W H
  have x29 := bcaac_g29 W H
  have x23 := bcaac_g23 W H
  have x31 := bcaac_g31 W H
  have x34 := bcaac_g34 W H
  have x212 := bcaac_g212 W H
  have x36 := bcaac_g36 W H
  have x214 := bcaac_g214 W H
  have x40 := bcaac_g40 W H
  have x215 := bcaac_g215 W H
  have hm := H.move ![{0, 1, 2}, {3, 7}, {5, 6}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x17, x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x19, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x29, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x23, x31, H.pos 3 3, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x34, x212, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x36, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x214, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x40, x215, H.pos 3 5, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {3, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x217, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {5, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x211, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem bcaac_n1114 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x853 : W 0 0 + W 0 2 + W 0 7 < W 0 1) (x146 : W 0 0 + W 0 2 < W 0 3) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x246 : W 0 9 < W 0 0) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2144 : W 2 5 + W 2 7 < W 2 1) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) :
    False := by
  have x1567 : W 0 0 + W 0 3 < W 0 1 := by linarith only [x705, x853, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  exact bcaac_n1095 W H x146 x578 x1567 x246 x12 x2144 x266 x168 x8

theorem bcaac_n1113 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2144 : W 2 5 + W 2 7 < W 2 1) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x853 : W 0 0 + W 0 2 + W 0 7 < W 0 1) (x146 : W 0 0 + W 0 2 < W 0 3) (x246 : W 0 9 < W 0 0) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x640 : W 3 0 + W 3 9 < W 3 3) :
    False := by
  by_cases x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7
  · exact bcaac_n1022 W H x441 x12 x2144
  have x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x441
  by_cases x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7
  · exact bcaac_n1114 W H x705 x853 x146 x578 x246 x12 x2144 x266 x168 x8
  have x434 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x578
  have x197 := bcaac_g197 W H
  have x33 := bcaac_g33 W H
  have x34 := bcaac_g34 W H
  have x536 := bcaac_g536 W H
  have x456 := bcaac_g456 W H
  have x537 := bcaac_g537 W H
  have x538 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  by_cases x563 : W 1 8 < W 1 3 + W 1 7
  · exact bcaac_n1027 W H x563 x10 x2144 x105 x12
  have x539 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 x563
  have x540 := bcaac_g540 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  have x291 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x292 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x293 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x294 := bcaac_g294 W H
  have x295 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x296 := bcaac_g296 W H
  have x297 := bcaac_g297 W H
  have x298 := bcaac_g298 W H
  have x299 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b17 W H, x640, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases x508 : W 3 6 + W 3 9 < W 3 3 + W 3 7
  · exact bcaac_n64 W H x508
  have x300 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 x508
  have x158 := bcaac_g158 W H
  have x129 := bcaac_g129 W H
  have x131 := bcaac_g131 W H
  have x128 := bcaac_g128 W H
  have x130 := bcaac_g130 W H
  have x138 := bcaac_g138 W H
  have x139 := bcaac_g139 W H
  have x140 := bcaac_g140 W H
  have x301 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x302 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x303 := bcaac_g303 W H
  have x305 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x307 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x13 := bcaac_g13 W H
  have x16 := bcaac_g16 W H
  have x541 := bcaac_g541 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {8}, {3, 5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {8}, {3, 5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {8}, {3, 5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x433, x434, x197, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x33, x34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x536, x456, x537, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x538, x539, x540, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x132, x133, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x291, x292, x293, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x294, x295, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x296, x297, x298, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x299, x300, x158, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 5, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x301, x302, x303, x305, x295, x307, x294, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {8}, {3, 5, 7}, {6, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x541])

theorem bcaac_n1118 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2144 : W 2 5 + W 2 7 < W 2 1) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x853 : W 0 0 + W 0 2 + W 0 7 < W 0 1) (x146 : W 0 0 + W 0 2 < W 0 3) (x246 : W 0 9 < W 0 0) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x635 : W 3 3 ≤ W 3 0 + W 3 9) (x644 : W 3 0 + W 3 9 < W 3 1) :
    False := by
  by_cases x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7
  · exact bcaac_n1022 W H x441 x12 x2144
  have x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x441
  by_cases x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7
  · exact bcaac_n1114 W H x705 x853 x146 x578 x246 x12 x2144 x266 x168 x8
  have x434 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x578
  have x197 := bcaac_g197 W H
  have x33 := bcaac_g33 W H
  have x34 := bcaac_g34 W H
  have x536 := bcaac_g536 W H
  have x456 := bcaac_g456 W H
  have x537 := bcaac_g537 W H
  have x538 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  by_cases x563 : W 1 8 < W 1 3 + W 1 7
  · exact bcaac_n1027 W H x563 x10 x2144 x105 x12
  have x539 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 x563
  have x540 := bcaac_g540 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  have x291 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x292 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x293 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x294 := bcaac_g294 W H
  have x295 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x296 := bcaac_g296 W H
  have x297 := bcaac_g297 W H
  have x298 := bcaac_g298 W H
  by_cases x507 : W 3 6 + W 3 9 < W 3 5 + W 3 7
  · exact bcaac_n63 W H x507
  have x299 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 x507
  have x300 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x635, x644, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x158 := bcaac_g158 W H
  have x129 := bcaac_g129 W H
  have x131 := bcaac_g131 W H
  have x128 := bcaac_g128 W H
  have x130 := bcaac_g130 W H
  have x138 := bcaac_g138 W H
  have x139 := bcaac_g139 W H
  have x140 := bcaac_g140 W H
  have x301 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x302 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x303 := bcaac_g303 W H
  have x305 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x307 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x13 := bcaac_g13 W H
  have x16 := bcaac_g16 W H
  have x541 := bcaac_g541 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {8}, {3, 5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {8}, {3, 5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {8}, {3, 5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x433, x434, x197, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x33, x34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x536, x456, x537, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x538, x539, x540, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x132, x133, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x291, x292, x293, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x294, x295, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x296, x297, x298, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x299, x300, x158, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 5, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x301, x302, x303, x305, x295, x307, x294, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {8}, {3, 5, 7}, {6, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x541])

theorem bcaac_n1117 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x853 : W 0 0 + W 0 2 + W 0 7 < W 0 1) (x11 : W 1 5 + W 1 7 < W 1 1) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2144 : W 2 5 + W 2 7 < W 2 1) (x246 : W 0 9 < W 0 0) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x635 : W 3 3 ≤ W 3 0 + W 3 9) (x644 : W 3 0 + W 3 9 < W 3 1) :
    False := by
  have x61 := bcaac_g61 W H
  have x43 := bcaac_g43 W H
  have x284 : W 0 5 + W 0 7 ≤ W 0 8 := by linarith only [bca_b0 W H, x8, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x285 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [x8, x705, x853, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have x148 := bcaac_g148 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x1997 : W 1 5 + W 1 7 ≤ W 1 1 + W 1 2 := by linarith only [x11, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]
  exact bcaac_n1118 W H x12 x2144 x705 x853 x146 x246 x266 x168 x8 x11 x10 x105 x635 x644

theorem bcaac_n1116 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x853 : W 0 0 + W 0 2 + W 0 7 < W 0 1) (x11 : W 1 5 + W 1 7 < W 1 1) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2144 : W 2 5 + W 2 7 < W 2 1) (x246 : W 0 9 < W 0 0) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x635 : W 3 3 ≤ W 3 0 + W 3 9) (x644 : W 3 0 + W 3 9 < W 3 1) :
    False := by
  exact bcaac_n1117 W H x8 x146 x705 x853 x11 x12 x2144 x246 x266 x168 x10 x105 x635 x644

theorem bcaac_n1115 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x853 : W 0 0 + W 0 2 + W 0 7 < W 0 1) (x11 : W 1 5 + W 1 7 < W 1 1) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2144 : W 2 5 + W 2 7 < W 2 1) (x246 : W 0 9 < W 0 0) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x635 : W 3 3 ≤ W 3 0 + W 3 9) (x644 : W 3 0 + W 3 9 < W 3 1) :
    False := by
  exact bcaac_n1116 W H x8 x146 x705 x853 x11 x12 x2144 x246 x266 x168 x10 x105 x635 x644

end Submission.BC
