import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_15
import Submission.BC.Case3321_b_c_a_a_c_lib_3
import Submission.BC.Case3321_b_c_a_a_c_lib_42
import Submission.BC.Case3321_b_c_a_a_c_lib_43
import Submission.BC.Case3321_b_c_a_a_c_lib_44
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n469 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x246 : W 0 9 < W 0 0) (x247 : W 1 7 < W 1 4 + W 1 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x223 : W 2 1 + W 2 7 < W 2 8) (x991 : W 2 0 + W 2 3 < W 2 6) (x113 : W 2 5 + W 2 7 < W 2 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x724 : W 0 3 + W 0 7 < W 0 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x1064 : W 0 3 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 5) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x1421 : W 1 0 + W 1 5 + W 1 7 < W 1 1) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x1508 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 2 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x992 : W 0 3 < W 0 1 + W 0 2) (x170 : W 2 1 ≤ W 2 0 + W 2 3) :
    False := by
  have x1171 : W 0 5 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x1172 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x1173 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [x246, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x1174 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x539 : W 1 3 + W 1 7 ≤ W 1 8 := by linarith only [bca_b12 W H, x247, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x685 : W 1 0 + W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x764 : W 1 0 + W 1 3 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x10, x247, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x139 := bcaac_g139 W H
  have x131 := bcaac_g131 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  by_cases x1180 : W 2 1 + W 2 5 < W 2 3 + W 2 7
  · exact bcaac_n470 W H x578 x11 x10 x247 x223 x991 x113 x12 x1180 x724 x266 x1064 x246 x8 x1421 x256 x257 x87 x146 x1508
  have x474 : W 2 3 + W 2 7 ≤ W 2 1 + W 2 5 := not_lt.1 x1180
  have x475 : W 2 0 + W 2 7 ≤ W 2 1 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x113, x991, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x476 : W 2 0 + W 2 3 ≤ W 2 1 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x991, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x230 : W 2 9 ≤ W 2 1 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x113, x991, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x231 : W 2 6 ≤ W 2 1 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x991, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases x508 : W 3 6 + W 3 9 < W 3 3 + W 3 7
  · exact bcaac_n64 W H x508
  have x300 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 x508
  have x373 := bcaac_g373 W H
  have x58 := bcaac_g58 W H
  have x57 := bcaac_g57 W H
  have x1176 : W 0 2 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x1178 : W 0 4 ≤ W 0 0 + W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  by_cases x1210 : W 0 0 + W 0 3 + W 0 7 < W 0 8
  · exact bcaac_n478 W H x578 x11 x10 x247 x113 x266 x12 x1210 x724 x1064 x246 x991 x223 x8 x1421 x256 x257 x87 x146 x992 x170 x1508
  have x1179 : W 0 8 ≤ W 0 0 + W 0 3 + W 0 7 := not_lt.1 x1210
  have x129 := bcaac_g129 W H
  have x128 := bcaac_g128 W H
  have x130 := bcaac_g130 W H
  have x138 := bcaac_g138 W H
  have x140 := bcaac_g140 W H
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x56 := bcaac_g56 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 3, 7}, {8}, {1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 3, 7}, {8}, {1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 3, 7}, {8}, {1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1171, x1172, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1173, x1174, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x539, x685, x764, H.pos 1 0, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x139, x131, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x132, x133, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x474, x475, x476, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x230, x231, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x300, x373, x257, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x58, x57, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {0, 3, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1172, x1176, x1178, x1171, x1174, x1179, x1173, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 3, 7}, {8}, {1, 5}, {6, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bcaac_n467 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x247 : W 1 7 < W 1 4 + W 1 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x724 : W 0 3 + W 0 7 < W 0 8) (x246 : W 0 9 < W 0 0) (x223 : W 2 1 + W 2 7 < W 2 8) (x991 : W 2 0 + W 2 3 < W 2 6) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x1421 : W 1 0 + W 1 5 + W 1 7 < W 1 1) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x1508 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 2 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x992 : W 0 3 < W 0 1 + W 0 2) (x170 : W 2 1 ≤ W 2 0 + W 2 3) :
    False := by
  have x722 : W 0 4 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x582 : W 0 1 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x583 : W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bca_b15 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x584 : W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x525 : W 1 7 ≤ W 1 1 + W 1 4 := by linarith only [x11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x520 : W 1 3 ≤ W 1 1 + W 1 4 := by linarith only [x10, x247, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x521 : W 1 9 ≤ W 1 1 + W 1 4 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x522 : W 1 6 ≤ W 1 1 + W 1 4 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x113, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x113, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x57 := bcaac_g57 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have x285 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [x724, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  by_cases x1063 : W 1 8 < W 1 1 + W 1 4
  · exact bcaac_n468 W H x724 x578 x11 x1063 x10 x113 x266 x12
  have x1061 : W 1 1 + W 1 4 ≤ W 1 8 := not_lt.1 x1063
  by_cases x1064 : W 0 3 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 5
  · exact bcaac_n469 W H x578 x246 x247 x11 x10 x223 x991 x113 x12 x724 x266 x1064 x8 x1421 x256 x257 x87 x146 x1508 x992 x170
  have x1062 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 5 < W 0 3 + W 0 7 + W 1 1 := not_le.1 x1064
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 7}, {1, 4}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 7}, {1, 4}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 7}, {1, 4}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x722, x582, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x583, x584, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x525, x520, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x521, x522, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x495, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x496, x490, H.pos 2 1, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x59, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x84, x57, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {3, 7} ≤ min (bcV W 0 {3, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x724, H.pos 0 3, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {3, 7} = W 0 3 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 4} ≤ min (bcV W 1 {1, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x1061, H.pos 1 1, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {1, 4} = W 1 1 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{3, 7}, {1, 4}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {3, 7}) (W 0 8) + min (bcV W 1 {1, 4}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x1062])

theorem bcaac_n466 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x247 : W 1 7 < W 1 4 + W 1 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x724 : W 0 3 + W 0 7 < W 0 8) (x246 : W 0 9 < W 0 0) (x223 : W 2 1 + W 2 7 < W 2 8) (x991 : W 2 0 + W 2 3 < W 2 6) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x1421 : W 1 0 + W 1 5 + W 1 7 < W 1 1) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x1508 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 2 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x992 : W 0 3 < W 0 1 + W 0 2) (x170 : W 2 1 ≤ W 2 0 + W 2 3) :
    False := by
  have x725 : W 0 1 + W 0 2 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x726 : W 0 0 + W 0 2 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x727 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x583 : W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bca_b15 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x584 : W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x728 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]
  have x729 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [x10, x247, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x289 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x290 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x113, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x559 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x560 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x561 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x296 := bcaac_g296 W H
  have x297 := bcaac_g297 W H
  have x298 := bcaac_g298 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x113, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x57 := bcaac_g57 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have x285 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [x724, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have x730 := bcaac_g730 W H
  exact bcaac_n467 W H x578 x11 x10 x247 x113 x266 x12 x724 x246 x223 x991 x8 x1421 x256 x257 x87 x146 x1508 x992 x170

theorem bcaac_n465 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x247 : W 1 7 < W 1 4 + W 1 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x246 : W 0 9 < W 0 0) (x223 : W 2 1 + W 2 7 < W 2 8) (x991 : W 2 0 + W 2 3 < W 2 6) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x1421 : W 1 0 + W 1 5 + W 1 7 < W 1 1) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x1508 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 2 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x992 : W 0 3 < W 0 1 + W 0 2) (x170 : W 2 1 ≤ W 2 0 + W 2 3) :
    False := by
  have x722 : W 0 4 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x582 : W 0 1 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x583 : W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bca_b15 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x584 : W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x525 : W 1 7 ≤ W 1 1 + W 1 4 := by linarith only [x11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x520 : W 1 3 ≤ W 1 1 + W 1 4 := by linarith only [x10, x247, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x521 : W 1 9 ≤ W 1 1 + W 1 4 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x522 : W 1 6 ≤ W 1 1 + W 1 4 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x113, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x113, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x57 := bcaac_g57 W H
  have x719 : W 0 0 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x720 : W 0 2 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x581 : W 0 5 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  by_cases x724 : W 0 3 + W 0 7 < W 0 8
  · exact bcaac_n466 W H x578 x11 x10 x247 x113 x266 x12 x724 x246 x223 x991 x8 x1421 x256 x257 x87 x146 x1508 x992 x170
  have x723 : W 0 8 ≤ W 0 3 + W 0 7 := not_lt.1 x724
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 7}, {1, 4}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 7}, {1, 4}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 7}, {1, 4}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x722, x582, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x583, x584, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x525, x520, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x521, x522, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x495, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x496, x490, H.pos 2 1, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x59, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x84, x57, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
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
  exact H.fmove ![{3, 7}, {1, 4}, {8}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcaac_n464 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x247 : W 1 7 < W 1 4 + W 1 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x246 : W 0 9 < W 0 0) (x223 : W 2 1 + W 2 7 < W 2 8) (x991 : W 2 0 + W 2 3 < W 2 6) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x1421 : W 1 0 + W 1 5 + W 1 7 < W 1 1) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x1508 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 2 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x992 : W 0 3 < W 0 1 + W 0 2) (x170 : W 2 1 ≤ W 2 0 + W 2 3) :
    False := by
  exact bcaac_n465 W H x578 x11 x10 x247 x113 x266 x12 x246 x223 x991 x8 x1421 x256 x257 x87 x146 x1508 x992 x170

