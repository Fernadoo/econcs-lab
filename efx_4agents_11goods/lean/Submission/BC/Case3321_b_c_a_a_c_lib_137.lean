import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_106
import Submission.BC.Case3321_b_c_a_a_c_lib_107
import Submission.BC.Case3321_b_c_a_a_c_lib_110
import Submission.BC.Case3321_b_c_a_a_c_lib_111
import Submission.BC.Case3321_b_c_a_a_c_lib_114
import Submission.BC.Case3321_b_c_a_a_c_lib_121
import Submission.BC.Case3321_b_c_a_a_c_lib_133
import Submission.BC.Case3321_b_c_a_a_c_lib_136
import Submission.BC.Case3321_b_c_a_a_c_lib_25
import Submission.BC.Case3321_b_c_a_a_c_lib_30
import Submission.BC.Case3321_b_c_a_a_c_lib_49
import Submission.BC.Case3321_b_c_a_a_c_lib_5
import Submission.BC.Case3321_b_c_a_a_c_lib_55
import Submission.BC.Case3321_b_c_a_a_c_lib_67
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n1505 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1245 : W 0 1 ≤ W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x1565 : W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x1809 : W 2 1 < W 2 7) (x2253 : W 2 5 + W 2 7 < W 2 6) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x427 : W 1 1 + W 1 3 < W 1 8) (x2329 : W 3 3 ≤ W 3 4 + W 3 9) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x2328 : W 3 6 ≤ W 3 4 + W 3 9) (x625 : W 3 4 + W 3 9 ≤ W 3 8) (x703 : W 0 7 < W 0 0 + W 0 1) (x2 : W 2 0 ≤ W 2 6) :
    False := by
  by_cases x1530 : W 1 1 < W 1 3 + W 1 5
  · exact bcaac_n1506 W H x10 x2110 x1245 x578 x947 x11 x1565 x12 x2091 x1809 x2253 x9 x427 x1530 x2329 x2327 x2328 x625
  have x544 : W 1 3 + W 1 5 ≤ W 1 1 := not_lt.1 x1530
  have x1572 : W 2 7 ≤ W 2 3 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x89 : W 0 7 ≤ W 0 0 + W 0 1 := by linarith only [x703, H.pos 0 0, H.pos 0 1, H.pos 0 7]
  by_cases x1256 : W 0 1 + W 0 2 < W 0 7
  · exact bcaac_n1510 W H x1256 x544 x12 x2253
  have x90 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 x1256
  have x92 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x93 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x94 := bcaac_g94 W H
  have x95 : W 2 2 ≤ W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x96 := bcaac_g96 W H
  by_cases x1762 : W 3 8 < W 3 2 + W 3 7
  · exact bcaac_n598 W H x1762
  have x97 : W 3 2 + W 3 7 ≤ W 3 8 := not_lt.1 x1762
  have x98 := bcaac_g98 W H
  have x99 := bcaac_g99 W H
  have x545 := bcaac_g545 W H
  have x20 := bcaac_g20 W H
  have x425 := bcaac_g425 W H
  have x22 := bcaac_g22 W H
  have x547 := bcaac_g547 W H
  have x24 := bcaac_g24 W H
  have x34 := bcaac_g34 W H
  have x25 := bcaac_g25 W H
  have x36 := bcaac_g36 W H
  have x29 := bcaac_g29 W H
  have x40 := bcaac_g40 W H
  have x31 := bcaac_g31 W H
  have hm := H.move ![{0, 2, 7}, {1, 4}, {3, 6}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x703, x90, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x92, x93, x94, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x95, x2, x96, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x97, x98, x99, H.pos 3 0, H.pos 3 2, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x545, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x425, x22, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x547, x24, H.pos 3 1, H.pos 3 4, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x34, x25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x36, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x29, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x40, x31, H.pos 3 3, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {0, 2, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1245, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {1, 4}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x544, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {3, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1572, H.pos 2 3, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n1511 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x1245 : W 0 1 ≤ W 0 7) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x1565 : W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x1809 : W 2 1 < W 2 7) (x2253 : W 2 5 + W 2 7 < W 2 6) (x423 : W 1 8 ≤ W 1 1 + W 1 3) :
    False := by
  have x925 : W 0 3 ≤ W 0 0 + W 0 7 := by linarith only [x10, x2110, x1245, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x926 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [x1245, H.pos 0 0, H.pos 0 1, H.pos 0 7]
  have x927 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bca_b15 W H, x578, x947, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x928 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bca_b1 W H, x578, x947, x1245, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have x101 : W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x419 : W 1 0 ≤ W 1 1 + W 1 3 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x103 : W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x104 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [x12, x2091, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [x1565, x1809, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b18 W H, x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, x2091, x1565, x1809, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x82 := bcaac_g82 W H
  have x59 := bcaac_g59 W H
  have x57 := bcaac_g57 W H
  have x421 : W 1 2 ≤ W 1 1 + W 1 3 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x422 : W 1 4 ≤ W 1 1 + W 1 3 := by linarith only [bca_b3 W H, bca_b12 W H, x423, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have x102 : W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x2253, x2091, x1565, x1809, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x925, x926, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x927, x928, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x101, x419, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x103, x104, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x493, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x495, x490, H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x82, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x59, x57, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {1, 3} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x419, x421, x422, x102, x104, x101, x423, x103, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 7}, {1, 3}, {8}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcaac_n1504 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x1245 : W 0 1 ≤ W 0 7) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x1565 : W 2 3 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x1809 : W 2 1 < W 2 7) (x2253 : W 2 5 + W 2 7 < W 2 6) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x2329 : W 3 3 ≤ W 3 4 + W 3 9) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x2328 : W 3 6 ≤ W 3 4 + W 3 9) (x625 : W 3 4 + W 3 9 ≤ W 3 8) (x703 : W 0 7 < W 0 0 + W 0 1) (x2 : W 2 0 ≤ W 2 6) :
    False := by
  have x925 : W 0 3 ≤ W 0 0 + W 0 7 := by linarith only [x10, x2110, x1245, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x926 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [x1245, H.pos 0 0, H.pos 0 1, H.pos 0 7]
  have x927 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bca_b15 W H, x578, x947, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x928 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bca_b1 W H, x10, x578, x2110, x1245, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x101 : W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x419 : W 1 0 ≤ W 1 1 + W 1 3 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x103 : W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x104 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [x12, x2091, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [x1565, x1809, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b18 W H, x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, x2091, x1565, x1809, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x82 := bcaac_g82 W H
  have x59 := bcaac_g59 W H
  have x57 := bcaac_g57 W H
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x2253, x2091, x1565, x1809, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  by_cases x427 : W 1 1 + W 1 3 < W 1 8
  · exact bcaac_n1505 W H x1245 x10 x2110 x578 x947 x11 x1565 x12 x2091 x1809 x2253 x9 x427 x2329 x2327 x2328 x625 x703 x2
  have x423 : W 1 8 ≤ W 1 1 + W 1 3 := not_lt.1 x427
  exact bcaac_n1511 W H x10 x2110 x1245 x578 x947 x11 x1565 x12 x2091 x1809 x2253 x423

theorem bcaac_n1471 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x87 : W 1 1 + W 1 7 < W 1 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x329 : W 1 9 < W 1 4) (x2328 : W 3 6 ≤ W 3 4 + W 3 9) (x2329 : W 3 3 ≤ W 3 4 + W 3 9) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x71 : W 2 3 + W 2 5 < W 2 8) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x703 : W 0 7 < W 0 0 + W 0 1) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x626 : W 1 9 < W 1 5) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x625 : W 3 4 + W 3 9 ≤ W 3 8) (x2 : W 2 0 ≤ W 2 6) :
    False := by
  by_cases x1246 : W 0 7 < W 0 1
  · exact bcaac_n1472 W H x578 x947 x11 x87 x12 x2253 x1246 x10 x329 x2328 x2329 x433 x1532 x1565 x8 x71 x285 x2327 x9 x703 x2110 x626 x1531 x2091
  have x1245 : W 0 1 ≤ W 0 7 := not_lt.1 x1246
  by_cases x1809 : W 2 1 < W 2 7
  · exact bcaac_n1504 W H x10 x2110 x1245 x578 x947 x11 x1565 x12 x2091 x1809 x2253 x9 x2329 x2327 x2328 x625 x703 x2
  have x702 : W 2 7 ≤ W 2 1 := not_lt.1 x1809
  have x89 : W 0 7 ≤ W 0 0 + W 0 1 := by linarith only [x703, H.pos 0 0, H.pos 0 1, H.pos 0 7]
  by_cases x1256 : W 0 1 + W 0 2 < W 0 7
  · exact bcaac_n1304 W H x1256 x702
  have x90 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 x1256
  have x92 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x93 : W 1 0 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x94 := bcaac_g94 W H
  have x95 : W 2 2 ≤ W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x96 := bcaac_g96 W H
  by_cases x1762 : W 3 8 < W 3 2 + W 3 7
  · exact bcaac_n598 W H x1762
  have x97 : W 3 2 + W 3 7 ≤ W 3 8 := not_lt.1 x1762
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
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x1245, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {1, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x702, H.pos 2 1, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcaac_n1470 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x87 : W 1 1 + W 1 7 < W 1 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x329 : W 1 9 < W 1 4) (x2328 : W 3 6 ≤ W 3 4 + W 3 9) (x2329 : W 3 3 ≤ W 3 4 + W 3 9) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x1565 : W 2 3 + W 2 7 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x71 : W 2 3 + W 2 5 < W 2 8) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x703 : W 0 7 < W 0 0 + W 0 1) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x625 : W 3 4 + W 3 9 ≤ W 3 8) (x2 : W 2 0 ≤ W 2 6) :
    False := by
  by_cases x626 : W 1 9 < W 1 5
  · exact bcaac_n1471 W H x578 x947 x11 x87 x12 x2253 x10 x329 x2328 x2329 x433 x1532 x1565 x8 x71 x285 x2327 x9 x703 x2110 x626 x1531 x2091 x625 x2
  have x621 : W 1 5 ≤ W 1 9 := not_lt.1 x626
  have x622 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, bca_b15 W H, x578, x703, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x322 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b15 W H, x10, x2110, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x511 := bcaac_g511 W H
  by_cases x1377 : W 1 3 + W 1 5 < W 1 9
  · exact bcaac_n697 W H x1377
  have x623 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.1 x1377
  have x324 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [x329, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have x624 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x326 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b13 W H, bca_b18 W H, x1565, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x514 := bcaac_g514 W H
  by_cases x1594 : W 3 8 < W 3 3 + W 3 9
  · exact bcaac_n532 W H x1594
  have x328 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 x1594
  have x516 := bcaac_g516 W H
  have hm := H.move ![{0, 1, 2}, {3, 4, 9}, {6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x622, x322, x511, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x623, x324, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x624, x326, x514, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x625, x328, x516, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {3, 4, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x621, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem bcaac_n1273 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x2253 : W 2 5 + W 2 7 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x703 : W 0 7 < W 0 0 + W 0 1) (x724 : W 0 3 + W 0 7 < W 0 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x329 : W 1 9 < W 1 4) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x71 : W 2 3 + W 2 5 < W 2 8) (x87 : W 1 1 + W 1 7 < W 1 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x1565 : W 2 3 + W 2 7 < W 2 8) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x2 : W 2 0 ≤ W 2 6) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x106 : W 2 1 ≤ W 2 5 + W 2 7) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x123 : W 0 9 < W 0 1) (x729 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2) (x734 : W 0 3 + W 0 7 + W 1 0 + W 1 1 + W 1 2 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x47 := bcaac_g47 W H
  have x45 := bcaac_g45 W H
  have x46 := bcaac_g46 W H
  have x62 := bcaac_g62 W H
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x49 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x80 : W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x593 : W 2 7 ≤ W 2 3 + W 2 6 := by linarith only [x2253, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x594 : W 2 1 ≤ W 2 3 + W 2 6 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x607 : W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bca_b18 W H, x2253, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x604 : W 2 4 ≤ W 2 3 + W 2 6 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2326 := bcaac_g2326 W H
  by_cases x2331 : W 3 4 + W 3 9 < W 3 1
  · exact bcaac_n1274 W H x578 x703 x724 x947 x10 x11 x329 x12 x2331 x9 x71 x2253 x87 x8 x2091 x1531 x1532 x433 x1565 x2110 x285 x2 x105 x106 x272 x168 x274 x123
  have x2327 : W 3 1 ≤ W 3 4 + W 3 9 := not_lt.1 x2331
  by_cases x2407 : W 3 4 + W 3 9 < W 3 6
  · exact bcaac_n1361 W H x724 x947 x10 x329 x12 x2407 x578 x9 x71 x2253 x87 x11 x703 x2110 x1565 x1532 x8 x2091 x285 x168 x433 x274 x729 x734 x272 x1531 x2327 x2
  have x2328 : W 3 6 ≤ W 3 4 + W 3 9 := not_lt.1 x2407
  by_cases x2610 : W 3 4 + W 3 9 < W 3 3
  · exact bcaac_n1469 W H x2328 x2610
  have x2329 : W 3 3 ≤ W 3 4 + W 3 9 := not_lt.1 x2610
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x44 := bcaac_g44 W H
  have x602 : W 2 0 ≤ W 2 3 + W 2 6 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x603 : W 2 2 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x605 : W 2 5 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x606 : W 2 8 ≤ W 2 3 + W 2 6 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  by_cases x1378 : W 3 8 < W 3 4 + W 3 9
  · exact bcaac_n355 W H x1378
  have x625 : W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 x1378
  exact bcaac_n1470 W H x578 x947 x11 x87 x12 x2253 x10 x329 x2328 x2329 x433 x1532 x1565 x8 x71 x285 x2327 x9 x703 x2110 x1531 x2091 x625 x2

theorem bcaac_n1214 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x703 : W 0 7 < W 0 0 + W 0 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x2253 : W 2 5 + W 2 7 < W 2 6) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x329 : W 1 9 < W 1 4) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x2 : W 2 0 ≤ W 2 6) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x106 : W 2 1 ≤ W 2 5 + W 2 7) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x87 : W 1 1 + W 1 7 < W 1 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x76 : W 2 3 < W 2 6) (x724 : W 0 3 + W 0 7 < W 0 8) (x71 : W 2 3 + W 2 5 < W 2 8) (x123 : W 0 9 < W 0 1) (x729 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2) (x734 : W 0 3 + W 0 7 + W 1 0 + W 1 1 + W 1 2 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) :
    False := by
  have x89 : W 0 7 ≤ W 0 0 + W 0 1 := by linarith only [x703, H.pos 0 0, H.pos 0 1, H.pos 0 7]
  have x1745 : W 0 3 ≤ W 0 0 + W 0 1 := by linarith only [x10, x2110, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x115 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [bca_b15 W H, x578, x703, x947, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x874 : W 0 6 ≤ W 0 0 + W 0 1 := by linarith only [bca_b1 W H, x578, x947, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have x131 := bcaac_g131 W H
  have x129 := bcaac_g129 W H
  have x140 := bcaac_g140 W H
  have x130 := bcaac_g130 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  by_cases x280 : W 2 3 + W 2 7 < W 2 1
  · exact bcaac_n100 W H x578 x12 x280
  have x272 : W 2 1 ≤ W 2 3 + W 2 7 := not_lt.1 x280
  have x1552 : W 2 0 ≤ W 2 3 + W 2 7 := by linarith only [x12, x2091, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7]
  have x273 := bcaac_g273 W H
  by_cases x509 : W 2 3 + W 2 7 < W 2 6
  · exact bcaac_n1215 W H x578 x12 x509 x2091 x2253 x8 x10 x329 x285 x11 x433 x947 x703 x2 x9 x105 x106 x1531 x1532 x87 x168 x76
  have x274 : W 2 6 ≤ W 2 3 + W 2 7 := not_lt.1 x509
  have x57 := bcaac_g57 W H
  have x82 := bcaac_g82 W H
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x128 := bcaac_g128 W H
  have x138 := bcaac_g138 W H
  have x139 := bcaac_g139 W H
  have x1553 := bcaac_g1553 W H
  have x1554 : W 2 4 ≤ W 2 3 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x271 : W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, x2091, x272, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases x1565 : W 2 3 + W 2 7 < W 2 8
  · exact bcaac_n1273 W H x10 x2253 x12 x578 x703 x724 x947 x11 x329 x9 x71 x87 x8 x2091 x1531 x1532 x433 x1565 x2110 x285 x2 x105 x106 x272 x168 x274 x123 x729 x734
  have x1555 : W 2 8 ≤ W 2 3 + W 2 7 := not_lt.1 x1565
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {8}, {3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {8}, {3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {8}, {3, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x703, x1745, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x115, x874, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x131, x129, H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x140, x130, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x132, x133, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x272, x1552, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x273, x274, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x57, x82, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x59, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {3, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1552, x272, x1553, x1554, x271, x274, x1555, x273, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 1}, {8}, {3, 7}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcaac_n1198 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x71 : W 2 3 + W 2 5 < W 2 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x703 : W 0 7 < W 0 0 + W 0 1) (x329 : W 1 9 < W 1 4) (x76 : W 2 3 < W 2 6) (x724 : W 0 3 + W 0 7 < W 0 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x87 : W 1 1 + W 1 7 < W 1 8) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x2 : W 2 0 ≤ W 2 6) (x105 : W 2 3 ≤ W 2 5 + W 2 7) (x106 : W 2 1 ≤ W 2 5 + W 2 7) (x123 : W 0 9 < W 0 1) (x729 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2) (x734 : W 0 3 + W 0 7 + W 1 0 + W 1 1 + W 1 2 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) :
    False := by
  by_cases x2258 : W 0 2 + W 0 3 < W 0 7
  · exact bcaac_n1199 W H x2258 x578 x12 x2253 x71 x168 x8 x2091 x11 x10 x9 x285 x703 x329 x76
  have x1531 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 x2258
  by_cases x2267 : W 0 2 + W 0 3 < W 0 1
  · exact bcaac_n1213 W H x578 x2267 x12 x71 x2253 x168 x8
  have x1532 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 x2267
  have x945 := bcaac_g945 W H
  have x946 : W 0 6 ≤ W 0 2 + W 0 3 := by linarith only [bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have x49 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x79 : W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [x71, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x71, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x71, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x59 := bcaac_g59 W H
  have x83 := bcaac_g83 W H
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x12, x71, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x71, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [x71, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x82 := bcaac_g82 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have x1533 : W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [bca_b11 W H, x724, x947, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  by_cases x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5
  · exact bcaac_n1214 W H x703 x10 x2110 x578 x947 x12 x2091 x2253 x8 x329 x285 x11 x433 x2 x9 x105 x106 x1531 x1532 x87 x168 x76 x724 x71 x123 x729 x734
  have x1534 : W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 x2110
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1531, x1532, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x945, x946, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x49, x79, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x495, x494, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x490, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x59, x83, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {2, 3} ≤ min (bcV W 0 {2, 3}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x1533, H.pos 0 2, H.pos 0 3, H.pos 0 8])
  have v0 : bcV W 0 {2, 3} = W 0 2 + W 0 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{2, 3}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {2, 3}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x1534])

theorem bcaac_n1520 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x612 : W 1 8 < W 1 1 + W 1 5) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x1615 : W 2 1 + W 2 3 < W 2 8) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x1530 : W 1 1 < W 1 3 + W 1 5) (x285 : W 0 3 + W 0 7 ≤ W 0 8) :
    False := by
  have x581 : W 0 5 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x582 : W 0 1 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x583 : W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bca_b15 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x584 : W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x379 : W 1 7 ≤ W 1 1 + W 1 5 := by linarith only [x11, H.pos 1 1, H.pos 1 5, H.pos 1 7]
  have x377 : W 1 3 ≤ W 1 1 + W 1 5 := by linarith only [bca_b3 W H, bca_b12 W H, x612, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have x367 : W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x368 : W 1 6 ≤ W 1 1 + W 1 5 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x2253, x1615, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b22 W H, x1615, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x2253, x2091, x1615, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [x1615, H.pos 2 1, H.pos 2 3, H.pos 2 8]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x2253, x1615, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, x2091, x1615, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x58 := bcaac_g58 W H
  have x57 := bcaac_g57 W H
  have x374 : W 1 0 ≤ W 1 1 + W 1 5 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x376 : W 1 2 ≤ W 1 1 + W 1 5 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x378 : W 1 4 ≤ W 1 1 + W 1 5 := by linarith only [x10, x11, x1530, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x380 : W 1 8 ≤ W 1 1 + W 1 5 := by linarith only [x612, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, x2091, x1615, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x2253, x1615, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x2253, x1615, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x16 := bcaac_g16 W H
  have x611 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 7 + W 1 8 := by linarith only [bca_b12 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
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
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {1, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x374, x376, x377, x378, x368, x379, x612, x367, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {3, 7} ≤ min (bcV W 0 {3, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x285, H.pos 0 3, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {3, 7} = W 0 3 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {1, 5}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x612, H.pos 1 1, H.pos 1 5, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {1, 5} = W 1 1 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{3, 7}, {1, 5}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {3, 7}) (W 0 8) + min (bcV W 1 {1, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x611])

theorem bcaac_n1519 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x942 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x1781 : W 0 7 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (x1530 : W 1 1 < W 1 3 + W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x1615 : W 2 1 + W 2 3 < W 2 8) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x509 : W 2 3 + W 2 7 < W 2 6) :
    False := by
  have x1104 : W 0 1 + W 0 5 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x578, x942, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x1105 : W 0 0 + W 0 5 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, x10, x11, x578, x1781, x1530, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x727 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 7 := by linarith only [x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x583 : W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bca_b15 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have x584 : W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x140 := bcaac_g140 W H
  have x130 := bcaac_g130 W H
  by_cases x612 : W 1 8 < W 1 1 + W 1 5
  · exact bcaac_n1520 W H x578 x11 x612 x10 x12 x2253 x1615 x2091 x1530 x285
  have x585 : W 1 1 + W 1 5 ≤ W 1 8 := not_lt.1 x612
  have x387 : W 1 0 + W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x537 := bcaac_g537 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  have x1106 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1107 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x509, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1108 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1109 := bcaac_g1109 W H
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  by_cases x783 : W 3 6 + W 3 9 < W 3 1 + W 3 5
  · exact bcaac_n314 W H x578 x783
  have x775 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 x783
  by_cases x263 : W 3 6 + W 3 9 < W 3 0 + W 3 5
  · exact bcaac_n1256 W H x10 x12 x2253 x263
  have x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 x263
  have x298 := bcaac_g298 W H
  have x129 := bcaac_g129 W H
  have x131 := bcaac_g131 W H
  have x128 := bcaac_g128 W H
  have x138 := bcaac_g138 W H
  have x139 := bcaac_g139 W H
  have x1110 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1111 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1112 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x509, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x16 := bcaac_g16 W H
  have x611 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 7 + W 1 8 := by linarith only [bca_b12 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 7}, {8}, {0, 1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 7}, {8}, {0, 1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 7}, {8}, {0, 1, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1104, x1105, x727, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x583, x584, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x140, x130, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x585, x387, x537, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x132, x133, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1106, x1107, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1108, x1109, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x59, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x775, x256, x298, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1110, x1107, x1111, x1109, x1106, x1112, x1108, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {3, 7} ≤ min (bcV W 0 {3, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x285, H.pos 0 3, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {3, 7} = W 0 3 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{3, 7}, {8}, {0, 1, 5}, {6, 9}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {3, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x611])

end Submission.BC
