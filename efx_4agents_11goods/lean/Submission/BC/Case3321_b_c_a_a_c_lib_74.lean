import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_15
import Submission.BC.Case3321_b_c_a_a_c_lib_2
import Submission.BC.Case3321_b_c_a_a_c_lib_3
import Submission.BC.Case3321_b_c_a_a_c_lib_4
import Submission.BC.Case3321_b_c_a_a_c_lib_5
import Submission.BC.Case3321_b_c_a_a_c_lib_7
import Submission.BC.Case3321_b_c_a_a_c_lib_73
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n776 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1621 : W 1 3 + W 1 7 < W 1 1 + W 1 2) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x178 : W 2 0 + W 2 3 < W 2 1) (x223 : W 2 1 + W 2 7 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x1542 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 7) :
    False := by
  have x62 := bcaac_g62 W H
  have x43 := bcaac_g43 W H
  have x44 := bcaac_g44 W H
  have x45 := bcaac_g45 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x519 : W 1 5 ≤ W 1 1 + W 1 4 := by linarith only [x11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x520 : W 1 3 ≤ W 1 1 + W 1 4 := by linarith only [bca_b3 W H, x10, x1621, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x521 : W 1 9 ≤ W 1 1 + W 1 4 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x522 : W 1 6 ≤ W 1 1 + W 1 4 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x66 : W 2 4 ≤ W 2 3 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x53 : W 2 1 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x54 : W 2 9 ≤ W 2 3 + W 2 5 := by linarith only [bca_b18 W H, x113, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have x55 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x84 := bcaac_g84 W H
  have x57 := bcaac_g57 W H
  have x58 := bcaac_g58 W H
  have x59 := bcaac_g59 W H
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x42 := bcaac_g42 W H
  have x523 : W 1 0 ≤ W 1 1 + W 1 4 := by linarith only [bca_b3 W H, x10, x1621, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x524 : W 1 2 ≤ W 1 1 + W 1 4 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x525 : W 1 7 ≤ W 1 1 + W 1 4 := by linarith only [x11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact bcaac_n777 W H x178 x223 x12 x113 x8 x124 x1963 x11 x1621 x10 x1542

theorem bcaac_n775 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1621 : W 1 3 + W 1 7 < W 1 1 + W 1 2) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x178 : W 2 0 + W 2 3 < W 2 1) (x223 : W 2 1 + W 2 7 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x1542 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 7) :
    False := by
  exact bcaac_n776 W H x11 x10 x1621 x12 x113 x178 x223 x8 x124 x1963 x1542

theorem bcaac_n778 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x1998 : W 3 6 + W 3 9 < W 3 2 + W 3 5) :
    False := by
  have x13 := bcaac_g13 W H
  have x14 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1572 : W 2 7 ≤ W 2 3 := by linarith only [x113, H.pos 2 3, H.pos 2 5, H.pos 2 7]
  have x1999 : W 3 8 ≤ W 3 2 + W 3 5 := by linarith only [bca_b17 W H, x1998, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x17 := bcaac_g17 W H
  have x19 := bcaac_g19 W H
  have x20 := bcaac_g20 W H
  have x22 := bcaac_g22 W H
  have x23 := bcaac_g23 W H
  have x24 := bcaac_g24 W H
  have x34 := bcaac_g34 W H
  have x25 := bcaac_g25 W H
  have x36 := bcaac_g36 W H
  have x29 := bcaac_g29 W H
  have x40 := bcaac_g40 W H
  have x31 := bcaac_g31 W H
  have x212 := bcaac_g212 W H
  have x574 := bcaac_g574 W H
  have x214 := bcaac_g214 W H
  have x424 := bcaac_g424 W H
  have x215 := bcaac_g215 W H
  have x575 := bcaac_g575 W H
  have hm := H.move ![{8}, {1, 7}, {3, 6}, {2, 5}] (by decide)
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x34, x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x36, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x29, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x40, x31, H.pos 3 3, H.pos 3 6, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x212, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x574, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x214, x424, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x215, x575, H.pos 3 2, H.pos 3 5, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {1, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {3, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1572, H.pos 2 3, H.pos 2 6, H.pos 2 7]
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {2, 5}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1999, H.pos 3 2, H.pos 3 5, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n781 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1542 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 7) (x554 : W 1 3 + W 1 4 < W 1 1) (x783 : W 3 6 + W 3 9 < W 3 1 + W 3 5) :
    False := by
  have x13 := bcaac_g13 W H
  have x217 : W 1 4 + W 1 5 ≤ W 1 7 := by linarith only [x1542, x554, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x629 := bcaac_g629 W H
  have x847 : W 3 8 ≤ W 3 5 + W 3 6 := by linarith only [bca_b16 W H, bca_b17 W H, x783, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x17 := bcaac_g17 W H
  have x25 := bcaac_g25 W H
  have x19 := bcaac_g19 W H
  have x29 := bcaac_g29 W H
  have x23 := bcaac_g23 W H
  have x31 := bcaac_g31 W H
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
  have x212 := bcaac_g212 W H
  have x36 := bcaac_g36 W H
  have x214 := bcaac_g214 W H
  have x40 := bcaac_g40 W H
  have x215 := bcaac_g215 W H
  have hm := H.move ![{8}, {3, 7}, {0, 1, 9}, {5, 6}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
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
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x126, x116, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x240, x118, x631, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x242, x120, x632, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x244, x122, x633, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x34, x212, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x36, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x214, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x40, x215, H.pos 3 5, H.pos 3 6, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {3, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x217, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {0, 1, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x629, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {5, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x847, H.pos 3 5, H.pos 3 6, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n780 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1542 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 7) (x310 : W 1 1 ≤ W 1 3 + W 1 7) (x783 : W 3 6 + W 3 9 < W 3 1 + W 3 5) :
    False := by
  have x62 := bcaac_g62 W H
  have x45 := bcaac_g45 W H
  have x42 := bcaac_g42 W H
  have x47 := bcaac_g47 W H
  have x44 := bcaac_g44 W H
  have x43 := bcaac_g43 W H
  have x435 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x552 : W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [bca_b4 W H, x10, x1542, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x550 : W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [x11, x310, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x554 : W 1 3 + W 1 4 < W 1 1
  · exact bcaac_n781 W H x1542 x554 x783
  have x551 : W 1 1 ≤ W 1 3 + W 1 4 := not_lt.1 x554
  have x425 := bcaac_g425 W H
  have x29 := bcaac_g29 W H
  have x214 := bcaac_g214 W H
  have x22 := bcaac_g22 W H
  have x957 : W 3 4 ≤ W 3 1 + W 3 5 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b16 W H, bca_b17 W H, x783, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x951 : W 3 3 ≤ W 3 1 + W 3 5 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b16 W H, bca_b17 W H, x783, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x953 : W 3 7 ≤ W 3 1 + W 3 5 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b16 W H, bca_b17 W H, x783, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x954 : W 3 6 ≤ W 3 1 + W 3 5 := by linarith only [bca_b10 W H, bca_b17 W H, x783, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x46 := bcaac_g46 W H
  have x30 := bcaac_g30 W H
  have x424 := bcaac_g424 W H
  have x426 := bcaac_g426 W H
  have x37 := bcaac_g37 W H
  have x952 : W 3 0 ≤ W 3 1 + W 3 5 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b16 W H, bca_b17 W H, x783, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x956 : W 3 2 ≤ W 3 1 + W 3 5 := by linarith only [bca_b8 W H, bca_b9 W H, bca_b17 W H, x783, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x785 : W 3 8 ≤ W 3 1 + W 3 5 := by linarith only [bca_b17 W H, x783, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x959 : W 3 9 ≤ W 3 1 + W 3 5 := by linarith only [bca_b9 W H, bca_b16 W H, bca_b17 W H, x783, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 4}, {6, 7}, {1, 5}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 4}, {6, 7}, {1, 5}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 4}, {6, 7}, {1, 5}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x62, x45, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x47, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x44, x43, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x435, x552, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x550, x551, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x425, x29, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x214, x22, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x957, x951, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x953, x954, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x30, x22, x424, x29, x425, x214, x426, x37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {1, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x952, x956, x951, x957, x954, x953, x785, x959, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {3, 4}, {6, 7}, {1, 5}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcaac_n779 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1542 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 7) (x310 : W 1 1 ≤ W 1 3 + W 1 7) (x783 : W 3 6 + W 3 9 < W 3 1 + W 3 5) :
    False := by
  have x74 := bcaac_g74 W H
  exact bcaac_n780 W H x11 x10 x1542 x310 x783

theorem bcaac_n782 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x178 : W 2 0 + W 2 3 < W 2 1) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x246 : W 0 9 < W 0 0) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) :
    False := by
  by_cases x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7
  · exact bcaac_n82 W H x441 x12 x113 x178
  have x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x441
  by_cases x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7
  · exact bcaac_n763 W H x124 x1963 x578 x246 x113 x178 x12
  have x434 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x578
  have x197 := bcaac_g197 W H
  have x33 := bcaac_g33 W H
  have x34 := bcaac_g34 W H
  have x536 := bcaac_g536 W H
  have x456 := bcaac_g456 W H
  have x537 := bcaac_g537 W H
  have x538 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  by_cases x563 : W 1 8 < W 1 3 + W 1 7
  · exact bcaac_n117 W H x563 x10 x113 x178 x12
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

theorem bcaac_n770 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x1963 : W 0 0 + W 0 2 < W 0 1) (x309 : W 1 5 ≤ W 1 3 + W 1 7) (x310 : W 1 1 ≤ W 1 3 + W 1 7) (x178 : W 2 0 + W 2 3 < W 2 1) (x223 : W 2 1 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x542 : W 2 1 + W 2 5 < W 2 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x246 : W 0 9 < W 0 0) (x87 : W 1 1 + W 1 7 < W 1 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) :
    False := by
  have x42 := bcaac_g42 W H
  have x45 := bcaac_g45 W H
  by_cases x1994 : W 0 8 < W 0 2 + W 0 5
  · exact bcaac_n771 W H x1994 x10 x113
  have x1321 : W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 x1994
  by_cases x1953 : W 0 8 < W 0 1 + W 0 5
  · exact bcaac_n772 W H x1953 x1963 x309 x310 x10 x113 x178 x223 x12 x542
  have x569 : W 0 1 + W 0 5 ≤ W 0 8 := not_lt.1 x1953
  have x281 := bcaac_g281 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x1985 : W 1 2 + W 1 5 ≤ W 1 3 + W 1 7 := by linarith only [bca_b3 W H, x10, x11, x310, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x1996 : W 1 3 + W 1 7 < W 1 1 + W 1 5
  · exact bcaac_n773 W H x12 x113 x178 x124 x1963 x246 x11 x87 x1996
  have x1542 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 7 := not_lt.1 x1996
  by_cases x1621 : W 1 3 + W 1 7 < W 1 1 + W 1 2
  · exact bcaac_n775 W H x11 x10 x1621 x12 x113 x178 x223 x8 x124 x1963 x1542
  have x556 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.1 x1621
  have x311 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x312 : W 1 6 ≤ W 1 3 + W 1 7 := by linarith only [bca_b4 W H, x10, x310, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1986 : W 2 7 ≤ W 2 1 + W 2 2 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x113, x178, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1987 : W 2 3 ≤ W 2 1 + W 2 2 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x178, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1988 : W 2 9 ≤ W 2 1 + W 2 2 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, x178, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1989 : W 2 6 ≤ W 2 1 + W 2 2 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x178, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  by_cases x1998 : W 3 6 + W 3 9 < W 3 2 + W 3 5
  · exact bcaac_n778 W H x10 x113 x1998
  have x459 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 x1998
  by_cases x783 : W 3 6 + W 3 9 < W 3 1 + W 3 5
  · exact bcaac_n779 W H x11 x10 x1542 x310 x783
  have x775 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 x783
  have x296 := bcaac_g296 W H
  have x60 := bcaac_g60 W H
  have x43 := bcaac_g43 W H
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x1990 : W 2 0 ≤ W 2 1 + W 2 2 + W 2 5 := by linarith only [x178, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5]
  have x1992 : W 2 4 ≤ W 2 1 + W 2 2 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x113, x178, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact bcaac_n782 W H x12 x113 x178 x124 x1963 x246 x11 x10

theorem bcaac_n759 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x178 : W 2 0 + W 2 3 < W 2 1) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x246 : W 0 9 < W 0 0) (x223 : W 2 1 + W 2 7 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x42 := bcaac_g42 W H
  have x45 := bcaac_g45 W H
  have x44 := bcaac_g44 W H
  have x43 := bcaac_g43 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  by_cases x319 : W 1 3 + W 1 7 < W 1 5
  · exact bcaac_n760 W H x11 x10 x319 x12 x113 x178 x124 x1963 x246 x223
  have x309 : W 1 5 ≤ W 1 3 + W 1 7 := not_lt.1 x319
  by_cases x469 : W 1 3 + W 1 7 < W 1 1
  · exact bcaac_n764 W H x11 x10 x12 x113 x178 x124 x1963 x246 x223 x8 x469
  have x310 : W 1 1 ≤ W 1 3 + W 1 7 := not_lt.1 x469
  have x311 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x312 : W 1 6 ≤ W 1 3 + W 1 7 := by linarith only [bca_b4 W H, x10, x310, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x234 : W 2 7 ≤ W 2 1 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x113, x178, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x229 : W 2 3 ≤ W 2 1 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x178, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x230 : W 2 9 ≤ W 2 1 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, x178, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x231 : W 2 6 ≤ W 2 1 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x178, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x58 := bcaac_g58 W H
  have x57 := bcaac_g57 W H
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x232 : W 2 0 ≤ W 2 1 + W 2 5 := by linarith only [x178, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5]
  have x233 : W 2 2 ≤ W 2 1 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x178, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x228 : W 2 4 ≤ W 2 1 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x113, x178, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases x542 : W 2 1 + W 2 5 < W 2 8
  · exact bcaac_n770 W H x10 x113 x1963 x309 x310 x178 x223 x12 x542 x11 x124 x246 x87 x8
  have x235 : W 2 8 ≤ W 2 1 + W 2 5 := not_lt.1 x542
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 7}, {1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 7}, {1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 7}, {1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x45, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x44, x43, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x47, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x309, x310, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x311, x312, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x234, x229, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x230, x231, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x59, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x58, x57, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {1, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x232, x233, x229, x228, x231, x234, x235, x230, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {3, 7}, {1, 5}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcaac_n758 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x178 : W 2 0 + W 2 3 < W 2 1) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x223 : W 2 1 + W 2 7 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  by_cases x246 : W 0 9 < W 0 0
  · exact bcaac_n759 W H x11 x10 x12 x113 x178 x124 x1963 x246 x223 x8 x87
  have x238 : W 0 0 ≤ W 0 9 := not_lt.1 x246
  have x115 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [bca_b15 W H, x1963, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have x126 := bcaac_g126 W H
  have x117 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x240 := bcaac_g240 W H
  have x241 := bcaac_g241 W H
  have x119 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, x178, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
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

theorem bcaac_n751 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x178 : W 2 0 + W 2 3 < W 2 1) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x11 : W 1 5 + W 1 7 < W 1 1) (x87 : W 1 1 + W 1 7 < W 1 8) :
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
  have x183 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x113, x178, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases x195 : W 2 1 + W 2 7 < W 2 3 + W 2 5
  · exact bcaac_n752 W H x8 x9 x10 x195 x12 x113 x178 x124 x1963 x11 x87
  have x184 : W 2 3 + W 2 5 ≤ W 2 1 + W 2 7 := not_lt.1 x195
  have x185 : W 2 3 + W 2 4 ≤ W 2 1 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x178, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x186 := bcaac_g186 W H
  have x187 : W 2 6 ≤ W 2 1 + W 2 7 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x184, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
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
  have x188 : W 2 0 ≤ W 2 1 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x178, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x189 := bcaac_g189 W H
  have x190 : W 2 3 ≤ W 2 1 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x178, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x191 : W 2 4 ≤ W 2 1 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x192 : W 2 5 ≤ W 2 1 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, x178, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases x223 : W 2 1 + W 2 7 < W 2 8
  · exact bcaac_n758 W H x11 x10 x12 x113 x178 x124 x1963 x223 x8 x87
  have x193 : W 2 8 ≤ W 2 1 + W 2 7 := not_lt.1 x223
  have x74 := bcaac_g74 W H
  have x16 := bcaac_g16 W H
  have x194 := bcaac_g194 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 4, 5}, {1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 4, 5}, {1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 4, 5}, {1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x147, x148, x149, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x43, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x47, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x19, x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x35, x36, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x183, x184, x185, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x186, x187, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x157, x158, x159, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x188, x189, x190, x191, x192, x187, x193, x186, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 5} ≤ min (bcV W 1 {3, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x74, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 5} = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {3, 4, 5}, {1, 7}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {3, 4, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x194])

theorem bcaac_n750 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x178 : W 2 0 + W 2 3 < W 2 1) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x11 : W 1 5 + W 1 7 < W 1 1) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x17 := bcaac_g17 W H
  have x19 := bcaac_g19 W H
  have x20 := bcaac_g20 W H
  have x22 := bcaac_g22 W H
  have x23 := bcaac_g23 W H
  have x24 := bcaac_g24 W H
  exact bcaac_n751 W H x12 x113 x178 x8 x9 x10 x124 x1963 x11 x87

theorem bcaac_n787 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x246 : W 0 9 < W 0 0) (x113 : W 2 5 + W 2 7 < W 2 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x991 : W 2 0 + W 2 3 < W 2 6) :
    False := by
  have x925 : W 0 3 ≤ W 0 0 + W 0 7 := by linarith only [x124, x1963, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x926 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [x124, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x927 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [x246, H.pos 0 0, H.pos 0 7, H.pos 0 9]
  have x928 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bca_b1 W H, x124, x1963, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have x140 := bcaac_g140 W H
  have x129 := bcaac_g129 W H
  have x130 := bcaac_g130 W H
  have x131 := bcaac_g131 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  have x144 : W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [bca_b14 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x135 : W 2 0 ≤ W 2 1 + W 2 3 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x113, x991, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x136 : W 2 9 ≤ W 2 1 + W 2 3 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x137 : W 2 6 ≤ W 2 1 + W 2 3 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x113, x991, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x82 := bcaac_g82 W H
  have x59 := bcaac_g59 W H
  have x57 := bcaac_g57 W H
  have x128 := bcaac_g128 W H
  have x138 := bcaac_g138 W H
  have x139 := bcaac_g139 W H
  have x134 : W 2 2 ≤ W 2 1 + W 2 3 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x142 : W 2 4 ≤ W 2 1 + W 2 3 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x143 : W 2 5 ≤ W 2 1 + W 2 3 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x145 : W 2 8 ≤ W 2 1 + W 2 3 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x113, x991, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {8}, {1, 3}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {8}, {1, 3}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {8}, {1, 3}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x925, x926, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x927, x928, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x140, x129, H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x130, x131, H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x132, x133, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x144, x135, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x136, x137, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x82, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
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
  exact H.fmove ![{0, 7}, {8}, {1, 3}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcaac_n786 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x991 : W 2 0 + W 2 3 < W 2 6) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x246 : W 0 9 < W 0 0) (x11 : W 1 5 + W 1 7 < W 1 1) (x247 : W 1 7 < W 1 4 + W 1 5) :
    False := by
  have x74 := bcaac_g74 W H
  have x55 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x16 := bcaac_g16 W H
  by_cases x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7
  · exact bcaac_n214 W H x441 x12 x113 x991
  have x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x441
  by_cases x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7
  · exact bcaac_n787 W H x124 x1963 x578 x246 x113 x12 x991
  have x434 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x578
  have x197 := bcaac_g197 W H
  have x435 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x436 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [x247, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x437 : W 2 5 ≤ W 2 6 := by linarith only [bca_b7 W H, x113, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x438 : W 2 3 ≤ W 2 6 := by linarith only [bca_b14 W H, bca_b21 W H, x991, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x203 := bcaac_g203 W H
  by_cases x461 : W 3 8 < W 3 5 + W 3 7
  · exact bcaac_n48 W H x461
  have x439 : W 3 5 + W 3 7 ≤ W 3 8 := not_lt.1 x461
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

theorem bcaac_n785 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x991 : W 2 0 + W 2 3 < W 2 6) (x124 : W 0 3 ≤ W 0 0 + W 0 2) (x1963 : W 0 0 + W 0 2 < W 0 1) (x11 : W 1 5 + W 1 7 < W 1 1) (x247 : W 1 7 < W 1 4 + W 1 5) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) :
    False := by
  by_cases x246 : W 0 9 < W 0 0
  · exact bcaac_n786 W H x12 x113 x991 x124 x1963 x246 x11 x247
  have x238 : W 0 0 ≤ W 0 9 := not_lt.1 x246
  have x115 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [bca_b15 W H, x1963, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have x126 := bcaac_g126 W H
  have x117 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x240 := bcaac_g240 W H
  have x241 := bcaac_g241 W H
  have x119 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, x991, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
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

end Submission.BC
