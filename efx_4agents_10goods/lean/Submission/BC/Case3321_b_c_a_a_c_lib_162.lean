import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_104
import Submission.BC.Case3321_b_c_a_a_c_lib_148
import Submission.BC.Case3321_b_c_a_a_c_lib_149
import Submission.BC.Case3321_b_c_a_a_c_lib_161
import Submission.BC.Case3321_b_c_a_a_c_lib_2
import Submission.BC.Case3321_b_c_a_a_c_lib_3
import Submission.BC.Case3321_b_c_a_a_c_lib_90
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n1641 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x0 : W 2 9 < W 2 6) (x2673 : W 2 5 + W 2 7 < W 2 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x71 : W 2 3 + W 2 5 < W 2 8) (x427 : W 1 1 + W 1 3 < W 1 8) (x76 : W 2 3 < W 2 6) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x106 : W 2 1 ≤ W 2 5 + W 2 7) (x108 : W 2 6 ≤ W 2 5 + W 2 7) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x7 : W 2 0 < W 2 6) :
    False := by
  have x74 := bcaac_g74 W H
  have x55 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x16 := bcaac_g16 W H
  by_cases x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7
  · exact bcaac_n1642 W H x441 x0 x2673 x11 x10 x12 x71 x427
  have x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x441
  by_cases x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7
  · exact bcaac_n1651 W H x578 x0 x76 x11 x10 x12 x71 x9 x427 x8 x433 x106 x108 x105 x7 x2673
  have x434 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x578
  have x197 := bcaac_g197 W H
  have x435 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x562 : W 1 4 + W 1 5 < W 1 7
  · exact bcaac_n1773 W H x562 x10 x12 x71 x0 x11 x427
  have x436 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.1 x562
  have x437 : W 2 5 ≤ W 2 6 := by linarith only [bca_b13 W H, x2673, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have x438 : W 2 3 ≤ W 2 6 := by linarith only [x76, H.pos 2 3, H.pos 2 6]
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
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x435, x436, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x437, x76, x203, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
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

theorem bcaac_n1640 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2673 : W 2 5 + W 2 7 < W 2 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x71 : W 2 3 + W 2 5 < W 2 8) (x427 : W 1 1 + W 1 3 < W 1 8) (x76 : W 2 3 < W 2 6) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x106 : W 2 1 ≤ W 2 5 + W 2 7) (x108 : W 2 6 ≤ W 2 5 + W 2 7) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x7 : W 2 0 < W 2 6) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x147 := bcaac_g147 W H
  have x148 := bcaac_g148 W H
  have x149 := bcaac_g149 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x150 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x151 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x152 : W 1 3 + W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x153 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 := by linarith only [bca_b14 W H, x0, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x154 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x155 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x0, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x156 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x157 := bcaac_g157 W H
  have x158 := bcaac_g158 W H
  have x159 := bcaac_g159 W H
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x160 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 := by linarith only [bca_b14 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x161 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact bcaac_n1641 W H x12 x0 x2673 x11 x10 x71 x427 x76 x9 x8 x106 x108 x105 x7

theorem bcaac_n1633 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x106 : W 2 1 ≤ W 2 5 + W 2 7) (x108 : W 2 6 ≤ W 2 5 + W 2 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2673 : W 2 5 + W 2 7 < W 2 8) (x76 : W 2 3 < W 2 6) (x71 : W 2 3 + W 2 5 < W 2 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x7 : W 2 0 < W 2 6) :
    False := by
  have x45 := bcaac_g45 W H
  have x43 := bcaac_g43 W H
  have x42 := bcaac_g42 W H
  have x44 := bcaac_g44 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x101 : W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x102 : W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x103 : W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x104 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x107 := bcaac_g107 W H
  have x59 := bcaac_g59 W H
  have x57 := bcaac_g57 W H
  have x56 := bcaac_g56 W H
  have x58 := bcaac_g58 W H
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x419 : W 1 0 ≤ W 1 1 + W 1 3 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x421 : W 1 2 ≤ W 1 1 + W 1 3 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x2086 : W 1 1 + W 1 3 < W 1 4
  · exact bcaac_n1634 W H x10 x2086 x0 x12 x11 x106 x108 x2673 x76
  have x422 : W 1 4 ≤ W 1 1 + W 1 3 := not_lt.1 x2086
  by_cases x427 : W 1 1 + W 1 3 < W 1 8
  · exact bcaac_n1640 W H x10 x0 x12 x2673 x11 x71 x427 x76 x9 x8 x106 x108 x105 x7
  have x423 : W 1 8 ≤ W 1 1 + W 1 3 := not_lt.1 x427
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 3}, {5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 3}, {5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 3}, {5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x45, x43, H.pos 0 1, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x44, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x47, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x101, x102, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x103, x104, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x105, x106, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x107, x108, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x59, x57, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x58, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {1, 3} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x419, x421, x422, x102, x104, x101, x423, x103, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {1, 3}, {5, 7}, {6, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bcaac_n6 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x87 : W 1 1 + W 1 7 < W 1 8) (x71 : W 2 3 + W 2 5 < W 2 8) (x2 : W 2 0 ≤ W 2 6) (x76 : W 2 3 < W 2 6) (x41 : W 2 0 + W 2 3 < W 2 6 + W 2 7) (x0 : W 2 9 < W 2 6) (x7 : W 2 0 < W 2 6) :
    False := by
  have x45 := bcaac_g45 W H
  have x43 := bcaac_g43 W H
  have x42 := bcaac_g42 W H
  have x44 := bcaac_g44 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x101 : W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x102 : W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x103 : W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x104 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  by_cases x113 : W 2 5 + W 2 7 < W 2 3
  · exact bcaac_n7 W H x10 x113 x12 x11 x8 x9 x87 x71 x2 x76 x41
  have x105 : W 2 3 ≤ W 2 5 + W 2 7 := not_lt.1 x113
  by_cases x2144 : W 2 5 + W 2 7 < W 2 1
  · exact bcaac_n1006 W H x10 x12 x2144 x71 x8 x11 x105 x9 x87 x76
  have x106 : W 2 1 ≤ W 2 5 + W 2 7 := not_lt.1 x2144
  have x107 := bcaac_g107 W H
  by_cases x2253 : W 2 5 + W 2 7 < W 2 6
  · exact bcaac_n1174 W H x10 x12 x2253 x8 x9 x11 x76 x71 x87 x2 x105 x106
  have x108 : W 2 6 ≤ W 2 5 + W 2 7 := not_lt.1 x2253
  have x59 := bcaac_g59 W H
  have x57 := bcaac_g57 W H
  have x56 := bcaac_g56 W H
  have x58 := bcaac_g58 W H
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x109 : W 2 0 ≤ W 2 5 + W 2 7 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x110 := bcaac_g110 W H
  have x111 : W 2 4 ≤ W 2 5 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases x2673 : W 2 5 + W 2 7 < W 2 8
  · exact bcaac_n1633 W H x11 x10 x105 x106 x108 x0 x12 x2673 x76 x71 x9 x8 x7
  have x112 : W 2 8 ≤ W 2 5 + W 2 7 := not_lt.1 x2673
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 3}, {5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 3}, {5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 3}, {5, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x45, x43, H.pos 0 1, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x44, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x47, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x101, x102, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x103, x104, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x105, x106, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x107, x108, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x59, x57, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x58, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {5, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x109, x106, x110, x105, x111, x108, x112, x107, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {1, 3}, {5, 7}, {6, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcaac_n5 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x87 : W 1 1 + W 1 7 < W 1 8) (x71 : W 2 3 + W 2 5 < W 2 8) (x2 : W 2 0 ≤ W 2 6) (x76 : W 2 3 < W 2 6) (x41 : W 2 0 + W 2 3 < W 2 6 + W 2 7) (x0 : W 2 9 < W 2 6) (x7 : W 2 0 < W 2 6) :
    False := by
  have x13 := bcaac_g13 W H
  exact bcaac_n6 W H x11 x10 x12 x8 x9 x87 x71 x2 x76 x41 x0 x7

theorem bcaac_n4 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x71 : W 2 3 + W 2 5 < W 2 8) (x2 : W 2 0 ≤ W 2 6) (x76 : W 2 3 < W 2 6) (x41 : W 2 0 + W 2 3 < W 2 6 + W 2 7) (x7 : W 2 0 < W 2 6) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x44 := bcaac_g44 W H
  have x45 := bcaac_g45 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x48 : W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x49 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x52 : W 2 7 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, x0, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x53 : W 2 1 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x54 : W 2 9 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x0, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x55 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x58 := bcaac_g58 W H
  have x59 := bcaac_g59 W H
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x77 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x79 : W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x80 : W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x87 : W 1 1 + W 1 7 < W 1 8
  · exact bcaac_n5 W H x11 x10 x12 x8 x9 x87 x71 x2 x76 x41 x0 x7
  have x69 : W 1 8 ≤ W 1 1 + W 1 7 := not_lt.1 x87
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 7}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 7}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 7}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x43, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x44, x45, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x47, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x48, x49, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x52, x53, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x54, x55, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x58, x59, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x77, x79, x49, x80, x48, x51, x69, x50, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {1, 7}, {3, 5}, {6, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bcaac_n3 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x71 : W 2 3 + W 2 5 < W 2 8) (x2 : W 2 0 ≤ W 2 6) (x41 : W 2 0 + W 2 3 < W 2 6 + W 2 7) (x7 : W 2 0 < W 2 6) :
    False := by
  have x74 := bcaac_g74 W H
  by_cases x76 : W 2 3 < W 2 6
  · exact bcaac_n4 W H x10 x0 x12 x11 x8 x9 x71 x2 x76 x41 x7
  have x75 : W 2 6 ≤ W 2 3 := not_lt.1 x76
  have x16 := bcaac_g16 W H
  have x17 := bcaac_g17 W H
  have x25 := bcaac_g25 W H
  have x19 := bcaac_g19 W H
  have x29 := bcaac_g29 W H
  have x23 := bcaac_g23 W H
  have x31 := bcaac_g31 W H
  have x33 := bcaac_g33 W H
  have x34 := bcaac_g34 W H
  have x35 := bcaac_g35 W H
  have x36 := bcaac_g36 W H
  have x37 := bcaac_g37 W H
  have x39 := bcaac_g39 W H
  have x40 := bcaac_g40 W H
  have hm := H.move ![{0, 1, 2}, {8}, {3, 7}, {6, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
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
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {3, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x75, H.pos 2 3, H.pos 2 6, H.pos 2 7]
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {6, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem bcaac_n2 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x71 : W 2 3 + W 2 5 < W 2 8) (x2 : W 2 0 ≤ W 2 6) (x41 : W 2 0 + W 2 3 < W 2 6 + W 2 7) (x7 : W 2 0 < W 2 6) :
    False := by
  exact bcaac_n3 W H x10 x0 x12 x11 x8 x9 x71 x2 x41 x7

theorem bcaac_n1774 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x68 : W 2 8 ≤ W 2 3 + W 2 5) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x44 := bcaac_g44 W H
  have x45 := bcaac_g45 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x48 : W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x49 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x52 : W 2 7 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, x0, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x53 : W 2 1 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x54 : W 2 9 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x0, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x55 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x58 := bcaac_g58 W H
  have x59 := bcaac_g59 W H
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x63 : W 2 0 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x64 : W 2 2 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x66 : W 2 4 ≤ W 2 3 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x0, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x16 := bcaac_g16 W H
  have x167 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [bca_b11 W H, x10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 7}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 7}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 7}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x43, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x44, x45, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x47, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x48, x49, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x52, x53, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x54, x55, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x58, x59, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x63, x53, x64, x66, x55, x52, x68, x54, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 7}, {3, 5}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x167])

