import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_27
import Submission.BC.Case3321_b_c_a_a_c_lib_76
import Submission.BC.Case3321_b_c_a_a_c_lib_77
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n829 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x1963 : W 0 0 + W 0 2 < W 0 1) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x1615 : W 2 1 + W 2 3 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x2021 : W 3 0 + W 3 5 + W 3 9 < W 3 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x329 : W 1 9 < W 1 4) (x87 : W 1 1 + W 1 7 < W 1 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x246 : W 0 9 < W 0 0) (x1565 : W 2 3 + W 2 7 < W 2 8) :
    False := by
  have x147 := bcaac_g147 W H
  have x148 := bcaac_g148 W H
  have x149 := bcaac_g149 W H
  have x1694 : W 0 7 + W 0 9 ≤ W 0 8 := by linarith only [bca_b15 W H, x8, x1963, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have x588 := bcaac_g588 W H
  have x47 := bcaac_g47 W H
  have x43 := bcaac_g43 W H
  have x1724 : W 1 7 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b19 W H, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x118 := bcaac_g118 W H
  have x93 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x36 := bcaac_g36 W H
  have x20 := bcaac_g20 W H
  have x2026 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 7 + W 2 9 := by linarith only [bca_b7 W H, bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x113, x1615, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x2027 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 7 + W 2 9 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x113, x266, x1615, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x2028 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7 + W 2 9 := by linarith only [bca_b7 W H, bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x1615, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1699 : W 2 6 ≤ W 2 0 + W 2 7 + W 2 9 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x113, x266, x1615, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1698 : W 2 1 ≤ W 2 0 + W 2 7 + W 2 9 := by linarith only [bca_b7 W H, bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x113, x1615, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x2029 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 6 := by linarith only [bca_b9 W H, bca_b17 W H, x2021, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2030 : W 3 3 + W 3 5 ≤ W 3 1 + W 3 6 := by linarith only [bca_b9 W H, bca_b17 W H, x2021, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2031 : W 3 3 + W 3 4 ≤ W 3 1 + W 3 6 := by linarith only [bca_b9 W H, bca_b17 W H, x2021, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2032 : W 3 7 + W 3 9 ≤ W 3 1 + W 3 6 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x2021, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2033 : W 3 0 + W 3 9 ≤ W 3 1 + W 3 6 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x2021, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2034 : W 3 0 + W 3 7 ≤ W 3 1 + W 3 6 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x2021, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x42 := bcaac_g42 W H
  have x46 := bcaac_g46 W H
  have x1707 := bcaac_g1707 W H
  have x1700 : W 2 3 ≤ W 2 0 + W 2 7 + W 2 9 := by linarith only [bca_b6 W H, bca_b13 W H, bca_b14 W H, bca_b18 W H, x1615, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1697 : W 2 4 ≤ W 2 0 + W 2 7 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1708 : W 2 5 ≤ W 2 0 + W 2 7 + W 2 9 := by linarith only [bca_b6 W H, bca_b13 W H, bca_b14 W H, bca_b18 W H, x113, x1615, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases x1717 : W 2 0 + W 2 7 + W 2 9 < W 2 8
  · exact bcaac_n830 W H x8 x1963 x10 x12 x113 x1615 x1717 x124 x329 x87 x251 x2021 x246 x266 x1565 x11
  have x1709 : W 2 8 ≤ W 2 0 + W 2 7 + W 2 9 := not_lt.1 x1717
  have x74 := bcaac_g74 W H
  have x1722 : W 3 8 ≤ W 3 1 + W 3 6 := by linarith only [bca_b17 W H, x2021, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x194 := bcaac_g194 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 4, 5}, {0, 7, 9}, {1, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 4, 5}, {0, 7, 9}, {1, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 4, 5}, {0, 7, 9}, {1, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x147, x148, x149, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1694, x588, x9, H.pos 0 0, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x47, x43, H.pos 0 1, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1724, x118, x93, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x36, x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2026, x2027, x2028, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1699, x1698, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2029, x2030, x2031, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2032, x2033, x2034, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 7, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1698, x1707, x1700, x1697, x1708, x1699, x1709, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 5} ≤ min (bcV W 1 {3, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x74, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 5} = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {1, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x1722, H.pos 3 1, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {1, 6} = W 3 1 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {3, 4, 5}, {0, 7, 9}, {1, 6}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {3, 4, 5}) (W 1 8) + min (bcV W 3 {1, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x194])

theorem bcaac_n820 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x1963 : W 0 0 + W 0 2 < W 0 1) (x11 : W 1 5 + W 1 7 < W 1 1) (x1565 : W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x113 : W 2 5 + W 2 7 < W 2 3) (x246 : W 0 9 < W 0 0) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x2021 : W 3 0 + W 3 5 + W 3 9 < W 3 1) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x329 : W 1 9 < W 1 4) (x87 : W 1 1 + W 1 7 < W 1 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) :
    False := by
  have x451 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [x124, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  by_cases x460 : W 0 0 + W 0 2 + W 0 5 < W 0 1
  · exact bcaac_n821 W H x8 x460 x124 x1963 x11 x1565 x12 x266 x113 x246 x10 x2021
  have x452 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 x460
  have x453 := bcaac_g453 W H
  by_cases x480 : W 0 0 + W 0 2 + W 0 5 < W 0 6
  · exact bcaac_n827 W H x12 x480 x124 x11 x266 x1565 x113 x10 x2021
  have x454 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 x480
  have x455 : W 1 2 + W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x387 : W 1 0 + W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x456 := bcaac_g456 W H
  have x130 := bcaac_g130 W H
  have x131 := bcaac_g131 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  have x457 : W 2 2 + W 2 5 ≤ W 2 1 + W 2 3 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x390 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x113, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x458 : W 2 0 + W 2 2 ≤ W 2 1 + W 2 3 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x113, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x136 : W 2 9 ≤ W 2 1 + W 2 3 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x137 : W 2 6 ≤ W 2 1 + W 2 3 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x113, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x459 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b8 W H, bca_b10 W H, bca_b17 W H, x2021, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x297 := bcaac_g297 W H
  have x59 := bcaac_g59 W H
  have x57 := bcaac_g57 W H
  have x129 := bcaac_g129 W H
  have x128 := bcaac_g128 W H
  have x138 := bcaac_g138 W H
  have x139 := bcaac_g139 W H
  have x140 := bcaac_g140 W H
  have x135 : W 2 0 ≤ W 2 1 + W 2 3 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x113, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x134 : W 2 2 ≤ W 2 1 + W 2 3 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x142 : W 2 4 ≤ W 2 1 + W 2 3 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x143 : W 2 5 ≤ W 2 1 + W 2 3 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x144 : W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [bca_b14 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases x1615 : W 2 1 + W 2 3 < W 2 8
  · exact bcaac_n829 W H x8 x1963 x9 x11 x12 x113 x1615 x266 x2021 x10 x124 x329 x87 x251 x246 x1565
  have x145 : W 2 8 ≤ W 2 1 + W 2 3 := not_lt.1 x1615
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x56 := bcaac_g56 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2, 5}, {8}, {1, 3}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2, 5}, {8}, {1, 3}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2, 5}, {8}, {1, 3}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x451, x452, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x453, x454, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x455, x387, x456, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x130, x131, H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x132, x133, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x457, x390, x458, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x136, x137, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x459, x256, x297, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x59, x57, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {1, 3} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x135, x134, x142, x143, x137, x144, x145, x136, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 2, 5}, {8}, {1, 3}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcaac_n811 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x2021 : W 3 0 + W 3 5 + W 3 9 < W 3 1) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x1565 : W 2 3 + W 2 7 < W 2 8) (x2 : W 2 0 ≤ W 2 6) (x246 : W 0 9 < W 0 0) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x329 : W 1 9 < W 1 4) :
    False := by
  have x147 := bcaac_g147 W H
  have x148 := bcaac_g148 W H
  have x149 := bcaac_g149 W H
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x19 := bcaac_g19 W H
  have x20 := bcaac_g20 W H
  have x35 := bcaac_g35 W H
  have x36 := bcaac_g36 W H
  have x183 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 7 := by linarith only [bca_b7 W H, bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x113, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x184 : W 2 3 + W 2 5 ≤ W 2 1 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases x1568 : W 2 1 + W 2 7 < W 2 3 + W 2 4
  · exact bcaac_n812 W H x10 x12 x1568 x124 x1963 x113 x251 x257 x87 x2021 x168 x8 x11 x1565 x2
  have x185 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 7 := not_lt.1 x1568
  have x186 := bcaac_g186 W H
  have x187 : W 2 6 ≤ W 2 1 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x157 := bcaac_g157 W H
  have x158 := bcaac_g158 W H
  have x159 := bcaac_g159 W H
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x188 : W 2 0 ≤ W 2 1 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x189 := bcaac_g189 W H
  have x190 : W 2 3 ≤ W 2 1 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x191 : W 2 4 ≤ W 2 1 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x192 : W 2 5 ≤ W 2 1 + W 2 7 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  exact bcaac_n820 W H x124 x8 x1963 x11 x1565 x12 x266 x113 x246 x10 x2021 x256 x9 x329 x87 x251

theorem bcaac_n810 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x87 : W 1 1 + W 1 7 < W 1 8) (x2021 : W 3 0 + W 3 5 + W 3 9 < W 3 1) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x1565 : W 2 3 + W 2 7 < W 2 8) (x2 : W 2 0 ≤ W 2 6) (x246 : W 0 9 < W 0 0) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x329 : W 1 9 < W 1 4) :
    False := by
  have x13 := bcaac_g13 W H
  exact bcaac_n811 W H x12 x113 x266 x10 x124 x1963 x251 x257 x87 x2021 x168 x8 x11 x1565 x2 x246 x256 x9 x329

