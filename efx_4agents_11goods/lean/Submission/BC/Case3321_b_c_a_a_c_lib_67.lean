import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_50
import Submission.BC.Case3321_b_c_a_a_c_lib_54
import Submission.BC.Case3321_b_c_a_a_c_lib_56
import Submission.BC.Case3321_b_c_a_a_c_lib_60
import Submission.BC.Case3321_b_c_a_a_c_lib_66
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n696 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x643 : W 3 3 + W 3 9 < W 3 8) (x264 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x146 : W 0 0 + W 0 2 < W 0 3) (x246 : W 0 9 < W 0 0) (x941 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x329 : W 1 9 < W 1 4) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x640 : W 3 0 + W 3 9 < W 3 3) :
    False := by
  have x447 : W 3 8 < W 3 0 + W 3 6 := by linarith only [bca_b17 W H, x643, x264, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  exact bcaac_n645 W H x10 x12 x447 x146 x246 x941 x11 x329 x113 x1565 x640 x643

theorem bcaac_n695 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x724 : W 0 3 + W 0 7 < W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x533 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 4) (x535 : W 1 1 + W 1 4 < W 1 3 + W 1 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x113 : W 2 5 + W 2 7 < W 2 3) (x170 : W 2 1 ≤ W 2 0 + W 2 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x643 : W 3 3 + W 3 9 < W 3 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x246 : W 0 9 < W 0 0) (x941 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x329 : W 1 9 < W 1 4) (x1565 : W 2 3 + W 2 7 < W 2 8) (x640 : W 3 0 + W 3 9 < W 3 3) (x172 : W 2 6 ≤ W 2 0 + W 2 3) :
    False := by
  have x44 := bcaac_g44 W H
  have x43 := bcaac_g43 W H
  have x285 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [x724, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x364 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 5 := by linarith only [x10, x533, x535, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x365 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 5 := by linarith only [bca_b3 W H, x10, x11, x533, x535, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x366 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 := by linarith only [bca_b3 W H, x10, x533, x535, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x367 : W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x368 : W 1 6 ≤ W 1 1 + W 1 5 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x369 : W 2 5 ≤ W 2 0 + W 2 3 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x370 : W 2 1 ≤ W 2 0 + W 2 3 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x170, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x371 := bcaac_g371 W H
  have x372 : W 2 6 ≤ W 2 0 + W 2 3 + W 2 7 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x170, x237, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x58 := bcaac_g58 W H
  have x57 := bcaac_g57 W H
  have x300 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b10 W H, bca_b17 W H, x643, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x373 := bcaac_g373 W H
  by_cases x264 : W 3 6 + W 3 9 < W 3 0 + W 3 3
  · exact bcaac_n696 W H x643 x264 x10 x12 x146 x246 x941 x11 x329 x113 x1565 x640
  have x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 x264
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x42 := bcaac_g42 W H
  have x1057 := bcaac_g1057 W H
  have x1058 : W 2 4 ≤ W 2 0 + W 2 3 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1059 : W 2 8 ≤ W 2 0 + W 2 3 + W 2 7 := by linarith only [bca_b13 W H, x172, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x56 := bcaac_g56 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 5}, {0, 3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 5}, {0, 3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 5}, {0, 3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x44, x43, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x724, x9, x249, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x47, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x364, x365, x366, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x367, x368, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x369, x370, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x371, x372, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x58, x57, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x300, x373, x257, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 3, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x370, x1057, x1058, x369, x372, x1059, x371, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {1, 5}, {0, 3, 7}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcaac_n612 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x724 : W 0 3 + W 0 7 < W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x246 : W 0 9 < W 0 0) (x941 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x329 : W 1 9 < W 1 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x640 : W 3 0 + W 3 9 < W 3 3) (x643 : W 3 3 + W 3 9 < W 3 8) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x932 : W 0 1 ≤ W 0 0 + W 0 3) (x934 : W 0 6 ≤ W 0 0 + W 0 3) (x223 : W 2 1 + W 2 7 < W 2 8) (x1565 : W 2 3 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x626 : W 1 9 < W 1 5) (x87 : W 1 1 + W 1 7 < W 1 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x584 : W 0 6 ≤ W 0 3 + W 0 7) (x1549 : W 1 3 ≤ W 1 0 + W 1 1) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x123 : W 0 9 < W 0 1) (x582 : W 0 1 ≤ W 0 3 + W 0 7) (x172 : W 2 6 ≤ W 2 0 + W 2 3) (x170 : W 2 1 ≤ W 2 0 + W 2 3) :
    False := by
  have x62 := bcaac_g62 W H
  have x43 := bcaac_g43 W H
  have x284 : W 0 5 + W 0 7 ≤ W 0 8 := by linarith only [bca_b0 W H, x8, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x285 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [x724, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have x148 := bcaac_g148 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x532 : W 1 5 + W 1 7 ≤ W 1 1 + W 1 4 := by linarith only [x11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x1230 : W 1 1 + W 1 4 < W 1 3 + W 1 7
  · exact bcaac_n613 W H x146 x10 x246 x941 x11 x329 x12 x640 x643 x429 x931 x932 x934 x1230 x223 x1565 x237 x113 x626 x87 x249 x584 x1549 x724 x8 x9 x947 x123 x582 x172 x170
  have x533 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 4 := not_lt.1 x1230
  by_cases x535 : W 1 1 + W 1 4 < W 1 3 + W 1 5
  · exact bcaac_n695 W H x724 x9 x249 x10 x533 x535 x11 x113 x170 x12 x237 x643 x146 x246 x941 x329 x1565 x640 x172
  have x534 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 4 := not_lt.1 x535
  have x521 : W 1 9 ≤ W 1 1 + W 1 4 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x522 : W 1 6 ≤ W 1 1 + W 1 4 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x305 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x302 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x294 := bcaac_g294 W H
  have x295 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x84 := bcaac_g84 W H
  have x57 := bcaac_g57 W H
  have x299 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b17 W H, x640, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x300 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b10 W H, bca_b17 W H, x643, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x158 := bcaac_g158 W H
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x44 := bcaac_g44 W H
  have x42 := bcaac_g42 W H
  have x301 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x303 := bcaac_g303 W H
  have x307 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x58 := bcaac_g58 W H
  have x56 := bcaac_g56 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 4}, {3, 5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 4}, {3, 5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 4}, {3, 5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x62, x43, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x284, x724, x148, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x47, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x532, x533, x534, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x521, x522, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x305, x302, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x294, x295, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x84, x57, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x299, x300, x158, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {3, 5, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x301, x302, x303, x305, x295, x307, x294, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {1, 4}, {3, 5, 7}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcaac_n697 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1377 : W 1 3 + W 1 5 < W 1 9) :
    False := by
  have x1933 : W 1 3 + W 1 5 ≤ W 1 9 := by linarith only [x1377, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have x33 := bcaac_g33 W H
  have x545 := bcaac_g545 W H
  have x35 := bcaac_g35 W H
  have x37 := bcaac_g37 W H
  have x425 := bcaac_g425 W H
  have x39 := bcaac_g39 W H
  have x547 := bcaac_g547 W H
  have hm := H.move ![{0, 1, 2}, {4, 9}, {6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x33, x545, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x35, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x37, x425, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x39, x547, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {4, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1377, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem bcaac_n611 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x724 : W 0 3 + W 0 7 < W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x246 : W 0 9 < W 0 0) (x941 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x329 : W 1 9 < W 1 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x640 : W 3 0 + W 3 9 < W 3 3) (x643 : W 3 3 + W 3 9 < W 3 8) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x932 : W 0 1 ≤ W 0 0 + W 0 3) (x934 : W 0 6 ≤ W 0 0 + W 0 3) (x223 : W 2 1 + W 2 7 < W 2 8) (x1565 : W 2 3 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x87 : W 1 1 + W 1 7 < W 1 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x584 : W 0 6 ≤ W 0 3 + W 0 7) (x1549 : W 1 3 ≤ W 1 0 + W 1 1) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x123 : W 0 9 < W 0 1) (x582 : W 0 1 ≤ W 0 3 + W 0 7) (x172 : W 2 6 ≤ W 2 0 + W 2 3) (x170 : W 2 1 ≤ W 2 0 + W 2 3) :
    False := by
  by_cases x626 : W 1 9 < W 1 5
  · exact bcaac_n612 W H x8 x146 x724 x11 x10 x246 x941 x329 x12 x640 x643 x429 x931 x932 x934 x223 x1565 x237 x113 x626 x87 x249 x584 x1549 x9 x947 x123 x582 x172 x170
  have x621 : W 1 5 ≤ W 1 9 := not_lt.1 x626
  have x622 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, bca_b15 W H, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have x322 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [x10, x246, x941, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x511 := bcaac_g511 W H
  by_cases x1377 : W 1 3 + W 1 5 < W 1 9
  · exact bcaac_n697 W H x1377
  have x623 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.1 x1377
  have x324 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [x329, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have x624 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b18 W H, x113, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x326 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, bca_b18 W H, x1565, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x514 := bcaac_g514 W H
  have x625 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bca_b9 W H, x640, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have x328 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [x643, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have x516 := bcaac_g516 W H
  have hm := H.move ![{0, 1, 2}, {3, 4, 9}, {6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x622, x322, x511, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x623, x324, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x624, x326, x514, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x625, x643, x516, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {3, 4, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x621, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem bcaac_n610 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x724 : W 0 3 + W 0 7 < W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x246 : W 0 9 < W 0 0) (x941 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x329 : W 1 9 < W 1 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x640 : W 3 0 + W 3 9 < W 3 3) (x643 : W 3 3 + W 3 9 < W 3 8) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x932 : W 0 1 ≤ W 0 0 + W 0 3) (x934 : W 0 6 ≤ W 0 0 + W 0 3) (x223 : W 2 1 + W 2 7 < W 2 8) (x1565 : W 2 3 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x87 : W 1 1 + W 1 7 < W 1 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x584 : W 0 6 ≤ W 0 3 + W 0 7) (x1549 : W 1 3 ≤ W 1 0 + W 1 1) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x123 : W 0 9 < W 0 1) (x582 : W 0 1 ≤ W 0 3 + W 0 7) (x172 : W 2 6 ≤ W 2 0 + W 2 3) (x170 : W 2 1 ≤ W 2 0 + W 2 3) :
    False := by
  have x74 := bcaac_g74 W H
  by_cases x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8
  · exact bcaac_n611 W H x8 x146 x724 x11 x10 x246 x941 x329 x12 x640 x643 x429 x931 x932 x934 x223 x1565 x237 x113 x87 x249 x584 x1549 x9 x947 x123 x582 x172 x170
  have x428 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.1 x429
  have x321 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, bca_b15 W H, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have x322 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [x10, x246, x941, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x197 := bcaac_g197 W H
  have x323 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [x329, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have x324 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [x329, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have x325 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x326 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, bca_b18 W H, x1565, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x203 := bcaac_g203 W H
  have x327 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bca_b9 W H, x640, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have x328 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [x643, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have x206 := bcaac_g206 W H
  have hm := H.move ![{0, 1, 2}, {8}, {6, 7}, {3, 5, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x321, x322, x197, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x323, x324, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x325, x326, x203, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x327, x643, x206, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x74, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {3, 5, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x428, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem bcaac_n607 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x146 : W 0 0 + W 0 2 < W 0 3) (x932 : W 0 1 ≤ W 0 0 + W 0 3) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x640 : W 3 0 + W 3 9 < W 3 3) (x643 : W 3 3 + W 3 9 < W 3 8) (x934 : W 0 6 ≤ W 0 0 + W 0 3) (x1549 : W 1 3 ≤ W 1 0 + W 1 1) (x223 : W 2 1 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x246 : W 0 9 < W 0 0) (x941 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x329 : W 1 9 < W 1 4) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x87 : W 1 1 + W 1 7 < W 1 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x123 : W 0 9 < W 0 1) (x172 : W 2 6 ≤ W 2 0 + W 2 3) (x170 : W 2 1 ≤ W 2 0 + W 2 3) :
    False := by
  by_cases x1763 : W 0 3 + W 0 7 < W 0 1
  · exact bcaac_n608 W H x146 x932 x1763 x11 x10 x113 x1565 x12 x640 x643
  have x582 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 x1763
  have x719 : W 0 0 ≤ W 0 3 + W 0 7 := by linarith only [x146, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x583 : W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bca_b15 W H, x146, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  by_cases x1764 : W 0 3 + W 0 7 < W 0 6
  · exact bcaac_n609 W H x146 x934 x1764 x11 x10 x113 x1565 x12 x640 x643
  have x584 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 x1764
  have x1548 : W 1 7 ≤ W 1 0 + W 1 1 := by linarith only [x11, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7]
  have x1550 : W 1 9 ≤ W 1 0 + W 1 1 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x1551 : W 1 6 ≤ W 1 0 + W 1 1 := by linarith only [bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x1565, x237, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b18 W H, x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x237, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x57 := bcaac_g57 W H
  have x82 := bcaac_g82 W H
  have x720 : W 0 2 ≤ W 0 3 + W 0 7 := by linarith only [x146, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x722 : W 0 4 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x146, x582, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x581 : W 0 5 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x146, x582, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  by_cases x724 : W 0 3 + W 0 7 < W 0 8
  · exact bcaac_n610 W H x8 x146 x724 x11 x10 x246 x941 x329 x12 x640 x643 x931 x932 x934 x223 x1565 x237 x113 x87 x249 x584 x1549 x9 x947 x123 x582 x172 x170
  have x723 : W 0 8 ≤ W 0 3 + W 0 7 := not_lt.1 x724
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x113, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 7}, {0, 1}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 7}, {0, 1}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 7}, {0, 1}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x582, x719, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x583, x584, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1548, x1549, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1550, x1551, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x495, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x490, x493, H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x59, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x57, x82, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {3, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x719, x582, x720, x722, x581, x584, x723, x583, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{3, 7}, {0, 1}, {8}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcaac_n700 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x562 : W 1 4 + W 1 5 < W 1 7) (x223 : W 2 1 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x1565 : W 2 3 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) :
    False := by
  have x17 := bcaac_g17 W H
  have x25 := bcaac_g25 W H
  have x33 := bcaac_g33 W H
  have x34 := bcaac_g34 W H
  have x556 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [bca_b3 W H, x562, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x557 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [bca_b3 W H, x562, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x558 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := by linarith only [bca_b3 W H, x562, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x311 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [bca_b19 W H, x562, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x312 : W 1 6 ≤ W 1 3 + W 1 7 := by linarith only [bca_b4 W H, x562, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x559 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x560 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x1565, x237, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x561 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x237, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b18 W H, x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x237, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x296 := bcaac_g296 W H
  have x297 := bcaac_g297 W H
  have x298 := bcaac_g298 W H
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x1565, x237, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x113, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x57 := bcaac_g57 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have x13 := bcaac_g13 W H
  by_cases x563 : W 1 8 < W 1 3 + W 1 7
  · exact bcaac_n548 W H x563 x10 x113 x1565
  have x539 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 x563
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

theorem bcaac_n699 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x562 : W 1 4 + W 1 5 < W 1 7) (x223 : W 2 1 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x1565 : W 2 3 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) :
    False := by
  exact bcaac_n700 W H x562 x223 x12 x1565 x237 x113 x10

theorem bcaac_n698 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x146 : W 0 0 + W 0 2 < W 0 3) (x942 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (x960 : W 0 2 + W 0 3 < W 0 0 + W 0 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x941 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x223 : W 2 1 + W 2 7 < W 2 8) (x1565 : W 2 3 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x640 : W 3 0 + W 3 9 < W 3 3) (x643 : W 3 3 + W 3 9 < W 3 8) :
    False := by
  have x74 := bcaac_g74 W H
  have x55 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x16 := bcaac_g16 W H
  have x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, x146, x942, x960, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x434 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [x10, x941, x942, x960, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x197 := bcaac_g197 W H
  have x435 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x562 : W 1 4 + W 1 5 < W 1 7
  · exact bcaac_n699 W H x562 x223 x12 x1565 x237 x113 x10
  have x436 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.1 x562
  have x437 : W 2 5 ≤ W 2 6 := by linarith only [bca_b7 W H, x113, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x438 : W 2 3 ≤ W 2 6 := by linarith only [bca_b13 W H, x1565, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have x203 := bcaac_g203 W H
  have x439 : W 3 5 + W 3 7 ≤ W 3 8 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b17 W H, x640, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x440 : W 3 3 + W 3 7 ≤ W 3 8 := by linarith only [bca_b10 W H, bca_b17 W H, x643, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x206 := bcaac_g206 W H
  have x33 := bcaac_g33 W H
  have x34 := bcaac_g34 W H
  have x35 := bcaac_g35 W H
  have x36 := bcaac_g36 W H
  have x37 := bcaac_g37 W H
  have x39 := bcaac_g39 W H
  have x40 := bcaac_g40 W H
  have hm := H.move ![{0, 1, 2}, {8}, {3, 5, 7}, {6, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x433, x434, x197, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x435, x436, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x437, x438, x203, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x439, x440, x206, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8]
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
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x74, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {3, 5, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x55, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {6, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem bcaac_n701 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x944 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3) (x1934 : W 0 2 + W 0 3 < W 0 6) (x146 : W 0 0 + W 0 2 < W 0 3) (x934 : W 0 6 ≤ W 0 0 + W 0 3) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x640 : W 3 0 + W 3 9 < W 3 3) (x643 : W 3 3 + W 3 9 < W 3 8) :
    False := by
  have x1764 : W 0 3 + W 0 7 < W 0 6 := by linarith only [bca_b1 W H, x944, x1934, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  exact bcaac_n609 W H x146 x934 x1764 x11 x10 x113 x1565 x12 x640 x643

theorem bcaac_n606 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x146 : W 0 0 + W 0 2 < W 0 3) (x932 : W 0 1 ≤ W 0 0 + W 0 3) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x640 : W 3 0 + W 3 9 < W 3 3) (x643 : W 3 3 + W 3 9 < W 3 8) (x934 : W 0 6 ≤ W 0 0 + W 0 3) (x1549 : W 1 3 ≤ W 1 0 + W 1 1) (x223 : W 2 1 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x246 : W 0 9 < W 0 0) (x941 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x329 : W 1 9 < W 1 4) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x87 : W 1 1 + W 1 7 < W 1 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x123 : W 0 9 < W 0 1) (x172 : W 2 6 ≤ W 2 0 + W 2 3) (x170 : W 2 1 ≤ W 2 0 + W 2 3) :
    False := by
  by_cases x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7
  · exact bcaac_n607 W H x146 x932 x11 x10 x113 x1565 x12 x640 x643 x934 x1549 x223 x237 x8 x246 x941 x329 x931 x87 x249 x9 x947 x123 x172 x170
  have x942 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 x947
  have x943 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := by linarith only [x10, x146, x941, x942, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x960 : W 0 2 + W 0 3 < W 0 0 + W 0 1
  · exact bcaac_n698 W H x12 x146 x942 x960 x10 x941 x11 x223 x1565 x237 x113 x640 x643
  have x944 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 x960
  have x945 := bcaac_g945 W H
  by_cases x1934 : W 0 2 + W 0 3 < W 0 6
  · exact bcaac_n701 W H x944 x1934 x146 x934 x11 x10 x113 x1565 x12 x640 x643
  have x946 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 x1934
  have x130 := bcaac_g130 W H
  have x128 := bcaac_g128 W H
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x685 : W 1 0 + W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x537 := bcaac_g537 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  have x695 := bcaac_g695 W H
  have x694 := bcaac_g694 W H
  have x689 := bcaac_g689 W H
  have x690 := bcaac_g690 W H
  have x59 := bcaac_g59 W H
  have x83 := bcaac_g83 W H
  have x691 := bcaac_g691 W H
  have x373 := bcaac_g373 W H
  have x298 := bcaac_g298 W H
  have x129 := bcaac_g129 W H
  have x131 := bcaac_g131 W H
  have x138 := bcaac_g138 W H
  have x139 := bcaac_g139 W H
  have x140 := bcaac_g140 W H
  have x696 := bcaac_g696 W H
  have x697 := bcaac_g697 W H
  have x699 := bcaac_g699 W H
  have x82 := bcaac_g82 W H
  have x57 := bcaac_g57 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x56 := bcaac_g56 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 3}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 3}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 3}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x942, x943, x944, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x945, x946, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x130, x128, H.pos 1 2, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x87, x685, x537, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x132, x133, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x695, x694, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x689, x690, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x59, x83, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x691, x373, x298, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x694, x695, x696, x697, x690, x699, x689, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 3}, {8}, {0, 1, 7}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcaac_n605 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x146 : W 0 0 + W 0 2 < W 0 3) (x932 : W 0 1 ≤ W 0 0 + W 0 3) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x640 : W 3 0 + W 3 9 < W 3 3) (x643 : W 3 3 + W 3 9 < W 3 8) (x934 : W 0 6 ≤ W 0 0 + W 0 3) (x1549 : W 1 3 ≤ W 1 0 + W 1 1) (x223 : W 2 1 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x246 : W 0 9 < W 0 0) (x941 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x87 : W 1 1 + W 1 7 < W 1 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x123 : W 0 9 < W 0 1) (x172 : W 2 6 ≤ W 2 0 + W 2 3) (x170 : W 2 1 ≤ W 2 0 + W 2 3) :
    False := by
  by_cases x329 : W 1 9 < W 1 4
  · exact bcaac_n606 W H x146 x932 x11 x10 x113 x1565 x12 x640 x643 x934 x1549 x223 x237 x8 x246 x941 x329 x931 x87 x249 x9 x123 x172 x170
  have x320 : W 1 4 ≤ W 1 9 := not_lt.1 x329
  have x321 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, bca_b15 W H, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have x322 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [x10, x246, x941, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x197 := bcaac_g197 W H
  have x323 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bca_b19 W H, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  by_cases x1742 : W 1 4 + W 1 5 < W 1 9
  · exact bcaac_n584 W H x1742
  have x324 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 x1742
  have x325 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x326 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, bca_b18 W H, x1565, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x203 := bcaac_g203 W H
  have x327 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bca_b9 W H, x640, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have x328 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [x643, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have x206 := bcaac_g206 W H
  have hm := H.move ![{0, 1, 2}, {3, 5, 9}, {6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x321, x322, x197, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x323, x324, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x325, x326, x203, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x327, x643, x206, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {3, 5, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x320, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem bcaac_n604 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x146 : W 0 0 + W 0 2 < W 0 3) (x932 : W 0 1 ≤ W 0 0 + W 0 3) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x640 : W 3 0 + W 3 9 < W 3 3) (x934 : W 0 6 ≤ W 0 0 + W 0 3) (x1549 : W 1 3 ≤ W 1 0 + W 1 1) (x223 : W 2 1 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x246 : W 0 9 < W 0 0) (x941 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x87 : W 1 1 + W 1 7 < W 1 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x123 : W 0 9 < W 0 1) (x172 : W 2 6 ≤ W 2 0 + W 2 3) (x170 : W 2 1 ≤ W 2 0 + W 2 3) :
    False := by
  have x74 := bcaac_g74 W H
  by_cases x643 : W 3 3 + W 3 9 < W 3 8
  · exact bcaac_n605 W H x146 x932 x11 x10 x113 x1565 x12 x640 x643 x934 x1549 x223 x237 x8 x246 x941 x931 x87 x249 x9 x123 x172 x170
  have x479 : W 3 8 ≤ W 3 3 + W 3 9 := not_lt.1 x643
  have x33 := bcaac_g33 W H
  have x25 := bcaac_g25 W H
  have x35 := bcaac_g35 W H
  have x37 := bcaac_g37 W H
  have x29 := bcaac_g29 W H
  have x39 := bcaac_g39 W H
  have x31 := bcaac_g31 W H
  have hm := H.move ![{0, 1, 2}, {8}, {6, 7}, {3, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x33, x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x35, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x37, x29, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x39, x31, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x74, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {3, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x479, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem bcaac_n603 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x146 : W 0 0 + W 0 2 < W 0 3) (x932 : W 0 1 ≤ W 0 0 + W 0 3) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x640 : W 3 0 + W 3 9 < W 3 3) (x934 : W 0 6 ≤ W 0 0 + W 0 3) (x1549 : W 1 3 ≤ W 1 0 + W 1 1) (x223 : W 2 1 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x246 : W 0 9 < W 0 0) (x941 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x87 : W 1 1 + W 1 7 < W 1 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x123 : W 0 9 < W 0 1) (x172 : W 2 6 ≤ W 2 0 + W 2 3) (x170 : W 2 1 ≤ W 2 0 + W 2 3) :
    False := by
  have x74 := bcaac_g74 W H
  exact bcaac_n604 W H x146 x932 x11 x10 x113 x1565 x12 x640 x934 x1549 x223 x237 x8 x246 x941 x931 x87 x249 x9 x123 x172 x170

end Submission.BC
