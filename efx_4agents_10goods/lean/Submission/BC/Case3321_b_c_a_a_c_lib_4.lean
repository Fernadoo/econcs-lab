import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_1
import Submission.BC.Case3321_b_c_a_a_c_lib_2
import Submission.BC.Case3321_b_c_a_a_c_lib_3
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n73 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x509 : W 2 3 + W 2 7 < W 2 6) (x236 : W 0 3 + W 0 4 < W 0 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x319 : W 1 3 + W 1 7 < W 1 5) (x300 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) :
    False := by
  by_cases x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7
  · exact bcaac_n74 W H x441 x12 x113 x266 x509
  have x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x441
  have x434 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [x236, x433, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x197 := bcaac_g197 W H
  have x33 := bcaac_g33 W H
  have x34 := bcaac_g34 W H
  have x536 := bcaac_g536 W H
  have x456 := bcaac_g456 W H
  have x537 := bcaac_g537 W H
  have x538 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x539 : W 1 3 + W 1 7 ≤ W 1 8 := by linarith only [bca_b12 W H, x319, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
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

theorem bcaac_n72 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x236 : W 0 3 + W 0 4 < W 0 5) (x318 : W 0 0 + W 0 5 < W 0 1) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x319 : W 1 3 + W 1 7 < W 1 5) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x113 : W 2 5 + W 2 7 < W 2 3) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x509 : W 2 3 + W 2 7 < W 2 6) :
    False := by
  have x44 := bcaac_g44 W H
  have x43 := bcaac_g43 W H
  have x285 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [x8, x236, x318, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x249 : W 0 0 + W 0 3 ≤ W 0 8 := by linarith only [bca_b11 W H, x236, x318, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x364 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 5 := by linarith only [x319, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x365 : W 1 0 + W 1 7 ≤ W 1 1 + W 1 5 := by linarith only [bca_b3 W H, x10, x11, x319, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x366 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 := by linarith only [bca_b3 W H, x10, x319, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x367 : W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [bca_b19 W H, x10, x11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x368 : W 1 6 ≤ W 1 1 + W 1 5 := by linarith only [bca_b4 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x369 : W 2 5 ≤ W 2 0 + W 2 3 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x370 : W 2 1 ≤ W 2 0 + W 2 3 + W 2 7 := by linarith only [bca_b14 W H, bca_b21 W H, x272, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x371 := bcaac_g371 W H
  have x372 : W 2 6 ≤ W 2 0 + W 2 3 + W 2 7 := by linarith only [bca_b14 W H, bca_b18 W H, x272, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x58 := bcaac_g58 W H
  have x57 := bcaac_g57 W H
  by_cases x508 : W 3 6 + W 3 9 < W 3 3 + W 3 7
  · exact bcaac_n64 W H x508
  have x300 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 x508
  have x373 := bcaac_g373 W H
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x42 := bcaac_g42 W H
  have x374 : W 1 0 ≤ W 1 1 + W 1 5 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x376 : W 1 2 ≤ W 1 1 + W 1 5 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x377 : W 1 3 ≤ W 1 1 + W 1 5 := by linarith only [x319, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x378 : W 1 4 ≤ W 1 1 + W 1 5 := by linarith only [bca_b3 W H, x10, x319, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x379 : W 1 7 ≤ W 1 1 + W 1 5 := by linarith only [x11, H.pos 1 1, H.pos 1 5, H.pos 1 7]
  exact bcaac_n73 W H x12 x113 x266 x509 x236 x11 x319 x300

theorem bcaac_n71 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x236 : W 0 3 + W 0 4 < W 0 5) (x318 : W 0 0 + W 0 5 < W 0 1) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x319 : W 1 3 + W 1 7 < W 1 5) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x113 : W 2 5 + W 2 7 < W 2 3) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x509 : W 2 3 + W 2 7 < W 2 6) :
    False := by
  exact bcaac_n72 W H x8 x236 x318 x9 x319 x10 x11 x113 x272 x257 x12 x266 x509

theorem bcaac_n70 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x318 : W 0 0 + W 0 5 < W 0 1) (x236 : W 0 3 + W 0 4 < W 0 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x319 : W 1 3 + W 1 7 < W 1 5) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x509 : W 2 3 + W 2 7 < W 2 6) :
    False := by
  have x62 := bcaac_g62 W H
  have x43 := bcaac_g43 W H
  have x284 : W 0 5 + W 0 7 ≤ W 0 8 := by linarith only [x8, x318, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x285 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [x8, x236, x318, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x148 := bcaac_g148 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x532 : W 1 5 + W 1 7 ≤ W 1 1 + W 1 4 := by linarith only [x11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x533 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 4 := by linarith only [x11, x319, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact bcaac_n71 W H x8 x236 x318 x9 x319 x10 x11 x113 x272 x257 x12 x266 x509

theorem bcaac_n69 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x319 : W 1 3 + W 1 7 < W 1 5) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x318 : W 0 0 + W 0 5 < W 0 1) (x236 : W 0 3 + W 0 4 < W 0 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x113 : W 2 5 + W 2 7 < W 2 3) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x509 : W 2 3 + W 2 7 < W 2 6) :
    False := by
  have x44 := bcaac_g44 W H
  have x62 := bcaac_g62 W H
  have x45 := bcaac_g45 W H
  have x43 := bcaac_g43 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x528 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [x319, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact bcaac_n70 W H x8 x318 x236 x11 x319 x9 x10 x113 x272 x257 x12 x266 x509

theorem bcaac_n68 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x319 : W 1 3 + W 1 7 < W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x318 : W 0 0 + W 0 5 < W 0 1) (x236 : W 0 3 + W 0 4 < W 0 5) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x509 : W 2 3 + W 2 7 < W 2 6) :
    False := by
  have x62 := bcaac_g62 W H
  have x43 := bcaac_g43 W H
  have x44 := bcaac_g44 W H
  have x45 := bcaac_g45 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x519 : W 1 5 ≤ W 1 1 + W 1 4 := by linarith only [x11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x520 : W 1 3 ≤ W 1 1 + W 1 4 := by linarith only [x10, x319, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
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
  have x523 : W 1 0 ≤ W 1 1 + W 1 4 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x524 : W 1 2 ≤ W 1 1 + W 1 4 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x525 : W 1 7 ≤ W 1 1 + W 1 4 := by linarith only [x11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  exact bcaac_n69 W H x319 x8 x318 x236 x11 x9 x10 x113 x272 x257 x12 x266 x509

theorem bcaac_n77 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x509 : W 2 3 + W 2 7 < W 2 6) (x236 : W 0 3 + W 0 4 < W 0 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x469 : W 1 3 + W 1 7 < W 1 1) :
    False := by
  have x74 := bcaac_g74 W H
  have x55 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x16 := bcaac_g16 W H
  by_cases x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7
  · exact bcaac_n74 W H x441 x12 x113 x266 x509
  have x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x441
  have x434 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [x236, x433, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x197 := bcaac_g197 W H
  have x435 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x436 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x469, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x437 : W 2 5 ≤ W 2 6 := by linarith only [bca_b7 W H, x113, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x438 : W 2 3 ≤ W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x509, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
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

theorem bcaac_n76 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x509 : W 2 3 + W 2 7 < W 2 6) (x236 : W 0 3 + W 0 4 < W 0 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x469 : W 1 3 + W 1 7 < W 1 1) :
    False := by
  exact bcaac_n77 W H x12 x113 x266 x509 x236 x11 x469

theorem bcaac_n75 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x318 : W 0 0 + W 0 5 < W 0 1) (x236 : W 0 3 + W 0 4 < W 0 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x469 : W 1 3 + W 1 7 < W 1 1) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x509 : W 2 3 + W 2 7 < W 2 6) :
    False := by
  have x62 := bcaac_g62 W H
  have x43 := bcaac_g43 W H
  have x284 : W 0 5 + W 0 7 ≤ W 0 8 := by linarith only [x8, x318, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x285 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [x8, x236, x318, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x148 := bcaac_g148 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x532 : W 1 5 + W 1 7 ≤ W 1 1 + W 1 4 := by linarith only [x11, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x533 : W 1 3 + W 1 7 ≤ W 1 1 + W 1 4 := by linarith only [x469, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  exact bcaac_n76 W H x12 x113 x266 x509 x236 x11 x469

theorem bcaac_n79 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x509 : W 2 3 + W 2 7 < W 2 6) (x236 : W 0 3 + W 0 4 < W 0 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x247 : W 1 7 < W 1 4 + W 1 5) :
    False := by
  have x74 := bcaac_g74 W H
  have x55 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x16 := bcaac_g16 W H
  by_cases x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7
  · exact bcaac_n74 W H x441 x12 x113 x266 x509
  have x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x441
  have x434 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [x236, x433, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x197 := bcaac_g197 W H
  have x435 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x436 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [x247, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x437 : W 2 5 ≤ W 2 6 := by linarith only [bca_b7 W H, x113, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x438 : W 2 3 ≤ W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x509, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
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

theorem bcaac_n78 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x509 : W 2 3 + W 2 7 < W 2 6) (x236 : W 0 3 + W 0 4 < W 0 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x247 : W 1 7 < W 1 4 + W 1 5) :
    False := by
  exact bcaac_n79 W H x12 x113 x266 x509 x236 x11 x247

theorem bcaac_n67 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x318 : W 0 0 + W 0 5 < W 0 1) (x236 : W 0 3 + W 0 4 < W 0 5) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x509 : W 2 3 + W 2 7 < W 2 6) (x247 : W 1 7 < W 1 4 + W 1 5) :
    False := by
  have x42 := bcaac_g42 W H
  have x45 := bcaac_g45 W H
  have x44 := bcaac_g44 W H
  have x43 := bcaac_g43 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  by_cases x319 : W 1 3 + W 1 7 < W 1 5
  · exact bcaac_n68 W H x11 x10 x319 x12 x113 x8 x318 x236 x9 x272 x257 x266 x509
  have x309 : W 1 5 ≤ W 1 3 + W 1 7 := not_lt.1 x319
  by_cases x469 : W 1 3 + W 1 7 < W 1 1
  · exact bcaac_n75 W H x8 x318 x236 x11 x469 x12 x113 x266 x509
  have x310 : W 1 1 ≤ W 1 3 + W 1 7 := not_lt.1 x469
  have x311 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x312 : W 1 6 ≤ W 1 3 + W 1 7 := by linarith only [bca_b4 W H, x10, x310, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x234 : W 2 7 ≤ W 2 1 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x509, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x229 : W 2 3 ≤ W 2 1 + W 2 5 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x266, x509, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x230 : W 2 9 ≤ W 2 1 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x509, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x231 : W 2 6 ≤ W 2 1 + W 2 5 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x266, x509, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x58 := bcaac_g58 W H
  have x57 := bcaac_g57 W H
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x62 := bcaac_g62 W H
  have x232 : W 2 0 ≤ W 2 1 + W 2 5 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x266, x509, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x233 : W 2 2 ≤ W 2 1 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x509, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x228 : W 2 4 ≤ W 2 1 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b22 W H, x12, x509, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  exact bcaac_n78 W H x12 x113 x266 x509 x236 x11 x247

theorem bcaac_n66 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x236 : W 0 3 + W 0 4 < W 0 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x509 : W 2 3 + W 2 7 < W 2 6) (x247 : W 1 7 < W 1 4 + W 1 5) (x146 : W 0 0 + W 0 2 < W 0 3) :
    False := by
  have x314 : W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [x236, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  by_cases x318 : W 0 0 + W 0 5 < W 0 1
  · exact bcaac_n67 W H x11 x10 x12 x113 x8 x318 x236 x9 x272 x257 x266 x509 x247
  have x315 : W 0 1 ≤ W 0 0 + W 0 5 := not_lt.1 x318
  have x316 : W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bca_b15 W H, x146, x236, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  exact bcaac_n78 W H x12 x113 x266 x509 x236 x11 x247

theorem bcaac_n65 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x146 : W 0 0 + W 0 2 < W 0 3) (x236 : W 0 3 + W 0 4 < W 0 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x509 : W 2 3 + W 2 7 < W 2 6) (x247 : W 1 7 < W 1 4 + W 1 5) :
    False := by
  have x265 : W 0 0 + W 0 2 ≤ W 0 5 := by linarith only [x146, x236, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact bcaac_n66 W H x236 x11 x10 x12 x113 x8 x9 x272 x257 x266 x509 x247 x146

theorem bcaac_n82 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x178 : W 2 0 + W 2 3 < W 2 1) :
    False := by
  have x442 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 7 := by linarith only [x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have x74 := bcaac_g74 W H
  have x443 : W 2 6 + W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x113, x178, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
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

theorem bcaac_n81 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x178 : W 2 0 + W 2 3 < W 2 1) (x236 : W 0 3 + W 0 4 < W 0 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x553 : W 1 3 + W 1 4 < W 1 5) (x223 : W 2 1 + W 2 7 < W 2 8) :
    False := by
  have x74 := bcaac_g74 W H
  have x55 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x16 := bcaac_g16 W H
  by_cases x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7
  · exact bcaac_n82 W H x441 x12 x113 x178
  have x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x441
  have x434 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [x236, x433, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x197 := bcaac_g197 W H
  have x435 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x436 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [bca_b3 W H, x11, x553, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x437 : W 2 5 ≤ W 2 6 := by linarith only [bca_b7 W H, x113, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x438 : W 2 3 ≤ W 2 6 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x178, x223, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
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

theorem bcaac_n84 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x178 : W 2 0 + W 2 3 < W 2 1) (x236 : W 0 3 + W 0 4 < W 0 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x247 : W 1 7 < W 1 4 + W 1 5) (x223 : W 2 1 + W 2 7 < W 2 8) :
    False := by
  have x74 := bcaac_g74 W H
  have x55 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x16 := bcaac_g16 W H
  by_cases x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7
  · exact bcaac_n82 W H x441 x12 x113 x178
  have x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x441
  have x434 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [x236, x433, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x197 := bcaac_g197 W H
  have x435 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x436 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [x247, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x437 : W 2 5 ≤ W 2 6 := by linarith only [bca_b7 W H, x113, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x438 : W 2 3 ≤ W 2 6 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x178, x223, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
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

theorem bcaac_n83 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x178 : W 2 0 + W 2 3 < W 2 1) (x236 : W 0 3 + W 0 4 < W 0 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x247 : W 1 7 < W 1 4 + W 1 5) (x223 : W 2 1 + W 2 7 < W 2 8) :
    False := by
  exact bcaac_n84 W H x12 x113 x178 x236 x11 x247 x223

theorem bcaac_n80 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x178 : W 2 0 + W 2 3 < W 2 1) (x236 : W 0 3 + W 0 4 < W 0 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x223 : W 2 1 + W 2 7 < W 2 8) (x247 : W 1 7 < W 1 4 + W 1 5) :
    False := by
  have x62 := bcaac_g62 W H
  have x45 := bcaac_g45 W H
  have x44 := bcaac_g44 W H
  have x43 := bcaac_g43 W H
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  by_cases x553 : W 1 3 + W 1 4 < W 1 5
  · exact bcaac_n81 W H x12 x113 x178 x236 x11 x553 x223
  have x550 : W 1 5 ≤ W 1 3 + W 1 4 := not_lt.1 x553
  exact bcaac_n83 W H x12 x113 x178 x236 x11 x247 x223

theorem bcaac_n26 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x146 : W 0 0 + W 0 2 < W 0 3) (x236 : W 0 3 + W 0 4 < W 0 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x246 : W 0 9 < W 0 0) (x223 : W 2 1 + W 2 7 < W 2 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x87 : W 1 1 + W 1 7 < W 1 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x247 : W 1 7 < W 1 4 + W 1 5) (x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9) (x178 : W 2 0 + W 2 3 < W 2 1) :
    False := by
  have x267 : W 0 7 ≤ W 0 1 + W 0 5 := by linarith only [bca_b1 W H, x146, x236, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x268 : W 0 3 ≤ W 0 1 + W 0 5 := by linarith only [x236, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have x269 : W 0 9 ≤ W 0 1 + W 0 5 := by linarith only [bca_b0 W H, bca_b15 W H, x146, x236, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have x270 : W 0 6 ≤ W 0 1 + W 0 5 := by linarith only [bca_b1 W H, x146, x236, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x139 := bcaac_g139 W H
  have x131 := bcaac_g131 W H
  have x140 := bcaac_g140 W H
  have x130 := bcaac_g130 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  have x271 : W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases x280 : W 2 3 + W 2 7 < W 2 1
  · exact bcaac_n27 W H x8 x146 x236 x11 x10 x280 x12 x246 x223 x9 x113 x87 x257 x266 x247 x256
  have x272 : W 2 1 ≤ W 2 3 + W 2 7 := not_lt.1 x280
  have x273 := bcaac_g273 W H
  by_cases x509 : W 2 3 + W 2 7 < W 2 6
  · exact bcaac_n65 W H x146 x236 x11 x10 x12 x113 x8 x9 x272 x257 x266 x509 x247
  have x274 : W 2 6 ≤ W 2 3 + W 2 7 := not_lt.1 x509
  have x58 := bcaac_g58 W H
  have x57 := bcaac_g57 W H
  have x56 := bcaac_g56 W H
  have x59 := bcaac_g59 W H
  have x275 : W 0 0 ≤ W 0 1 + W 0 5 := by linarith only [bca_b0 W H, x146, x236, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have x277 : W 0 2 ≤ W 0 1 + W 0 5 := by linarith only [bca_b0 W H, x146, x236, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have x278 : W 0 4 ≤ W 0 1 + W 0 5 := by linarith only [bca_b0 W H, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact bcaac_n80 W H x12 x113 x178 x236 x11 x223 x247

theorem bcaac_n23 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x146 : W 0 0 + W 0 2 < W 0 3) (x236 : W 0 3 + W 0 4 < W 0 5) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x247 : W 1 7 < W 1 4 + W 1 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x246 : W 0 9 < W 0 0) (x223 : W 2 1 + W 2 7 < W 2 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x87 : W 1 1 + W 1 7 < W 1 8) (x178 : W 2 0 + W 2 3 < W 2 1) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x148 := bcaac_g148 W H
  have x248 : W 0 0 + W 0 5 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x146, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x249 : W 0 0 + W 0 3 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x146, x236, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x46 := bcaac_g46 W H
  have x47 := bcaac_g47 W H
  have x151 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x250 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x247, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x252 : W 2 7 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x253 : W 2 1 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x254 : W 2 9 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x113, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x255 : W 2 6 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x158 := bcaac_g158 W H
  by_cases x263 : W 3 6 + W 3 9 < W 3 0 + W 3 5
  · exact bcaac_n24 W H x263 x146
  have x256 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 x263
  by_cases x264 : W 3 6 + W 3 9 < W 3 0 + W 3 3
  · exact bcaac_n25 W H x146 x236 x264
  have x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 x264
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x258 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x260 : W 2 4 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x113, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8
  · exact bcaac_n26 W H x146 x236 x113 x8 x11 x10 x12 x246 x223 x9 x87 x257 x266 x247 x256 x178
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

end Submission.BC
