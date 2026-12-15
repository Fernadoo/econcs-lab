import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_105
import Submission.BC.Case3321_b_c_a_a_c_lib_110
import Submission.BC.Case3321_b_c_a_a_c_lib_112
import Submission.BC.Case3321_b_c_a_a_c_lib_115
import Submission.BC.Case3321_b_c_a_a_c_lib_121
import Submission.BC.Case3321_b_c_a_a_c_lib_132
import Submission.BC.Case3321_b_c_a_a_c_lib_49
import Submission.BC.Case3321_b_c_a_a_c_lib_67
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n1372 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x329 : W 1 9 < W 1 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2407 : W 3 4 + W 3 9 < W 3 6) (x626 : W 1 9 < W 1 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x87 : W 1 1 + W 1 7 < W 1 8) (x427 : W 1 1 + W 1 3 < W 1 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x1615 : W 2 1 + W 2 3 < W 2 8) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x729 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2) (x734 : W 0 3 + W 0 7 + W 1 0 + W 1 1 + W 1 2 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x249 : W 0 0 + W 0 3 ≤ W 0 8) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x2 : W 2 0 ≤ W 2 6) (x724 : W 0 3 + W 0 7 < W 0 8) (x422 : W 1 4 ≤ W 1 1 + W 1 3) (x703 : W 0 7 < W 0 0 + W 0 1) :
    False := by
  by_cases x2418 : W 0 7 + W 0 9 < W 0 1 + W 0 2
  · exact bcaac_n1373 W H x578 x2418 x10 x2110 x329 x12 x2407 x626 x2253 x87 x427 x11 x1615 x266 x8 x285 x705 x706 x947 x251 x257 x168 x433 x274 x1565 x729 x734 x9 x272 x1531 x1532 x249 x2327 x2 x724 x422 x703
  have x2417 : W 0 1 + W 0 2 ≤ W 0 7 + W 0 9 := not_lt.1 x2418
  exact bcaac_n1465 W H x433 x285 x11 x1531 x1532 x578 x8 x9 x10 x251 x1565 x266 x12 x1615 x257 x626 x87 x2110 x2253

