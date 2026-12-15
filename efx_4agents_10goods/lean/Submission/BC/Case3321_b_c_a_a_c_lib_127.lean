import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_11
import Submission.BC.Case3321_b_c_a_a_c_lib_117
import Submission.BC.Case3321_b_c_a_a_c_lib_123
import Submission.BC.Case3321_b_c_a_a_c_lib_124
import Submission.BC.Case3321_b_c_a_a_c_lib_126
import Submission.BC.Case3321_b_c_a_a_c_lib_49
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n1404 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x626 : W 1 9 < W 1 5) (x729 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2) (x734 : W 0 3 + W 0 7 + W 1 0 + W 1 1 + W 1 2 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x1615 : W 2 1 + W 2 3 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x427 : W 1 1 + W 1 3 < W 1 8) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x2334 : W 3 6 < W 3 5 + W 3 9) (x2427 : W 0 8 + W 1 1 + W 1 7 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x2440 : W 3 5 + W 3 9 < W 3 1 + W 3 3) (x2459 : W 3 1 + W 3 6 < W 3 8) (x2407 : W 3 4 + W 3 9 < W 3 6) (x1230 : W 1 1 + W 1 4 < W 1 3 + W 1 7) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x246 : W 0 9 < W 0 0) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x329 : W 1 9 < W 1 4) (x2423 : W 3 3 ≤ W 3 4 + W 3 5 + W 3 9) (x668 : W 0 1 + W 0 3 < W 0 8) (x2446 : W 0 7 + W 1 1 ≤ W 0 1 + W 1 4 + W 1 5) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x1565 : W 2 3 + W 2 7 < W 2 8) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x1721 : W 2 6 ≤ W 2 0 + W 2 9) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x2335 : W 3 5 + W 3 6 < W 3 8) :
    False := by
  have x147 := bcaac_g147 W H
  have x569 : W 0 1 + W 0 5 ≤ W 0 8 := by linarith only [bca_b0 W H, x8, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x767 : W 0 1 + W 0 4 ≤ W 0 8 := by linarith only [bca_b0 W H, x8, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x42 := bcaac_g42 W H
  have x47 := bcaac_g47 W H
  have x46 := bcaac_g46 W H
  have x45 := bcaac_g45 W H
  have x1117 : W 1 7 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [x11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1099 : W 1 6 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1098 : W 1 9 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [x626, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases x2469 : W 1 1 + W 1 4 + W 1 5 < W 1 3
  · exact bcaac_n1405 W H x729 x734 x2469 x10 x578 x12 x2253 x1615 x266 x11 x427
  have x1118 : W 1 3 ≤ W 1 1 + W 1 4 + W 1 5 := not_lt.1 x2469
  have x1649 := bcaac_g1649 W H
  have x1067 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, x2253, x274, x1615, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have x1818 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x37 := bcaac_g37 W H
  have x29 := bcaac_g29 W H
  have x2465 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bca_b11 W H, bca_b17 W H, x10, x2334, x2427, x2440, x2459, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2466 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bca_b17 W H, x2440, x2459, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2467 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bca_b17 W H, x2407, x2334, x2440, x2459, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x1040 := bcaac_g1040 W H
  have x1041 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bca_b17 W H, x2334, x2440, x2459, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x60 := bcaac_g60 W H
  have x43 := bcaac_g43 W H
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x30 := bcaac_g30 W H
  have x22 := bcaac_g22 W H
  have x424 := bcaac_g424 W H
  have x425 := bcaac_g425 W H
  have x214 := bcaac_g214 W H
  have x426 := bcaac_g426 W H
  have x1125 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [x11, x427, x1230, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x328 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [x429, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases x2470 : W 0 8 + W 1 1 + W 3 3 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 3 8
  · exact bcaac_n1406 W H x9 x578 x246 x8 x947 x11 x10 x329 x12 x2253 x1615 x266 x427 x2423 x2459 x2334 x2427 x668 x2446 x2407 x429 x2110 x1565 x2440 x705 x706 x1230 x272 x1721 x274 x1118 x1531 x1532 x251 x257 x2470 x285 x249 x168 x2327 x433 x2335
  have x2468 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 3 8 < W 0 8 + W 1 1 + W 3 3 + W 3 9 := not_le.1 x2470
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 4, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 4, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 4, 5}, {6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x147, x569, x767, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x47, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x45, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1117, x1099, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1098, x1118, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1649, x1067, x1818, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x37, x29, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2465, x2466, x2467, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1040, x1041, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x30, x22, x424, x29, x425, x214, x426, x37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 4, 5} ≤ min (bcV W 1 {1, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x1125, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {1, 4, 5} = W 1 1 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : bcV W 3 {3, 9} ≤ min (bcV W 3 {3, 9}) (W 3 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x328, H.pos 3 3, H.pos 3 8, H.pos 3 9])
  have v3 : bcV W 3 {3, 9} = W 3 3 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 4, 5}, {6, 7}, {3, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 4, 5}) (W 1 8) + min (bcV W 3 {3, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x2468])

theorem bcaac_n1403 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x2334 : W 3 6 < W 3 5 + W 3 9) (x2440 : W 3 5 + W 3 9 < W 3 1 + W 3 3) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x2407 : W 3 4 + W 3 9 < W 3 6) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x626 : W 1 9 < W 1 5) (x729 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2) (x734 : W 0 3 + W 0 7 + W 1 0 + W 1 1 + W 1 2 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x1615 : W 2 1 + W 2 3 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x427 : W 1 1 + W 1 3 < W 1 8) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x2427 : W 0 8 + W 1 1 + W 1 7 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x2459 : W 3 1 + W 3 6 < W 3 8) (x1230 : W 1 1 + W 1 4 < W 1 3 + W 1 7) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x246 : W 0 9 < W 0 0) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x329 : W 1 9 < W 1 4) (x2423 : W 3 3 ≤ W 3 4 + W 3 5 + W 3 9) (x668 : W 0 1 + W 0 3 < W 0 8) (x2446 : W 0 7 + W 1 1 ≤ W 0 1 + W 1 4 + W 1 5) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x1565 : W 2 3 + W 2 7 < W 2 8) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x1721 : W 2 6 ≤ W 2 0 + W 2 9) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x2335 : W 3 5 + W 3 6 < W 3 8) :
    False := by
  have x147 := bcaac_g147 W H
  have x148 := bcaac_g148 W H
  have x149 := bcaac_g149 W H
  have x42 := bcaac_g42 W H
  have x47 := bcaac_g47 W H
  have x817 := bcaac_g817 W H
  have x588 := bcaac_g588 W H
  have x283 := bcaac_g283 W H
  have x19 := bcaac_g19 W H
  have x36 := bcaac_g36 W H
  have x240 := bcaac_g240 W H
  have x118 := bcaac_g118 W H
  have x631 := bcaac_g631 W H
  have x1649 := bcaac_g1649 W H
  have x203 := bcaac_g203 W H
  have x514 := bcaac_g514 W H
  have x242 := bcaac_g242 W H
  have x120 := bcaac_g120 W H
  have x632 := bcaac_g632 W H
  have x2441 : W 3 4 + W 3 5 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, x2334, x2440, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2442 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [bca_b17 W H, x2334, x2440, x429, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2443 : W 3 3 + W 3 4 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [bca_b17 W H, x2407, x2334, x2440, x429, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2213 := bcaac_g2213 W H
  have x2214 : W 3 6 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [bca_b17 W H, x2334, x2440, x429, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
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
  have x74 := bcaac_g74 W H
  have x2215 := bcaac_g2215 W H
  exact bcaac_n1404 W H x8 x578 x11 x10 x626 x729 x734 x12 x2253 x1615 x266 x427 x274 x2334 x2427 x2440 x2459 x2407 x1230 x429 x9 x246 x947 x329 x2423 x668 x2446 x2110 x1565 x705 x706 x272 x1721 x1531 x1532 x251 x257 x285 x249 x168 x2327 x433 x2335

theorem bcaac_n1402 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x2334 : W 3 6 < W 3 5 + W 3 9) (x2440 : W 3 5 + W 3 9 < W 3 1 + W 3 3) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x2407 : W 3 4 + W 3 9 < W 3 6) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x626 : W 1 9 < W 1 5) (x729 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2) (x734 : W 0 3 + W 0 7 + W 1 0 + W 1 1 + W 1 2 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x1615 : W 2 1 + W 2 3 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x427 : W 1 1 + W 1 3 < W 1 8) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x2427 : W 0 8 + W 1 1 + W 1 7 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x2459 : W 3 1 + W 3 6 < W 3 8) (x1230 : W 1 1 + W 1 4 < W 1 3 + W 1 7) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x246 : W 0 9 < W 0 0) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x329 : W 1 9 < W 1 4) (x2423 : W 3 3 ≤ W 3 4 + W 3 5 + W 3 9) (x668 : W 0 1 + W 0 3 < W 0 8) (x2446 : W 0 7 + W 1 1 ≤ W 0 1 + W 1 4 + W 1 5) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x1565 : W 2 3 + W 2 7 < W 2 8) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x1721 : W 2 6 ≤ W 2 0 + W 2 9) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x2335 : W 3 5 + W 3 6 < W 3 8) :
    False := by
  have x147 := bcaac_g147 W H
  have x148 := bcaac_g148 W H
  have x149 := bcaac_g149 W H
  have x42 := bcaac_g42 W H
  have x47 := bcaac_g47 W H
  have x46 := bcaac_g46 W H
  have x43 := bcaac_g43 W H
  have x19 := bcaac_g19 W H
  have x36 := bcaac_g36 W H
  have x35 := bcaac_g35 W H
  have x20 := bcaac_g20 W H
  have x1649 := bcaac_g1649 W H
  have x203 := bcaac_g203 W H
  have x514 := bcaac_g514 W H
  have x37 := bcaac_g37 W H
  have x22 := bcaac_g22 W H
  have x2460 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, x2334, x2440, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2461 : W 3 3 + W 3 5 ≤ W 3 1 + W 3 9 := by linarith only [bca_b17 W H, x2334, x2440, x429, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2462 : W 3 3 + W 3 4 ≤ W 3 1 + W 3 9 := by linarith only [bca_b17 W H, x2407, x2334, x2440, x429, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x1399 := bcaac_g1399 W H
  have x1401 : W 3 6 ≤ W 3 1 + W 3 9 := by linarith only [bca_b17 W H, x2334, x2440, x429, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x30 := bcaac_g30 W H
  have x424 := bcaac_g424 W H
  have x29 := bcaac_g29 W H
  have x425 := bcaac_g425 W H
  have x214 := bcaac_g214 W H
  have x426 := bcaac_g426 W H
  have x74 := bcaac_g74 W H
  have x244 := bcaac_g244 W H
  exact bcaac_n1403 W H x2334 x2440 x429 x2407 x8 x578 x11 x10 x626 x729 x734 x12 x2253 x1615 x266 x427 x274 x2427 x2459 x1230 x9 x246 x947 x329 x2423 x668 x2446 x2110 x1565 x705 x706 x272 x1721 x1531 x1532 x251 x257 x285 x249 x168 x2327 x433 x2335

theorem bcaac_n1401 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x626 : W 1 9 < W 1 5) (x2334 : W 3 6 < W 3 5 + W 3 9) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x427 : W 1 1 + W 1 3 < W 1 8) (x2440 : W 3 5 + W 3 9 < W 3 1 + W 3 3) (x2407 : W 3 4 + W 3 9 < W 3 6) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x729 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2) (x734 : W 0 3 + W 0 7 + W 1 0 + W 1 1 + W 1 2 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x1615 : W 2 1 + W 2 3 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x2427 : W 0 8 + W 1 1 + W 1 7 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x2459 : W 3 1 + W 3 6 < W 3 8) (x1230 : W 1 1 + W 1 4 < W 1 3 + W 1 7) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x246 : W 0 9 < W 0 0) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x329 : W 1 9 < W 1 4) (x2423 : W 3 3 ≤ W 3 4 + W 3 5 + W 3 9) (x668 : W 0 1 + W 0 3 < W 0 8) (x2446 : W 0 7 + W 1 1 ≤ W 0 1 + W 1 4 + W 1 5) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x1565 : W 2 3 + W 2 7 < W 2 8) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x1721 : W 2 6 ≤ W 2 0 + W 2 9) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x2335 : W 3 5 + W 3 6 < W 3 8) :
    False := by
  have x45 := bcaac_g45 W H
  have x43 := bcaac_g43 W H
  have x42 := bcaac_g42 W H
  have x47 := bcaac_g47 W H
  have x46 := bcaac_g46 W H
  have x44 := bcaac_g44 W H
  have x101 : W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x104 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x103 : W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [x11, x626, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x102 : W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x29 := bcaac_g29 W H
  have x22 := bcaac_g22 W H
  have x37 := bcaac_g37 W H
  have x214 := bcaac_g214 W H
  have x415 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bca_b17 W H, x2334, x429, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x416 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bca_b16 W H, bca_b17 W H, x2334, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x417 := bcaac_g417 W H
  have x418 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [x2334, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x30 := bcaac_g30 W H
  have x424 := bcaac_g424 W H
  have x425 := bcaac_g425 W H
  have x426 := bcaac_g426 W H
  have x430 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [x427, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  have x327 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bca_b9 W H, bca_b16 W H, x2440, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  exact bcaac_n1402 W H x2334 x2440 x429 x2407 x8 x578 x11 x10 x626 x729 x734 x12 x2253 x1615 x266 x427 x274 x2427 x2459 x1230 x9 x246 x947 x329 x2423 x668 x2446 x2110 x1565 x705 x706 x272 x1721 x1531 x1532 x251 x257 x285 x249 x168 x2327 x433 x2335

theorem bcaac_n1400 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x1230 : W 1 1 + W 1 4 < W 1 3 + W 1 7) (x626 : W 1 9 < W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x1565 : W 2 3 + W 2 7 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x1615 : W 2 1 + W 2 3 < W 2 8) (x1246 : W 0 7 < W 0 1) (x427 : W 1 1 + W 1 3 < W 1 8) (x2334 : W 3 6 < W 3 5 + W 3 9) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x2440 : W 3 5 + W 3 9 < W 3 1 + W 3 3) (x2407 : W 3 4 + W 3 9 < W 3 6) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x729 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2) (x734 : W 0 3 + W 0 7 + W 1 0 + W 1 1 + W 1 2 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x2427 : W 0 8 + W 1 1 + W 1 7 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x2459 : W 3 1 + W 3 6 < W 3 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x246 : W 0 9 < W 0 0) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x329 : W 1 9 < W 1 4) (x2423 : W 3 3 ≤ W 3 4 + W 3 5 + W 3 9) (x668 : W 0 1 + W 0 3 < W 0 8) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x1721 : W 2 6 ≤ W 2 0 + W 2 9) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x2335 : W 3 5 + W 3 6 < W 3 8) :
    False := by
  have x710 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [x705, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x711 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [x706, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have x712 := bcaac_g712 W H
  have x713 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [bca_b1 W H, x578, x705, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have x2111 : W 1 2 + W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [bca_b3 W H, x10, x11, x1230, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1778 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [bca_b3 W H, x10, x11, x1230, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x678 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 3 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x103 : W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [x11, x626, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x104 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x977 : W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x2253, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1226 : W 2 0 + W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x560 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [x1615, H.pos 2 1, H.pos 2 3, H.pos 2 8]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b18 W H, x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases x888 : W 3 6 + W 3 9 < W 3 2 + W 3 7
  · exact bcaac_n174 W H x888
  have x717 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 x888
  have x373 := bcaac_g373 W H
  have x297 := bcaac_g297 W H
  have x59 := bcaac_g59 W H
  have x57 := bcaac_g57 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x56 := bcaac_g56 W H
  have x16 := bcaac_g16 W H
  have x1339 : W 0 0 + W 0 2 + W 0 7 ≤ W 0 8 := by linarith only [bca_b11 W H, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have x430 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [x427, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  by_cases x2446 : W 0 7 + W 1 1 ≤ W 0 1 + W 1 4 + W 1 5
  · exact bcaac_n1401 W H x11 x10 x626 x2334 x429 x427 x2440 x2407 x8 x578 x729 x734 x12 x2253 x1615 x266 x274 x2427 x2459 x1230 x9 x246 x947 x329 x2423 x668 x2446 x2110 x1565 x705 x706 x272 x1721 x1531 x1532 x251 x257 x285 x249 x168 x2327 x433 x2335
  have x2112 : W 0 1 + W 1 4 + W 1 5 < W 0 7 + W 1 1 := not_le.1 x2446
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x710, x711, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x712, x713, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2111, x1778, x678, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x103, x104, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x977, x1226, x560, H.pos 2 0, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x495, x490, H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x717, x373, x297, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x59, x57, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 2, 7} ≤ min (bcV W 0 {0, 2, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x1339, H.pos 0 0, H.pos 0 2, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {0, 2, 7} = W 0 0 + W 0 2 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 3} ≤ min (bcV W 1 {1, 3}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x427, H.pos 1 1, H.pos 1 3, H.pos 1 8])
  have v1 : bcV W 1 {1, 3} = W 1 1 + W 1 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 2, 7}, {1, 3}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 2, 7}) (W 0 8) + min (bcV W 1 {1, 3}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x2112])

theorem bcaac_n1399 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x1246 : W 0 7 < W 0 1) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x626 : W 1 9 < W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x1565 : W 2 3 + W 2 7 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x1615 : W 2 1 + W 2 3 < W 2 8) (x427 : W 1 1 + W 1 3 < W 1 8) (x2334 : W 3 6 < W 3 5 + W 3 9) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x2440 : W 3 5 + W 3 9 < W 3 1 + W 3 3) (x2407 : W 3 4 + W 3 9 < W 3 6) (x729 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2) (x734 : W 0 3 + W 0 7 + W 1 0 + W 1 1 + W 1 2 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x2427 : W 0 8 + W 1 1 + W 1 7 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x2459 : W 3 1 + W 3 6 < W 3 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x246 : W 0 9 < W 0 0) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x329 : W 1 9 < W 1 4) (x2423 : W 3 3 ≤ W 3 4 + W 3 5 + W 3 9) (x668 : W 0 1 + W 0 3 < W 0 8) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x1721 : W 2 6 ≤ W 2 0 + W 2 9) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x2335 : W 3 5 + W 3 6 < W 3 8) :
    False := by
  have x62 := bcaac_g62 W H
  have x43 := bcaac_g43 W H
  have x284 : W 0 5 + W 0 7 ≤ W 0 8 := by linarith only [bca_b0 W H, x8, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x148 := bcaac_g148 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x532 : W 1 5 + W 1 7 ≤ W 1 1 + W 1 4 := by linarith only [x11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x1230 : W 1 1 + W 1 4 < W 1 3 + W 1 7
  · exact bcaac_n1400 W H x705 x706 x578 x10 x11 x1230 x626 x12 x2253 x1565 x266 x1615 x1246 x427 x2334 x429 x2440 x2407 x8 x729 x734 x274 x2427 x2459 x9 x246 x947 x329 x2423 x668 x2110 x272 x1721 x1531 x1532 x251 x257 x285 x249 x168 x2327 x433 x2335
  have x533 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 4 := not_lt.1 x1230
  by_cases x535 : W 1 1 + W 1 4 < W 1 3 + W 1 5
  · exact bcaac_n1336 W H x578 x11 x10 x533 x1565 x266 x12 x285 x535
  have x534 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 4 := not_lt.1 x535
  have x521 : W 1 9 ≤ W 1 1 + W 1 4 := by linarith only [x329, H.pos 1 1, H.pos 1 4, H.pos 1 9]
  have x522 : W 1 6 ≤ W 1 1 + W 1 4 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x305 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x302 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x294 := bcaac_g294 W H
  have x295 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x84 := bcaac_g84 W H
  have x57 := bcaac_g57 W H
  have x299 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b16 W H, bca_b17 W H, x2440, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x300 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b10 W H, bca_b17 W H, x429, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x284, x285, x148, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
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

theorem bcaac_n1398 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x1246 : W 0 7 < W 0 1) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x626 : W 1 9 < W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x1565 : W 2 3 + W 2 7 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x1615 : W 2 1 + W 2 3 < W 2 8) (x427 : W 1 1 + W 1 3 < W 1 8) (x2334 : W 3 6 < W 3 5 + W 3 9) (x2440 : W 3 5 + W 3 9 < W 3 1 + W 3 3) (x2407 : W 3 4 + W 3 9 < W 3 6) (x729 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2) (x734 : W 0 3 + W 0 7 + W 1 0 + W 1 1 + W 1 2 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x2427 : W 0 8 + W 1 1 + W 1 7 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x2459 : W 3 1 + W 3 6 < W 3 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x246 : W 0 9 < W 0 0) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x329 : W 1 9 < W 1 4) (x2423 : W 3 3 ≤ W 3 4 + W 3 5 + W 3 9) (x668 : W 0 1 + W 0 3 < W 0 8) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x1721 : W 2 6 ≤ W 2 0 + W 2 9) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x2335 : W 3 5 + W 3 6 < W 3 8) :
    False := by
  have x74 := bcaac_g74 W H
  by_cases x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8
  · exact bcaac_n1399 W H x8 x578 x1246 x285 x11 x705 x706 x10 x626 x12 x2253 x1565 x266 x1615 x427 x2334 x429 x2440 x2407 x729 x734 x274 x2427 x2459 x9 x246 x947 x329 x2423 x668 x2110 x272 x1721 x1531 x1532 x251 x257 x249 x168 x2327 x433 x2335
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

