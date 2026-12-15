import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_121
import Submission.BC.Case3321_b_c_a_a_c_lib_123
import Submission.BC.Case3321_b_c_a_a_c_lib_125
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n1423 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x1230 : W 1 1 + W 1 4 < W 1 3 + W 1 7) (x2446 : W 0 7 + W 1 1 ≤ W 0 1 + W 1 4 + W 1 5) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x246 : W 0 9 < W 0 0) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x535 : W 1 1 + W 1 4 < W 1 3 + W 1 5) (x2131 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x1615 : W 2 1 + W 2 3 < W 2 8) (x2253 : W 2 5 + W 2 7 < W 2 6) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x2407 : W 3 4 + W 3 9 < W 3 6) (x2334 : W 3 6 < W 3 5 + W 3 9) (x2369 : W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 1 3 + W 1 4 + W 1 5 + W 3 8) (x2459 : W 3 1 + W 3 6 < W 3 8) (x2477 : W 3 1 + W 3 3 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x329 : W 1 9 < W 1 4) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x1721 : W 2 6 ≤ W 2 0 + W 2 9) (x1565 : W 2 3 + W 2 7 < W 2 8) (x2440 : W 3 5 + W 3 9 < W 3 1 + W 3 3) (x2452 : W 0 8 + W 1 1 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5 + W 3 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x1118 : W 1 3 ≤ W 1 1 + W 1 4 + W 1 5) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x427 : W 1 1 + W 1 3 < W 1 8) :
    False := by
  have x2537 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 4 := by linarith only [x10, x11, x1230, x2446, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x2538 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 4 := by linarith only [bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have x2539 : W 0 2 + W 0 5 + W 0 9 ≤ W 0 1 + W 0 3 + W 0 4 := by linarith only [bca_b0 W H, x10, x11, x578, x246, x1230, x2446, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x2540 : W 0 0 + W 0 5 + W 0 9 ≤ W 0 1 + W 0 3 + W 0 4 := by linarith only [bca_b0 W H, bca_b15 W H, x10, x11, x578, x1230, x2446, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x2541 : W 0 0 + W 0 2 + W 0 9 ≤ W 0 1 + W 0 3 + W 0 4 := by linarith only [bca_b15 W H, x10, x11, x578, x947, x2446, x535, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x2542 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 1 + W 0 3 + W 0 4 := by linarith only [bca_b0 W H, x10, x11, x578, x1230, x2446, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x684 := bcaac_g684 W H
  have x1061 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x535, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have x430 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [x2131, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have x140 := bcaac_g140 W H
  have x133 := bcaac_g133 W H
  have x859 : W 1 2 + W 1 5 + W 1 9 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have x860 : W 1 0 + W 1 5 + W 1 9 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have x861 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have x862 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x514 := bcaac_g514 W H
  have x1818 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2432 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, x1615, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have x863 : W 2 2 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x864 : W 2 0 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x2253, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x865 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x2253, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x866 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2253, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x2475 : W 3 3 + W 3 4 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9 := by linarith only [bca_b12 W H, bca_b17 W H, x2407, x2334, x2369, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2476 : W 3 1 + W 3 4 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9 := by linarith only [bca_b17 W H, x2407, x2334, x2459, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x869 := bcaac_g869 W H
  have x870 : W 3 6 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9 := by linarith only [x2334, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have x2543 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 4 := by linarith only [bca_b0 W H, x10, x11, x578, x2446, x535, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x2544 : W 0 2 ≤ W 0 1 + W 0 3 + W 0 4 := by linarith only [bca_b0 W H, x10, x11, x578, x2446, x535, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x2546 : W 0 5 ≤ W 0 1 + W 0 3 + W 0 4 := by linarith only [bca_b0 W H, x10, x11, x578, x2446, x535, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x2549 : W 0 1 + W 0 3 + W 0 4 < W 0 8
  · exact bcaac_n1424 W H x10 x11 x1230 x2446 x705 x578 x535 x285 x9 x249 x329 x272 x2369 x257 x12 x2253 x1721 x2549 x1565 x1615 x266 x2407 x2334 x2440 x2452 x2131 x168 x8 x706 x1118 x274 x2327 x427
  have x2547 : W 0 8 ≤ W 0 1 + W 0 3 + W 0 4 := not_lt.1 x2549
  have x2548 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 4 := by linarith only [bca_b0 W H, bca_b15 W H, x10, x11, x578, x2446, x535, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x129 := bcaac_g129 W H
  have x131 := bcaac_g131 W H
  have x128 := bcaac_g128 W H
  have x130 := bcaac_g130 W H
  have x138 := bcaac_g138 W H
  have x139 := bcaac_g139 W H
  have x132 := bcaac_g132 W H
  have x30 := bcaac_g30 W H
  have x22 := bcaac_g22 W H
  have x424 := bcaac_g424 W H
  have x29 := bcaac_g29 W H
  have x425 := bcaac_g425 W H
  have x214 := bcaac_g214 W H
  have x426 := bcaac_g426 W H
  have x37 := bcaac_g37 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 3, 4}, {8}, {6, 7}, {0, 2, 5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 3, 4}, {8}, {6, 7}, {0, 2, 5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 3, 4}, {8}, {6, 7}, {0, 2, 5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2537, x2538, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2539, x2540, x2541, x2542, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x684, x1061, x427, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x140, x133, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x859, x860, x861, x862, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x514, x1818, x2432, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x863, x864, x865, x866, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2475, x2476, x2477, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x869, x870, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {1, 3, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2543, x2544, x2546, x2538, x2537, x2547, x2548, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x30, x22, x424, x29, x425, x214, x426, x37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  exact H.fmove ![{1, 3, 4}, {8}, {6, 7}, {0, 2, 5, 9}] (by decide) he 3 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact hf2
    · exact absurd rfl hi
    )

theorem bcaac_n1420 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x2446 : W 0 7 + W 1 1 ≤ W 0 1 + W 1 4 + W 1 5) (x535 : W 1 1 + W 1 4 < W 1 3 + W 1 5) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x329 : W 1 9 < W 1 4) (x2253 : W 2 5 + W 2 7 < W 2 6) (x1565 : W 2 3 + W 2 7 < W 2 8) (x246 : W 0 9 < W 0 0) (x2334 : W 3 6 < W 3 5 + W 3 9) (x2440 : W 3 5 + W 3 9 < W 3 1 + W 3 3) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x1230 : W 1 1 + W 1 4 < W 1 3 + W 1 7) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x2131 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x1615 : W 2 1 + W 2 3 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x2407 : W 3 4 + W 3 9 < W 3 6) (x2459 : W 3 1 + W 3 6 < W 3 8) (x2477 : W 3 1 + W 3 3 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x1721 : W 2 6 ≤ W 2 0 + W 2 9) (x2452 : W 0 8 + W 1 1 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5 + W 3 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x1118 : W 1 3 ≤ W 1 1 + W 1 4 + W 1 5) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x427 : W 1 1 + W 1 3 < W 1 8) :
    False := by
  have x17 := bcaac_g17 W H
  have x34 := bcaac_g34 W H
  have x321 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, bca_b15 W H, x10, x11, x578, x2446, x535, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x322 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b15 W H, x10, x2110, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x197 := bcaac_g197 W H
  have x536 := bcaac_g536 W H
  have x456 := bcaac_g456 W H
  have x537 := bcaac_g537 W H
  have x140 := bcaac_g140 W H
  have x133 := bcaac_g133 W H
  have x1268 : W 1 5 + W 1 9 ≤ W 1 8 := by linarith only [bca_b12 W H, x329, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have x1007 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bca_b12 W H, x329, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have x540 := bcaac_g540 W H
  have x243 := bcaac_g243 W H
  have x96 := bcaac_g96 W H
  have x632 := bcaac_g632 W H
  have x325 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x326 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, bca_b18 W H, x1565, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x203 := bcaac_g203 W H
  by_cases x2368 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2
  · exact bcaac_n1421 W H x246 x11 x535 x10 x329 x2253 x2334 x2440 x2368
  have x1471 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.1 x2368
  have x1472 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bca_b8 W H, bca_b17 W H, x2334, x2440, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x1473 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bca_b16 W H, bca_b17 W H, x2334, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x1474 := bcaac_g1474 W H
  have x1475 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [x2334, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have x129 := bcaac_g129 W H
  have x131 := bcaac_g131 W H
  have x128 := bcaac_g128 W H
  have x130 := bcaac_g130 W H
  have x138 := bcaac_g138 W H
  have x139 := bcaac_g139 W H
  have x132 := bcaac_g132 W H
  have x30 := bcaac_g30 W H
  have x22 := bcaac_g22 W H
  have x424 := bcaac_g424 W H
  have x29 := bcaac_g29 W H
  have x425 := bcaac_g425 W H
  have x214 := bcaac_g214 W H
  have x426 := bcaac_g426 W H
  have x37 := bcaac_g37 W H
  have x13 := bcaac_g13 W H
  have x2366 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [x429, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases x2369 : W 1 8 + W 3 3 + W 3 5 + W 3 9 ≤ W 1 3 + W 1 4 + W 1 5 + W 3 8
  · exact bcaac_n1423 W H x10 x11 x1230 x2446 x578 x246 x947 x535 x2131 x12 x1615 x2253 x266 x2407 x2334 x2369 x2459 x2477 x705 x285 x9 x249 x329 x272 x257 x1721 x1565 x2440 x2452 x168 x8 x706 x1118 x274 x2327 x427
  have x2367 : W 1 3 + W 1 4 + W 1 5 + W 3 8 < W 1 8 + W 3 3 + W 3 5 + W 3 9 := not_le.1 x2369
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {8}, {6, 7}, {3, 5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {8}, {6, 7}, {3, 5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {8}, {6, 7}, {3, 5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x17, x34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x321, x322, x197, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x536, x456, x537, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x140, x133, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1268, x1007, x540, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x243, x96, x632, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x325, x326, x203, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1471, x1472, x1473, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1474, x1475, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x30, x22, x424, x29, x425, x214, x426, x37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : bcV W 3 {3, 5, 9} ≤ min (bcV W 3 {3, 5, 9}) (W 3 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x429, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9])
  have v3 : bcV W 3 {3, 5, 9} = W 3 3 + W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {8}, {6, 7}, {3, 5, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {3, 5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x2367])

theorem bcaac_n1419 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x2446 : W 0 7 + W 1 1 ≤ W 0 1 + W 1 4 + W 1 5) (x535 : W 1 1 + W 1 4 < W 1 3 + W 1 5) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x329 : W 1 9 < W 1 4) (x2253 : W 2 5 + W 2 7 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2423 : W 3 3 ≤ W 3 4 + W 3 5 + W 3 9) (x2459 : W 3 1 + W 3 6 < W 3 8) (x2334 : W 3 6 < W 3 5 + W 3 9) (x668 : W 0 1 + W 0 3 < W 0 8) (x2452 : W 0 8 + W 1 1 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5 + W 3 8) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x1565 : W 2 3 + W 2 7 < W 2 8) (x246 : W 0 9 < W 0 0) (x2440 : W 3 5 + W 3 9 < W 3 1 + W 3 3) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x1230 : W 1 1 + W 1 4 < W 1 3 + W 1 7) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x2131 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (x1615 : W 2 1 + W 2 3 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x2407 : W 3 4 + W 3 9 < W 3 6) (x2477 : W 3 1 + W 3 3 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x1721 : W 2 6 ≤ W 2 0 + W 2 9) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x1118 : W 1 3 ≤ W 1 1 + W 1 4 + W 1 5) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x427 : W 1 1 + W 1 3 < W 1 8) :
    False := by
  have x646 : W 0 7 ≤ W 0 1 + W 0 3 := by linarith only [x10, x11, x2446, x535, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x647 : W 0 6 ≤ W 0 1 + W 0 3 := by linarith only [bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have x2518 : W 0 5 + W 0 9 ≤ W 0 1 + W 0 3 := by linarith only [bca_b0 W H, bca_b15 W H, x10, x11, x578, x2446, x535, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x2519 : W 0 4 + W 0 9 ≤ W 0 1 + W 0 3 := by linarith only [bca_b0 W H, bca_b15 W H, x10, x11, x578, x2446, x535, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1646 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 3 := by linarith only [bca_b0 W H, x10, x11, x578, x2446, x535, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x130 := bcaac_g130 W H
  have x131 := bcaac_g131 W H
  have x140 := bcaac_g140 W H
  have x133 := bcaac_g133 W H
  have x1268 : W 1 5 + W 1 9 ≤ W 1 8 := by linarith only [bca_b12 W H, x329, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have x894 : W 1 4 + W 1 9 ≤ W 1 8 := by linarith only [bca_b12 W H, x329, x535, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have x386 := bcaac_g386 W H
  have x29 := bcaac_g29 W H
  have x22 := bcaac_g22 W H
  have x325 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x624 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1649 := bcaac_g1649 W H
  have x2421 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := by linarith only [bca_b17 W H, x2459, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2420 := bcaac_g2420 W H
  have x2422 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := by linarith only [x2334, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have x129 := bcaac_g129 W H
  have x128 := bcaac_g128 W H
  have x138 := bcaac_g138 W H
  have x139 := bcaac_g139 W H
  have x132 := bcaac_g132 W H
  have x30 := bcaac_g30 W H
  have x424 := bcaac_g424 W H
  have x425 := bcaac_g425 W H
  have x214 := bcaac_g214 W H
  have x426 := bcaac_g426 W H
  have x37 := bcaac_g37 W H
  have x650 : W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [x668, H.pos 0 1, H.pos 0 3, H.pos 0 8]
  have x2424 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bca_b11 W H, x10, x11, x535, x2452, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  exact bcaac_n1420 W H x10 x11 x578 x2446 x535 x2110 x329 x2253 x1565 x246 x2334 x2440 x429 x1230 x947 x2131 x12 x1615 x266 x2407 x2459 x2477 x705 x285 x9 x249 x272 x257 x1721 x2452 x168 x8 x706 x1118 x274 x2327 x427

theorem bcaac_n1418 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x2446 : W 0 7 + W 1 1 ≤ W 0 1 + W 1 4 + W 1 5) (x535 : W 1 1 + W 1 4 < W 1 3 + W 1 5) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x2334 : W 3 6 < W 3 5 + W 3 9) (x668 : W 0 1 + W 0 3 < W 0 8) (x2470 : W 0 8 + W 1 1 + W 3 3 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 3 8) (x2459 : W 3 1 + W 3 6 < W 3 8) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x329 : W 1 9 < W 1 4) (x2253 : W 2 5 + W 2 7 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2423 : W 3 3 ≤ W 3 4 + W 3 5 + W 3 9) (x2452 : W 0 8 + W 1 1 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5 + W 3 8) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x1565 : W 2 3 + W 2 7 < W 2 8) (x246 : W 0 9 < W 0 0) (x2440 : W 3 5 + W 3 9 < W 3 1 + W 3 3) (x1230 : W 1 1 + W 1 4 < W 1 3 + W 1 7) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x2131 : W 1 1 + W 1 3 + W 1 4 < W 1 8) (x1615 : W 2 1 + W 2 3 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x2407 : W 3 4 + W 3 9 < W 3 6) (x2477 : W 3 1 + W 3 3 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x1721 : W 2 6 ≤ W 2 0 + W 2 9) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x1118 : W 1 3 ≤ W 1 1 + W 1 4 + W 1 5) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x427 : W 1 1 + W 1 3 < W 1 8) :
    False := by
  have x646 : W 0 7 ≤ W 0 1 + W 0 3 := by linarith only [x10, x11, x2446, x535, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x647 : W 0 6 ≤ W 0 1 + W 0 3 := by linarith only [bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have x648 : W 0 9 ≤ W 0 1 + W 0 3 := by linarith only [bca_b0 W H, bca_b15 W H, x10, x11, x578, x2446, x535, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x665 : W 0 5 ≤ W 0 1 + W 0 3 := by linarith only [bca_b0 W H, x10, x11, x578, x2446, x535, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x130 := bcaac_g130 W H
  have x131 := bcaac_g131 W H
  have x140 := bcaac_g140 W H
  have x133 := bcaac_g133 W H
  have x132 := bcaac_g132 W H
  have x139 := bcaac_g139 W H
  have x29 := bcaac_g29 W H
  have x22 := bcaac_g22 W H
  have x37 := bcaac_g37 W H
  have x214 := bcaac_g214 W H
  have x415 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bca_b17 W H, x10, x11, x578, x2334, x668, x2446, x2470, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x416 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bca_b17 W H, x2459, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x417 := bcaac_g417 W H
  have x418 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [x2334, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have x129 := bcaac_g129 W H
  have x128 := bcaac_g128 W H
  have x138 := bcaac_g138 W H
  have x30 := bcaac_g30 W H
  have x424 := bcaac_g424 W H
  have x425 := bcaac_g425 W H
  have x426 := bcaac_g426 W H
  have x650 : W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [x668, H.pos 0 1, H.pos 0 3, H.pos 0 8]
  have x327 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [x429, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  exact bcaac_n1419 W H x10 x11 x2446 x535 x578 x329 x2253 x12 x2423 x2459 x2334 x668 x2452 x2110 x1565 x246 x2440 x429 x1230 x947 x2131 x1615 x266 x2407 x2477 x705 x285 x9 x249 x272 x257 x1721 x168 x8 x706 x1118 x274 x2327 x427

theorem bcaac_n1408 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x668 : W 0 1 + W 0 3 < W 0 8) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x246 : W 0 9 < W 0 0) (x2446 : W 0 7 + W 1 1 ≤ W 0 1 + W 1 4 + W 1 5) (x535 : W 1 1 + W 1 4 < W 1 3 + W 1 5) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x1615 : W 2 1 + W 2 3 < W 2 8) (x2253 : W 2 5 + W 2 7 < W 2 6) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x2407 : W 3 4 + W 3 9 < W 3 6) (x2334 : W 3 6 < W 3 5 + W 3 9) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x2459 : W 3 1 + W 3 6 < W 3 8) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x329 : W 1 9 < W 1 4) (x1565 : W 2 3 + W 2 7 < W 2 8) (x2440 : W 3 5 + W 3 9 < W 3 1 + W 3 3) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x1230 : W 1 1 + W 1 4 < W 1 3 + W 1 7) (x427 : W 1 1 + W 1 3 < W 1 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x1721 : W 2 6 ≤ W 2 0 + W 2 9) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x1118 : W 1 3 ≤ W 1 1 + W 1 4 + W 1 5) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x2470 : W 0 8 + W 1 1 + W 3 3 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 3 8) (x2423 : W 3 3 ≤ W 3 4 + W 3 5 + W 3 9) (x2452 : W 0 8 + W 1 1 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5 + W 3 8) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) :
    False := by
  have x149 := bcaac_g149 W H
  have x767 : W 0 1 + W 0 4 ≤ W 0 8 := by linarith only [bca_b0 W H, x8, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x650 : W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [x668, H.pos 0 1, H.pos 0 3, H.pos 0 8]
  have x42 := bcaac_g42 W H
  have x47 := bcaac_g47 W H
  have x993 : W 0 2 + W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x10, x11, x578, x246, x2446, x535, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x994 : W 0 0 + W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, bca_b15 W H, x10, x11, x578, x2446, x535, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x995 : W 0 0 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, bca_b15 W H, x10, x11, x578, x947, x2446, x535, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x996 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x10, x11, x578, x2446, x535, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x2121 : W 1 7 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x2124 : W 1 6 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x2471 : W 1 2 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x2472 : W 1 0 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x2473 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x2474 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x514 := bcaac_g514 W H
  have x1818 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2432 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, x1615, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have x863 : W 2 2 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x864 : W 2 0 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x2253, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x865 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x2253, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x866 : W 2 0 + W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2253, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x2475 : W 3 3 + W 3 4 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9 := by linarith only [bca_b17 W H, x2407, x2334, x429, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2476 : W 3 1 + W 3 4 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9 := by linarith only [bca_b17 W H, x2407, x2334, x2459, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  by_cases x2478 : W 3 0 + W 3 2 + W 3 5 + W 3 9 < W 3 1 + W 3 3
  · exact bcaac_n1409 W H x10 x11 x578 x2446 x535 x2110 x329 x2253 x1565 x2459 x2478 x2334 x2440 x429 x705 x706 x1230 x12 x266 x1615 x427 x9 x272 x1721 x274 x2407 x8 x1118 x947 x246 x1531 x1532 x251 x257 x668 x2470
  have x2477 : W 3 1 + W 3 3 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9 := not_lt.1 x2478
  have x869 := bcaac_g869 W H
  have x870 : W 3 6 ≤ W 3 0 + W 3 2 + W 3 5 + W 3 9 := by linarith only [x2334, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have x60 := bcaac_g60 W H
  have x43 := bcaac_g43 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x46 := bcaac_g46 W H
  have x2126 : W 1 0 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x2127 : W 1 2 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x2122 : W 1 5 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x2131 : W 1 1 + W 1 3 + W 1 4 < W 1 8
  · exact bcaac_n1418 W H x10 x11 x2446 x535 x578 x2334 x668 x2470 x2459 x429 x329 x2253 x12 x2423 x2452 x2110 x1565 x246 x2440 x1230 x947 x2131 x1615 x266 x2407 x2477 x705 x285 x9 x249 x272 x257 x1721 x168 x8 x706 x1118 x274 x2327 x427
  have x2129 : W 1 8 ≤ W 1 1 + W 1 3 + W 1 4 := not_lt.1 x2131
  have x2123 : W 1 9 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [x329, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have x30 := bcaac_g30 W H
  have x22 := bcaac_g22 W H
  have x424 := bcaac_g424 W H
  have x29 := bcaac_g29 W H
  have x425 := bcaac_g425 W H
  have x214 := bcaac_g214 W H
  have x426 := bcaac_g426 W H
  have x37 := bcaac_g37 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 3, 4}, {6, 7}, {0, 2, 5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 3, 4}, {6, 7}, {0, 2, 5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 3, 4}, {6, 7}, {0, 2, 5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x149, x767, x668, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x47, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x993, x994, x995, x996, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2121, x2124, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2471, x2472, x2473, x2474, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x514, x1818, x2432, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x863, x864, x865, x866, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2475, x2476, x2477, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x869, x870, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {1, 3, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2126, x2127, x2122, x2124, x2121, x2129, x2123, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x30, x22, x424, x29, x425, x214, x426, x37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  exact H.fmove ![{8}, {1, 3, 4}, {6, 7}, {0, 2, 5, 9}] (by decide) he 3 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact hf2
    · exact absurd rfl hi
    )

theorem bcaac_n1407 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x246 : W 0 9 < W 0 0) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x535 : W 1 1 + W 1 4 < W 1 3 + W 1 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2423 : W 3 3 ≤ W 3 4 + W 3 5 + W 3 9) (x2459 : W 3 1 + W 3 6 < W 3 8) (x2334 : W 3 6 < W 3 5 + W 3 9) (x427 : W 1 1 + W 1 3 < W 1 8) (x2427 : W 0 8 + W 1 1 + W 1 7 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x668 : W 0 1 + W 0 3 < W 0 8) (x2446 : W 0 7 + W 1 1 ≤ W 0 1 + W 1 4 + W 1 5) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x1615 : W 2 1 + W 2 3 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x2407 : W 3 4 + W 3 9 < W 3 6) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x329 : W 1 9 < W 1 4) (x1565 : W 2 3 + W 2 7 < W 2 8) (x2440 : W 3 5 + W 3 9 < W 3 1 + W 3 3) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x1230 : W 1 1 + W 1 4 < W 1 3 + W 1 7) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x1721 : W 2 6 ≤ W 2 0 + W 2 9) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x1118 : W 1 3 ≤ W 1 1 + W 1 4 + W 1 5) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x2470 : W 0 8 + W 1 1 + W 3 3 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 3 8) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) :
    False := by
  have x45 := bcaac_g45 W H
  have x43 := bcaac_g43 W H
  have x42 := bcaac_g42 W H
  have x47 := bcaac_g47 W H
  have x394 : W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, x9, x578, x246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have x587 : W 0 4 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, x9, x578, x246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have x147 := bcaac_g147 W H
  have x101 : W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x104 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x2224 : W 1 5 + W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x2449 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bca_b19 W H, x10, x11, x535, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x2450 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [x11, x535, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x29 := bcaac_g29 W H
  have x22 := bcaac_g22 W H
  have x325 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x624 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1649 := bcaac_g1649 W H
  have x2421 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := by linarith only [bca_b17 W H, x2459, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2420 := bcaac_g2420 W H
  have x2422 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := by linarith only [x2334, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x46 := bcaac_g46 W H
  have x30 := bcaac_g30 W H
  have x424 := bcaac_g424 W H
  have x425 := bcaac_g425 W H
  have x214 := bcaac_g214 W H
  have x426 := bcaac_g426 W H
  have x37 := bcaac_g37 W H
  have x430 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [x427, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  have x2424 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bca_b11 W H, x10, x2427, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases x2452 : W 0 8 + W 1 1 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5 + W 3 8
  · exact bcaac_n1408 W H x8 x578 x668 x10 x11 x246 x2446 x535 x947 x12 x1615 x2253 x266 x2407 x2334 x429 x2459 x2110 x329 x1565 x2440 x705 x706 x1230 x427 x9 x272 x1721 x274 x1118 x1531 x1532 x251 x257 x2470 x2423 x2452 x285 x249 x168 x2327
  have x2451 : W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5 + W 3 8 < W 0 8 + W 1 1 + W 3 4 + W 3 5 + W 3 9 := not_le.1 x2452
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 3}, {6, 7}, {4, 5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 3}, {6, 7}, {4, 5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 3}, {6, 7}, {4, 5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x45, x43, H.pos 0 1, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x47, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x394, x587, x147, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x101, x104, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2224, x2449, x2450, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x29, x22, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x325, x624, x1649, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2423, x2421, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2420, x2422, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x30, x22, x424, x29, x425, x214, x426, x37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 3} ≤ min (bcV W 1 {1, 3}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x427, H.pos 1 1, H.pos 1 3, H.pos 1 8])
  have v1 : bcV W 1 {1, 3} = W 1 1 + W 1 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : bcV W 3 {4, 5, 9} ≤ min (bcV W 3 {4, 5, 9}) (W 3 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x2424, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9])
  have v3 : bcV W 3 {4, 5, 9} = W 3 4 + W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 3}, {6, 7}, {4, 5, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 3}) (W 1 8) + min (bcV W 3 {4, 5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x2451])

theorem bcaac_n1406 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x246 : W 0 9 < W 0 0) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x329 : W 1 9 < W 1 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x1615 : W 2 1 + W 2 3 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x427 : W 1 1 + W 1 3 < W 1 8) (x2423 : W 3 3 ≤ W 3 4 + W 3 5 + W 3 9) (x2459 : W 3 1 + W 3 6 < W 3 8) (x2334 : W 3 6 < W 3 5 + W 3 9) (x2427 : W 0 8 + W 1 1 + W 1 7 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x668 : W 0 1 + W 0 3 < W 0 8) (x2446 : W 0 7 + W 1 1 ≤ W 0 1 + W 1 4 + W 1 5) (x2407 : W 3 4 + W 3 9 < W 3 6) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x1565 : W 2 3 + W 2 7 < W 2 8) (x2440 : W 3 5 + W 3 9 < W 3 1 + W 3 3) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x1230 : W 1 1 + W 1 4 < W 1 3 + W 1 7) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x1721 : W 2 6 ≤ W 2 0 + W 2 9) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x1118 : W 1 3 ≤ W 1 1 + W 1 4 + W 1 5) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x2470 : W 0 8 + W 1 1 + W 3 3 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 3 8) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x2335 : W 3 5 + W 3 6 < W 3 8) :
    False := by
  have x62 := bcaac_g62 W H
  have x43 := bcaac_g43 W H
  have x42 := bcaac_g42 W H
  have x47 := bcaac_g47 W H
  have x394 : W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, x9, x578, x246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have x395 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [bca_b15 W H, x8, x947, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have x148 := bcaac_g148 W H
  have x525 : W 1 7 ≤ W 1 1 + W 1 4 := by linarith only [x11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x522 : W 1 6 ≤ W 1 1 + W 1 4 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x2447 : W 1 5 + W 1 9 ≤ W 1 1 + W 1 4 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  by_cases x1803 : W 1 1 + W 1 4 < W 1 3 + W 1 9
  · exact bcaac_n1387 W H x10 x329 x1803 x12 x2253 x1615 x266 x11 x427
  have x1794 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 4 := not_lt.1 x1803
  by_cases x535 : W 1 1 + W 1 4 < W 1 3 + W 1 5
  · exact bcaac_n1407 W H x9 x578 x246 x11 x10 x535 x2253 x12 x2423 x2459 x2334 x427 x2427 x8 x668 x2446 x947 x1615 x266 x2407 x429 x2110 x329 x1565 x2440 x705 x706 x1230 x272 x1721 x274 x1118 x1531 x1532 x251 x257 x2470 x285 x249 x168 x2327
  have x534 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 4 := not_lt.1 x535
  have x425 := bcaac_g425 W H
  have x22 := bcaac_g22 W H
  have x325 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x326 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, bca_b18 W H, x1565, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x203 := bcaac_g203 W H
  have x1480 : W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bca_b11 W H, bca_b17 W H, x10, x2334, x2427, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x1477 : W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bca_b17 W H, x2459, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x1474 := bcaac_g1474 W H
  have x1475 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [x2334, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x44 := bcaac_g44 W H
  have x46 := bcaac_g46 W H
  have x30 := bcaac_g30 W H
  have x424 := bcaac_g424 W H
  have x29 := bcaac_g29 W H
  have x214 := bcaac_g214 W H
  have x426 := bcaac_g426 W H
  have x37 := bcaac_g37 W H
  have x1061 : W 1 1 + W 1 4 ≤ W 1 8 := by linarith only [x11, x427, x1230, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x2366 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [x429, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases x2457 : W 0 8 + W 1 1 + W 3 3 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 5 + W 3 8
  · exact bcaac_n1394 W H x578 x12 x2253 x1615 x266 x168 x8 x433 x11 x427 x2440 x10 x668 x2446 x2457 x1794 x274 x2335 x2334 x2427 x285 x1230
  have x2448 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 5 + W 3 8 < W 0 8 + W 1 1 + W 3 3 + W 3 5 + W 3 9 := not_le.1 x2457
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 4}, {6, 7}, {3, 5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 4}, {6, 7}, {3, 5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 4}, {6, 7}, {3, 5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x62, x43, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x47, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x394, x395, x148, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x525, x522, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2447, x1794, x534, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x425, x22, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x325, x326, x203, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1480, x1477, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1474, x1475, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x30, x22, x424, x29, x425, x214, x426, x37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 4} ≤ min (bcV W 1 {1, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x1061, H.pos 1 1, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {1, 4} = W 1 1 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : bcV W 3 {3, 5, 9} ≤ min (bcV W 3 {3, 5, 9}) (W 3 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x429, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9])
  have v3 : bcV W 3 {3, 5, 9} = W 3 3 + W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 4}, {6, 7}, {3, 5, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 4}) (W 1 8) + min (bcV W 3 {3, 5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x2448])

end Submission.BC