theorem bcaac_n1371 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x71 : W 2 3 + W 2 5 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x87 : W 1 1 + W 1 7 < W 1 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x703 : W 0 7 < W 0 0 + W 0 1) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x329 : W 1 9 < W 1 4) (x1565 : W 2 3 + W 2 7 < W 2 8) (x2407 : W 3 4 + W 3 9 < W 3 6) (x626 : W 1 9 < W 1 5) (x427 : W 1 1 + W 1 3 < W 1 8) (x1615 : W 2 1 + W 2 3 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x729 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2) (x734 : W 0 3 + W 0 7 + W 1 0 + W 1 1 + W 1 2 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x2 : W 2 0 ≤ W 2 6) (x724 : W 0 3 + W 0 7 < W 0 8) (x422 : W 1 4 ≤ W 1 1 + W 1 3) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x148 := bcaac_g148 W H
  have x248 : W 0 0 + W 0 5 ≤ W 0 8 := by linarith only [bca_b0 W H, x9, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  by_cases x936 : W 0 8 < W 0 0 + W 0 3
  · exact bcaac_n1277 W H x936 x578 x10 x71 x12 x2253 x87
  have x249 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 x936
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x151 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x250 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x751 : W 1 1 + W 1 7 < W 1 0 + W 1 3
  · exact bcaac_n1306 W H x703 x10 x2110 x578 x947 x751 x12 x71 x2253
  have x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 := not_lt.1 x751
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x252 : W 2 7 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x253 : W 2 1 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x254 : W 2 9 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x255 : W 2 6 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x158 := bcaac_g158 W H
  by_cases x263 : W 3 6 + W 3 9 < W 3 0 + W 3 5
  · exact bcaac_n1256 W H x10 x12 x2253 x263
  have x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 x263
  by_cases x264 : W 3 6 + W 3 9 < W 3 0 + W 3 3
  · exact bcaac_n1309 W H x10 x12 x264 x578 x703 x2110 x11 x329 x2253 x1565
  have x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 x264
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x258 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x260 : W 2 4 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8
  · exact bcaac_n1372 W H x578 x10 x2110 x329 x12 x2407 x626 x2253 x87 x427 x11 x1615 x266 x8 x285 x705 x706 x947 x251 x257 x168 x433 x274 x1565 x729 x734 x9 x272 x1531 x1532 x249 x2327 x2 x724 x422 x703
  have x262 : W 2 8 ≤ W 2 0 + W 2 3 + W 2 5 := not_lt.1 x266
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x16 := bcaac_g16 W H
  have x167 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [bca_b11 W H, x10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 7}, {0, 3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 7}, {0, 3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 7}, {0, 3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x43, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x148, x248, x249, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x46, x47, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x151, x250, x251, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x252, x253, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x254, x255, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x158, x256, x257, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 3, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x253, x258, x260, x255, x252, x262, x254, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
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
  exact H.cmove ![{8}, {1, 7}, {0, 3, 5}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x167])

theorem bcaac_n1370 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x1615 : W 2 1 + W 2 3 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x71 : W 2 3 + W 2 5 < W 2 8) (x87 : W 1 1 + W 1 7 < W 1 8) (x703 : W 0 7 < W 0 0 + W 0 1) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x329 : W 1 9 < W 1 4) (x2407 : W 3 4 + W 3 9 < W 3 6) (x626 : W 1 9 < W 1 5) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x729 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2) (x734 : W 0 3 + W 0 7 + W 1 0 + W 1 1 + W 1 2 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x2 : W 2 0 ≤ W 2 6) (x724 : W 0 3 + W 0 7 < W 0 8) :
    False := by
  have x707 := bcaac_g707 W H
  have x708 : W 0 6 ≤ W 0 2 + W 0 7 := by linarith only [bca_b1 W H, x578, x705, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have x101 : W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x421 : W 1 2 ≤ W 1 1 + W 1 3 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x103 : W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x104 : W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [x1615, H.pos 2 1, H.pos 2 3, H.pos 2 8]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b18 W H, x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, x2091, x1615, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x57 := bcaac_g57 W H
  have x419 : W 1 0 ≤ W 1 1 + W 1 3 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  by_cases x2086 : W 1 1 + W 1 3 < W 1 4
  · exact bcaac_n1203 W H x10 x2086 x12 x2253
  have x422 : W 1 4 ≤ W 1 1 + W 1 3 := not_lt.1 x2086
  have x102 : W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [x11, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  by_cases x427 : W 1 1 + W 1 3 < W 1 8
  · exact bcaac_n1371 W H x9 x578 x10 x71 x12 x2253 x87 x11 x703 x2110 x947 x329 x1565 x2407 x626 x427 x1615 x8 x285 x705 x706 x168 x433 x274 x729 x734 x272 x1531 x1532 x2327 x2 x724 x422
  have x423 : W 1 8 ≤ W 1 1 + W 1 3 := not_lt.1 x427
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [x12, x2091, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x2253, x2091, x1615, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 7}, {1, 3}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x705, x706, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x707, x708, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x101, x421, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x103, x104, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x494, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x495, x490, H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x83, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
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
  exact H.fmove ![{2, 7}, {1, 3}, {8}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcaac_n1369 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x1565 : W 2 3 + W 2 7 < W 2 8) (x1615 : W 2 1 + W 2 3 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x71 : W 2 3 + W 2 5 < W 2 8) (x87 : W 1 1 + W 1 7 < W 1 8) (x703 : W 0 7 < W 0 0 + W 0 1) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x329 : W 1 9 < W 1 4) (x2407 : W 3 4 + W 3 9 < W 3 6) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x729 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2) (x734 : W 0 3 + W 0 7 + W 1 0 + W 1 1 + W 1 2 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x2 : W 2 0 ≤ W 2 6) (x724 : W 0 3 + W 0 7 < W 0 8) :
    False := by
  by_cases x626 : W 1 9 < W 1 5
  · exact bcaac_n1370 W H x705 x706 x578 x11 x10 x1565 x1615 x12 x2253 x2091 x9 x71 x87 x703 x2110 x947 x329 x2407 x626 x8 x285 x168 x433 x274 x729 x734 x272 x1531 x1532 x2327 x2 x724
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
  have x625 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bca_b10 W H, x2407, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bcaac_n1361 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x724 : W 0 3 + W 0 7 < W 0 8) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x329 : W 1 9 < W 1 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2407 : W 3 4 + W 3 9 < W 3 6) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x71 : W 2 3 + W 2 5 < W 2 8) (x2253 : W 2 5 + W 2 7 < W 2 6) (x87 : W 1 1 + W 1 7 < W 1 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x703 : W 0 7 < W 0 0 + W 0 1) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x1565 : W 2 3 + W 2 7 < W 2 8) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x2091 : W 2 3 + W 2 5 < W 2 1 + W 2 7) (x285 : W 0 3 + W 0 7 ≤ W 0 8) (x168 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (x274 : W 2 6 ≤ W 2 3 + W 2 7) (x729 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2) (x734 : W 0 3 + W 0 7 + W 1 0 + W 1 1 + W 1 2 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x2327 : W 3 1 ≤ W 3 4 + W 3 9) (x2 : W 2 0 ≤ W 2 6) :
    False := by
  by_cases x709 : W 0 2 + W 0 7 < W 0 3
  · exact bcaac_n1362 W H x709 x724 x947 x10 x329 x12 x2407 x578 x9 x71 x2253 x87 x11 x703 x2110 x1565 x1532 x8
  have x705 : W 0 3 ≤ W 0 2 + W 0 7 := not_lt.1 x709
  by_cases x889 : W 0 2 + W 0 7 < W 0 1
  · exact bcaac_n1368 W H x578 x705 x889 x10 x2110 x12 x71 x2253 x1565 x8
  have x706 : W 0 1 ≤ W 0 2 + W 0 7 := not_lt.1 x889
  have x707 := bcaac_g707 W H
  have x708 : W 0 6 ≤ W 0 2 + W 0 7 := by linarith only [bca_b1 W H, x578, x705, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have x140 := bcaac_g140 W H
  have x128 := bcaac_g128 W H
  have x130 := bcaac_g130 W H
  have x131 := bcaac_g131 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  have x144 : W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x134 : W 2 2 ≤ W 2 1 + W 2 3 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x136 : W 2 9 ≤ W 2 1 + W 2 3 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x137 : W 2 6 ≤ W 2 1 + W 2 3 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, x2091, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x57 := bcaac_g57 W H
  have x129 := bcaac_g129 W H
  have x138 := bcaac_g138 W H
  have x139 := bcaac_g139 W H
  have x135 : W 2 0 ≤ W 2 1 + W 2 3 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, x2091, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x142 : W 2 4 ≤ W 2 1 + W 2 3 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x143 : W 2 5 ≤ W 2 1 + W 2 3 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2253, x2091, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases x1615 : W 2 1 + W 2 3 < W 2 8
  · exact bcaac_n1369 W H x705 x706 x578 x11 x10 x1565 x1615 x12 x2253 x2091 x9 x71 x87 x703 x2110 x947 x329 x2407 x8 x285 x168 x433 x274 x729 x734 x272 x1531 x1532 x2327 x2 x724
  have x145 : W 2 8 ≤ W 2 1 + W 2 3 := not_lt.1 x1615
  have x82 := bcaac_g82 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 7}, {8}, {1, 3}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 7}, {8}, {1, 3}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 7}, {8}, {1, 3}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x705, x706, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x707, x708, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x140, x128, H.pos 1 2, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x130, x131, H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x132, x133, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x144, x134, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x136, x137, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x83, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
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
  exact H.fmove ![{2, 7}, {8}, {1, 3}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcaac_n1469 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x2328 : W 3 6 ≤ W 3 4 + W 3 9) (x2610 : W 3 4 + W 3 9 < W 3 3) :
    False := by
  have x74 := bcaac_g74 W H
  have x479 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bca_b17 W H, x2328, x2610, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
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
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [x479, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem bcaac_n1475 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1246 : W 0 7 < W 0 1) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x2253 : W 2 5 + W 2 7 < W 2 6) (x2618 : W 3 4 + W 3 9 < W 3 2 + W 3 7) :
    False := by
  have x147 := bcaac_g147 W H
  have x148 := bcaac_g148 W H
  have x149 := bcaac_g149 W H
  have x817 := bcaac_g817 W H
  have x588 := bcaac_g588 W H
  have x283 := bcaac_g283 W H
  have x2629 := bcaac_g2629 W H
  have x1314 : W 0 2 + W 0 7 ≤ W 0 8 := by linarith only [bca_b11 W H, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have x1347 : W 0 2 + W 0 6 ≤ W 0 8 := by linarith only [bca_b1 W H, bca_b11 W H, x578, x947, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have x240 := bcaac_g240 W H
  have x118 := bcaac_g118 W H
  have x631 := bcaac_g631 W H
  have x875 := bcaac_g875 W H
  have x92 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x876 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x2234 := bcaac_g2234 W H
  have x1440 := bcaac_g1440 W H
  have x2235 := bcaac_g2235 W H
  have x629 := bcaac_g629 W H
  have x1928 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2233 := bcaac_g2233 W H
  have x2630 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bca_b9 W H, bca_b17 W H, x2618, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2631 : W 3 3 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bca_b9 W H, bca_b17 W H, x2618, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2632 : W 3 3 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bca_b9 W H, bca_b17 W H, x2618, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2633 : W 3 1 + W 3 9 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bca_b16 W H, bca_b17 W H, x2618, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2634 : W 3 0 + W 3 9 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bca_b16 W H, bca_b17 W H, x2618, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2635 := bcaac_g2635 W H
  have x1391 := bcaac_g1391 W H
  have x1383 := bcaac_g1383 W H
  have x1392 := bcaac_g1392 W H
  have x1393 := bcaac_g1393 W H
  have x1394 := bcaac_g1394 W H
  have x1382 := bcaac_g1382 W H
  have x1395 := bcaac_g1395 W H
  have x2636 := bcaac_g2636 W H
  have x2637 := bcaac_g2637 W H
  have x2639 : W 3 3 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bca_b9 W H, bca_b17 W H, x2618, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2640 : W 3 4 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bca_b8 W H, bca_b10 W H, bca_b17 W H, x2618, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2641 : W 3 5 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bca_b9 W H, bca_b17 W H, x2618, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2011 : W 3 8 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bca_b17 W H, x2618, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2643 : W 3 9 ≤ W 3 2 + W 3 6 + W 3 7 := by linarith only [bca_b16 W H, bca_b17 W H, x2618, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x74 := bcaac_g74 W H
  have x194 := bcaac_g194 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 4, 5}, {0, 1, 9}, {2, 6, 7}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 4, 5}, {0, 1, 9}, {2, 6, 7}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 4, 5}, {0, 1, 9}, {2, 6, 7}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x147, x148, x149, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x817, x588, x283, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2629, x1314, x1347, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x240, x118, x631, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x875, x92, x876, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2234, x1440, x2235, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x629, x1928, x2233, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2630, x2631, x2632, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2633, x2634, x2635, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1391, x1383, x1392, x1393, x1394, x1382, x1395, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {2, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2636, x2637, x2639, x2640, x2641, x2011, x2643, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 5} ≤ min (bcV W 1 {3, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x74, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 5} = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {2, 6, 7}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x2011, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {2, 6, 7} = W 3 2 + W 3 6 + W 3 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {3, 4, 5}, {0, 1, 9}, {2, 6, 7}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {3, 4, 5}) (W 1 8) + min (bcV W 3 {2, 6, 7}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x194])