theorem bcaac_n1 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x2 : W 2 0 ≤ W 2 6) (x41 : W 2 0 + W 2 3 < W 2 6 + W 2 7) (x7 : W 2 0 < W 2 6) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x44 := bcaac_g44 W H
  have x45 := bcaac_g45 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x48 : W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x49 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x52 : W 2 7 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, x0, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x53 : W 2 1 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x54 : W 2 9 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x0, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x55 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x58 := bcaac_g58 W H
  have x59 := bcaac_g59 W H
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x63 : W 2 0 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x64 : W 2 2 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x66 : W 2 4 ≤ W 2 3 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x0, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases x71 : W 2 3 + W 2 5 < W 2 8
  · exact bcaac_n2 W H x10 x0 x12 x11 x8 x9 x71 x2 x41 x7
  have x68 : W 2 8 ≤ W 2 3 + W 2 5 := not_lt.1 x71
  by_cases x87 : W 1 1 + W 1 7 < W 1 8
  · exact bcaac_n1774 W H x10 x0 x12 x68 x87
  have x69 : W 1 8 ≤ W 1 1 + W 1 7 := not_lt.1 x87
  have x16 := bcaac_g16 W H
  have x70 := bcaac_g70 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 7}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 7}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 7}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x43, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x44, x45, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x47, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x48, x49, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x52, x53, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x54, x55, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x58, x59, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x63, x53, x64, x66, x55, x52, x68, x54, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x69, H.pos 1 1, H.pos 1 7, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 7}, {3, 5}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x70])