theorem bcaac_n857 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1984 : W 0 8 < W 0 5 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x113 : W 2 5 + W 2 7 < W 2 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) :
    False := by
  have x1770 : W 0 3 ≤ W 0 5 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, bca_b11 W H, x1984, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have x2041 : W 0 1 ≤ W 0 5 + W 0 7 := by linarith only [bca_b11 W H, x1984, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x2055 : W 0 9 ≤ W 0 5 + W 0 7 := by linarith only [bca_b11 W H, bca_b15 W H, x1984, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have x1769 : W 0 6 ≤ W 0 5 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, bca_b11 W H, x1984, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have x101 : W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x102 : W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x103 : W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x104 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x113, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b18 W H, x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x58 := bcaac_g58 W H
  have x59 := bcaac_g59 W H
  have x57 := bcaac_g57 W H
  have x2058 : W 0 0 ≤ W 0 5 + W 0 7 := by linarith only [bca_b11 W H, x1984, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x2059 : W 0 2 ≤ W 0 5 + W 0 7 := by linarith only [bca_b11 W H, x1984, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x2060 : W 0 4 ≤ W 0 5 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, bca_b11 W H, x1984, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have x2061 : W 0 8 ≤ W 0 5 + W 0 7 := by linarith only [x1984, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x16 := bcaac_g16 W H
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
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {5, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2058, x2041, x2059, x1770, x2060, x1769, x1984, x2055, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{5, 7}, {1, 3}, {8}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcaac_n858 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x1963 : W 0 0 + W 0 2 < W 0 1) (x427 : W 1 1 + W 1 3 < W 1 8) (x87 : W 1 1 + W 1 7 < W 1 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x2056 : W 3 3 + W 3 6 < W 3 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x284 : W 0 5 + W 0 7 ≤ W 0 8) :
    False := by
  have x2062 : W 0 1 + W 0 3 ≤ W 0 5 + W 0 7 := by linarith only [x124, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have x2040 : W 0 0 + W 0 3 ≤ W 0 5 + W 0 7 := by linarith only [x124, x1963, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have x1768 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 7 := by linarith only [x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have x2055 : W 0 9 ≤ W 0 5 + W 0 7 := by linarith only [bca_b15 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x1769 : W 0 6 ≤ W 0 5 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x140 := bcaac_g140 W H
  have x139 := bcaac_g139 W H
  have x430 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [x427, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  have x764 : W 1 0 + W 1 3 ≤ W 1 8 := by linarith only [x87, x251, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 8]
  have x537 := bcaac_g537 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  have x2063 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 3 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2064 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 3 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2065 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 3 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2066 := bcaac_g2066 W H
  have x56 := bcaac_g56 W H
  have x58 := bcaac_g58 W H
  have x2067 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b16 W H, bca_b17 W H, x2056, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x298 := bcaac_g298 W H
  have x129 := bcaac_g129 W H
  have x131 := bcaac_g131 W H
  have x128 := bcaac_g128 W H
  have x130 := bcaac_g130 W H
  have x138 := bcaac_g138 W H
  have x2069 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 3 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2070 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 3 := by linarith only [bca_b6 W H, bca_b7 W H, bca_b14 W H, bca_b18 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2071 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 3 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x16 := bcaac_g16 W H
  have x2057 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 0 7 + W 1 8 := by linarith only [bca_b12 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{5, 7}, {8}, {0, 1, 3}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{5, 7}, {8}, {0, 1, 3}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{5, 7}, {8}, {0, 1, 3}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2062, x2040, x1768, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2055, x1769, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x140, x139, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x427, x764, x537, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x132, x133, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2063, x2064, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2065, x2066, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x58, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2067, x257, x298, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 3} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2069, x2070, x2064, x2066, x2063, x2071, x2065, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {5, 7} ≤ min (bcV W 0 {5, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x284, H.pos 0 5, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {5, 7} = W 0 5 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{5, 7}, {8}, {0, 1, 3}, {6, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {5, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x2057])

theorem bcaac_n856 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x113 : W 2 5 + W 2 7 < W 2 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x87 : W 1 1 + W 1 7 < W 1 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x2056 : W 3 3 + W 3 6 < W 3 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) :
    False := by
  have x1770 : W 0 3 ≤ W 0 5 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x2041 : W 0 1 ≤ W 0 5 + W 0 7 := by linarith only [x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have x2055 : W 0 9 ≤ W 0 5 + W 0 7 := by linarith only [bca_b15 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x1769 : W 0 6 ≤ W 0 5 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x101 : W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x102 : W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x103 : W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x104 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x113, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b18 W H, x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x58 := bcaac_g58 W H
  have x59 := bcaac_g59 W H
  have x57 := bcaac_g57 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x16 := bcaac_g16 W H
  by_cases x1984 : W 0 8 < W 0 5 + W 0 7
  · exact bcaac_n857 W H x1984 x11 x10 x1565 x113 x12 x266
  have x284 : W 0 5 + W 0 7 ≤ W 0 8 := not_lt.1 x1984
  by_cases x427 : W 1 1 + W 1 3 < W 1 8
  · exact bcaac_n858 W H x124 x441 x1963 x427 x87 x251 x113 x2056 x257 x284
  have x423 : W 1 8 ≤ W 1 1 + W 1 3 := not_lt.1 x427
  have x2057 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 0 7 + W 1 8 := by linarith only [bca_b12 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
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
  have c0 : bcV W 0 {5, 7} ≤ min (bcV W 0 {5, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x284, H.pos 0 5, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {5, 7} = W 0 5 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {1, 3}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x423, H.pos 1 1, H.pos 1 3, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {1, 3} = W 1 1 + W 1 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{5, 7}, {1, 3}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {5, 7}) (W 0 8) + min (bcV W 1 {1, 3}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x2057])

theorem bcaac_n855 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x113 : W 2 5 + W 2 7 < W 2 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x87 : W 1 1 + W 1 7 < W 1 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) :
    False := by
  have x442 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 7 := by linarith only [x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have x74 := bcaac_g74 W H
  have x629 := bcaac_g629 W H
  by_cases x2056 : W 3 3 + W 3 6 < W 3 8
  · exact bcaac_n856 W H x441 x11 x10 x1565 x113 x12 x266 x124 x1963 x87 x251 x2056 x257
  have x1714 : W 3 8 ≤ W 3 3 + W 3 6 := not_lt.1 x2056
  have x17 := bcaac_g17 W H
  have x212 := bcaac_g212 W H
  have x19 := bcaac_g19 W H
  have x214 := bcaac_g214 W H
  have x23 := bcaac_g23 W H
  have x215 := bcaac_g215 W H
  have x126 := bcaac_g126 W H
  have x116 := bcaac_g116 W H
  have x240 := bcaac_g240 W H
  have x118 := bcaac_g118 W H
  have x631 := bcaac_g631 W H
  have x242 := bcaac_g242 W H
  have x120 := bcaac_g120 W H
  have x632 := bcaac_g632 W H
  have x244 := bcaac_g244 W H
  have x122 := bcaac_g122 W H
  have x633 := bcaac_g633 W H
  have x34 := bcaac_g34 W H
  have x25 := bcaac_g25 W H
  have x36 := bcaac_g36 W H
  have x29 := bcaac_g29 W H
  have x40 := bcaac_g40 W H
  have x31 := bcaac_g31 W H
  have hm := H.move ![{5, 7}, {8}, {0, 1, 9}, {3, 6}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x17, x212, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x19, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x214, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x23, x215, H.pos 3 5, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x126, x116, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x240, x118, x631, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x242, x120, x632, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x244, x122, x633, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x34, x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x36, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x29, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x40, x31, H.pos 3 3, H.pos 3 6, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {5, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x74, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {0, 1, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x629, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {3, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1714, H.pos 3 3, H.pos 3 6, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n854 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x87 : W 1 1 + W 1 7 < W 1 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) :
    False := by
  have x1770 : W 0 3 ≤ W 0 5 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x2041 : W 0 1 ≤ W 0 5 + W 0 7 := by linarith only [x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have x2055 : W 0 9 ≤ W 0 5 + W 0 7 := by linarith only [bca_b15 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x1769 : W 0 6 ≤ W 0 5 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x140 := bcaac_g140 W H
  have x139 := bcaac_g139 W H
  have x130 := bcaac_g130 W H
  have x131 := bcaac_g131 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  have x144 : W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [bca_b14 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x143 : W 2 5 ≤ W 2 1 + W 2 3 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x136 : W 2 9 ≤ W 2 1 + W 2 3 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x137 : W 2 6 ≤ W 2 1 + W 2 3 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x113, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x58 := bcaac_g58 W H
  have x59 := bcaac_g59 W H
  have x57 := bcaac_g57 W H
  have x129 := bcaac_g129 W H
  have x128 := bcaac_g128 W H
  have x138 := bcaac_g138 W H
  have x135 : W 2 0 ≤ W 2 1 + W 2 3 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x113, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x134 : W 2 2 ≤ W 2 1 + W 2 3 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x142 : W 2 4 ≤ W 2 1 + W 2 3 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact bcaac_n855 W H x441 x11 x10 x1565 x113 x12 x266 x124 x1963 x87 x251 x257

theorem bcaac_n853 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x87 : W 1 1 + W 1 7 < W 1 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) :
    False := by
  have x74 := bcaac_g74 W H
  exact bcaac_n854 W H x441 x113 x12 x266 x11 x10 x1565 x124 x1963 x87 x251 x257

theorem bcaac_n852 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x87 : W 1 1 + W 1 7 < W 1 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) :
    False := by
  have x442 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 7 := by linarith only [x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have x74 := bcaac_g74 W H
  exact bcaac_n853 W H x441 x113 x12 x266 x11 x10 x1565 x124 x1963 x87 x251 x257

theorem bcaac_n851 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x87 : W 1 1 + W 1 7 < W 1 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) :
    False := by
  have x17 := bcaac_g17 W H
  have x19 := bcaac_g19 W H
  have x20 := bcaac_g20 W H
  have x22 := bcaac_g22 W H
  have x23 := bcaac_g23 W H
  have x24 := bcaac_g24 W H
  exact bcaac_n852 W H x441 x113 x12 x266 x11 x10 x1565 x124 x1963 x87 x251 x257

theorem bcaac_n850 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x246 : W 0 9 < W 0 0) (x248 : W 0 0 + W 0 5 ≤ W 0 8) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x329 : W 1 9 < W 1 4) (x113 : W 2 5 + W 2 7 < W 2 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x2052 : W 3 0 + W 3 5 + W 3 9 < W 3 6) (x11 : W 1 5 + W 1 7 < W 1 1) (x1565 : W 2 3 + W 2 7 < W 2 8) (x87 : W 1 1 + W 1 7 < W 1 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x394 : W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [x246, x248, H.pos 0 0, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have x395 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, bca_b15 W H, x124, x1963, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have x148 := bcaac_g148 W H
  by_cases x1358 : W 0 8 < W 0 2 + W 0 6
  · exact bcaac_n332 W H x1358
  have x1347 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 x1358
  have x1211 : W 0 0 + W 0 6 ≤ W 0 8 := by linarith only [bca_b1 W H, x248, x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have x282 := bcaac_g282 W H
  have x396 : W 1 5 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [x10, x329, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x397 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [x10, x329, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x151 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1348 : W 1 2 + W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1212 : W 1 0 + W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x740 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x398 : W 2 7 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b6 W H, bca_b14 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x399 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1349 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1350 : W 2 0 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1283 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1351 : W 3 7 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [bca_b10 W H, bca_b17 W H, x2052, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1352 := bcaac_g1352 W H
  have x1353 : W 3 5 + W 3 9 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [x2052, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  exact bcaac_n851 W H x441 x113 x12 x266 x11 x10 x1565 x124 x1963 x87 x251 x257

theorem bcaac_n849 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x246 : W 0 9 < W 0 0) (x248 : W 0 0 + W 0 5 ≤ W 0 8) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x329 : W 1 9 < W 1 4) (x113 : W 2 5 + W 2 7 < W 2 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x2052 : W 3 0 + W 3 5 + W 3 9 < W 3 6) (x11 : W 1 5 + W 1 7 < W 1 1) (x1565 : W 2 3 + W 2 7 < W 2 8) (x87 : W 1 1 + W 1 7 < W 1 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) :
    False := by
  have x17 := bcaac_g17 W H
  have x19 := bcaac_g19 W H
  have x20 := bcaac_g20 W H
  have x22 := bcaac_g22 W H
  have x23 := bcaac_g23 W H
  have x24 := bcaac_g24 W H
  exact bcaac_n850 W H x246 x248 x124 x1963 x441 x10 x329 x113 x12 x266 x2052 x11 x1565 x87 x251 x257

theorem bcaac_n848 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x246 : W 0 9 < W 0 0) (x248 : W 0 0 + W 0 5 ≤ W 0 8) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x329 : W 1 9 < W 1 4) (x113 : W 2 5 + W 2 7 < W 2 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x2052 : W 3 0 + W 3 5 + W 3 9 < W 3 6) (x11 : W 1 5 + W 1 7 < W 1 1) (x1565 : W 2 3 + W 2 7 < W 2 8) (x87 : W 1 1 + W 1 7 < W 1 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) :
    False := by
  have x17 := bcaac_g17 W H
  have x19 := bcaac_g19 W H
  have x20 := bcaac_g20 W H
  have x22 := bcaac_g22 W H
  have x23 := bcaac_g23 W H
  have x24 := bcaac_g24 W H
  exact bcaac_n849 W H x246 x248 x124 x1963 x441 x10 x329 x113 x12 x266 x2052 x11 x1565 x87 x251 x257

theorem bcaac_n847 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x246 : W 0 9 < W 0 0) (x248 : W 0 0 + W 0 5 ≤ W 0 8) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x329 : W 1 9 < W 1 4) (x113 : W 2 5 + W 2 7 < W 2 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x2052 : W 3 0 + W 3 5 + W 3 9 < W 3 6) (x11 : W 1 5 + W 1 7 < W 1 1) (x1565 : W 2 3 + W 2 7 < W 2 8) (x87 : W 1 1 + W 1 7 < W 1 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) :
    False := by
  have x17 := bcaac_g17 W H
  have x19 := bcaac_g19 W H
  have x20 := bcaac_g20 W H
  have x22 := bcaac_g22 W H
  have x23 := bcaac_g23 W H
  have x24 := bcaac_g24 W H
  exact bcaac_n848 W H x246 x248 x124 x1963 x441 x10 x329 x113 x12 x266 x2052 x11 x1565 x87 x251 x257

end Submission.BC
