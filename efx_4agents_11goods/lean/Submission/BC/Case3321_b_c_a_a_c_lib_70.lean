import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_15
import Submission.BC.Case3321_b_c_a_a_c_lib_3
import Submission.BC.Case3321_b_c_a_a_c_lib_50
import Submission.BC.Case3321_b_c_a_a_c_lib_64
import Submission.BC.Case3321_b_c_a_a_c_lib_68
import Submission.BC.Case3321_b_c_a_a_c_lib_69
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n730 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x848 : W 0 8 < W 0 0 + W 0 2 + W 0 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1549 : W 1 3 ≤ W 1 0 + W 1 1) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x223 : W 2 1 + W 2 7 < W 2 8) (x635 : W 3 3 ≤ W 3 0 + W 3 9) (x1941 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x113 : W 2 5 + W 2 7 < W 2 3) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x735 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [bca_b1 W H, bca_b11 W H, x848, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have x736 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [bca_b11 W H, x848, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have x737 := bcaac_g737 W H
  have x738 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [bca_b1 W H, bca_b11 W H, x848, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have x739 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x1549, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x740 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x741 : W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x488 : W 2 0 + W 2 3 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x1565, x237, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x560 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x1565, x237, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b18 W H, x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x237, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x742 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, x635, x1941, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x297 := bcaac_g297 W H
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x850 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [bca_b0 W H, bca_b11 W H, x848, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x851 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [bca_b0 W H, bca_b11 W H, x848, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x852 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [x848, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x1565, x237, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x113, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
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

theorem bcaac_n729 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x848 : W 0 8 < W 0 0 + W 0 2 + W 0 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1549 : W 1 3 ≤ W 1 0 + W 1 1) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x223 : W 2 1 + W 2 7 < W 2 8) (x635 : W 3 3 ≤ W 3 0 + W 3 9) (x1941 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x113 : W 2 5 + W 2 7 < W 2 3) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  exact bcaac_n730 W H x848 x10 x1549 x251 x1565 x12 x237 x223 x635 x1941 x257 x113 x87

theorem bcaac_n732 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1295 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) (x146 : W 0 0 + W 0 2 < W 0 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x246 : W 0 9 < W 0 0) (x1565 : W 2 3 + W 2 7 < W 2 8) (x223 : W 2 1 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x1506 : W 3 0 + W 3 2 + W 3 5 + W 3 9 ≤ W 3 8) :
    False := by
  by_cases x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7
  · exact bcaac_n718 W H x1295 x146 x441 x10 x246 x1565 x223 x12 x113 x237 x8
  have x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x441
  by_cases x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7
  · exact bcaac_n685 W H x146 x10 x1295 x578 x1565 x223 x12 x113 x237 x8
  have x434 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x578
  have x197 := bcaac_g197 W H
  have x33 := bcaac_g33 W H
  have x34 := bcaac_g34 W H
  have x536 := bcaac_g536 W H
  have x456 := bcaac_g456 W H
  have x537 := bcaac_g537 W H
  have x538 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  by_cases x563 : W 1 8 < W 1 3 + W 1 7
  · exact bcaac_n548 W H x563 x10 x113 x1565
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
  have x299 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b10 W H, bca_b17 W H, x1506, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bcaac_n731 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x146 : W 0 0 + W 0 2 < W 0 3) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x1506 : W 3 0 + W 3 2 + W 3 5 + W 3 9 ≤ W 3 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x1295 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) (x246 : W 0 9 < W 0 0) (x1565 : W 2 3 + W 2 7 < W 2 8) (x223 : W 2 1 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x148 := bcaac_g148 W H
  have x248 : W 0 0 + W 0 5 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x151 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x250 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x252 : W 2 7 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x253 : W 2 1 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x254 : W 2 9 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x255 : W 2 6 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x158 := bcaac_g158 W H
  have x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b10 W H, bca_b17 W H, x1506, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x258 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x260 : W 2 4 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact bcaac_n732 W H x1295 x146 x10 x246 x1565 x223 x12 x113 x237 x8 x11 x1506

theorem bcaac_n728 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x932 : W 0 1 ≤ W 0 0 + W 0 3) (x934 : W 0 6 ≤ W 0 0 + W 0 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1549 : W 1 3 ≤ W 1 0 + W 1 1) (x223 : W 2 1 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x1565 : W 2 3 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x635 : W 3 3 ≤ W 3 0 + W 3 9) (x1941 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x87 : W 1 1 + W 1 7 < W 1 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x1506 : W 3 0 + W 3 2 + W 3 5 + W 3 9 ≤ W 3 8) (x246 : W 0 9 < W 0 0) (x8 : W 0 1 + W 0 7 ≤ W 0 8) :
    False := by
  have x735 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [x931, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x736 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [x932, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  have x737 := bcaac_g737 W H
  have x738 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [x934, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 6]
  have x739 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x1549, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x751 : W 1 1 + W 1 7 < W 1 0 + W 1 3
  · exact bcaac_n710 W H x10 x751 x223 x12 x1565 x237 x113
  have x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 := not_lt.1 x751
  have x740 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x741 : W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x488 : W 2 0 + W 2 3 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x1565, x237, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x560 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x1565, x237, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b18 W H, x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x237, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x742 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, x635, x1941, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  by_cases x264 : W 3 6 + W 3 9 < W 3 0 + W 3 3
  · exact bcaac_n713 W H x11 x10 x223 x12 x1565 x237 x113 x264
  have x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 x264
  have x297 := bcaac_g297 W H
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x1565, x237, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x113, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  by_cases x848 : W 0 8 < W 0 0 + W 0 2 + W 0 3
  · exact bcaac_n729 W H x848 x10 x1549 x251 x1565 x12 x237 x223 x635 x1941 x257 x113 x87
  have x743 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8 := not_lt.1 x848
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  by_cases x1295 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5
  · exact bcaac_n731 W H x146 x249 x10 x11 x251 x113 x12 x1506 x257 x1295 x246 x1565 x223 x237 x8
  have x744 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 x1295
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

theorem bcaac_n727 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x932 : W 0 1 ≤ W 0 0 + W 0 3) (x934 : W 0 6 ≤ W 0 0 + W 0 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1549 : W 1 3 ≤ W 1 0 + W 1 1) (x223 : W 2 1 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x1565 : W 2 3 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x635 : W 3 3 ≤ W 3 0 + W 3 9) (x1941 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x87 : W 1 1 + W 1 7 < W 1 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x1506 : W 3 0 + W 3 2 + W 3 5 + W 3 9 ≤ W 3 8) (x246 : W 0 9 < W 0 0) (x8 : W 0 1 + W 0 7 ≤ W 0 8) :
    False := by
  exact bcaac_n728 W H x931 x932 x934 x10 x1549 x223 x12 x1565 x237 x113 x635 x1941 x11 x87 x146 x249 x1506 x246 x8

theorem bcaac_n725 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x146 : W 0 0 + W 0 2 < W 0 3) (x246 : W 0 9 < W 0 0) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x941 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x638 : W 3 6 ≤ W 3 0 + W 3 9) (x635 : W 3 3 ≤ W 3 0 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x668 : W 0 1 + W 0 3 < W 0 8) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x932 : W 0 1 ≤ W 0 0 + W 0 3) (x934 : W 0 6 ≤ W 0 0 + W 0 3) (x1549 : W 1 3 ≤ W 1 0 + W 1 1) (x223 : W 2 1 + W 2 7 < W 2 8) (x1941 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x47 := bcaac_g47 W H
  have x45 := bcaac_g45 W H
  have x993 : W 0 2 + W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x146, x246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have x994 : W 0 0 + W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, bca_b15 W H, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have x995 : W 0 0 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, x10, x146, x246, x941, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x996 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x49 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x997 : W 1 2 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x998 : W 1 0 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x999 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x1000 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x593 : W 2 7 ≤ W 2 3 + W 2 6 := by linarith only [x113, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x594 : W 2 1 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1001 : W 2 2 + W 2 5 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b13 W H, bca_b14 W H, bca_b18 W H, x113, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1002 : W 2 0 + W 2 5 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bca_b22 W H, x113, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1003 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x113, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1004 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x869 := bcaac_g869 W H
  have x868 : W 3 1 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9 := by linarith only [bca_b16 W H, bca_b17 W H, x638, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x870 : W 3 6 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9 := by linarith only [x638, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have x867 : W 3 3 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9 := by linarith only [x635, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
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
  by_cases x1947 : W 3 8 < W 3 0 + W 3 2 + W 3 5 + W 3 9
  · exact bcaac_n726 W H x146 x246 x10 x941 x11 x113 x1565 x237 x12 x1947 x638 x668
  have x1506 : W 3 0 + W 3 2 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 x1947
  exact bcaac_n727 W H x931 x932 x934 x10 x1549 x223 x12 x1565 x237 x113 x635 x1941 x11 x87 x146 x249 x1506 x246 x8

theorem bcaac_n722 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x246 : W 0 9 < W 0 0) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x638 : W 3 6 ≤ W 3 0 + W 3 9) (x635 : W 3 3 ≤ W 3 0 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x941 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x668 : W 0 1 + W 0 3 < W 0 8) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x932 : W 0 1 ≤ W 0 0 + W 0 3) (x934 : W 0 6 ≤ W 0 0 + W 0 3) (x1549 : W 1 3 ≤ W 1 0 + W 1 1) (x223 : W 2 1 + W 2 7 < W 2 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x47 := bcaac_g47 W H
  have x45 := bcaac_g45 W H
  have x675 : W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, x246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have x588 := bcaac_g588 W H
  have x282 := bcaac_g282 W H
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x49 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1597 : W 1 2 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x591 : W 1 0 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b20 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x740 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x593 : W 2 7 ≤ W 2 3 + W 2 6 := by linarith only [x113, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x594 : W 2 1 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1939 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b13 W H, bca_b14 W H, bca_b18 W H, x113, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x596 : W 2 0 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bca_b22 W H, x113, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1940 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x660 := bcaac_g660 W H
  have x659 : W 3 1 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [bca_b16 W H, bca_b17 W H, x638, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x661 : W 3 6 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [x638, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 9]
  have x658 : W 3 3 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [x635, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 9]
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
  by_cases x1943 : W 3 8 < W 3 0 + W 3 2 + W 3 9
  · exact bcaac_n723 W H x1943 x246 x10 x11 x113 x1565
  have x1941 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8 := not_lt.1 x1943
  exact bcaac_n725 W H x146 x246 x10 x941 x11 x113 x1565 x12 x638 x635 x87 x237 x668 x931 x932 x934 x1549 x223 x1941 x249 x8

theorem bcaac_n721 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x636 : W 3 1 ≤ W 3 0 + W 3 9) (x638 : W 3 6 ≤ W 3 0 + W 3 9) (x635 : W 3 3 ≤ W 3 0 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x246 : W 0 9 < W 0 0) (x11 : W 1 5 + W 1 7 < W 1 1) (x1565 : W 2 3 + W 2 7 < W 2 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x941 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x668 : W 0 1 + W 0 3 < W 0 8) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x932 : W 0 1 ≤ W 0 0 + W 0 3) (x934 : W 0 6 ≤ W 0 0 + W 0 3) (x1549 : W 1 3 ≤ W 1 0 + W 1 1) (x223 : W 2 1 + W 2 7 < W 2 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x47 := bcaac_g47 W H
  have x45 := bcaac_g45 W H
  have x46 := bcaac_g46 W H
  have x60 := bcaac_g60 W H
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x49 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x77 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x593 : W 2 7 ≤ W 2 3 + W 2 6 := by linarith only [x113, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x594 : W 2 1 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x607 : W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x602 : W 2 0 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x637 := bcaac_g637 W H
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x603 : W 2 2 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x604 : W 2 4 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b7 W H, bca_b14 W H, bca_b18 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x605 : W 2 5 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x606 : W 2 8 ≤ W 2 3 + W 2 6 := by linarith only [bca_b13 W H, x113, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x122 := bcaac_g122 W H
  exact bcaac_n722 W H x246 x10 x11 x113 x1565 x638 x635 x87 x146 x941 x12 x237 x668 x931 x932 x934 x1549 x223 x249 x8

theorem bcaac_n720 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x636 : W 3 1 ≤ W 3 0 + W 3 9) (x638 : W 3 6 ≤ W 3 0 + W 3 9) (x635 : W 3 3 ≤ W 3 0 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x246 : W 0 9 < W 0 0) (x11 : W 1 5 + W 1 7 < W 1 1) (x1565 : W 2 3 + W 2 7 < W 2 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x941 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x668 : W 0 1 + W 0 3 < W 0 8) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x932 : W 0 1 ≤ W 0 0 + W 0 3) (x934 : W 0 6 ≤ W 0 0 + W 0 3) (x1549 : W 1 3 ≤ W 1 0 + W 1 1) (x223 : W 2 1 + W 2 7 < W 2 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) :
    False := by
  exact bcaac_n721 W H x10 x113 x636 x638 x635 x87 x246 x11 x1565 x146 x941 x12 x237 x668 x931 x932 x934 x1549 x223 x249 x8

theorem bcaac_n719 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x932 : W 0 1 ≤ W 0 0 + W 0 3) (x146 : W 0 0 + W 0 2 < W 0 3) (x934 : W 0 6 ≤ W 0 0 + W 0 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x223 : W 2 1 + W 2 7 < W 2 8) (x113 : W 2 5 + W 2 7 < W 2 3) (x71 : W 2 3 + W 2 5 < W 2 8) (x87 : W 1 1 + W 1 7 < W 1 8) (x636 : W 3 1 ≤ W 3 0 + W 3 9) (x638 : W 3 6 ≤ W 3 0 + W 3 9) (x635 : W 3 3 ≤ W 3 0 + W 3 9) (x246 : W 0 9 < W 0 0) (x11 : W 1 5 + W 1 7 < W 1 1) (x668 : W 0 1 + W 0 3 < W 0 8) (x1549 : W 1 3 ≤ W 1 0 + W 1 1) (x8 : W 0 1 + W 0 7 ≤ W 0 8) :
    False := by
  have x933 : W 0 9 ≤ W 0 0 + W 0 3 := by linarith only [bca_b15 W H, x146, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have x49 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x77 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x1565, x237, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b18 W H, x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x237, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x59 := bcaac_g59 W H
  have x82 := bcaac_g82 W H
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x113, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  by_cases x936 : W 0 8 < W 0 0 + W 0 3
  · exact bcaac_n207 W H x936 x10 x71 x12 x113 x87
  have x249 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 x936
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  by_cases x941 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5
  · exact bcaac_n720 W H x10 x113 x636 x638 x635 x87 x246 x11 x1565 x146 x941 x12 x237 x668 x931 x932 x934 x1549 x223 x249 x8
  have x935 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 x941
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x931, x932, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x933, x934, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x49, x77, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x495, x493, H.pos 2 0, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x490, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x59, x82, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 3} ≤ min (bcV W 0 {0, 3}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x249, H.pos 0 0, H.pos 0 3, H.pos 0 8])
  have v0 : bcV W 0 {0, 3} = W 0 0 + W 0 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 3}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 3}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x935])

end Submission.BC
