import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n17 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x146 : W 0 0 + W 0 2 < W 0 3) (x218 : W 3 8 < W 3 0 + W 3 5) :
    False := by
  have x219 : W 0 0 + W 0 2 ≤ W 0 3 := by linarith only [x146, H.pos 0 0, H.pos 0 2, H.pos 0 3]
  have x74 := bcaac_g74 W H
  have x220 : W 3 8 ≤ W 3 0 + W 3 5 := by linarith only [x218, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have x25 := bcaac_g25 W H
  have x20 := bcaac_g20 W H
  have x29 := bcaac_g29 W H
  have x22 := bcaac_g22 W H
  have x31 := bcaac_g31 W H
  have x24 := bcaac_g24 W H
  have x212 := bcaac_g212 W H
  have x28 := bcaac_g28 W H
  have x214 := bcaac_g214 W H
  have x30 := bcaac_g30 W H
  have x215 := bcaac_g215 W H
  have x32 := bcaac_g32 W H
  have hm := H.move ![{1, 3}, {8}, {6, 7}, {0, 5}] (by decide)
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x212, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x28, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x214, x30, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x215, x32, H.pos 3 0, H.pos 3 5, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {1, 3}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x74, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {0, 5}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x218, H.pos 3 0, H.pos 3 5, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n18 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x178 : W 2 0 + W 2 3 < W 2 1) (x195 : W 2 1 + W 2 7 < W 2 3 + W 2 5) (x221 : W 3 8 < W 3 0 + W 3 3) :
    False := by
  have x13 := bcaac_g13 W H
  have x14 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x211 : W 2 7 ≤ W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x178, x195, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x222 : W 3 8 ≤ W 3 0 + W 3 3 := by linarith only [x221, H.pos 3 0, H.pos 3 3, H.pos 3 8]
  have x17 := bcaac_g17 W H
  have x19 := bcaac_g19 W H
  have x20 := bcaac_g20 W H
  have x22 := bcaac_g22 W H
  have x23 := bcaac_g23 W H
  have x24 := bcaac_g24 W H
  have x34 := bcaac_g34 W H
  have x212 := bcaac_g212 W H
  have x36 := bcaac_g36 W H
  have x214 := bcaac_g214 W H
  have x40 := bcaac_g40 W H
  have x215 := bcaac_g215 W H
  have x25 := bcaac_g25 W H
  have x28 := bcaac_g28 W H
  have x29 := bcaac_g29 W H
  have x30 := bcaac_g30 W H
  have x31 := bcaac_g31 W H
  have x32 := bcaac_g32 W H
  have hm := H.move ![{8}, {1, 7}, {5, 6}, {0, 3}] (by decide)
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x34, x212, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x36, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x214, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x40, x215, H.pos 3 5, H.pos 3 6, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x28, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x29, x30, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x31, x32, H.pos 3 0, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {1, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {5, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x211, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {0, 3}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x221, H.pos 3 0, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n14 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x195 : W 2 1 + W 2 7 < W 2 3 + W 2 5) (x146 : W 0 0 + W 0 2 < W 0 3) (x178 : W 2 0 + W 2 3 < W 2 1) (x11 : W 1 5 + W 1 7 < W 1 1) (x113 : W 2 5 + W 2 7 < W 2 3) :
    False := by
  have x13 := bcaac_g13 W H
  have x14 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x196 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x195, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x16 := bcaac_g16 W H
  have x17 := bcaac_g17 W H
  have x19 := bcaac_g19 W H
  have x20 := bcaac_g20 W H
  have x22 := bcaac_g22 W H
  have x23 := bcaac_g23 W H
  have x24 := bcaac_g24 W H
  have x197 := bcaac_g197 W H
  have x198 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [bca_b0 W H, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  by_cases x209 : W 0 1 + W 0 2 < W 0 3
  · exact bcaac_n15 W H x209 x10 x178 x195
  have x199 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 x209
  have x201 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x216 : W 1 4 + W 1 5 < W 1 0
  · exact bcaac_n16 W H x10 x216 x178 x195
  have x202 : W 1 0 ≤ W 1 4 + W 1 5 := not_lt.1 x216
  have x203 := bcaac_g203 W H
  have x204 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, x178, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x205 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, x178, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x206 := bcaac_g206 W H
  by_cases x218 : W 3 8 < W 3 0 + W 3 5
  · exact bcaac_n17 W H x146 x218
  have x207 : W 3 0 + W 3 5 ≤ W 3 8 := not_lt.1 x218
  by_cases x221 : W 3 8 < W 3 0 + W 3 3
  · exact bcaac_n18 W H x10 x178 x195 x221
  have x208 : W 3 0 + W 3 3 ≤ W 3 8 := not_lt.1 x221
  have x33 := bcaac_g33 W H
  have x34 := bcaac_g34 W H
  have x35 := bcaac_g35 W H
  have x36 := bcaac_g36 W H
  have x37 := bcaac_g37 W H
  have x39 := bcaac_g39 W H
  have x40 := bcaac_g40 W H
  have hm := H.move ![{8}, {1, 7}, {0, 3, 5}, {6, 9}] (by decide)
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
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x197, x198, x199, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x201, x202, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x203, x204, x205, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x206, x207, x208, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 8]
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
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {1, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {0, 3, 5}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x196, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {6, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n24 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x263 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (x146 : W 0 0 + W 0 2 < W 0 3) :
    False := by
  have x218 : W 3 8 < W 3 0 + W 3 5 := by linarith only [bca_b17 W H, x263, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  exact bcaac_n17 W H x146 x218

theorem bcaac_n25 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x146 : W 0 0 + W 0 2 < W 0 3) (x236 : W 0 3 + W 0 4 < W 0 5) (x264 : W 3 6 + W 3 9 < W 3 0 + W 3 3) :
    False := by
  have x265 : W 0 0 + W 0 2 ≤ W 0 5 := by linarith only [x146, x236, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have x74 := bcaac_g74 W H
  have x222 : W 3 8 ≤ W 3 0 + W 3 3 := by linarith only [bca_b17 W H, x264, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x212 := bcaac_g212 W H
  have x20 := bcaac_g20 W H
  have x214 := bcaac_g214 W H
  have x22 := bcaac_g22 W H
  have x215 := bcaac_g215 W H
  have x24 := bcaac_g24 W H
  have x25 := bcaac_g25 W H
  have x28 := bcaac_g28 W H
  have x29 := bcaac_g29 W H
  have x30 := bcaac_g30 W H
  have x31 := bcaac_g31 W H
  have x32 := bcaac_g32 W H
  have hm := H.move ![{1, 5}, {8}, {6, 7}, {0, 3}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x212, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x214, x22, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x215, x24, H.pos 3 1, H.pos 3 5, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x28, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x29, x30, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x31, x32, H.pos 3 0, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {1, 5}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x265, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x74, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {0, 3}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x222, H.pos 3 0, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n28 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x11 : W 1 5 + W 1 7 < W 1 1) (x308 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x280 : W 2 3 + W 2 7 < W 2 1) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) :
    False := by
  have x42 := bcaac_g42 W H
  have x45 := bcaac_g45 W H
  have x44 := bcaac_g44 W H
  have x43 := bcaac_g43 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x309 : W 1 5 ≤ W 1 3 + W 1 7 := by linarith only [x11, x308, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x310 : W 1 1 ≤ W 1 3 + W 1 7 := by linarith only [x308, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
  have x311 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x312 : W 1 6 ≤ W 1 3 + W 1 7 := by linarith only [bca_b4 W H, x10, x308, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x234 : W 2 7 ≤ W 2 1 + W 2 5 := by linarith only [x280, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
  have x229 : W 2 3 ≤ W 2 1 + W 2 5 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x230 : W 2 9 ≤ W 2 1 + W 2 5 := by linarith only [bca_b18 W H, x280, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have x231 : W 2 6 ≤ W 2 1 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x58 := bcaac_g58 W H
  have x57 := bcaac_g57 W H
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x232 : W 2 0 ≤ W 2 1 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x233 : W 2 2 ≤ W 2 1 + W 2 5 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x228 : W 2 4 ≤ W 2 1 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x235 : W 2 8 ≤ W 2 1 + W 2 5 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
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

theorem bcaac_n40 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x381 : W 2 0 + W 2 3 + W 2 7 < W 2 1) :
    False := by
  have x442 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 7 := by linarith only [x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have x74 := bcaac_g74 W H
  have x443 : W 2 6 + W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x113, x381, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x16 := bcaac_g16 W H
  have x17 := bcaac_g17 W H
  have x212 := bcaac_g212 W H
  have x19 := bcaac_g19 W H
  have x214 := bcaac_g214 W H
  have x23 := bcaac_g23 W H
  have x215 := bcaac_g215 W H
  have x25 := bcaac_g25 W H
  have x20 := bcaac_g20 W H
  have x29 := bcaac_g29 W H
  have x22 := bcaac_g22 W H
  have x31 := bcaac_g31 W H
  have x24 := bcaac_g24 W H
  have x33 := bcaac_g33 W H
  have x34 := bcaac_g34 W H
  have x35 := bcaac_g35 W H
  have x36 := bcaac_g36 W H
  have x37 := bcaac_g37 W H
  have x39 := bcaac_g39 W H
  have x40 := bcaac_g40 W H
  have hm := H.move ![{5, 7}, {8}, {1, 3}, {6, 9}] (by decide)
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x29, x22, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x31, x24, H.pos 3 1, H.pos 3 3, H.pos 3 8]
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
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {5, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x74, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {1, 3}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x443, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {6, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n39 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x381 : W 2 0 + W 2 3 + W 2 7 < W 2 1) (x236 : W 0 3 + W 0 4 < W 0 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x319 : W 1 3 + W 1 7 < W 1 5) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x313 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5) (x432 : W 0 8 + W 1 1 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5 + W 3 8) (x363 : W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 < W 3 1) :
    False := by
  have x74 := bcaac_g74 W H
  have x55 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x16 := bcaac_g16 W H
  by_cases x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7
  · exact bcaac_n40 W H x441 x12 x113 x381
  have x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x441
  have x434 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [x236, x433, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x197 := bcaac_g197 W H
  have x435 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x436 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [x319, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x437 : W 2 5 ≤ W 2 6 := by linarith only [bca_b7 W H, x113, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x438 : W 2 3 ≤ W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, x381, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x203 := bcaac_g203 W H
  have x439 : W 3 5 + W 3 7 ≤ W 3 8 := by linarith only [bca_b10 W H, bca_b11 W H, bca_b17 W H, x10, x11, x313, x432, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x440 : W 3 3 + W 3 7 ≤ W 3 8 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x363, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bcaac_n38 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x363 : W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 < W 3 1) (x414 : W 3 0 + W 3 6 < W 3 5 + W 3 9) (x427 : W 1 1 + W 1 3 < W 1 8) (x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x381 : W 2 0 + W 2 3 + W 2 7 < W 2 1) (x236 : W 0 3 + W 0 4 < W 0 5) (x319 : W 1 3 + W 1 7 < W 1 5) (x313 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5) :
    False := by
  have x45 := bcaac_g45 W H
  have x43 := bcaac_g43 W H
  have x42 := bcaac_g42 W H
  have x47 := bcaac_g47 W H
  have x46 := bcaac_g46 W H
  have x44 := bcaac_g44 W H
  have x101 : W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x104 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x103 : W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x102 : W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x29 := bcaac_g29 W H
  have x22 := bcaac_g22 W H
  have x37 := bcaac_g37 W H
  have x214 := bcaac_g214 W H
  have x415 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x363, x414, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x416 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bca_b16 W H, bca_b17 W H, x414, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x417 := bcaac_g417 W H
  have x418 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [x414, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x30 := bcaac_g30 W H
  have x424 := bcaac_g424 W H
  have x425 := bcaac_g425 W H
  have x426 := bcaac_g426 W H
  have x430 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [x427, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  have x327 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [x429, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases x432 : W 0 8 + W 1 1 + W 3 5 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5 + W 3 8
  · exact bcaac_n39 W H x12 x113 x381 x236 x11 x319 x10 x313 x432 x363
  have x431 : W 0 0 + W 0 1 + W 0 2 + W 1 4 + W 1 5 + W 3 8 < W 0 8 + W 1 1 + W 3 5 + W 3 9 := not_le.1 x432
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 3}, {6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 3}, {6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 3}, {6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x45, x43, H.pos 0 1, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x47, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x44, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x101, x104, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x103, x102, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x29, x22, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x37, x214, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x415, x416, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x417, x418, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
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
  have c3 : bcV W 3 {5, 9} ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x327, H.pos 3 5, H.pos 3 8, H.pos 3 9])
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 3}, {6, 7}, {5, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 3}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x431])

theorem bcaac_n41 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x444 : W 3 8 < W 3 5 + W 3 9) :
    False := by
  have x74 := bcaac_g74 W H
  have x445 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [x444, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have x33 := bcaac_g33 W H
  have x212 := bcaac_g212 W H
  have x35 := bcaac_g35 W H
  have x37 := bcaac_g37 W H
  have x214 := bcaac_g214 W H
  have x39 := bcaac_g39 W H
  have x215 := bcaac_g215 W H
  have hm := H.move ![{0, 1, 2}, {8}, {6, 7}, {5, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x33, x212, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x35, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x37, x214, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x39, x215, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x74, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {5, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x444, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem bcaac_n37 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x363 : W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 < W 3 1) (x414 : W 3 0 + W 3 6 < W 3 5 + W 3 9) (x427 : W 1 1 + W 1 3 < W 1 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x381 : W 2 0 + W 2 3 + W 2 7 < W 2 1) (x236 : W 0 3 + W 0 4 < W 0 5) (x319 : W 1 3 + W 1 7 < W 1 5) (x313 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5) (x318 : W 0 0 + W 0 5 < W 0 1) (x246 : W 0 9 < W 0 0) :
    False := by
  have x74 := bcaac_g74 W H
  by_cases x429 : W 3 3 + W 3 5 + W 3 9 < W 3 8
  · exact bcaac_n38 W H x11 x10 x363 x414 x427 x429 x12 x113 x381 x236 x319 x313
  have x428 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.1 x429
  have x321 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b15 W H, x318, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have x322 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, bca_b15 W H, x236, x246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have x197 := bcaac_g197 W H
  have x323 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bca_b19 W H, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x324 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [bca_b19 W H, x10, x319, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x325 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x326 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x381, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x203 := bcaac_g203 W H
  by_cases x444 : W 3 8 < W 3 5 + W 3 9
  · exact bcaac_n41 W H x444
  have x327 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 x444
  have x328 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x363, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bcaac_n36 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x363 : W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 < W 3 1) (x414 : W 3 0 + W 3 6 < W 3 5 + W 3 9) (x313 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x381 : W 2 0 + W 2 3 + W 2 7 < W 2 1) (x236 : W 0 3 + W 0 4 < W 0 5) (x319 : W 1 3 + W 1 7 < W 1 5) (x318 : W 0 0 + W 0 5 < W 0 1) (x246 : W 0 9 < W 0 0) :
    False := by
  have x45 := bcaac_g45 W H
  have x43 := bcaac_g43 W H
  have x42 := bcaac_g42 W H
  have x47 := bcaac_g47 W H
  have x46 := bcaac_g46 W H
  have x44 := bcaac_g44 W H
  have x101 : W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x104 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x103 : W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x102 : W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x29 := bcaac_g29 W H
  have x22 := bcaac_g22 W H
  have x37 := bcaac_g37 W H
  have x214 := bcaac_g214 W H
  have x415 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x363, x414, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x416 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bca_b16 W H, bca_b17 W H, x414, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x417 := bcaac_g417 W H
  have x418 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [x414, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x419 : W 1 0 ≤ W 1 1 + W 1 3 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x421 : W 1 2 ≤ W 1 1 + W 1 3 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x422 : W 1 4 ≤ W 1 1 + W 1 3 := by linarith only [x10, x11, x313, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x427 : W 1 1 + W 1 3 < W 1 8
  · exact bcaac_n37 W H x11 x10 x363 x414 x427 x12 x113 x381 x236 x319 x313 x318 x246
  have x423 : W 1 8 ≤ W 1 1 + W 1 3 := not_lt.1 x427
  have x30 := bcaac_g30 W H
  have x424 := bcaac_g424 W H
  have x425 := bcaac_g425 W H
  have x426 := bcaac_g426 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 3}, {6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 3}, {6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 3}, {6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x45, x43, H.pos 0 1, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x47, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x44, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x101, x104, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x103, x102, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x29, x22, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x37, x214, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x415, x416, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x417, x418, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {1, 3} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x419, x421, x422, x102, x104, x101, x423, x103, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x30, x22, x424, x29, x425, x214, x426, x37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  exact H.fmove ![{8}, {1, 3}, {6, 7}, {5, 9}] (by decide) he 3 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact hf2
    · exact absurd rfl hi
    )

theorem bcaac_n42 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x446 : W 3 0 + W 3 6 < W 3 3 + W 3 5) (x318 : W 0 0 + W 0 5 < W 0 1) (x236 : W 0 3 + W 0 4 < W 0 5) (x246 : W 0 9 < W 0 0) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x319 : W 1 3 + W 1 7 < W 1 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x381 : W 2 0 + W 2 3 + W 2 7 < W 2 1) (x404 : W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (x363 : W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 < W 3 1) :
    False := by
  have x74 := bcaac_g74 W H
  have x428 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bca_b17 W H, x446, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x321 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b15 W H, x318, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have x322 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, bca_b15 W H, x236, x246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have x197 := bcaac_g197 W H
  have x323 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bca_b19 W H, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x324 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [bca_b19 W H, x10, x319, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x325 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, bca_b22 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x326 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x381, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x203 := bcaac_g203 W H
  have x327 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bca_b9 W H, x404, x446, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x328 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x363, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bcaac_n43 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x318 : W 0 0 + W 0 5 < W 0 1) (x236 : W 0 3 + W 0 4 < W 0 5) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x319 : W 1 3 + W 1 7 < W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x363 : W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 < W 3 1) (x404 : W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (x406 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 6) (x87 : W 1 1 + W 1 7 < W 1 8) (x447 : W 3 8 < W 3 0 + W 3 6) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x394 : W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, bca_b15 W H, x318, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have x395 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, bca_b15 W H, x236, x318, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have x148 := bcaac_g148 W H
  have x47 := bcaac_g47 W H
  have x60 := bcaac_g60 W H
  have x396 : W 1 5 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x397 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b19 W H, x10, x319, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x151 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x77 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x398 : W 2 7 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b14 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x399 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x400 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x401 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x402 : W 3 7 ≤ W 3 0 + W 3 6 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x363, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x403 := bcaac_g403 W H
  have x405 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 6 := by linarith only [bca_b16 W H, bca_b17 W H, x363, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x46 := bcaac_g46 W H
  have x407 := bcaac_g407 W H
  have x409 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x411 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b13 W H, bca_b14 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x448 : W 3 8 ≤ W 3 0 + W 3 6 := by linarith only [x447, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have x167 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [bca_b11 W H, x10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 7}, {3, 5, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 7}, {3, 5, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 7}, {3, 5, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x43, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x394, x395, x148, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x47, x60, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x396, x397, x151, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x51, x77, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x398, x399, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x400, x401, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x402, x403, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7]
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
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x447, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 7}, {3, 5, 9}, {0, 6}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x167])

end Submission.BC
