import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_11
import Submission.BC.Case3321_b_c_a_a_c_lib_48
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n523 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1567 : W 0 0 + W 0 3 < W 0 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1587 : W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 3) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) :
    False := by
  have x199 : W 0 3 ≤ W 0 1 + W 0 2 := by linarith only [x1567, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  have x1588 : W 0 0 ≤ W 0 1 + W 0 2 := by linarith only [x1567, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  have x116 := bcaac_g116 W H
  exact bcaac_n524 W H x10 x1587 x113 x1565 x12 x168

theorem bcaac_n522 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1587 : W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x1567 : W 0 0 + W 0 3 < W 0 1) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) :
    False := by
  have x45 := bcaac_g45 W H
  have x60 := bcaac_g60 W H
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x754 : W 1 7 ≤ W 1 0 + W 1 3 := by linarith only [x1587, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
  have x755 : W 1 1 ≤ W 1 0 + W 1 3 := by linarith only [x1587, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
  have x756 : W 1 9 ≤ W 1 0 + W 1 3 := by linarith only [bca_b4 W H, bca_b19 W H, x10, x1587, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x757 : W 1 6 ≤ W 1 0 + W 1 3 := by linarith only [bca_b3 W H, bca_b4 W H, x10, x1587, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x190 : W 2 3 ≤ W 2 1 + W 2 7 := by linarith only [bca_b14 W H, bca_b18 W H, x237, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x188 : W 2 0 ≤ W 2 1 + W 2 7 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x237, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x186 := bcaac_g186 W H
  have x187 : W 2 6 ≤ W 2 1 + W 2 7 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x237, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x59 := bcaac_g59 W H
  have x82 := bcaac_g82 W H
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x758 : W 1 2 ≤ W 1 0 + W 1 3 := by linarith only [x1587, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
  have x760 : W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [bca_b3 W H, bca_b4 W H, x10, x1587, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x761 : W 1 5 ≤ W 1 0 + W 1 3 := by linarith only [bca_b3 W H, bca_b4 W H, x10, x1587, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  exact bcaac_n523 W H x1567 x10 x1587 x113 x1565 x12 x168

theorem bcaac_n527 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x216 : W 1 4 + W 1 5 < W 1 0) (x1591 : W 3 6 + W 3 9 < W 3 0 + W 3 4) :
    False := by
  have x13 := bcaac_g13 W H
  have x1528 : W 1 4 + W 1 5 ≤ W 1 1 := by linarith only [bca_b3 W H, x10, x11, x216, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1592 : W 3 8 ≤ W 3 0 + W 3 4 := by linarith only [bca_b17 W H, x1591, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x25 := bcaac_g25 W H
  have x20 := bcaac_g20 W H
  have x29 := bcaac_g29 W H
  have x22 := bcaac_g22 W H
  have x31 := bcaac_g31 W H
  have x24 := bcaac_g24 W H
  have x545 := bcaac_g545 W H
  have x28 := bcaac_g28 W H
  have x425 := bcaac_g425 W H
  have x30 := bcaac_g30 W H
  have x547 := bcaac_g547 W H
  have x32 := bcaac_g32 W H
  have hm := H.move ![{8}, {1, 3}, {6, 7}, {0, 4}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x29, x22, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x31, x24, H.pos 3 1, H.pos 3 3, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x545, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x28, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x425, x30, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x547, x32, H.pos 3 0, H.pos 3 4, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {1, 3}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1528, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · exact le_rfl
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {0, 4}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1592, H.pos 3 0, H.pos 3 4, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n532 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1594 : W 3 8 < W 3 3 + W 3 9) :
    False := by
  have x74 := bcaac_g74 W H
  have x479 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [x1594, H.pos 3 3, H.pos 3 8, H.pos 3 9]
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
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1594, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem bcaac_n531 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1590 : W 0 1 + W 0 2 < W 0 6) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x146 : W 0 0 + W 0 2 < W 0 3) (x1567 : W 0 0 + W 0 3 < W 0 1) (x11 : W 1 5 + W 1 7 < W 1 1) (x329 : W 1 9 < W 1 4) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x264 : W 3 6 + W 3 9 < W 3 0 + W 3 3) :
    False := by
  have x1593 : W 0 1 + W 0 2 ≤ W 0 6 := by linarith only [x1590, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have x14 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1374 : W 2 6 + W 2 7 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b14 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x34 := bcaac_g34 W H
  have x36 := bcaac_g36 W H
  have x28 := bcaac_g28 W H
  have x30 := bcaac_g30 W H
  have x40 := bcaac_g40 W H
  have x32 := bcaac_g32 W H
  have x17 := bcaac_g17 W H
  have x19 := bcaac_g19 W H
  have x20 := bcaac_g20 W H
  have x22 := bcaac_g22 W H
  have x23 := bcaac_g23 W H
  have x24 := bcaac_g24 W H
  have x321 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, bca_b15 W H, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have x322 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b15 W H, x1567, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have x197 := bcaac_g197 W H
  have x323 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bca_b19 W H, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x324 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [x329, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have x325 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x326 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, bca_b18 W H, x1565, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x203 := bcaac_g203 W H
  have x327 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bca_b9 W H, bca_b16 W H, bca_b17 W H, x264, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  by_cases x1594 : W 3 8 < W 3 3 + W 3 9
  · exact bcaac_n532 W H x1594
  have x328 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 x1594
  have x206 := bcaac_g206 W H
  have hm := H.move ![{0, 6}, {1, 7}, {3, 5, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x36, x28, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x30, H.pos 2 0, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x40, x32, H.pos 3 0, H.pos 3 6, H.pos 3 8]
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
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x321, x322, x197, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x323, x324, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x325, x326, x203, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x327, x328, x206, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {0, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1590, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {1, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {3, 5, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1374, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n530 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1590 : W 0 1 + W 0 2 < W 0 6) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x146 : W 0 0 + W 0 2 < W 0 3) (x1567 : W 0 0 + W 0 3 < W 0 1) (x11 : W 1 5 + W 1 7 < W 1 1) (x329 : W 1 9 < W 1 4) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x264 : W 3 6 + W 3 9 < W 3 0 + W 3 3) :
    False := by
  exact bcaac_n531 W H x1590 x10 x12 x146 x1567 x11 x329 x113 x1565 x264

theorem bcaac_n529 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x1567 : W 0 0 + W 0 3 < W 0 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x146 : W 0 0 + W 0 2 < W 0 3) (x11 : W 1 5 + W 1 7 < W 1 1) (x329 : W 1 9 < W 1 4) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x264 : W 3 6 + W 3 9 < W 3 0 + W 3 3) :
    False := by
  have x90 : W 0 7 ≤ W 0 1 + W 0 2 := by linarith only [x931, x1567, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  by_cases x1590 : W 0 1 + W 0 2 < W 0 6
  · exact bcaac_n530 W H x1590 x10 x12 x146 x1567 x11 x329 x113 x1565 x264
  have x915 : W 0 6 ≤ W 0 1 + W 0 2 := not_lt.1 x1590
  have x199 : W 0 3 ≤ W 0 1 + W 0 2 := by linarith only [x1567, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  have x1588 : W 0 0 ≤ W 0 1 + W 0 2 := by linarith only [x1567, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  have x128 := bcaac_g128 W H
  have x131 := bcaac_g131 W H
  have x140 := bcaac_g140 W H
  have x133 := bcaac_g133 W H
  have x130 := bcaac_g130 W H
  have x129 := bcaac_g129 W H
  have x424 := bcaac_g424 W H
  have x22 := bcaac_g22 W H
  have x29 := bcaac_g29 W H
  have x30 := bcaac_g30 W H
  have x826 : W 3 2 ≤ W 3 0 + W 3 3 := by linarith only [bca_b8 W H, bca_b9 W H, bca_b17 W H, x264, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x806 : W 3 1 ≤ W 3 0 + W 3 3 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b16 W H, bca_b17 W H, x264, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x805 : W 3 7 ≤ W 3 0 + W 3 3 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b16 W H, bca_b17 W H, x264, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x808 : W 3 6 ≤ W 3 0 + W 3 3 := by linarith only [bca_b10 W H, bca_b17 W H, x264, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x138 := bcaac_g138 W H
  have x139 := bcaac_g139 W H
  have x132 := bcaac_g132 W H
  have x425 := bcaac_g425 W H
  have x214 := bcaac_g214 W H
  have x426 := bcaac_g426 W H
  have x37 := bcaac_g37 W H
  have x828 : W 3 4 ≤ W 3 0 + W 3 3 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b16 W H, bca_b17 W H, x264, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x815 : W 3 5 ≤ W 3 0 + W 3 3 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b16 W H, bca_b17 W H, x264, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x222 : W 3 8 ≤ W 3 0 + W 3 3 := by linarith only [bca_b17 W H, x264, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x807 : W 3 9 ≤ W 3 0 + W 3 3 := by linarith only [bca_b9 W H, bca_b16 W H, bca_b17 W H, x264, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 2}, {8}, {6, 7}, {0, 3}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 2}, {8}, {6, 7}, {0, 3}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 2}, {8}, {6, 7}, {0, 3}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x90, x915, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x199, x1588, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x128, x131, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x140, x133, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x130, x129, H.pos 1 0, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x424, x22, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x29, x30, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x826, x806, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x805, x808, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x30, x22, x424, x29, x425, x214, x426, x37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {0, 3} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x806, x826, x828, x815, x808, x805, x222, x807, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{1, 2}, {8}, {6, 7}, {0, 3}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcaac_n528 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x1567 : W 0 0 + W 0 3 < W 0 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x146 : W 0 0 + W 0 2 < W 0 3) (x11 : W 1 5 + W 1 7 < W 1 1) (x329 : W 1 9 < W 1 4) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x264 : W 3 6 + W 3 9 < W 3 0 + W 3 3) :
    False := by
  have x74 := bcaac_g74 W H
  exact bcaac_n529 W H x931 x1567 x10 x12 x146 x11 x329 x113 x1565 x264

theorem bcaac_n521 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x146 : W 0 0 + W 0 2 < W 0 3) (x1567 : W 0 0 + W 0 3 < W 0 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x216 : W 1 4 + W 1 5 < W 1 0) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x1568 : W 2 1 + W 2 7 < W 2 3 + W 2 4) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x329 : W 1 9 < W 1 4) :
    False := by
  have x1314 : W 0 2 + W 0 7 ≤ W 0 8 := by linarith only [x8, x146, x1567, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have x281 := bcaac_g281 W H
  have x149 := bcaac_g149 W H
  have x589 : W 0 0 + W 0 4 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x249 : W 0 0 + W 0 3 ≤ W 0 8 := by linarith only [bca_b11 W H, x1567, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x1573 : W 1 3 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1574 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := by linarith only [bca_b3 W H, x10, x11, x216, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x1587 : W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 3
  · exact bcaac_n522 W H x1587 x10 x237 x12 x1567 x113 x1565 x168
  have x1575 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 x1587
  have x975 : W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x976 : W 1 6 ≤ W 1 1 + W 1 2 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1576 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x113, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1577 : W 2 1 + W 2 7 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x1568, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1578 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bca_b6 W H, bca_b7 W H, bca_b14 W H, bca_b18 W H, x1568, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1579 : W 2 9 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1580 : W 2 6 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1568, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases x888 : W 3 6 + W 3 9 < W 3 2 + W 3 7
  · exact bcaac_n174 W H x888
  have x717 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 x888
  have x691 := bcaac_g691 W H
  have x296 := bcaac_g296 W H
  have x159 := bcaac_g159 W H
  by_cases x1591 : W 3 6 + W 3 9 < W 3 0 + W 3 4
  · exact bcaac_n527 W H x10 x11 x216 x1591
  have x392 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 x1591
  by_cases x264 : W 3 6 + W 3 9 < W 3 0 + W 3 3
  · exact bcaac_n528 W H x931 x1567 x10 x12 x146 x11 x329 x113 x1565 x264
  have x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 x264
  have x60 := bcaac_g60 W H
  have x43 := bcaac_g43 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x42 := bcaac_g42 W H
  have x1581 : W 2 1 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bca_b6 W H, bca_b7 W H, bca_b14 W H, bca_b18 W H, x1568, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1582 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1584 : W 2 5 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1585 : W 2 7 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bca_b14 W H, bca_b21 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1586 : W 2 8 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x1568, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x57 := bcaac_g57 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x56 := bcaac_g56 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 2, 7}, {0, 3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 2, 7}, {0, 3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 2, 7}, {0, 3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1314, x8, x281, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x149, x589, x249, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x47, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1573, x1574, x1575, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x975, x976, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1576, x1577, x1578, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1579, x1580, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x717, x691, x296, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x159, x392, x257, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 3, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1581, x1582, x1584, x1580, x1585, x1586, x1579, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {1, 2, 7}, {0, 3, 4}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcaac_n533 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x146 : W 0 0 + W 0 2 < W 0 3) (x1595 : W 3 8 < W 3 0 + W 3 4) :
    False := by
  have x219 : W 0 0 + W 0 2 ≤ W 0 3 := by linarith only [x146, H.pos 0 0, H.pos 0 2, H.pos 0 3]
  have x74 := bcaac_g74 W H
  have x1592 : W 3 8 ≤ W 3 0 + W 3 4 := by linarith only [x1595, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have x25 := bcaac_g25 W H
  have x20 := bcaac_g20 W H
  have x29 := bcaac_g29 W H
  have x22 := bcaac_g22 W H
  have x31 := bcaac_g31 W H
  have x24 := bcaac_g24 W H
  have x545 := bcaac_g545 W H
  have x28 := bcaac_g28 W H
  have x425 := bcaac_g425 W H
  have x30 := bcaac_g30 W H
  have x547 := bcaac_g547 W H
  have x32 := bcaac_g32 W H
  have hm := H.move ![{1, 3}, {8}, {6, 7}, {0, 4}] (by decide)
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x545, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x28, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x425, x30, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x547, x32, H.pos 3 0, H.pos 3 4, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {1, 3}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x74, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {0, 4}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1595, H.pos 3 0, H.pos 3 4, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n539 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1612 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 3) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x1567 : W 0 0 + W 0 3 < W 0 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x146 : W 0 0 + W 0 2 < W 0 3) (x11 : W 1 5 + W 1 7 < W 1 1) (x329 : W 1 9 < W 1 4) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) :
    False := by
  have x264 : W 3 6 + W 3 9 < W 3 0 + W 3 3 := by linarith only [x1612, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  exact bcaac_n528 W H x931 x1567 x10 x12 x146 x11 x329 x113 x1565 x264

theorem bcaac_n538 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x146 : W 0 0 + W 0 2 < W 0 3) (x1567 : W 0 0 + W 0 3 < W 0 1) (x634 : W 0 6 < W 0 0 + W 0 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x1596 : W 1 1 + W 1 4 < W 1 3) (x202 : W 1 0 ≤ W 1 4 + W 1 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x1568 : W 2 1 + W 2 7 < W 2 3 + W 2 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x1565 : W 2 3 + W 2 7 < W 2 8) (x517 : W 3 0 + W 3 4 ≤ W 3 8) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x329 : W 1 9 < W 1 4) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x149 := bcaac_g149 W H
  have x589 : W 0 0 + W 0 4 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x249 : W 0 0 + W 0 3 ≤ W 0 8 := by linarith only [bca_b11 W H, x1567, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have x830 : W 0 6 + W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, bca_b15 W H, x634, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have x675 : W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, bca_b15 W H, x146, x1567, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have x1347 : W 0 2 + W 0 6 ≤ W 0 8 := by linarith only [bca_b11 W H, x634, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have x152 : W 1 3 + W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x592 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x11, x1596, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [x10, x202, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x832 : W 1 6 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x1597 : W 1 2 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x1348 : W 1 2 + W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1585 : W 2 7 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bca_b14 W H, bca_b21 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1581 : W 2 1 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bca_b6 W H, bca_b7 W H, bca_b14 W H, bca_b18 W H, x1568, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1598 : W 2 6 + W 2 9 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bca_b14 W H, bca_b18 W H, x1568, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1599 : W 2 2 + W 2 9 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x113, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1600 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1568, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1601 := bcaac_g1601 W H
  have x1602 := bcaac_g1602 W H
  have x1603 := bcaac_g1603 W H
  have x1604 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9 := by linarith only [bca_b17 W H, x517, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  by_cases x1612 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 3
  · exact bcaac_n539 W H x1612 x931 x1567 x10 x12 x146 x11 x329 x113 x1565
  have x1605 : W 3 0 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.1 x1612
  have x1582 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1584 : W 2 5 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1580 : W 2 6 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1568, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1586 : W 2 8 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x1568, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1579 : W 2 9 ≤ W 2 0 + W 2 3 + W 2 4 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1606 := bcaac_g1606 W H
  have x1607 := bcaac_g1607 W H
  have x1608 := bcaac_g1608 W H
  have x1609 := bcaac_g1609 W H
  have x1611 := bcaac_g1611 W H
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x167 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [bca_b11 W H, x10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 7}, {0, 3, 4}, {2, 6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 7}, {0, 3, 4}, {2, 6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 7}, {0, 3, 4}, {2, 6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x43, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x149, x589, x249, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x830, x675, x1347, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x152, x592, x251, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x832, x1597, x1348, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1585, x1581, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1598, x1599, x1600, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1601, x1602, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1603, x1604, x1605, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 3, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1581, x1582, x1584, x1580, x1585, x1586, x1579, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {2, 6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1606, x1602, x1607, x1608, x1609, x1601, x1611, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {2, 6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x1611, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {2, 6, 9} = W 3 2 + W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 7}, {0, 3, 4}, {2, 6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {2, 6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x167])

theorem bcaac_n537 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x146 : W 0 0 + W 0 2 < W 0 3) (x1567 : W 0 0 + W 0 3 < W 0 1) (x634 : W 0 6 < W 0 0 + W 0 1) (x202 : W 1 0 ≤ W 1 4 + W 1 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x1568 : W 2 1 + W 2 7 < W 2 3 + W 2 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x1565 : W 2 3 + W 2 7 < W 2 8) (x517 : W 3 0 + W 3 4 ≤ W 3 8) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x329 : W 1 9 < W 1 4) (x87 : W 1 1 + W 1 7 < W 1 8) (x221 : W 3 8 < W 3 0 + W 3 3) :
    False := by
  have x62 := bcaac_g62 W H
  have x43 := bcaac_g43 W H
  have x42 := bcaac_g42 W H
  have x47 := bcaac_g47 W H
  have x45 := bcaac_g45 W H
  have x60 := bcaac_g60 W H
  have x525 : W 1 7 ≤ W 1 1 + W 1 4 := by linarith only [x11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x522 : W 1 6 ≤ W 1 1 + W 1 4 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  by_cases x1596 : W 1 1 + W 1 4 < W 1 3
  · exact bcaac_n538 W H x146 x1567 x634 x10 x11 x1596 x202 x113 x1568 x12 x1565 x517 x931 x329 x87
  have x520 : W 1 3 ≤ W 1 1 + W 1 4 := not_lt.1 x1596
  have x523 : W 1 0 ≤ W 1 1 + W 1 4 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x425 := bcaac_g425 W H
  have x22 := bcaac_g22 W H
  have x29 := bcaac_g29 W H
  have x30 := bcaac_g30 W H
  have x828 : W 3 4 ≤ W 3 0 + W 3 3 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b16 W H, bca_b17 W H, x221, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x806 : W 3 1 ≤ W 3 0 + W 3 3 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b16 W H, bca_b17 W H, x221, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x805 : W 3 7 ≤ W 3 0 + W 3 3 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b16 W H, bca_b17 W H, x221, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x808 : W 3 6 ≤ W 3 0 + W 3 3 := by linarith only [bca_b10 W H, x221, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have x61 := bcaac_g61 W H
  have x44 := bcaac_g44 W H
  have x46 := bcaac_g46 W H
  have x424 := bcaac_g424 W H
  have x214 := bcaac_g214 W H
  have x426 := bcaac_g426 W H
  have x37 := bcaac_g37 W H
  have x826 : W 3 2 ≤ W 3 0 + W 3 3 := by linarith only [bca_b8 W H, bca_b9 W H, x221, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have x815 : W 3 5 ≤ W 3 0 + W 3 3 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b16 W H, bca_b17 W H, x221, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x222 : W 3 8 ≤ W 3 0 + W 3 3 := by linarith only [x221, H.pos 3 0, H.pos 3 3, H.pos 3 8]
  have x807 : W 3 9 ≤ W 3 0 + W 3 3 := by linarith only [bca_b9 W H, bca_b16 W H, x221, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 4}, {6, 7}, {0, 3}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 4}, {6, 7}, {0, 3}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 4}, {6, 7}, {0, 3}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x62, x43, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x47, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x45, x60, H.pos 0 0, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x525, x522, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x520, x523, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x425, x22, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x29, x30, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x828, x806, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x805, x808, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x30, x22, x424, x29, x425, x214, x426, x37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {0, 3} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x806, x826, x828, x815, x808, x805, x221, x807, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {1, 4}, {6, 7}, {0, 3}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcaac_n536 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x1568 : W 2 1 + W 2 7 < W 2 3 + W 2 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x221 : W 3 8 < W 3 0 + W 3 3) (x11 : W 1 5 + W 1 7 < W 1 1) (x146 : W 0 0 + W 0 2 < W 0 3) (x1567 : W 0 0 + W 0 3 < W 0 1) (x634 : W 0 6 < W 0 0 + W 0 1) (x202 : W 1 0 ≤ W 1 4 + W 1 5) (x517 : W 3 0 + W 3 4 ≤ W 3 8) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x329 : W 1 9 < W 1 4) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x45 := bcaac_g45 W H
  have x60 := bcaac_g60 W H
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x49 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x77 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x801 : W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [bca_b6 W H, bca_b13 W H, bca_b14 W H, x113, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x802 : W 2 1 ≤ W 2 6 + W 2 9 := by linarith only [bca_b6 W H, bca_b7 W H, bca_b14 W H, x1568, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x803 : W 2 3 ≤ W 2 6 + W 2 9 := by linarith only [bca_b6 W H, bca_b13 W H, bca_b14 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x804 : W 2 0 ≤ W 2 6 + W 2 9 := by linarith only [bca_b14 W H, x12, x237, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x805 : W 3 7 ≤ W 3 0 + W 3 3 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b16 W H, bca_b17 W H, x221, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x806 : W 3 1 ≤ W 3 0 + W 3 3 := by linarith only [bca_b9 W H, bca_b10 W H, bca_b16 W H, bca_b17 W H, x221, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x807 : W 3 9 ≤ W 3 0 + W 3 3 := by linarith only [bca_b9 W H, bca_b16 W H, x221, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have x808 : W 3 6 ≤ W 3 0 + W 3 3 := by linarith only [bca_b10 W H, x221, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x809 := bcaac_g809 W H
  have x810 : W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x811 : W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [bca_b6 W H, bca_b7 W H, bca_b14 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact bcaac_n537 W H x11 x10 x146 x1567 x634 x202 x113 x1568 x12 x1565 x517 x931 x329 x87 x221

theorem bcaac_n535 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x1568 : W 2 1 + W 2 7 < W 2 3 + W 2 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x221 : W 3 8 < W 3 0 + W 3 3) (x11 : W 1 5 + W 1 7 < W 1 1) (x146 : W 0 0 + W 0 2 < W 0 3) (x1567 : W 0 0 + W 0 3 < W 0 1) (x202 : W 1 0 ≤ W 1 4 + W 1 5) (x517 : W 3 0 + W 3 4 ≤ W 3 8) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x329 : W 1 9 < W 1 4) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  by_cases x634 : W 0 6 < W 0 0 + W 0 1
  · exact bcaac_n536 W H x10 x113 x1565 x1568 x12 x237 x221 x11 x146 x1567 x634 x202 x517 x931 x329 x87
  have x628 : W 0 0 + W 0 1 ≤ W 0 6 := not_lt.1 x634
  have x629 := bcaac_g629 W H
  have x34 := bcaac_g34 W H
  have x36 := bcaac_g36 W H
  have x574 := bcaac_g574 W H
  have x424 := bcaac_g424 W H
  have x40 := bcaac_g40 W H
  have x575 := bcaac_g575 W H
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
  have hm := H.move ![{2, 6}, {3, 4, 5}, {0, 1, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x36, x574, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x424, H.pos 2 2, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x40, x575, H.pos 3 2, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x126, x116, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x240, x118, x631, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x242, x120, x632, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x244, x122, x633, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {2, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x628, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {0, 1, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x629, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n534 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x931 : W 0 7 ≤ W 0 0 + W 0 3) (x1567 : W 0 0 + W 0 3 < W 0 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x1568 : W 2 1 + W 2 7 < W 2 3 + W 2 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x221 : W 3 8 < W 3 0 + W 3 3) (x11 : W 1 5 + W 1 7 < W 1 1) (x146 : W 0 0 + W 0 2 < W 0 3) (x202 : W 1 0 ≤ W 1 4 + W 1 5) (x517 : W 3 0 + W 3 4 ≤ W 3 8) (x329 : W 1 9 < W 1 4) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x90 : W 0 7 ≤ W 0 1 + W 0 2 := by linarith only [x931, x1567, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  exact bcaac_n535 W H x10 x113 x1565 x1568 x12 x237 x221 x11 x146 x1567 x202 x517 x931 x329 x87

end Submission.BC