theorem bcaac_n1397 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1246 : W 0 7 < W 0 1) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x1615 : W 2 1 + W 2 3 < W 2 8) (x1721 : W 2 6 ≤ W 2 0 + W 2 9) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x626 : W 1 9 < W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x1565 : W 2 3 + W 2 7 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x427 : W 1 1 + W 1 3 < W 1 8) (x2334 : W 3 6 < W 3 5 + W 3 9) (x2440 : W 3 5 + W 3 9 < W 3 1 + W 3 3) (x2407 : W 3 4 + W 3 9 < W 3 6) (x729 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2) (x734 : W 0 3 + W 0 7 + W 1 0 + W 1 1 + W 1 2 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x2427 : W 0 8 + W 1 1 + W 1 7 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x2459 : W 3 1 + W 3 6 < W 3 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x246 : W 0 9 < W 0 0) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x329 : W 1 9 < W 1 4) (x2423 : W 3 3 ≤ W 3 4 + W 3 5 + W 3 9) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x2335 : W 3 5 + W 3 6 < W 3 8) :
    False := by
  have x646 : W 0 7 ≤ W 0 1 + W 0 3 := by linarith only [x1246, H.pos 0 1, H.pos 0 3, H.pos 0 7]
  have x649 : W 0 0 ≤ W 0 1 + W 0 3 := by linarith only [bca_b0 W H, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x648 : W 0 9 ≤ W 0 1 + W 0 3 := by linarith only [bca_b0 W H, bca_b15 W H, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x647 : W 0 6 ≤ W 0 1 + W 0 3 := by linarith only [bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have x130 := bcaac_g130 W H
  have x131 := bcaac_g131 W H
  have x140 := bcaac_g140 W H
  have x129 := bcaac_g129 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  have x1616 : W 2 3 ≤ W 2 0 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x1615, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1617 : W 2 1 ≤ W 2 0 + W 2 7 := by linarith only [bca_b21 W H, x1721, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1618 := bcaac_g1618 W H
  have x1619 : W 2 6 ≤ W 2 0 + W 2 7 := by linarith only [bca_b18 W H, x1721, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x59 := bcaac_g59 W H
  have x57 := bcaac_g57 W H
  have x56 := bcaac_g56 W H
  have x82 := bcaac_g82 W H
  have x663 : W 0 2 ≤ W 0 1 + W 0 3 := by linarith only [bca_b0 W H, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x664 : W 0 4 ≤ W 0 1 + W 0 3 := by linarith only [bca_b0 W H, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x665 : W 0 5 ≤ W 0 1 + W 0 3 := by linarith only [bca_b0 W H, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  by_cases x668 : W 0 1 + W 0 3 < W 0 8
  · exact bcaac_n1398 W H x8 x578 x1246 x285 x11 x705 x706 x10 x626 x12 x2253 x1565 x266 x1615 x427 x2334 x2440 x2407 x729 x734 x274 x2427 x2459 x9 x246 x947 x329 x2423 x668 x2110 x272 x1721 x1531 x1532 x251 x257 x249 x168 x2327 x433 x2335
  have x666 : W 0 8 ≤ W 0 1 + W 0 3 := not_lt.1 x668
  have x128 := bcaac_g128 W H
  have x138 := bcaac_g138 W H
  have x139 := bcaac_g139 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 3}, {8}, {0, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 3}, {8}, {0, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 3}, {8}, {0, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x646, x649, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x648, x647, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x130, x131, H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x140, x129, H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x132, x133, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1616, x1617, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1618, x1619, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x59, x57, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x82, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {1, 3} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x649, x663, x664, x665, x647, x646, x666, x648, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{1, 3}, {8}, {0, 7}, {6, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bcaac_n1380 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1246 : W 0 7 < W 0 1) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x2334 : W 3 6 < W 3 5 + W 3 9) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x2440 : W 3 5 + W 3 9 < W 3 1 + W 3 3) (x2407 : W 3 4 + W 3 9 < W 3 6) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x626 : W 1 9 < W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x1615 : W 2 1 + W 2 3 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x427 : W 1 1 + W 1 3 < W 1 8) (x246 : W 0 9 < W 0 0) (x329 : W 1 9 < W 1 4) (x2423 : W 3 3 ≤ W 3 4 + W 3 5 + W 3 9) (x2427 : W 0 8 + W 1 1 + W 1 7 + W 3 4 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x2335 : W 3 5 + W 3 6 < W 3 8) (x1565 : W 2 3 + W 2 7 < W 2 8) (x729 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2) (x734 : W 0 3 + W 0 7 + W 1 0 + W 1 1 + W 1 2 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x2 : W 2 0 ≤ W 2 6) :
    False := by
  have x13 := bcaac_g13 W H
  by_cases x1727 : W 2 0 + W 2 9 < W 2 6
  · exact bcaac_n1381 W H x1246 x578 x2334 x8 x285 x11 x2440 x2407 x705 x706 x10 x626 x12 x2253 x1615 x266 x427 x246 x329 x2423 x2427 x947 x2110 x1727 x251 x257 x168 x433 x274 x2335 x1565
  have x1721 : W 2 6 ≤ W 2 0 + W 2 9 := not_lt.1 x1727
  by_cases x2459 : W 3 1 + W 3 6 < W 3 8
  · exact bcaac_n1397 W H x1246 x578 x1615 x1721 x8 x285 x11 x705 x706 x10 x626 x12 x2253 x1565 x266 x427 x2334 x2440 x2407 x729 x734 x274 x2427 x2459 x9 x246 x947 x329 x2423 x2110 x272 x1531 x1532 x251 x257 x249 x168 x2327 x433 x2335
  have x1722 : W 3 8 ≤ W 3 1 + W 3 6 := not_lt.1 x2459
  have x1723 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b15 W H, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have x116 := bcaac_g116 W H
  have x90 : W 0 7 ≤ W 0 1 + W 0 2 := by linarith only [x1246, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have x1724 : W 1 7 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b19 W H, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x118 := bcaac_g118 W H
  have x93 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1725 : W 2 9 ≤ W 2 6 := by linarith only [bca_b18 W H, x2253, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x120 := bcaac_g120 W H
  have x1726 : W 3 7 + W 3 9 ≤ W 3 8 := by linarith only [bca_b10 W H, x2407, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x122 := bcaac_g122 W H
  have x98 := bcaac_g98 W H
  have x34 := bcaac_g34 W H
  have x36 := bcaac_g36 W H
  have x20 := bcaac_g20 W H
  have x22 := bcaac_g22 W H
  have x40 := bcaac_g40 W H
  have x24 := bcaac_g24 W H
  have hm := H.move ![{8}, {3, 4, 5}, {0, 7, 9}, {1, 6}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1723, x116, x90, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1724, x118, x93, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1725, x120, x2, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1726, x122, x98, H.pos 3 0, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x36, x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x22, H.pos 2 1, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x40, x24, H.pos 3 1, H.pos 3 6, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {0, 7, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1721, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {1, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1722, H.pos 3 1, H.pos 3 6, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

end Submission.BC