theorem bcaac_n463 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x991 : W 2 0 + W 2 3 < W 2 6) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x247 : W 1 7 < W 1 4 + W 1 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x246 : W 0 9 < W 0 0) (x223 : W 2 1 + W 2 7 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x1421 : W 1 0 + W 1 5 + W 1 7 < W 1 1) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x1508 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 2 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x992 : W 0 3 < W 0 1 + W 0 2) (x170 : W 2 1 ≤ W 2 0 + W 2 3) :
    False := by
  have x74 := bcaac_g74 W H
  have x55 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x16 := bcaac_g16 W H
  by_cases x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7
  · exact bcaac_n214 W H x441 x12 x113 x991
  have x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x441
  by_cases x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7
  · exact bcaac_n464 W H x578 x11 x10 x247 x113 x266 x12 x246 x223 x991 x8 x1421 x256 x257 x87 x146 x1508 x992 x170
  have x434 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x578
  have x197 := bcaac_g197 W H
  have x435 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x436 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [x247, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x437 : W 2 5 ≤ W 2 6 := by linarith only [bca_b7 W H, x113, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x438 : W 2 3 ≤ W 2 6 := by linarith only [bca_b14 W H, bca_b21 W H, x991, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x203 := bcaac_g203 W H
  have x439 : W 3 5 + W 3 7 ≤ W 3 8 := by linarith only [bca_b10 W H, bca_b11 W H, bca_b17 W H, x10, x1508, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases x478 : W 3 8 < W 3 3 + W 3 7
  · exact bcaac_n60 W H x478
  have x440 : W 3 3 + W 3 7 ≤ W 3 8 := not_lt.1 x478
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
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x435, x247, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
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

theorem bcaac_n427 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x991 : W 2 0 + W 2 3 < W 2 6) (x246 : W 0 9 < W 0 0) (x247 : W 1 7 < W 1 4 + W 1 5) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x223 : W 2 1 + W 2 7 < W 2 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x1508 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 2 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x992 : W 0 3 < W 0 1 + W 0 2) (x170 : W 2 1 ≤ W 2 0 + W 2 3) :
    False := by
  have x284 : W 0 5 + W 0 7 ≤ W 0 8 := by linarith only [bca_b0 W H, x8, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x248 : W 0 0 + W 0 5 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x45 := bcaac_g45 W H
  have x43 := bcaac_g43 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  by_cases x1408 : W 1 0 + W 1 5 + W 1 7 < W 1 3
  · exact bcaac_n428 W H x12 x113 x991 x246 x247 x1408 x10 x223 x146 x11 x266 x8 x256 x257 x87 x1508 x992 x170
  have x1404 : W 1 3 ≤ W 1 0 + W 1 5 + W 1 7 := not_lt.1 x1408
  by_cases x1421 : W 1 0 + W 1 5 + W 1 7 < W 1 1
  · exact bcaac_n463 W H x12 x113 x991 x11 x10 x247 x266 x246 x223 x8 x1421 x256 x257 x87 x146 x1508 x992 x170
  have x1405 : W 1 1 ≤ W 1 0 + W 1 5 + W 1 7 := not_lt.1 x1421
  have x1406 : W 1 9 ≤ W 1 0 + W 1 5 + W 1 7 := by linarith only [bca_b19 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x1407 : W 1 6 ≤ W 1 0 + W 1 5 + W 1 7 := by linarith only [bca_b4 W H, x10, x1405, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1251 : W 2 5 + W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [bca_b14 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x716 : W 2 0 + W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x113, x991, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x390 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x113, x991, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x136 : W 2 9 ≤ W 2 1 + W 2 3 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x137 : W 2 6 ≤ W 2 1 + W 2 3 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x113, x991, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x299 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b10 W H, bca_b11 W H, bca_b17 W H, x10, x1508, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x373 := bcaac_g373 W H
  have x59 := bcaac_g59 W H
  have x57 := bcaac_g57 W H
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x42 := bcaac_g42 W H
  have x135 : W 2 0 ≤ W 2 1 + W 2 3 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x113, x991, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x134 : W 2 2 ≤ W 2 1 + W 2 3 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x142 : W 2 4 ≤ W 2 1 + W 2 3 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x143 : W 2 5 ≤ W 2 1 + W 2 3 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x144 : W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [bca_b14 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x145 : W 2 8 ≤ W 2 1 + W 2 3 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x113, x991, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x56 := bcaac_g56 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 5, 7}, {1, 3}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 5, 7}, {1, 3}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 5, 7}, {1, 3}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x284, x9, x248, H.pos 0 0, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x45, x43, H.pos 0 1, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x47, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1404, x1405, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1406, x1407, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1251, x716, x390, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x136, x137, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x299, x373, x256, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x59, x57, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {1, 3} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x135, x134, x142, x143, x137, x144, x145, x136, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 5, 7}, {1, 3}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcaac_n426 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x146 : W 0 0 + W 0 2 < W 0 3) (x246 : W 0 9 < W 0 0) (x992 : W 0 3 < W 0 1 + W 0 2) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x113 : W 2 5 + W 2 7 < W 2 3) (x991 : W 2 0 + W 2 3 < W 2 6) (x868 : W 3 1 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9) (x870 : W 3 6 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9) (x867 : W 3 3 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x1505 : W 3 0 + W 3 2 + W 3 5 + W 3 9 < W 3 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x247 : W 1 7 < W 1 4 + W 1 5) (x223 : W 2 1 + W 2 7 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x170 : W 2 1 ≤ W 2 0 + W 2 3) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x47 := bcaac_g47 W H
  have x45 := bcaac_g45 W H
  have x993 : W 0 2 + W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x146, x246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have x994 : W 0 0 + W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, bca_b15 W H, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have x995 : W 0 0 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, x146, x246, x992, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have x996 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x49 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x997 : W 1 2 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x998 : W 1 0 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x999 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x1000 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x593 : W 2 7 ≤ W 2 3 + W 2 6 := by linarith only [x113, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x594 : W 2 1 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1001 : W 2 2 + W 2 5 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, x991, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1002 : W 2 0 + W 2 5 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bca_b22 W H, x113, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1003 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x113, x991, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1004 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x869 := bcaac_g869 W H
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x46 := bcaac_g46 W H
  have x602 : W 2 0 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x603 : W 2 2 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x604 : W 2 4 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b7 W H, bca_b14 W H, bca_b18 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x605 : W 2 5 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x606 : W 2 8 ≤ W 2 3 + W 2 6 := by linarith only [bca_b13 W H, x113, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have x607 : W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x1506 : W 3 0 + W 3 2 + W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [x1505, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases x1508 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 2 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8
  · exact bcaac_n427 W H x8 x146 x9 x12 x113 x991 x246 x247 x10 x223 x11 x266 x256 x257 x87 x1508 x992 x170
  have x1507 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8 < W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 2 + W 3 5 + W 3 9 := not_le.1 x1508
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 7}, {3, 6}, {0, 2, 5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 7}, {3, 6}, {0, 2, 5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 7}, {3, 6}, {0, 2, 5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x43, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x47, x45, H.pos 0 3, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x993, x994, x995, x996, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x51, x49, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x997, x998, x999, x1000, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x593, x594, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1001, x1002, x1003, x1004, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x869, x868, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x870, x867, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x602, x594, x603, x604, x605, x593, x606, x607, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : bcV W 3 {0, 2, 5, 9} ≤ min (bcV W 3 {0, 2, 5, 9}) (W 3 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x1505, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9])
  have v3 : bcV W 3 {0, 2, 5, 9} = W 3 0 + W 3 2 + W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 7}, {3, 6}, {0, 2, 5, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {0, 2, 5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x1507])

end Submission.BC