theorem bcaac_n0 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x0 : W 2 9 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x2 : W 2 0 ≤ W 2 6) (x7 : W 2 0 < W 2 6) :
    False := by
  have x13 := bcaac_g13 W H
  have x14 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x41 : W 2 0 + W 2 3 < W 2 6 + W 2 7
  · exact bcaac_n1 W H x10 x0 x12 x11 x8 x9 x2 x41 x7
  have x15 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 3 := not_lt.1 x41
  have x16 := bcaac_g16 W H
  have x17 := bcaac_g17 W H
  have x19 := bcaac_g19 W H
  have x20 := bcaac_g20 W H
  have x22 := bcaac_g22 W H
  have x23 := bcaac_g23 W H
  have x24 := bcaac_g24 W H
  have x25 := bcaac_g25 W H
  have x28 := bcaac_g28 W H
  have x29 := bcaac_g29 W H
  have x30 := bcaac_g30 W H
  have x31 := bcaac_g31 W H
  have x32 := bcaac_g32 W H
  have x33 := bcaac_g33 W H
  have x34 := bcaac_g34 W H
  have x35 := bcaac_g35 W H
  have x36 := bcaac_g36 W H
  have x37 := bcaac_g37 W H
  have x39 := bcaac_g39 W H
  have x40 := bcaac_g40 W H
  have hm := H.move ![{8}, {1, 7}, {0, 3}, {6, 9}] (by decide)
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
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x28, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x29, x30, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x31, x32, H.pos 3 0, H.pos 3 3, H.pos 3 8]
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
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {0, 3}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x15, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7]
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {6, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

end Submission.BC
