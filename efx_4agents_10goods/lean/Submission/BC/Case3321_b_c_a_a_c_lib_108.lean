import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_107
import Submission.BC.Case3321_b_c_a_a_c_lib_29
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n1235 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x509 : W 2 3 + W 2 7 < W 2 6) (x2313 : W 0 7 + W 0 9 < W 0 1) (x542 : W 2 1 + W 2 5 < W 2 8) (x2253 : W 2 5 + W 2 7 < W 2 6) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x1170 : W 0 3 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x673 : W 1 4 + W 1 7 < W 1 3) :
    False := by
  have x579 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x74 := bcaac_g74 W H
  have x1065 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x509, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x16 := bcaac_g16 W H
  have x17 := bcaac_g17 W H
  have x25 := bcaac_g25 W H
  have x19 := bcaac_g19 W H
  have x29 := bcaac_g29 W H
  have x23 := bcaac_g23 W H
  have x31 := bcaac_g31 W H
  by_cases x1127 : W 0 0 + W 0 2 < W 0 5
  · exact bcaac_n1236 W H x578 x1127 x2313 x12 x509 x542 x2253 x2091 x8
  have x1066 : W 0 5 ≤ W 0 0 + W 0 2 := not_lt.1 x1127
  have x198 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [bca_b0 W H, x578, x2313, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x551 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [x578, x1170, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  have x201 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x10, x673, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x631 := bcaac_g631 W H
  have x1067 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, x542, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have x204 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x2253, x2091, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x632 := bcaac_g632 W H
  by_cases x1155 : W 3 8 < W 3 1 + W 3 5
  · exact bcaac_n348 W H x578 x1155
  have x1068 : W 3 1 + W 3 5 ≤ W 3 8 := not_lt.1 x1155
  by_cases x218 : W 3 8 < W 3 0 + W 3 5
  · exact bcaac_n1237 W H x10 x673 x218
  have x207 : W 3 0 + W 3 5 ≤ W 3 8 := not_lt.1 x218
  have x633 := bcaac_g633 W H
  have x33 := bcaac_g33 W H
  have x34 := bcaac_g34 W H
  have x35 := bcaac_g35 W H
  have x36 := bcaac_g36 W H
  have x37 := bcaac_g37 W H
  have x39 := bcaac_g39 W H
  have x40 := bcaac_g40 W H
  have hm := H.move ![{3, 7}, {8}, {0, 1, 5}, {6, 9}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x17, x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x19, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x29, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x23, x31, H.pos 3 3, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1066, x198, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x551, x201, x631, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1067, x204, x632, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1068, x207, x633, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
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
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {3, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x74, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {0, 1, 5}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1065, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {6, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n1234 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x509 : W 2 3 + W 2 7 < W 2 6) (x2313 : W 0 7 + W 0 9 < W 0 1) (x542 : W 2 1 + W 2 5 < W 2 8) (x2253 : W 2 5 + W 2 7 < W 2 6) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x1170 : W 0 3 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x673 : W 1 4 + W 1 7 < W 1 3) :
    False := by
  exact bcaac_n1235 W H x578 x12 x509 x2313 x542 x2253 x2091 x8 x1170 x10 x673

theorem bcaac_n1239 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x2314 : W 0 1 + W 0 2 < W 0 7 + W 0 9) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x509 : W 2 3 + W 2 7 < W 2 6) (x2278 : W 0 7 + W 0 9 < W 0 0 + W 0 1) (x2104 : W 0 7 < W 0 1 + W 0 2) (x11 : W 1 5 + W 1 7 < W 1 1) (x2 : W 2 0 ≤ W 2 6) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x2276 : W 3 0 + W 3 1 + W 3 9 < W 3 6) (x1486 : W 0 3 + W 0 7 + W 1 8 + W 3 2 + W 3 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) :
    False := by
  have x1245 : W 0 1 ≤ W 0 7 := by linarith only [bca_b15 W H, x2314, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have x702 : W 2 7 ≤ W 2 1 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, x2091, x509, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x89 : W 0 7 ≤ W 0 0 + W 0 1 := by linarith only [x2278, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 9]
  have x90 : W 0 7 ≤ W 0 1 + W 0 2 := by linarith only [x2104, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have x92 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x93 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x94 := bcaac_g94 W H
  have x95 : W 2 2 ≤ W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x96 := bcaac_g96 W H
  have x97 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bca_b10 W H, bca_b12 W H, bca_b17 W H, x578, x2276, x1486, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x98 := bcaac_g98 W H
  have x99 := bcaac_g99 W H
  have x34 := bcaac_g34 W H
  have x36 := bcaac_g36 W H
  have x20 := bcaac_g20 W H
  have x22 := bcaac_g22 W H
  have x40 := bcaac_g40 W H
  have x24 := bcaac_g24 W H
  have hm := H.move ![{0, 2, 7}, {3, 4, 5}, {1, 6}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x89, x2104, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x92, x93, x94, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x95, x2, x96, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x97, x98, x99, H.pos 3 0, H.pos 3 2, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x36, x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x22, H.pos 2 1, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x40, x24, H.pos 3 1, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {0, 2, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1245, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {1, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x702, H.pos 2 1, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n1238 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x2314 : W 0 1 + W 0 2 < W 0 7 + W 0 9) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x509 : W 2 3 + W 2 7 < W 2 6) (x2278 : W 0 7 + W 0 9 < W 0 0 + W 0 1) (x11 : W 1 5 + W 1 7 < W 1 1) (x2 : W 2 0 ≤ W 2 6) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x2276 : W 3 0 + W 3 1 + W 3 9 < W 3 6) (x1486 : W 0 3 + W 0 7 + W 1 8 + W 3 2 + W 3 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) :
    False := by
  by_cases x2104 : W 0 7 < W 0 1 + W 0 2
  · exact bcaac_n1239 W H x2314 x12 x2253 x2091 x509 x2278 x2104 x11 x2 x578 x2276 x1486
  have x1257 : W 0 1 + W 0 2 ≤ W 0 7 := not_lt.1 x2104
  have x702 : W 2 7 ≤ W 2 1 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, x2091, x509, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x17 := bcaac_g17 W H
  have x19 := bcaac_g19 W H
  have x28 := bcaac_g28 W H
  have x30 := bcaac_g30 W H
  have x23 := bcaac_g23 W H
  have x32 := bcaac_g32 W H
  have x34 := bcaac_g34 W H
  have x36 := bcaac_g36 W H
  have x20 := bcaac_g20 W H
  have x22 := bcaac_g22 W H
  have x40 := bcaac_g40 W H
  have x24 := bcaac_g24 W H
  have hm := H.move ![{0, 7}, {3, 4, 5}, {1, 6}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x19, x28, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x30, H.pos 2 0, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x23, x32, H.pos 3 0, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x36, x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x22, H.pos 2 1, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x40, x24, H.pos 3 1, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {0, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1257, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {1, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x702, H.pos 2 1, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n1240 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x2137 : W 0 1 < W 0 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x509 : W 2 3 + W 2 7 < W 2 6) (x703 : W 0 7 < W 0 0 + W 0 1) (x2300 : W 0 7 + W 0 9 ≤ W 0 1 + W 0 2) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x673 : W 1 4 + W 1 7 < W 1 3) (x247 : W 1 7 < W 1 4 + W 1 5) (x2 : W 2 0 ≤ W 2 6) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x2276 : W 3 0 + W 3 1 + W 3 9 < W 3 6) (x1486 : W 0 3 + W 0 7 + W 1 8 + W 3 2 + W 3 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) :
    False := by
  have x1245 : W 0 1 ≤ W 0 7 := by linarith only [x2137, H.pos 0 1, H.pos 0 7]
  have x702 : W 2 7 ≤ W 2 1 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, x2091, x509, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x89 : W 0 7 ≤ W 0 0 + W 0 1 := by linarith only [x703, H.pos 0 0, H.pos 0 1, H.pos 0 7]
  have x90 : W 0 7 ≤ W 0 1 + W 0 2 := by linarith only [x2300, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have x92 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x10, x673, x247, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x93 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x10, x673, x247, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x94 := bcaac_g94 W H
  have x95 : W 2 2 ≤ W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x96 := bcaac_g96 W H
  have x97 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bca_b10 W H, bca_b12 W H, bca_b17 W H, x578, x2276, x1486, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x98 := bcaac_g98 W H
  have x99 := bcaac_g99 W H
  have x34 := bcaac_g34 W H
  have x36 := bcaac_g36 W H
  have x20 := bcaac_g20 W H
  have x22 := bcaac_g22 W H
  have x40 := bcaac_g40 W H
  have x24 := bcaac_g24 W H
  have hm := H.move ![{0, 2, 7}, {3, 4, 5}, {1, 6}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x703, x90, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x92, x93, x94, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x95, x2, x96, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x97, x98, x99, H.pos 3 0, H.pos 3 2, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x36, x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x22, H.pos 2 1, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x40, x24, H.pos 3 1, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {0, 2, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x2137, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {1, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x702, H.pos 2 1, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n1233 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x509 : W 2 3 + W 2 7 < W 2 6) (x542 : W 2 1 + W 2 5 < W 2 8) (x2253 : W 2 5 + W 2 7 < W 2 6) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x1170 : W 0 3 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x673 : W 1 4 + W 1 7 < W 1 3) (x2278 : W 0 7 + W 0 9 < W 0 0 + W 0 1) (x11 : W 1 5 + W 1 7 < W 1 1) (x2 : W 2 0 ≤ W 2 6) (x2276 : W 3 0 + W 3 1 + W 3 9 < W 3 6) (x1486 : W 0 3 + W 0 7 + W 1 8 + W 3 2 + W 3 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x703 : W 0 7 < W 0 0 + W 0 1) (x247 : W 1 7 < W 1 4 + W 1 5) (x329 : W 1 9 < W 1 4) (x2012 : W 3 2 + W 3 6 + W 3 7 < W 3 8) :
    False := by
  by_cases x2313 : W 0 7 + W 0 9 < W 0 1
  · exact bcaac_n1234 W H x578 x12 x509 x2313 x542 x2253 x2091 x8 x1170 x10 x673
  have x2298 : W 0 1 ≤ W 0 7 + W 0 9 := not_lt.1 x2313
  have x702 : W 2 7 ≤ W 2 1 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, x2091, x509, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2299 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [x2278, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 9]
  by_cases x2314 : W 0 1 + W 0 2 < W 0 7 + W 0 9
  · exact bcaac_n1238 W H x2314 x12 x2253 x2091 x509 x2278 x11 x2 x578 x2276 x1486
  have x2300 : W 0 7 + W 0 9 ≤ W 0 1 + W 0 2 := not_lt.1 x2314
  have x2301 : W 0 9 ≤ W 0 1 := by linarith only [x578, x947, x2300, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  by_cases x2137 : W 0 1 < W 0 7
  · exact bcaac_n1240 W H x2137 x12 x2253 x2091 x509 x703 x2300 x10 x673 x247 x2 x578 x2276 x1486
  have x2302 : W 0 7 ≤ W 0 1 := not_lt.1 x2137
  have x2303 : W 1 2 + W 1 7 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x10, x329, x673, x247, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x2304 : W 1 0 + W 1 7 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x10, x329, x673, x247, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x2305 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x10, x329, x673, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x2306 : W 1 0 + W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x10, x673, x247, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x2307 : W 2 2 + W 2 9 ≤ W 2 6 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x2253, x509, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2308 : W 2 0 + W 2 9 ≤ W 2 6 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, x2091, x509, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x865 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b18 W H, x12, x2253, x2091, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2309 : W 2 0 + W 2 2 ≤ W 2 6 := by linarith only [x12, x2253, x2091, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x2310 : W 3 2 + W 3 7 + W 3 9 ≤ W 3 8 := by linarith only [x2012, x2276, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2311 : W 3 0 + W 3 7 + W 3 9 ≤ W 3 8 := by linarith only [bca_b10 W H, x2276, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1941 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bca_b12 W H, x578, x2276, x1486, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2312 : W 3 0 + W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bca_b10 W H, bca_b12 W H, bca_b17 W H, x578, x2276, x1486, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x34 := bcaac_g34 W H
  have x36 := bcaac_g36 W H
  have x20 := bcaac_g20 W H
  have x22 := bcaac_g22 W H
  have x40 := bcaac_g40 W H
  have x24 := bcaac_g24 W H
  have hm := H.move ![{0, 2, 7, 9}, {3, 4, 5}, {1, 6}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x2278, x2300, x2301, x2302, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x2303, x2304, x2305, x2306, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x2307, x2308, x865, x2309, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x2310, x2311, x1941, x2312, H.pos 3 0, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x36, x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x22, H.pos 2 1, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x40, x24, H.pos 3 1, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {0, 2, 7, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x2298, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {1, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x702, H.pos 2 1, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n1230 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x703 : W 0 7 < W 0 0 + W 0 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1230 : W 1 1 + W 1 4 < W 1 3 + W 1 7) (x673 : W 1 4 + W 1 7 < W 1 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2276 : W 3 0 + W 3 1 + W 3 9 < W 3 6) (x2212 : W 3 3 ≤ W 3 0 + W 3 1 + W 3 9) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x1486 : W 0 3 + W 0 7 + W 1 8 + W 3 2 + W 3 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x509 : W 2 3 + W 2 7 < W 2 6) (x542 : W 2 1 + W 2 5 < W 2 8) (x2253 : W 2 5 + W 2 7 < W 2 6) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x1170 : W 0 3 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4) (x2278 : W 0 7 + W 0 9 < W 0 0 + W 0 1) (x11 : W 1 5 + W 1 7 < W 1 1) (x2 : W 2 0 ≤ W 2 6) (x247 : W 1 7 < W 1 4 + W 1 5) (x329 : W 1 9 < W 1 4) (x2012 : W 3 2 + W 3 6 + W 3 7 < W 3 8) :
    False := by
  have x1379 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bca_b15 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x1380 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bca_b15 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x727 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x2279 : W 0 4 + W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x2280 : W 0 2 + W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [bca_b1 W H, x578, x947, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have x1070 : W 0 2 + W 0 4 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, x703, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x140 := bcaac_g140 W H
  have x130 := bcaac_g130 W H
  have x1381 := bcaac_g1381 W H
  have x657 := bcaac_g657 W H
  have x537 := bcaac_g537 W H
  have x895 : W 1 4 + W 1 6 ≤ W 1 8 := by linarith only [bca_b4 W H, bca_b12 W H, x10, x1230, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have x2281 : W 1 2 + W 1 6 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have x1816 : W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x10, x673, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x1382 := bcaac_g1382 W H
  have x1383 := bcaac_g1383 W H
  have x2282 : W 2 4 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2233 := bcaac_g2233 W H
  have x2283 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2284 : W 3 7 ≤ W 3 2 + W 3 4 + W 3 6 := by linarith only [bca_b10 W H, bca_b17 W H, x2276, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2285 : W 3 3 ≤ W 3 2 + W 3 4 + W 3 6 := by linarith only [x2212, x2276, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have x2286 : W 3 1 + W 3 9 ≤ W 3 2 + W 3 4 + W 3 6 := by linarith only [x2276, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have x2287 : W 3 0 + W 3 9 ≤ W 3 2 + W 3 4 + W 3 6 := by linarith only [x2276, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have x2288 := bcaac_g2288 W H
  have x129 := bcaac_g129 W H
  have x131 := bcaac_g131 W H
  have x128 := bcaac_g128 W H
  have x138 := bcaac_g138 W H
  have x139 := bcaac_g139 W H
  have x133 := bcaac_g133 W H
  have x132 := bcaac_g132 W H
  have x1391 := bcaac_g1391 W H
  have x1392 := bcaac_g1392 W H
  have x1393 := bcaac_g1393 W H
  have x1394 := bcaac_g1394 W H
  have x1395 := bcaac_g1395 W H
  by_cases x2291 : W 3 8 < W 3 2 + W 3 4 + W 3 6
  · exact bcaac_n1231 W H x578 x2291 x947 x703 x10 x1230 x673 x12 x1486 x2276
  have x2289 : W 3 2 + W 3 4 + W 3 6 ≤ W 3 8 := not_lt.1 x2291
  exact bcaac_n1233 W H x578 x12 x509 x542 x2253 x2091 x8 x1170 x10 x673 x2278 x11 x2 x2276 x1486 x947 x703 x247 x329 x2012

theorem bcaac_n1229 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x703 : W 0 7 < W 0 0 + W 0 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x673 : W 1 4 + W 1 7 < W 1 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2276 : W 3 0 + W 3 1 + W 3 9 < W 3 6) (x2212 : W 3 3 ≤ W 3 0 + W 3 1 + W 3 9) (x1486 : W 0 3 + W 0 7 + W 1 8 + W 3 2 + W 3 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x509 : W 2 3 + W 2 7 < W 2 6) (x542 : W 2 1 + W 2 5 < W 2 8) (x2253 : W 2 5 + W 2 7 < W 2 6) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x1170 : W 0 3 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4) (x2278 : W 0 7 + W 0 9 < W 0 0 + W 0 1) (x2 : W 2 0 ≤ W 2 6) (x247 : W 1 7 < W 1 4 + W 1 5) (x329 : W 1 9 < W 1 4) (x2012 : W 3 2 + W 3 6 + W 3 7 < W 3 8) :
    False := by
  have x62 := bcaac_g62 W H
  have x43 := bcaac_g43 W H
  have x284 : W 0 5 + W 0 7 ≤ W 0 8 := by linarith only [bca_b11 W H, x433, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x148 := bcaac_g148 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x532 : W 1 5 + W 1 7 ≤ W 1 1 + W 1 4 := by linarith only [x11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x1230 : W 1 1 + W 1 4 < W 1 3 + W 1 7
  · exact bcaac_n1230 W H x578 x947 x703 x10 x1230 x673 x12 x2276 x2212 x285 x1486 x509 x542 x2253 x2091 x8 x1170 x2278 x11 x2 x247 x329 x2012
  have x533 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 4 := not_lt.1 x1230
  have x534 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 4 := by linarith only [x10, x578, x1170, x533, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x521 : W 1 9 ≤ W 1 1 + W 1 4 := by linarith only [x329, H.pos 1 1, H.pos 1 4, H.pos 1 9]
  have x522 : W 1 6 ≤ W 1 1 + W 1 4 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x305 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x302 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x294 := bcaac_g294 W H
  have x295 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x84 := bcaac_g84 W H
  have x57 := bcaac_g57 W H
  exact bcaac_n1233 W H x578 x12 x509 x542 x2253 x2091 x8 x1170 x10 x673 x2278 x11 x2 x2276 x1486 x947 x703 x247 x329 x2012

theorem bcaac_n1228 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x703 : W 0 7 < W 0 0 + W 0 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x673 : W 1 4 + W 1 7 < W 1 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2276 : W 3 0 + W 3 1 + W 3 9 < W 3 6) (x2212 : W 3 3 ≤ W 3 0 + W 3 1 + W 3 9) (x1486 : W 0 3 + W 0 7 + W 1 8 + W 3 2 + W 3 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x509 : W 2 3 + W 2 7 < W 2 6) (x542 : W 2 1 + W 2 5 < W 2 8) (x2253 : W 2 5 + W 2 7 < W 2 6) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x1170 : W 0 3 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4) (x2 : W 2 0 ≤ W 2 6) (x247 : W 1 7 < W 1 4 + W 1 5) (x329 : W 1 9 < W 1 4) (x2012 : W 3 2 + W 3 6 + W 3 7 < W 3 8) :
    False := by
  by_cases x2278 : W 0 7 + W 0 9 < W 0 0 + W 0 1
  · exact bcaac_n1229 W H x433 x285 x11 x578 x947 x703 x10 x673 x12 x2276 x2212 x1486 x509 x542 x2253 x2091 x8 x1170 x2278 x2 x247 x329 x2012
  have x2277 : W 0 0 + W 0 1 ≤ W 0 7 + W 0 9 := not_lt.1 x2278
  have x702 : W 2 7 ≤ W 2 1 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, x2091, x509, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1723 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b15 W H, x703, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have x115 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [bca_b15 W H, x578, x703, x947, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x89 : W 0 7 ≤ W 0 0 + W 0 1 := by linarith only [x703, H.pos 0 0, H.pos 0 1, H.pos 0 7]
  have x1724 : W 1 7 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [x329, x673, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x117 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x10, x329, x673, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x92 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x10, x673, x247, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1725 : W 2 9 ≤ W 2 6 := by linarith only [bca_b18 W H, x2253, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x119 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x95 : W 2 2 ≤ W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1726 : W 3 7 + W 3 9 ≤ W 3 8 := by linarith only [bca_b10 W H, x2276, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x121 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bca_b12 W H, x578, x2276, x1486, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x97 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bca_b10 W H, bca_b12 W H, bca_b17 W H, x578, x2276, x1486, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x34 := bcaac_g34 W H
  have x36 := bcaac_g36 W H
  have x20 := bcaac_g20 W H
  have x22 := bcaac_g22 W H
  have x40 := bcaac_g40 W H
  have x24 := bcaac_g24 W H
  have hm := H.move ![{2, 7, 9}, {3, 4, 5}, {1, 6}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1723, x115, x703, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1724, x117, x92, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1725, x119, x95, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1726, x121, x97, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x36, x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x22, H.pos 2 1, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x40, x24, H.pos 3 1, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {2, 7, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x2277, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {1, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x702, H.pos 2 1, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n1227 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x673 : W 1 4 + W 1 7 < W 1 3) (x247 : W 1 7 < W 1 4 + W 1 5) (x329 : W 1 9 < W 1 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x509 : W 2 3 + W 2 7 < W 2 6) (x542 : W 2 1 + W 2 5 < W 2 8) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x2253 : W 2 5 + W 2 7 < W 2 6) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x11 : W 1 5 + W 1 7 < W 1 1) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x703 : W 0 7 < W 0 0 + W 0 1) (x2276 : W 3 0 + W 3 1 + W 3 9 < W 3 6) (x2212 : W 3 3 ≤ W 3 0 + W 3 1 + W 3 9) (x1486 : W 0 3 + W 0 7 + W 1 8 + W 3 2 + W 3 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x2 : W 2 0 ≤ W 2 6) (x2012 : W 3 2 + W 3 6 + W 3 7 < W 3 8) :
    False := by
  have x581 : W 0 5 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x582 : W 0 1 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x583 : W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bca_b15 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x584 : W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x379 : W 1 7 ≤ W 1 1 + W 1 5 := by linarith only [bca_b3 W H, x10, x673, x247, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x377 : W 1 3 ≤ W 1 1 + W 1 5 := by linarith only [x10, x247, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x367 : W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [x10, x329, x673, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x368 : W 1 6 ≤ W 1 1 + W 1 5 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x509, x542, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x2091, x509, x542, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x542, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [x542, H.pos 2 1, H.pos 2 5, H.pos 2 8]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x509, x542, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2091, x509, x542, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x58 := bcaac_g58 W H
  have x57 := bcaac_g57 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2091, x509, x542, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, x2091, x542, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x509, x542, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x16 := bcaac_g16 W H
  by_cases x612 : W 1 8 < W 1 1 + W 1 5
  · exact bcaac_n1224 W H x578 x612 x10 x329 x673 x12 x509 x542 x2091 x2253 x285
  have x585 : W 1 1 + W 1 5 ≤ W 1 8 := not_lt.1 x612
  by_cases x1170 : W 0 3 + W 0 7 + W 1 1 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4
  · exact bcaac_n1228 W H x433 x285 x11 x578 x947 x703 x10 x673 x12 x2276 x2212 x1486 x509 x542 x2253 x2091 x8 x1170 x2 x247 x329 x2012
  have x586 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 < W 0 3 + W 0 7 + W 1 1 := not_le.1 x1170
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 7}, {1, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 7}, {1, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 7}, {1, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x581, x582, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x583, x584, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x379, x377, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x367, x368, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x495, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x497, x490, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x59, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x58, x57, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {3, 7} ≤ min (bcV W 0 {3, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x285, H.pos 0 3, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {3, 7} = W 0 3 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 5} ≤ min (bcV W 1 {1, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x585, H.pos 1 1, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {1, 5} = W 1 1 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{3, 7}, {1, 5}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {3, 7}) (W 0 8) + min (bcV W 1 {1, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x586])

theorem bcaac_n1226 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x2276 : W 3 0 + W 3 1 + W 3 9 < W 3 6) (x2212 : W 3 3 ≤ W 3 0 + W 3 1 + W 3 9) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x2012 : W 3 2 + W 3 6 + W 3 7 < W 3 8) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x673 : W 1 4 + W 1 7 < W 1 3) (x247 : W 1 7 < W 1 4 + W 1 5) (x329 : W 1 9 < W 1 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x509 : W 2 3 + W 2 7 < W 2 6) (x542 : W 2 1 + W 2 5 < W 2 8) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x2253 : W 2 5 + W 2 7 < W 2 6) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x11 : W 1 5 + W 1 7 < W 1 1) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x703 : W 0 7 < W 0 0 + W 0 1) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x2 : W 2 0 ≤ W 2 6) :
    False := by
  have x1379 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bca_b15 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x1380 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bca_b15 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x727 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x584 : W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x720 : W 0 2 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x140 := bcaac_g140 W H
  have x130 := bcaac_g130 W H
  have x1381 := bcaac_g1381 W H
  have x657 := bcaac_g657 W H
  have x537 := bcaac_g537 W H
  have x133 := bcaac_g133 W H
  have x128 := bcaac_g128 W H
  have x1382 := bcaac_g1382 W H
  have x1383 := bcaac_g1383 W H
  have x1394 := bcaac_g1394 W H
  have x1391 := bcaac_g1391 W H
  have x1483 : W 3 7 ≤ W 3 2 + W 3 6 := by linarith only [bca_b10 W H, bca_b17 W H, x2276, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1484 : W 3 3 ≤ W 3 2 + W 3 6 := by linarith only [x2212, x2276, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have x1444 : W 3 1 + W 3 9 ≤ W 3 2 + W 3 6 := by linarith only [x2276, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
  have x1445 : W 3 0 + W 3 9 ≤ W 3 2 + W 3 6 := by linarith only [x2276, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
  have x1446 := bcaac_g1446 W H
  have x129 := bcaac_g129 W H
  have x131 := bcaac_g131 W H
  have x138 := bcaac_g138 W H
  have x139 := bcaac_g139 W H
  have x132 := bcaac_g132 W H
  have x1392 := bcaac_g1392 W H
  have x1393 := bcaac_g1393 W H
  have x1395 := bcaac_g1395 W H
  have x800 : W 3 2 + W 3 6 ≤ W 3 8 := by linarith only [x2012, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  by_cases x1486 : W 0 3 + W 0 7 + W 1 8 + W 3 2 + W 3 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8
  · exact bcaac_n1227 W H x578 x10 x673 x247 x329 x12 x509 x542 x2091 x2253 x285 x433 x11 x947 x703 x2276 x2212 x1486 x8 x2 x2012
  have x1485 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8 < W 0 3 + W 0 7 + W 1 8 + W 3 2 + W 3 6 := not_le.1 x1486
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 7}, {8}, {0, 1, 9}, {2, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 7}, {8}, {0, 1, 9}, {2, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 7}, {8}, {0, 1, 9}, {2, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1379, x1380, x727, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x584, x720, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x140, x130, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1381, x657, x537, H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x133, x128, H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1382, x1383, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1394, x1391, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1483, x1484, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1444, x1445, x1446, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1391, x1383, x1392, x1393, x1394, x1382, x1395, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {3, 7} ≤ min (bcV W 0 {3, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x285, H.pos 0 3, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {3, 7} = W 0 3 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : bcV W 3 {2, 6} ≤ min (bcV W 3 {2, 6}) (W 3 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x800, H.pos 3 2, H.pos 3 6, H.pos 3 8])
  have v3 : bcV W 3 {2, 6} = W 3 2 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{3, 7}, {8}, {0, 1, 9}, {2, 6}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {3, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {2, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x1485])

theorem bcaac_n1225 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x2276 : W 3 0 + W 3 1 + W 3 9 < W 3 6) (x2212 : W 3 3 ≤ W 3 0 + W 3 1 + W 3 9) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x2012 : W 3 2 + W 3 6 + W 3 7 < W 3 8) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x673 : W 1 4 + W 1 7 < W 1 3) (x329 : W 1 9 < W 1 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x509 : W 2 3 + W 2 7 < W 2 6) (x542 : W 2 1 + W 2 5 < W 2 8) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x2253 : W 2 5 + W 2 7 < W 2 6) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x11 : W 1 5 + W 1 7 < W 1 1) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x703 : W 0 7 < W 0 0 + W 0 1) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x2 : W 2 0 ≤ W 2 6) :
    False := by
  by_cases x247 : W 1 7 < W 1 4 + W 1 5
  · exact bcaac_n1226 W H x578 x2276 x2212 x285 x2012 x10 x673 x247 x329 x12 x509 x542 x2091 x2253 x433 x11 x947 x703 x8 x2
  have x217 : W 1 4 + W 1 5 ≤ W 1 7 := not_lt.1 x247
  have x211 : W 2 7 ≤ W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x509, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x17 := bcaac_g17 W H
  have x25 := bcaac_g25 W H
  have x19 := bcaac_g19 W H
  have x29 := bcaac_g29 W H
  have x23 := bcaac_g23 W H
  have x31 := bcaac_g31 W H
  have x34 := bcaac_g34 W H
  have x212 := bcaac_g212 W H
  have x36 := bcaac_g36 W H
  have x214 := bcaac_g214 W H
  have x40 := bcaac_g40 W H
  have x215 := bcaac_g215 W H
  have hm := H.move ![{0, 1, 2}, {3, 7}, {5, 6}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x34, x212, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x36, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x214, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x40, x215, H.pos 3 5, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {3, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x217, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {5, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x211, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem bcaac_n1241 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x2214 : W 3 6 ≤ W 3 0 + W 3 1 + W 3 9) (x2315 : W 3 0 + W 3 1 + W 3 9 < W 3 5) :
    False := by
  have x74 := bcaac_g74 W H
  have x445 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bca_b17 W H, x2214, x2315, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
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
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x445, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem bcaac_n1243 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x263 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x673 : W 1 4 + W 1 7 < W 1 3) :
    False := by
  have x218 : W 3 8 < W 3 0 + W 3 5 := by linarith only [bca_b17 W H, x263, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  exact bcaac_n1237 W H x10 x673 x218

end Submission.BC
