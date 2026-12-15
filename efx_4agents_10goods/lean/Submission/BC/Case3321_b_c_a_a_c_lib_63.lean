import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_62
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n677 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1295 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x626 : W 1 9 < W 1 5) (x436 : W 1 7 ≤ W 1 4 + W 1 5) (x1822 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 3) (x146 : W 0 0 + W 0 2 < W 0 3) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x1792 : W 3 4 + W 3 6 < W 3 3 + W 3 7) (x640 : W 3 0 + W 3 9 < W 3 3) (x405 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 6) (x1906 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 5 + W 3 8) (x1876 : W 1 1 + W 1 4 + W 1 7 < W 1 8) (x1565 : W 2 3 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x1793 : W 3 6 + W 3 7 < W 3 3 + W 3 9) :
    False := by
  have x44 := bcaac_g44 W H
  have x43 := bcaac_g43 W H
  have x42 := bcaac_g42 W H
  have x47 := bcaac_g47 W H
  have x395 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, bca_b15 W H, x10, x1295, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x588 := bcaac_g588 W H
  have x379 : W 1 7 ≤ W 1 1 + W 1 5 := by linarith only [x11, H.pos 1 1, H.pos 1 5, H.pos 1 7]
  have x368 : W 1 6 ≤ W 1 1 + W 1 5 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1908 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [x10, x626, x436, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x1909 : W 1 0 + W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [bca_b3 W H, x10, x11, x626, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  by_cases x1910 : W 1 1 + W 1 5 < W 1 0 + W 1 3
  · exact bcaac_n678 W H x1822 x146 x8 x10 x1295 x11 x436 x1910 x12 x1792 x640 x405 x1906 x1876
  have x366 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 x1910
  have x214 := bcaac_g214 W H
  have x22 := bcaac_g22 W H
  have x326 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, bca_b18 W H, x1565, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x120 := bcaac_g120 W H
  have x205 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [x237, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x1801 : W 3 5 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b17 W H, x640, x1792, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1796 : W 3 1 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x1792, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1797 := bcaac_g1797 W H
  have x1798 : W 3 6 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bca_b10 W H, bca_b17 W H, x1792, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x46 := bcaac_g46 W H
  have x30 := bcaac_g30 W H
  have x424 := bcaac_g424 W H
  have x29 := bcaac_g29 W H
  have x425 := bcaac_g425 W H
  have x426 := bcaac_g426 W H
  have x37 := bcaac_g37 W H
  have x1799 : W 3 2 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bca_b8 W H, bca_b10 W H, bca_b17 W H, x405, x1792, x1793, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1795 : W 3 4 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x1792, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1802 : W 3 8 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bca_b17 W H, x405, x1792, x1793, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 5}, {6, 7}, {0, 3, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 5}, {6, 7}, {0, 3, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 5}, {6, 7}, {0, 3, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x44, x43, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x47, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x395, x588, x249, H.pos 0 0, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x379, x368, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1908, x1909, x366, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x214, x22, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x326, x120, x205, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1801, x1796, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1797, x1798, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x30, x22, x424, x29, x425, x214, x426, x37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {0, 3, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1796, x1799, x1795, x1801, x1798, x1797, x1802, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {1, 5}, {6, 7}, {0, 3, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcaac_n674 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1804 : W 1 1 + W 1 4 < W 1 0 + W 1 3) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x1295 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x640 : W 3 0 + W 3 9 < W 3 3) (x405 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 6) (x1906 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 5 + W 3 8) (x1792 : W 3 4 + W 3 6 < W 3 3 + W 3 7) (x1793 : W 3 6 + W 3 7 < W 3 3 + W 3 9) (x329 : W 1 9 < W 1 4) (x1565 : W 2 3 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x223 : W 2 1 + W 2 7 < W 2 8) (x113 : W 2 5 + W 2 7 < W 2 3) (x1794 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 4) (x1876 : W 1 1 + W 1 4 + W 1 7 < W 1 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x626 : W 1 9 < W 1 5) (x1822 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 3) :
    False := by
  have x17 := bcaac_g17 W H
  have x25 := bcaac_g25 W H
  have x33 := bcaac_g33 W H
  have x34 := bcaac_g34 W H
  have x556 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [bca_b3 W H, x10, x1804, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x557 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x1686 : W 1 3 + W 1 7 < W 1 0 + W 1 1
  · exact bcaac_n675 W H x8 x146 x10 x1295 x11 x1686 x12 x640 x405 x1906 x1792 x1793 x329 x1565 x237
  have x558 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.1 x1686
  have x311 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x312 : W 1 6 ≤ W 1 3 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, x1804, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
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
  have x539 : W 1 3 + W 1 7 ≤ W 1 8 := by linarith only [x1794, x1876, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  by_cases x436 : W 1 7 ≤ W 1 4 + W 1 5
  · exact bcaac_n677 W H x10 x1295 x249 x11 x626 x436 x1822 x146 x8 x12 x1792 x640 x405 x1906 x1876 x1565 x237 x1793
  have x562 : W 1 4 + W 1 5 < W 1 7 := not_le.1 x436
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

theorem bcaac_n673 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x1822 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1295 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x329 : W 1 9 < W 1 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x223 : W 2 1 + W 2 7 < W 2 8) (x640 : W 3 0 + W 3 9 < W 3 3) (x405 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 6) (x1792 : W 3 4 + W 3 6 < W 3 3 + W 3 7) (x1793 : W 3 6 + W 3 7 < W 3 3 + W 3 9) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x1876 : W 1 1 + W 1 4 + W 1 7 < W 1 8) (x412 : W 3 0 + W 3 6 ≤ W 3 8) (x1804 : W 1 1 + W 1 4 < W 1 0 + W 1 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x1794 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 4) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x626 : W 1 9 < W 1 5) :
    False := by
  have x1128 : W 0 4 + W 0 7 ≤ W 0 8 := by linarith only [bca_b0 W H, x8, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x767 : W 0 1 + W 0 4 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x1822, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x394 : W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, bca_b15 W H, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have x395 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, bca_b15 W H, x10, x1295, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x148 := bcaac_g148 W H
  have x47 := bcaac_g47 W H
  have x60 := bcaac_g60 W H
  have x1897 : W 1 5 + W 1 9 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x1898 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [x10, x329, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x1899 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1824 : W 1 6 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1826 : W 1 0 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1900 : W 2 4 + W 2 7 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, x12, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1270 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b13 W H, bca_b14 W H, x12, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1901 : W 2 1 + W 2 4 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x400 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x401 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1902 : W 3 4 + W 3 7 ≤ W 3 0 + W 3 6 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b17 W H, x640, x405, x1792, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1273 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 := by linarith only [bca_b16 W H, bca_b17 W H, x405, x1793, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1903 : W 3 1 + W 3 4 ≤ W 3 0 + W 3 6 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x405, x1792, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x404 : W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 := by linarith only [bca_b17 W H, x640, x429, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x406 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 6 := by linarith only [bca_b17 W H, x429, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x43 := bcaac_g43 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x42 := bcaac_g42 W H
  have x46 := bcaac_g46 W H
  have x399 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x407 := bcaac_g407 W H
  have x409 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x398 : W 2 7 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b14 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x411 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b13 W H, bca_b14 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1904 : W 1 1 + W 1 4 + W 1 7 ≤ W 1 8 := by linarith only [x1876, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  by_cases x1906 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 5 + W 3 8
  · exact bcaac_n674 W H x10 x1804 x8 x146 x1295 x11 x12 x640 x405 x1906 x1792 x1793 x329 x1565 x237 x223 x113 x1794 x1876 x249 x626 x1822
  have x1905 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 5 + W 3 8 < W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 6 := not_le.1 x1906
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 4, 7}, {3, 5, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 4, 7}, {3, 5, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 4, 7}, {3, 5, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1128, x8, x767, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x394, x395, x148, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x47, x60, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1897, x1898, x1899, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1824, x1826, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1900, x1270, x1901, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x400, x401, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1902, x1273, x1903, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x404, x405, x406, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x401, x399, x407, x409, x400, x398, x411, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 4, 7} ≤ min (bcV W 1 {1, 4, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x1876, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 4, 7} = W 1 1 + W 1 4 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : bcV W 3 {0, 6} ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x412, H.pos 3 0, H.pos 3 6, H.pos 3 8])
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 4, 7}, {3, 5, 9}, {0, 6}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 4, 7}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x1905])

theorem bcaac_n672 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1876 : W 1 1 + W 1 4 + W 1 7 < W 1 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x1804 : W 1 1 + W 1 4 < W 1 0 + W 1 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x405 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 6) (x1792 : W 3 4 + W 3 6 < W 3 3 + W 3 7) (x1793 : W 3 6 + W 3 7 < W 3 3 + W 3 9) (x640 : W 3 0 + W 3 9 < W 3 3) (x1356 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x1822 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 3) (x1295 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) (x329 : W 1 9 < W 1 4) (x113 : W 2 5 + W 2 7 < W 2 3) (x223 : W 2 1 + W 2 7 < W 2 8) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x412 : W 3 0 + W 3 6 ≤ W 3 8) (x1565 : W 2 3 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x1794 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 4) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x626 : W 1 9 < W 1 5) :
    False := by
  have x1877 := bcaac_g1877 W H
  have x1878 := bcaac_g1878 W H
  have x1879 := bcaac_g1879 W H
  have x1880 := bcaac_g1880 W H
  have x1079 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bca_b3 W H, x10, x1876, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x1881 : W 1 0 + W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x10, x11, x1804, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x1161 : W 1 0 + W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [bca_b3 W H, x10, x1876, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x730 := bcaac_g730 W H
  have x140 := bcaac_g140 W H
  have x133 := bcaac_g133 W H
  have x132 := bcaac_g132 W H
  have x130 := bcaac_g130 W H
  have x1882 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1883 : W 2 0 + W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1884 : W 2 0 + W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x1885 := bcaac_g1885 W H
  have x37 := bcaac_g37 W H
  have x29 := bcaac_g29 W H
  have x1886 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bca_b8 W H, bca_b17 W H, x405, x1792, x1793, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1887 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b17 W H, x640, x1356, x1792, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1888 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x1792, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1889 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bca_b16 W H, bca_b17 W H, x405, x1356, x1792, x1793, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1040 := bcaac_g1040 W H
  have x1041 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bca_b10 W H, bca_b17 W H, x1792, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1894 := bcaac_g1894 W H
  exact bcaac_n673 W H x8 x146 x1822 x10 x1295 x11 x329 x12 x113 x223 x640 x405 x1792 x1793 x429 x1876 x412 x1804 x1565 x237 x1794 x249 x626

theorem bcaac_n680 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x1822 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1295 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) (x1810 : W 0 1 + W 0 2 < W 0 0 + W 0 3) (x1914 : W 0 0 + W 0 3 < W 0 1 + W 0 7) (x1211 : W 0 0 + W 0 6 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x329 : W 1 9 < W 1 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x223 : W 2 1 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x640 : W 3 0 + W 3 9 < W 3 3) (x405 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 6) (x1792 : W 3 4 + W 3 6 < W 3 3 + W 3 7) (x1793 : W 3 6 + W 3 7 < W 3 3 + W 3 9) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x1835 : W 1 8 ≤ W 1 1 + W 1 4 + W 1 7) :
    False := by
  have x1128 : W 0 4 + W 0 7 ≤ W 0 8 := by linarith only [bca_b0 W H, x8, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x767 : W 0 1 + W 0 4 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x1822, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x394 : W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, bca_b15 W H, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have x395 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, bca_b15 W H, x10, x1295, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x148 := bcaac_g148 W H
  have x1347 : W 0 2 + W 0 6 ≤ W 0 8 := by linarith only [bca_b1 W H, bca_b11 W H, x1810, x1914, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have x282 := bcaac_g282 W H
  have x1897 : W 1 5 + W 1 9 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x1898 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [x10, x329, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x1899 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1915 : W 1 2 + W 1 6 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1916 : W 1 0 + W 1 6 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1917 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1900 : W 2 4 + W 2 7 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, x12, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1270 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b13 W H, bca_b14 W H, x12, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1901 : W 2 1 + W 2 4 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1349 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1350 : W 2 0 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x237, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1283 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1918 : W 3 4 + W 3 7 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b17 W H, x640, x405, x1792, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1919 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [bca_b16 W H, bca_b17 W H, x405, x1793, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1920 : W 3 1 + W 3 4 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x405, x1792, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1353 : W 3 5 + W 3 9 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [bca_b17 W H, x640, x429, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x1354 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [x405, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have x1355 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [bca_b17 W H, x429, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x60 := bcaac_g60 W H
  have x43 := bcaac_g43 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x47 := bcaac_g47 W H
  have x42 := bcaac_g42 W H
  have x46 := bcaac_g46 W H
  have x1826 : W 1 0 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1833 : W 1 2 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1825 : W 1 3 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1834 : W 1 5 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1824 : W 1 6 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1823 : W 1 9 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x401 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x399 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x407 := bcaac_g407 W H
  have x409 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x400 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x398 : W 2 7 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b14 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x411 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b13 W H, bca_b14 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 4, 7}, {3, 5, 9}, {0, 2, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 4, 7}, {3, 5, 9}, {0, 2, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 4, 7}, {3, 5, 9}, {0, 2, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1128, x8, x767, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x394, x395, x148, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1347, x1211, x282, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1897, x1898, x1899, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1915, x1916, x1917, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1900, x1270, x1901, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1349, x1350, x1283, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1918, x1919, x1920, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1353, x1354, x1355, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {1, 4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1826, x1833, x1825, x1834, x1824, x1835, x1823, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {3, 5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x401, x399, x407, x409, x400, x398, x411, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  exact H.fmove ![{8}, {1, 4, 7}, {3, 5, 9}, {0, 2, 6}] (by decide) he 3 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact hf2
    · exact absurd rfl hi
    )

theorem bcaac_n679 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x90 : W 0 7 ≤ W 0 1 + W 0 2) (x1822 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 3) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1295 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) (x1810 : W 0 1 + W 0 2 < W 0 0 + W 0 3) (x1211 : W 0 0 + W 0 6 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x329 : W 1 9 < W 1 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x223 : W 2 1 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x640 : W 3 0 + W 3 9 < W 3 3) (x405 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 6) (x1792 : W 3 4 + W 3 6 < W 3 3 + W 3 7) (x1793 : W 3 6 + W 3 7 < W 3 3 + W 3 9) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x1835 : W 1 8 ≤ W 1 1 + W 1 4 + W 1 7) (x934 : W 0 6 ≤ W 0 0 + W 0 3) (x1565 : W 2 3 + W 2 7 < W 2 8) :
    False := by
  have x1912 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 3 := by linarith only [x90, x1822, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  by_cases x1914 : W 0 0 + W 0 3 < W 0 1 + W 0 7
  · exact bcaac_n680 W H x8 x146 x1822 x10 x1295 x1810 x1914 x1211 x11 x329 x12 x113 x223 x237 x640 x405 x1792 x1793 x429 x1835
  have x949 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 := not_lt.1 x1914
  have x1913 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 3 := by linarith only [x1822, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have x933 : W 0 9 ≤ W 0 0 + W 0 3 := by linarith only [bca_b15 W H, x146, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have x1825 : W 1 3 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1826 : W 1 0 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1823 : W 1 9 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x1824 : W 1 6 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x1565, x237, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1150 : W 2 4 + W 2 7 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x113, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x978 : W 2 1 + W 2 7 ≤ W 2 8 := by linarith only [x223, H.pos 2 1, H.pos 2 7, H.pos 2 8]
  have x1077 : W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b18 W H, x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x237, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x59 := bcaac_g59 W H
  have x82 := bcaac_g82 W H
  have x1135 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b17 W H, x640, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x691 := bcaac_g691 W H
  have x776 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b16 W H, bca_b17 W H, x1792, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1833 : W 1 2 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1834 : W 1 5 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x113, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x57 := bcaac_g57 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x56 := bcaac_g56 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 3}, {1, 4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 3}, {1, 4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 3}, {1, 4, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1912, x949, x1913, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x933, x934, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1825, x1826, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1823, x1824, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x495, x493, H.pos 2 0, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1150, x223, x1077, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x59, x82, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1135, x691, x776, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {1, 4, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1826, x1833, x1825, x1834, x1824, x1835, x1823, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 3}, {1, 4, 7}, {8}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcaac_n662 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x1822 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x1295 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) (x90 : W 0 7 ≤ W 0 1 + W 0 2) (x1810 : W 0 1 + W 0 2 < W 0 0 + W 0 3) (x329 : W 1 9 < W 1 4) (x87 : W 1 1 + W 1 7 < W 1 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x640 : W 3 0 + W 3 9 < W 3 3) (x1792 : W 3 4 + W 3 6 < W 3 3 + W 3 7) (x405 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 6) (x1793 : W 3 6 + W 3 7 < W 3 3 + W 3 9) (x11 : W 1 5 + W 1 7 < W 1 1) (x1804 : W 1 1 + W 1 4 < W 1 0 + W 1 3) (x626 : W 1 9 < W 1 5) (x223 : W 2 1 + W 2 7 < W 2 8) (x449 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x1356 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x172 : W 2 6 ≤ W 2 0 + W 2 3) (x170 : W 2 1 ≤ W 2 0 + W 2 3) (x934 : W 0 6 ≤ W 0 0 + W 0 3) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x412 : W 3 0 + W 3 6 ≤ W 3 8) (x1794 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 4) (x1211 : W 0 0 + W 0 6 ≤ W 0 8) :
    False := by
  have x1128 : W 0 4 + W 0 7 ≤ W 0 8 := by linarith only [bca_b0 W H, x8, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x767 : W 0 1 + W 0 4 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x1822, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x45 := bcaac_g45 W H
  have x60 := bcaac_g60 W H
  have x1823 : W 1 9 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x1824 : W 1 6 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1825 : W 1 3 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1826 : W 1 0 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1827 : W 2 4 + W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [bca_b7 W H, bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x113, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases x1836 : W 2 6 + W 2 9 < W 2 1 + W 2 7
  · exact bcaac_n663 W H x10 x1295 x90 x1822 x1810 x146 x329 x87 x251 x1565 x237 x640 x1792 x405 x1793 x11 x1804 x626 x223 x12 x113 x449 x8 x1356 x429 x9 x249 x172 x170 x934 x947 x1836
  have x1828 : W 2 1 + W 2 7 ≤ W 2 6 + W 2 9 := not_lt.1 x1836
  have x1829 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [bca_b7 W H, bca_b13 W H, bca_b14 W H, x12, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x803 : W 2 3 ≤ W 2 6 + W 2 9 := by linarith only [bca_b6 W H, bca_b13 W H, bca_b14 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x804 : W 2 0 ≤ W 2 6 + W 2 9 := by linarith only [bca_b14 W H, x12, x237, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1830 : W 3 4 + W 3 7 ≤ W 3 0 + W 3 3 := by linarith only [bca_b10 W H, bca_b17 W H, x640, x405, x1792, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1831 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 3 := by linarith only [bca_b16 W H, bca_b17 W H, x405, x1792, x1793, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1832 : W 3 1 + W 3 4 ≤ W 3 0 + W 3 3 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x405, x1792, x1793, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x807 : W 3 9 ≤ W 3 0 + W 3 3 := by linarith only [x640, H.pos 3 0, H.pos 3 3, H.pos 3 9]
  have x808 : W 3 6 ≤ W 3 0 + W 3 3 := by linarith only [x405, x1792, x1793, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have x43 := bcaac_g43 W H
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x42 := bcaac_g42 W H
  have x1833 : W 1 2 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1834 : W 1 5 ≤ W 1 1 + W 1 4 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x1876 : W 1 1 + W 1 4 + W 1 7 < W 1 8
  · exact bcaac_n672 W H x10 x1876 x11 x1804 x12 x405 x1792 x1793 x640 x1356 x8 x146 x1822 x1295 x329 x113 x223 x429 x412 x1565 x237 x1794 x249 x626
  have x1835 : W 1 8 ≤ W 1 1 + W 1 4 + W 1 7 := not_lt.1 x1876
  have x802 : W 2 1 ≤ W 2 6 + W 2 9 := by linarith only [bca_b6 W H, bca_b13 W H, bca_b14 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x809 := bcaac_g809 W H
  have x810 : W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x811 : W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [bca_b6 W H, bca_b7 W H, bca_b14 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x801 : W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [bca_b6 W H, bca_b13 W H, bca_b14 W H, x113, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  exact bcaac_n679 W H x90 x1822 x8 x146 x10 x1295 x1810 x1211 x11 x329 x12 x113 x223 x237 x640 x405 x1792 x1793 x429 x1835 x934 x1565

end Submission.BC