theorem bcaac_n1474 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x1246 : W 0 7 < W 0 1) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x329 : W 1 9 < W 1 4) (x11 : W 1 5 + W 1 7 < W 1 1) (x2253 : W 2 5 + W 2 7 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2328 : W 3 6 ≤ W 3 4 + W 3 9) (x2618 : W 3 4 + W 3 9 < W 3 2 + W 3 7) (x2329 : W 3 3 ≤ W 3 4 + W 3 9) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x47 := bcaac_g47 W H
  have x45 := bcaac_g45 W H
  have x394 : W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, bca_b15 W H, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have x675 : W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, bca_b15 W H, x578, x947, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have x1321 : W 0 2 + W 0 5 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x578, x1246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x49 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x396 : W 1 5 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [x10, x329, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x1597 : W 1 2 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x1517 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x593 : W 2 7 ≤ W 2 3 + W 2 6 := by linarith only [x2253, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x594 : W 2 1 ≤ W 2 3 + W 2 6 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2013 : W 2 5 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bca_b18 W H, x2253, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1939 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2619 : W 2 2 + W 2 5 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2620 := bcaac_g2620 W H
  have x2621 : W 3 1 ≤ W 3 2 + W 3 5 + W 3 9 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x2328, x2618, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2622 : W 3 6 ≤ W 3 2 + W 3 5 + W 3 9 := by linarith only [bca_b10 W H, bca_b17 W H, x2328, x2618, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2623 : W 3 3 ≤ W 3 2 + W 3 5 + W 3 9 := by linarith only [bca_b10 W H, bca_b17 W H, x2329, x2618, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x602 : W 2 0 ≤ W 2 3 + W 2 6 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x603 : W 2 2 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x604 : W 2 4 ≤ W 2 3 + W 2 6 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x605 : W 2 5 ≤ W 2 3 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x606 : W 2 8 ≤ W 2 3 + W 2 6 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x607 : W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [bca_b18 W H, x2253, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2624 : W 3 0 ≤ W 3 2 + W 3 5 + W 3 9 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x2328, x2618, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2625 : W 3 4 ≤ W 3 2 + W 3 5 + W 3 9 := by linarith only [bca_b10 W H, bca_b17 W H, x2618, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact bcaac_n1475 W H x1246 x578 x947 x11 x10 x2253 x2618

theorem bcaac_n1473 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x1246 : W 0 7 < W 0 1) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x329 : W 1 9 < W 1 4) (x11 : W 1 5 + W 1 7 < W 1 1) (x2253 : W 2 5 + W 2 7 < W 2 6) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2328 : W 3 6 ≤ W 3 4 + W 3 9) (x2618 : W 3 4 + W 3 9 < W 3 2 + W 3 7) (x2329 : W 3 3 ≤ W 3 4 + W 3 9) :
    False := by
  have x13 := bcaac_g13 W H
  exact bcaac_n1474 W H x578 x1246 x947 x10 x329 x11 x2253 x12 x2328 x2618 x2329

theorem bcaac_n1481 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x1113 : W 0 3 + W 0 7 < W 0 1 + W 0 5) (x1565 : W 2 3 + W 2 7 < W 2 8) (x223 : W 2 1 + W 2 7 < W 2 8) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) :
    False := by
  have x613 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x614 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, x578, x1113, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x615 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, x578, x1113, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x616 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, bca_b15 W H, x578, x1113, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have x617 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, x1113, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x19 := bcaac_g19 W H
  have x20 := bcaac_g20 W H
  have x35 := bcaac_g35 W H
  have x36 := bcaac_g36 W H
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x618 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x2253, x237, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x486 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x237, x223, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x619 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b18 W H, x1565, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x237, x223, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x157 := bcaac_g157 W H
  have x158 := bcaac_g158 W H
  have x159 := bcaac_g159 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x1565, x237, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x1565, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, x237, x223, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have x74 := bcaac_g74 W H
  have x620 : W 0 0 + W 0 2 < W 0 7 := by linarith only [bca_b0 W H, x578, x1113, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x613, x614, x615, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x616, x617, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x19, x20, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x35, x36, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x490, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x618, x486, x619, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x157, x158, x159, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {1, 7} ≤ min (bcV W 0 {1, 7}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x8, H.pos 0 1, H.pos 0 7, H.pos 0 8])
  have v0 : bcV W 0 {1, 7} = W 0 1 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 5} ≤ min (bcV W 1 {3, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x74, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 5} = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7}, {3, 4, 5}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {1, 7}) (W 0 8) + min (bcV W 1 {3, 4, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x620])

theorem bcaac_n1480 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x1113 : W 0 3 + W 0 7 < W 0 1 + W 0 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x1565 : W 2 3 + W 2 7 < W 2 8) (x223 : W 2 1 + W 2 7 < W 2 8) (x237 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) :
    False := by
  have x1044 : W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x752 : W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, x578, x1113, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x616 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, bca_b15 W H, x578, x1113, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have x617 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, x1113, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x140 := bcaac_g140 W H
  have x131 := bcaac_g131 W H
  have x139 := bcaac_g139 W H
  have x130 := bcaac_g130 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  have x52 : W 2 7 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x53 : W 2 1 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x54 : W 2 9 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x55 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x58 := bcaac_g58 W H
  have x59 := bcaac_g59 W H
  have x753 : W 0 0 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, x1113, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x1045 : W 0 2 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x578, x1113, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x1046 : W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  exact bcaac_n1481 W H x578 x1113 x1565 x223 x12 x2253 x237 x8

end Submission.BC
