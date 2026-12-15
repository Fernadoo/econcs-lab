import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_115
import Submission.BC.Case3321_b_c_a_a_c_lib_128
import Submission.BC.Case3321_b_c_a_a_c_lib_49
import Submission.BC.Case3321_b_c_a_a_c_lib_9
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n1437 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1246 : W 0 7 < W 0 1) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x427 : W 1 1 + W 1 3 < W 1 8) (x2583 : W 1 1 + W 1 2 + W 1 4 < W 1 0 + W 1 3) (x2253 : W 2 5 + W 2 7 < W 2 6) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x1615 : W 2 1 + W 2 3 < W 2 8) (x2334 : W 3 6 < W 3 5 + W 3 9) (x2558 : W 3 5 + W 3 9 < W 3 0 + W 3 3) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x2433 : W 3 1 + W 3 3 ≤ W 3 5 + W 3 9) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x329 : W 1 9 < W 1 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2407 : W 3 4 + W 3 9 < W 3 6) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x2560 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 2) (x1565 : W 2 3 + W 2 7 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) :
    False := by
  have x2563 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 5 := by linarith only [x1246, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have x2564 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 5 := by linarith only [bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x2565 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 5 := by linarith only [bca_b0 W H, bca_b15 W H, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x2566 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 5 := by linarith only [bca_b0 W H, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x540 := bcaac_g540 W H
  have x585 : W 1 1 + W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, x10, x11, x427, x2583, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x430 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [x427, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  have x140 := bcaac_g140 W H
  have x133 := bcaac_g133 W H
  have x132 := bcaac_g132 W H
  have x129 := bcaac_g129 W H
  have x203 := bcaac_g203 W H
  have x1067 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, x2253, x274, x1615, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have x2432 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, x1615, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have x37 := bcaac_g37 W H
  have x30 := bcaac_g30 W H
  have x2567 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 9 := by linarith only [bca_b17 W H, x2334, x2558, x429, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2568 : W 3 1 + W 3 5 ≤ W 3 0 + W 3 9 := by linarith only [bca_b16 W H, bca_b17 W H, x2334, x2558, x429, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2569 : W 3 1 + W 3 3 ≤ W 3 0 + W 3 9 := by linarith only [bca_b17 W H, x2334, x2433, x2558, x429, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x637 := bcaac_g637 W H
  have x638 : W 3 6 ≤ W 3 0 + W 3 9 := by linarith only [bca_b17 W H, x2334, x2558, x429, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2570 : W 0 2 ≤ W 0 1 + W 0 3 + W 0 5 := by linarith only [bca_b0 W H, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x2572 : W 0 4 ≤ W 0 1 + W 0 3 + W 0 5 := by linarith only [bca_b0 W H, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  by_cases x2574 : W 0 1 + W 0 3 + W 0 5 < W 0 8
  · exact bcaac_n1438 W H x8 x578 x2574 x11 x329 x12 x1615 x2407 x2334 x2558 x429 x2433 x1246 x947 x249 x10 x2560 x2583 x2253 x274 x1565 x266
  have x2573 : W 0 8 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.1 x2574
  have x131 := bcaac_g131 W H
  have x128 := bcaac_g128 W H
  have x130 := bcaac_g130 W H
  have x138 := bcaac_g138 W H
  have x139 := bcaac_g139 W H
  have x22 := bcaac_g22 W H
  have x424 := bcaac_g424 W H
  have x29 := bcaac_g29 W H
  have x425 := bcaac_g425 W H
  have x214 := bcaac_g214 W H
  have x426 := bcaac_g426 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 3, 5}, {8}, {6, 7}, {0, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 3, 5}, {8}, {6, 7}, {0, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 3, 5}, {8}, {6, 7}, {0, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2563, x2564, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2565, x2566, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x540, x585, x427, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x140, x133, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x132, x129, H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x203, x1067, x2432, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x37, x30, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2567, x2568, x2569, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x637, x638, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {1, 3, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2566, x2570, x2572, x2564, x2563, x2573, x2565, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x30, x22, x424, x29, x425, x214, x426, x37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  exact H.fmove ![{1, 3, 5}, {8}, {6, 7}, {0, 9}] (by decide) he 3 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact hf2
    · exact absurd rfl hi
    )

theorem bcaac_n1436 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x1246 : W 0 7 < W 0 1) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x724 : W 0 3 + W 0 7 < W 0 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x2560 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 2) (x329 : W 1 9 < W 1 4) (x427 : W 1 1 + W 1 3 < W 1 8) (x2253 : W 2 5 + W 2 7 < W 2 6) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x1615 : W 2 1 + W 2 3 < W 2 8) (x2334 : W 3 6 < W 3 5 + W 3 9) (x2558 : W 3 5 + W 3 9 < W 3 0 + W 3 3) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x2433 : W 3 1 + W 3 3 ≤ W 3 5 + W 3 9) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2407 : W 3 4 + W 3 9 < W 3 6) (x1565 : W 2 3 + W 2 7 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) :
    False := by
  have x1522 : W 0 2 + W 0 4 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x767 : W 0 1 + W 0 4 ≤ W 0 8 := by linarith only [bca_b0 W H, x8, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x281 := bcaac_g281 W H
  have x42 := bcaac_g42 W H
  have x47 := bcaac_g47 W H
  have x395 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, bca_b15 W H, x724, x947, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have x588 := bcaac_g588 W H
  have x1072 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 4 := by linarith only [x11, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1075 : W 1 6 ≤ W 1 1 + W 1 2 + W 1 4 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x2580 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 4 := by linarith only [x2560, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have x2581 : W 1 0 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 4 := by linarith only [bca_b3 W H, x10, x11, x329, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  by_cases x2583 : W 1 1 + W 1 2 + W 1 4 < W 1 0 + W 1 3
  · exact bcaac_n1437 W H x1246 x578 x10 x11 x427 x2583 x2253 x274 x1615 x2334 x2558 x429 x2433 x8 x329 x12 x2407 x947 x249 x2560 x1565 x266
  have x2582 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 4 := not_lt.1 x2583
  have x1817 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1818 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x243 := bcaac_g243 W H
  have x326 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, bca_b18 W H, x1565, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x120 := bcaac_g120 W H
  have x205 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have x1819 : W 3 2 + W 3 4 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bca_b8 W H, bca_b17 W H, x2407, x2334, x2558, x429, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x1820 : W 3 1 + W 3 4 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bca_b9 W H, bca_b16 W H, bca_b17 W H, x2334, x2558, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x1821 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bca_b8 W H, bca_b17 W H, x2334, x2558, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x1797 := bcaac_g1797 W H
  have x1798 : W 3 6 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bca_b9 W H, bca_b16 W H, bca_b17 W H, x2334, x2558, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x60 := bcaac_g60 W H
  have x43 := bcaac_g43 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x46 := bcaac_g46 W H
  have x30 := bcaac_g30 W H
  have x22 := bcaac_g22 W H
  have x424 := bcaac_g424 W H
  have x29 := bcaac_g29 W H
  have x425 := bcaac_g425 W H
  have x214 := bcaac_g214 W H
  have x426 := bcaac_g426 W H
  have x37 := bcaac_g37 W H
  have x1796 : W 3 1 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bca_b9 W H, bca_b16 W H, bca_b17 W H, x2334, x2558, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x1799 : W 3 2 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bca_b8 W H, bca_b17 W H, x2334, x2558, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x1795 : W 3 4 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bca_b9 W H, bca_b16 W H, bca_b17 W H, x2334, x2558, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x1801 : W 3 5 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bca_b10 W H, bca_b17 W H, x2558, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1802 : W 3 8 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [bca_b17 W H, x2334, x2558, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 2, 4}, {6, 7}, {0, 3, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 2, 4}, {6, 7}, {0, 3, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 2, 4}, {6, 7}, {0, 3, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1522, x767, x281, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x47, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x395, x588, x249, H.pos 0 0, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1072, x1075, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2580, x2581, x2582, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1817, x1818, x243, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x326, x120, x205, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1819, x1820, x1821, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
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
  exact H.fmove ![{8}, {1, 2, 4}, {6, 7}, {0, 3, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcaac_n1429 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x724 : W 0 3 + W 0 7 < W 0 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1246 : W 0 7 < W 0 1) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x329 : W 1 9 < W 1 4) (x427 : W 1 1 + W 1 3 < W 1 8) (x2253 : W 2 5 + W 2 7 < W 2 6) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x1615 : W 2 1 + W 2 3 < W 2 8) (x2334 : W 3 6 < W 3 5 + W 3 9) (x2558 : W 3 5 + W 3 9 < W 3 0 + W 3 3) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x2433 : W 3 1 + W 3 3 ≤ W 3 5 + W 3 9) (x626 : W 1 9 < W 1 5) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x2559 : W 3 0 + W 3 5 + W 3 9 < W 3 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x2407 : W 3 4 + W 3 9 < W 3 6) :
    False := by
  have x61 := bcaac_g61 W H
  have x43 := bcaac_g43 W H
  have x42 := bcaac_g42 W H
  have x47 := bcaac_g47 W H
  have x395 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, bca_b15 W H, x724, x947, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have x588 := bcaac_g588 W H
  have x1034 : W 1 7 ≤ W 1 1 + W 1 2 := by linarith only [x11, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]
  have x1035 : W 1 6 ≤ W 1 1 + W 1 2 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  by_cases x2562 : W 1 1 + W 1 2 < W 1 3 + W 1 9
  · exact bcaac_n1430 W H x1246 x578 x329 x2562 x427 x2253 x274 x1615 x2334 x2558 x429 x2433 x11 x10 x626 x705 x706 x1565 x12 x266 x285 x2559 x8 x947 x249
  have x2560 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 2 := not_lt.1 x2562
  have x2561 : W 1 0 + W 1 9 ≤ W 1 1 + W 1 2 := by linarith only [bca_b3 W H, x10, x11, x626, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  exact bcaac_n1436 W H x578 x1246 x8 x724 x947 x249 x11 x10 x2560 x329 x427 x2253 x274 x1615 x2334 x2558 x429 x2433 x12 x2407 x1565 x266

theorem bcaac_n1428 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x1246 : W 0 7 < W 0 1) (x724 : W 0 3 + W 0 7 < W 0 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x329 : W 1 9 < W 1 4) (x427 : W 1 1 + W 1 3 < W 1 8) (x2253 : W 2 5 + W 2 7 < W 2 6) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x1615 : W 2 1 + W 2 3 < W 2 8) (x2334 : W 3 6 < W 3 5 + W 3 9) (x2558 : W 3 5 + W 3 9 < W 3 0 + W 3 3) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x2433 : W 3 1 + W 3 3 ≤ W 3 5 + W 3 9) (x626 : W 1 9 < W 1 5) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x2407 : W 3 4 + W 3 9 < W 3 6) (x2335 : W 3 5 + W 3 6 < W 3 8) :
    False := by
  have x219 : W 0 0 + W 0 2 ≤ W 0 3 := by linarith only [x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x74 := bcaac_g74 W H
  by_cases x2559 : W 3 0 + W 3 5 + W 3 9 < W 3 8
  · exact bcaac_n1429 W H x724 x947 x249 x11 x10 x1246 x578 x329 x427 x2253 x274 x1615 x2334 x2558 x429 x2433 x626 x705 x706 x1565 x12 x266 x285 x2559 x8 x2407
  have x2076 : W 3 8 ≤ W 3 0 + W 3 5 + W 3 9 := not_lt.1 x2559
  have x25 := bcaac_g25 W H
  have x20 := bcaac_g20 W H
  have x29 := bcaac_g29 W H
  have x22 := bcaac_g22 W H
  have x31 := bcaac_g31 W H
  have x24 := bcaac_g24 W H
  have x321 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, bca_b15 W H, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x116 := bcaac_g116 W H
  have x198 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [bca_b0 W H, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x323 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [x329, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have x118 := bcaac_g118 W H
  have x201 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x325 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x120 := bcaac_g120 W H
  have x204 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have x327 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bca_b9 W H, bca_b16 W H, x2558, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have x122 := bcaac_g122 W H
  have x207 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bca_b16 W H, bca_b17 W H, x2335, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have hm := H.move ![{1, 3}, {8}, {6, 7}, {0, 5, 9}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x29, x22, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x31, x24, H.pos 3 1, H.pos 3 3, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x321, x116, x198, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x323, x118, x201, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x325, x120, x204, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x327, x122, x207, H.pos 3 0, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {1, 3}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x219, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x74, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {0, 5, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x2076, H.pos 3 0, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n1427 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x1246 : W 0 7 < W 0 1) (x724 : W 0 3 + W 0 7 < W 0 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x329 : W 1 9 < W 1 4) (x427 : W 1 1 + W 1 3 < W 1 8) (x2253 : W 2 5 + W 2 7 < W 2 6) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x1615 : W 2 1 + W 2 3 < W 2 8) (x2334 : W 3 6 < W 3 5 + W 3 9) (x2558 : W 3 5 + W 3 9 < W 3 0 + W 3 3) (x2433 : W 3 1 + W 3 3 ≤ W 3 5 + W 3 9) (x626 : W 1 9 < W 1 5) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x2407 : W 3 4 + W 3 9 < W 3 6) (x2335 : W 3 5 + W 3 6 < W 3 8) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x2427 : W 0 8 + W 1 1 + W 1 7 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) :
    False := by
  have x74 := bcaac_g74 W H
  by_cases x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8
  · exact bcaac_n1428 W H x578 x1246 x724 x947 x249 x11 x10 x329 x427 x2253 x274 x1615 x2334 x2558 x429 x2433 x626 x705 x706 x1565 x12 x266 x285 x8 x2407 x2335
  have x428 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.1 x429
  have x321 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, bca_b15 W H, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x322 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b15 W H, x10, x2110, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x197 := bcaac_g197 W H
  have x323 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [x329, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have x324 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [x329, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have x325 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x326 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, bca_b18 W H, x1565, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x203 := bcaac_g203 W H
  have x327 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bca_b11 W H, x10, x2427, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases x1594 : W 3 8 < W 3 3 + W 3 9
  · exact bcaac_n532 W H x1594
  have x328 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 x1594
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
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x327, x328, x206, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem bcaac_n1444 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1246 : W 0 7 < W 0 1) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x246 : W 0 9 < W 0 0) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x2253 : W 2 5 + W 2 7 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x2433 : W 3 1 + W 3 3 ≤ W 3 5 + W 3 9) (x2334 : W 3 6 < W 3 5 + W 3 9) (x2427 : W 0 8 + W 1 1 + W 1 7 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x1947 : W 3 8 < W 3 0 + W 3 2 + W 3 5 + W 3 9) (x2591 : W 0 0 + W 0 1 + W 0 3 < W 0 8) :
    False := by
  have x646 : W 0 7 ≤ W 0 1 + W 0 3 := by linarith only [x1246, H.pos 0 1, H.pos 0 3, H.pos 0 7]
  have x647 : W 0 6 ≤ W 0 1 + W 0 3 := by linarith only [bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have x855 : W 0 2 + W 0 5 + W 0 9 ≤ W 0 1 + W 0 3 := by linarith only [bca_b0 W H, x578, x246, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x856 : W 0 0 + W 0 5 + W 0 9 ≤ W 0 1 + W 0 3 := by linarith only [bca_b0 W H, bca_b15 W H, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x857 : W 0 0 + W 0 2 + W 0 9 ≤ W 0 1 + W 0 3 := by linarith only [bca_b15 W H, x10, x578, x2110, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x858 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 1 + W 0 3 := by linarith only [bca_b0 W H, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x130 := bcaac_g130 W H
  have x131 := bcaac_g131 W H
  have x140 := bcaac_g140 W H
  have x133 := bcaac_g133 W H
  have x859 : W 1 2 + W 1 5 + W 1 9 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have x860 : W 1 0 + W 1 5 + W 1 9 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have x861 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have x862 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x29 := bcaac_g29 W H
  have x22 := bcaac_g22 W H
  have x863 : W 2 2 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x864 : W 2 0 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x2253, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x865 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x2253, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x866 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2253, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x867 : W 3 3 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9 := by linarith only [x2433, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
  have x868 : W 3 1 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9 := by linarith only [bca_b16 W H, bca_b17 W H, x2334, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x869 := bcaac_g869 W H
  have x870 : W 3 6 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9 := by linarith only [x2334, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have x30 := bcaac_g30 W H
  have x424 := bcaac_g424 W H
  have x425 := bcaac_g425 W H
  have x214 := bcaac_g214 W H
  have x426 := bcaac_g426 W H
  have x37 := bcaac_g37 W H
  have x1950 : W 3 4 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9 := by linarith only [bca_b11 W H, bca_b17 W H, x10, x2334, x2427, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x1005 : W 3 8 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9 := by linarith only [x1947, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have x650 : W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [x2591, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8]
  have x1660 : W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 8 := by linarith only [bca_b12 W H, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 3}, {8}, {6, 7}, {0, 2, 5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 3}, {8}, {6, 7}, {0, 2, 5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 3}, {8}, {6, 7}, {0, 2, 5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x646, x647, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x855, x856, x857, x858, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x130, x131, H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x140, x133, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x859, x860, x861, x862, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x29, x22, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x863, x864, x865, x866, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x867, x868, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x869, x870, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x30, x22, x424, x29, x425, x214, x426, x37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {0, 2, 5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x868, x867, x1950, x870, x869, x1947, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {1, 3} ≤ min (bcV W 0 {1, 3}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x650, H.pos 0 1, H.pos 0 3, H.pos 0 8])
  have v0 : bcV W 0 {1, 3} = W 0 1 + W 0 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 2, 5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x1947, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {0, 2, 5, 9} = W 3 0 + W 3 2 + W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 3}, {8}, {6, 7}, {0, 2, 5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 3}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {0, 2, 5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x1660])

theorem bcaac_n1445 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x1615 : W 2 1 + W 2 3 < W 2 8) (x2433 : W 3 1 + W 3 3 ≤ W 3 5 + W 3 9) (x1508 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 2 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x1246 : W 0 7 < W 0 1) (x2591 : W 0 0 + W 0 1 + W 0 3 < W 0 8) (x87 : W 1 1 + W 1 7 < W 1 8) (x2253 : W 2 5 + W 2 7 < W 2 6) :
    False := by
  have x735 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [x1531, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x736 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [x1532, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  have x737 := bcaac_g737 W H
  have x738 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  by_cases x745 : W 1 1 + W 1 7 < W 1 2 + W 1 3
  · exact bcaac_n146 W H x8 x9 x745 x10 x11
  have x739 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7 := not_lt.1 x745
  have x740 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x741 : W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x488 : W 2 0 + W 2 3 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x560 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [x1615, H.pos 2 1, H.pos 2 3, H.pos 2 8]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b18 W H, x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x742 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b11 W H, bca_b17 W H, x10, x2433, x1508, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x297 := bcaac_g297 W H
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have x743 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [x10, x578, x2110, x1246, x2591, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  by_cases x1295 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5
  · exact bcaac_n1323 W H x578 x10 x1295 x2110 x1565 x12 x266 x2253 x8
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

theorem bcaac_n1443 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x246 : W 0 9 < W 0 0) (x1246 : W 0 7 < W 0 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x2253 : W 2 5 + W 2 7 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x2334 : W 3 6 < W 3 5 + W 3 9) (x2433 : W 3 1 + W 3 3 ≤ W 3 5 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x2427 : W 0 8 + W 1 1 + W 1 7 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x2591 : W 0 0 + W 0 1 + W 0 3 < W 0 8) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x1615 : W 2 1 + W 2 3 < W 2 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x47 := bcaac_g47 W H
  have x45 := bcaac_g45 W H
  have x993 : W 0 2 + W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x578, x246, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have x994 : W 0 0 + W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, bca_b15 W H, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have x995 : W 0 0 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, bca_b15 W H, x10, x578, x2110, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x996 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x49 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x997 : W 1 2 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x998 : W 1 0 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x999 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x1000 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x593 : W 2 7 ≤ W 2 3 + W 2 6 := by linarith only [x2253, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x594 : W 2 1 ≤ W 2 3 + W 2 6 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1001 : W 2 2 + W 2 5 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1002 : W 2 0 + W 2 5 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x2253, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1003 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1004 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 3 + W 2 6 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2253, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x869 := bcaac_g869 W H
  have x868 : W 3 1 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9 := by linarith only [bca_b16 W H, bca_b17 W H, x2334, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x870 : W 3 6 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9 := by linarith only [x2334, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have x867 : W 3 3 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9 := by linarith only [x2433, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x46 := bcaac_g46 W H
  have x602 : W 2 0 ≤ W 2 3 + W 2 6 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x603 : W 2 2 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x604 : W 2 4 ≤ W 2 3 + W 2 6 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x605 : W 2 5 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x606 : W 2 8 ≤ W 2 3 + W 2 6 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x607 : W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bca_b18 W H, x2253, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  by_cases x1947 : W 3 8 < W 3 0 + W 3 2 + W 3 5 + W 3 9
  · exact bcaac_n1444 W H x1246 x578 x246 x10 x2110 x11 x2253 x12 x266 x2433 x2334 x2427 x1947 x2591
  have x1506 : W 3 0 + W 3 2 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 x1947
  by_cases x1508 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 2 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8
  · exact bcaac_n1445 W H x1531 x1532 x578 x8 x9 x10 x11 x251 x1565 x266 x12 x1615 x2433 x1508 x257 x2110 x1246 x2591 x87 x2253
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
  have c3 : bcV W 3 {0, 2, 5, 9} ≤ min (bcV W 3 {0, 2, 5, 9}) (W 3 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x1506, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9])
  have v3 : bcV W 3 {0, 2, 5, 9} = W 3 0 + W 3 2 + W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 7}, {3, 6}, {0, 2, 5, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {0, 2, 5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x1507])

theorem bcaac_n1442 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x2591 : W 0 0 + W 0 1 + W 0 3 < W 0 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1615 : W 2 1 + W 2 3 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x2433 : W 3 1 + W 3 3 ≤ W 3 5 + W 3 9) (x2434 : W 3 0 + W 3 3 ≤ W 3 5 + W 3 9) (x2334 : W 3 6 < W 3 5 + W 3 9) (x422 : W 1 4 ≤ W 1 1 + W 1 3) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x246 : W 0 9 < W 0 0) (x1246 : W 0 7 < W 0 1) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x87 : W 1 1 + W 1 7 < W 1 8) (x2427 : W 0 8 + W 1 1 + W 1 7 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) :
    False := by
  have x650 : W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [x2591, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8]
  have x283 := bcaac_g283 W H
  have x42 := bcaac_g42 W H
  have x47 := bcaac_g47 W H
  have x46 := bcaac_g46 W H
  have x44 := bcaac_g44 W H
  have x2592 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x2593 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x2594 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x2595 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x2432 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, x1615, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have x205 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have x632 := bcaac_g632 W H
  have x37 := bcaac_g37 W H
  have x214 := bcaac_g214 W H
  have x2435 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bca_b16 W H, bca_b17 W H, x2334, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x417 := bcaac_g417 W H
  have x418 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [x2334, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have x60 := bcaac_g60 W H
  have x43 := bcaac_g43 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x2596 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x2597 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [x422, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  exact bcaac_n1443 W H x578 x246 x1246 x10 x2110 x11 x2253 x12 x266 x2334 x2433 x87 x2427 x2591 x1531 x1532 x8 x9 x251 x1565 x1615 x257

end Submission.BC
