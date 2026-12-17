import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_118
import Submission.BC.Case3321_b_c_a_a_c_lib_9
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n1355 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x2383 : W 0 0 + W 0 2 + W 0 7 < W 0 3 + W 0 5) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x246 : W 0 9 < W 0 0) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x329 : W 1 9 < W 1 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x2331 : W 3 4 + W 3 9 < W 3 1) (x2332 : W 3 5 + W 3 9 ≤ W 3 6) (x1731 : W 3 3 + W 3 9 ≤ W 3 6) (x1359 : W 3 8 < W 3 0 + W 3 2 + W 3 6) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x394 : W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, bca_b15 W H, x578, x2383, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have x395 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x705, x2383, x246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have x148 := bcaac_g148 W H
  have x1347 : W 0 2 + W 0 6 ≤ W 0 8 := by linarith only [bca_b1 W H, bca_b11 W H, x10, x578, x2110, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1211 : W 0 0 + W 0 6 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b1 W H, bca_b11 W H, x578, x705, x2383, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have x282 := bcaac_g282 W H
  have x396 : W 1 5 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [x10, x329, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x397 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [x10, x329, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x151 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1348 : W 1 2 + W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1212 : W 1 0 + W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x740 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x398 : W 2 7 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b14 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x399 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1349 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1350 : W 2 0 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1283 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1351 : W 3 7 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x2331, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1352 := bcaac_g1352 W H
  have x1353 : W 3 5 + W 3 9 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [x2332, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have x1354 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [x1731, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have x1355 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [bca_b9 W H, x1359, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have x401 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x407 := bcaac_g407 W H
  have x409 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x400 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x411 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b13 W H, bca_b14 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1362 : W 3 3 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [bca_b9 W H, x1359, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have x1363 : W 3 4 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x2331, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1364 : W 3 5 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [bca_b9 W H, x1359, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have x1366 : W 3 8 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [x1359, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 8]
  have x1367 : W 3 9 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [bca_b16 W H, bca_b17 W H, x2331, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x167 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 1 + W 1 7 := by linarith only [bca_b11 W H, x10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 7}, {3, 5, 9}, {0, 2, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 7}, {3, 5, 9}, {0, 2, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 7}, {3, 5, 9}, {0, 2, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x43, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x394, x395, x148, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1347, x1211, x282, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x396, x397, x151, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1348, x1212, x740, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x398, x399, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1349, x1350, x1283, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1351, x1352, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1353, x1354, x1355, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x401, x399, x407, x409, x400, x398, x411, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {0, 2, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1352, x1362, x1363, x1364, x1351, x1359, x1367, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 2, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x1359, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 2, 6} = W 3 0 + W 3 2 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 7}, {3, 5, 9}, {0, 2, 6}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {0, 2, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x167])

theorem bcaac_n1358 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1181 : W 0 1 + W 0 7 < W 0 3 + W 0 5) (x2383 : W 0 0 + W 0 2 + W 0 7 < W 0 3 + W 0 5) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x87 : W 1 1 + W 1 7 < W 1 8) (x11 : W 1 5 + W 1 7 < W 1 1) :
    False := by
  have x1182 : W 0 1 + W 0 7 ≤ W 0 3 + W 0 5 := by linarith only [x1181, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have x1183 : W 0 0 + W 0 7 ≤ W 0 3 + W 0 5 := by linarith only [x2383, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have x1184 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 := by linarith only [bca_b0 W H, x578, x705, x2383, x1181, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x1185 : W 0 9 ≤ W 0 3 + W 0 5 := by linarith only [bca_b15 W H, x947, x1181, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x1186 : W 0 6 ≤ W 0 3 + W 0 5 := by linarith only [bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x139 := bcaac_g139 W H
  have x130 := bcaac_g130 W H
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x685 : W 1 0 + W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x537 := bcaac_g537 W H
  have x132 := bcaac_g132 W H
  have x133 := bcaac_g133 W H
  have x697 := bcaac_g697 W H
  have x695 := bcaac_g695 W H
  have x689 := bcaac_g689 W H
  have x690 := bcaac_g690 W H
  have x58 := bcaac_g58 W H
  have x59 := bcaac_g59 W H
  have x691 := bcaac_g691 W H
  have x373 := bcaac_g373 W H
  have x298 := bcaac_g298 W H
  have x129 := bcaac_g129 W H
  have x131 := bcaac_g131 W H
  have x128 := bcaac_g128 W H
  have x138 := bcaac_g138 W H
  have x140 := bcaac_g140 W H
  have x694 := bcaac_g694 W H
  have x696 := bcaac_g696 W H
  have x699 := bcaac_g699 W H
  have x82 := bcaac_g82 W H
  have x57 := bcaac_g57 W H
  have x83 := bcaac_g83 W H
  have x84 := bcaac_g84 W H
  have x56 := bcaac_g56 W H
  have x16 := bcaac_g16 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 5}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 5}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 5}, {8}, {0, 1, 7}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1181, x1183, x1184, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1185, x1186, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x139, x130, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x87, x685, x537, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x132, x133, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x697, x695, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x689, x690, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x58, x59, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x691, x373, x298, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x694, x695, x696, x697, x690, x699, x689, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{3, 5}, {8}, {0, 1, 7}, {6, 9}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcaac_n1359 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x1615 : W 2 1 + W 2 3 < W 2 8) (x1731 : W 3 3 + W 3 9 ≤ W 3 6) (x1356 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x2383 : W 0 0 + W 0 2 + W 0 7 < W 0 3 + W 0 5) (x668 : W 0 1 + W 0 3 < W 0 8) (x614 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7) (x87 : W 1 1 + W 1 7 < W 1 8) (x704 : W 0 7 ≤ W 0 0 + W 0 2) :
    False := by
  have x735 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [x1531, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have x736 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [x1532, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  have x737 := bcaac_g737 W H
  have x738 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [bca_b1 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  by_cases x745 : W 1 1 + W 1 7 < W 1 2 + W 1 3
  · exact bcaac_n146 W H x8 x9 x745 x10 x11
  have x739 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7 := not_lt.1 x745
  have x740 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x50 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b4 W H, bca_b19 W H, x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x741 : W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x2253, x266, x1615, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x488 : W 2 0 + W 2 3 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x560 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2253, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2253, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x742 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b10 W H, bca_b17 W H, x1731, x1356, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x297 := bcaac_g297 W H
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2253, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have x743 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [x2383, x668, x614, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x744 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := by linarith only [x10, x578, x704, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2, 3}, {1, 7}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x735, x736, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x737, x738, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x739, x251, x740, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x50, x51, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x741, x488, x560, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x489, x490, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x491, x492, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x742, x257, x297, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x56, x57, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x493, x490, x494, x495, x496, x497, x492, x489, x491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x82, x57, x83, x59, x84, x58, x56, x16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 2, 3} ≤ min (bcV W 0 {0, 2, 3}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x743, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8])
  have v0 : bcV W 0 {0, 2, 3} = W 0 0 + W 0 2 + W 0 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x16, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 2, 3}, {1, 7}, {8}, {6, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 2, 3}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x744])

theorem bcaac_n1357 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x2383 : W 0 0 + W 0 2 + W 0 7 < W 0 3 + W 0 5) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x87 : W 1 1 + W 1 7 < W 1 8) (x11 : W 1 5 + W 1 7 < W 1 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x246 : W 0 9 < W 0 0) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2253 : W 2 5 + W 2 7 < W 2 6) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x2406 : W 2 0 + W 2 3 + W 2 9 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x1615 : W 2 1 + W 2 3 < W 2 8) (x1731 : W 3 3 + W 3 9 ≤ W 3 6) (x1356 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x668 : W 0 1 + W 0 3 < W 0 8) :
    False := by
  have x613 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, x578, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  by_cases x1181 : W 0 1 + W 0 7 < W 0 3 + W 0 5
  · exact bcaac_n1358 W H x1181 x2383 x578 x705 x947 x87 x11
  have x614 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 x1181
  have x615 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, x10, x578, x2110, x705, x2383, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x616 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, x578, x705, x2383, x246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x617 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bca_b0 W H, bca_b1 W H, x10, x578, x2110, x705, x2383, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x19 := bcaac_g19 W H
  have x20 := bcaac_g20 W H
  have x35 := bcaac_g35 W H
  have x36 := bcaac_g36 W H
  have x489 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2253, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x490 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x618 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2253, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x486 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x619 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, x12, x2406, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x491 : W 2 9 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2253, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x492 : W 2 6 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x56 := bcaac_g56 W H
  have x57 := bcaac_g57 W H
  have x157 := bcaac_g157 W H
  have x158 := bcaac_g158 W H
  have x159 := bcaac_g159 W H
  have x493 : W 2 0 ≤ W 2 8 := by linarith only [x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have x494 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x495 : W 2 3 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x496 : W 2 4 ≤ W 2 8 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x2253, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x497 : W 2 5 ≤ W 2 8 := by linarith only [bca_b14 W H, bca_b21 W H, x266, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x82 := bcaac_g82 W H
  have x83 := bcaac_g83 W H
  have x59 := bcaac_g59 W H
  have x84 := bcaac_g84 W H
  have x58 := bcaac_g58 W H
  have x16 := bcaac_g16 W H
  have x74 := bcaac_g74 W H
  by_cases x704 : W 0 7 ≤ W 0 0 + W 0 2
  · exact bcaac_n1359 W H x1531 x1532 x578 x8 x9 x10 x11 x251 x12 x2253 x266 x1615 x1731 x1356 x257 x2383 x668 x614 x87 x704
  have x620 : W 0 0 + W 0 2 < W 0 7 := not_le.1 x704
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

theorem bcaac_n1356 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x2383 : W 0 0 + W 0 2 + W 0 7 < W 0 3 + W 0 5) (x246 : W 0 9 < W 0 0) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x329 : W 1 9 < W 1 4) (x87 : W 1 1 + W 1 7 < W 1 8) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x2253 : W 2 5 + W 2 7 < W 2 6) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x1615 : W 2 1 + W 2 3 < W 2 8) (x2332 : W 3 5 + W 3 9 ≤ W 3 6) (x2331 : W 3 4 + W 3 9 < W 3 1) (x1356 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8) (x1731 : W 3 3 + W 3 9 ≤ W 3 6) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x668 : W 0 1 + W 0 3 < W 0 8) :
    False := by
  have x2396 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 5 + W 0 7 := by linarith only [x705, x2383, x246, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x2397 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 5 + W 0 7 := by linarith only [bca_b15 W H, x705, x2383, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have x2398 : W 0 0 + W 0 3 ≤ W 0 2 + W 0 5 + W 0 7 := by linarith only [x705, x2383, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have x2399 : W 0 6 ≤ W 0 2 + W 0 5 + W 0 7 := by linarith only [bca_b1 W H, x578, x705, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have x2400 : W 0 1 ≤ W 0 2 + W 0 5 + W 0 7 := by linarith only [x706, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have x538 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x714 : W 1 2 + W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x455 : W 1 2 + W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have x1007 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bca_b12 W H, x329, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have x657 := bcaac_g657 W H
  have x764 : W 1 0 + W 1 3 ≤ W 1 8 := by linarith only [x87, x251, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 8]
  have x133 := bcaac_g133 W H
  have x131 := bcaac_g131 W H
  have x2401 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 3 + W 2 9 := by linarith only [bca_b14 W H, x2253, x272, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2402 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 3 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x2403 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 3 + W 2 9 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, x272, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1736 : W 2 6 ≤ W 2 0 + W 2 3 + W 2 9 := by linarith only [bca_b14 W H, x272, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1729 : W 2 1 ≤ W 2 0 + W 2 3 + W 2 9 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x2253, x272, x1615, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x2404 : W 3 5 + W 3 7 ≤ W 3 1 + W 3 6 := by linarith only [bca_b10 W H, bca_b17 W H, x2332, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2381 : W 3 2 + W 3 7 ≤ W 3 1 + W 3 6 := by linarith only [bca_b8 W H, bca_b10 W H, bca_b17 W H, x2331, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2405 : W 3 2 + W 3 5 ≤ W 3 1 + W 3 6 := by linarith only [bca_b17 W H, x2332, x1356, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2044 : W 3 3 + W 3 9 ≤ W 3 1 + W 3 6 := by linarith only [x1731, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have x2033 : W 3 0 + W 3 9 ≤ W 3 1 + W 3 6 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x2331, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2045 : W 3 0 + W 3 3 ≤ W 3 1 + W 3 6 := by linarith only [x2331, x257, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have x129 := bcaac_g129 W H
  have x128 := bcaac_g128 W H
  have x130 := bcaac_g130 W H
  have x138 := bcaac_g138 W H
  have x139 := bcaac_g139 W H
  have x140 := bcaac_g140 W H
  have x132 := bcaac_g132 W H
  have x1733 := bcaac_g1733 W H
  have x1734 : W 2 4 ≤ W 2 0 + W 2 3 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1735 : W 2 5 ≤ W 2 0 + W 2 3 + W 2 9 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, x2253, x272, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1728 : W 2 7 ≤ W 2 0 + W 2 3 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x2253, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases x2406 : W 2 0 + W 2 3 + W 2 9 < W 2 8
  · exact bcaac_n1357 W H x578 x2383 x705 x947 x87 x11 x10 x2110 x246 x12 x2253 x266 x2406 x8 x1531 x1532 x9 x251 x1615 x1731 x1356 x257 x668
  have x1737 : W 2 8 ≤ W 2 0 + W 2 3 + W 2 9 := not_lt.1 x2406
  have x2046 := bcaac_g2046 W H
  have x2047 : W 3 2 ≤ W 3 1 + W 3 6 := by linarith only [bca_b8 W H, bca_b10 W H, bca_b17 W H, x2331, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2048 : W 3 3 ≤ W 3 1 + W 3 6 := by linarith only [bca_b9 W H, bca_b17 W H, x2331, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2049 : W 3 4 ≤ W 3 1 + W 3 6 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x2331, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x2043 : W 3 5 ≤ W 3 1 + W 3 6 := by linarith only [bca_b9 W H, bca_b17 W H, x2331, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2042 : W 3 7 ≤ W 3 1 + W 3 6 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x2331, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1722 : W 3 8 ≤ W 3 1 + W 3 6 := by linarith only [bca_b17 W H, x2331, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have x2050 : W 3 9 ≤ W 3 1 + W 3 6 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x2331, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 5, 7}, {8}, {0, 3, 9}, {1, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 5, 7}, {8}, {0, 3, 9}, {1, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 5, 7}, {8}, {0, 3, 9}, {1, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2396, x2397, x2398, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2399, x2400, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x538, x714, x455, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1007, x657, x764, H.pos 1 0, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x133, x131, H.pos 1 1, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2401, x2402, x2403, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1736, x1729, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2404, x2381, x2405, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2044, x2033, x2045, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x129, x131, x128, x130, x138, x139, x133, x140, x132, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 3, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x1729, x1733, x1734, x1735, x1736, x1728, x1737, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {1, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x2046, x2047, x2048, x2049, x2043, x2042, x1722, x2050, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 5, 7}, {8}, {0, 3, 9}, {1, 6}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem bcaac_n1354 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x2383 : W 0 0 + W 0 2 + W 0 7 < W 0 3 + W 0 5) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x246 : W 0 9 < W 0 0) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x329 : W 1 9 < W 1 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x2331 : W 3 4 + W 3 9 < W 3 1) (x2332 : W 3 5 + W 3 9 ≤ W 3 6) (x1731 : W 3 3 + W 3 9 ≤ W 3 6) (x2333 : W 3 3 + W 3 5 ≤ W 3 6) (x87 : W 1 1 + W 1 7 < W 1 8) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x2253 : W 2 5 + W 2 7 < W 2 6) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x1615 : W 2 1 + W 2 3 < W 2 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x668 : W 0 1 + W 0 3 < W 0 8) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x394 : W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, bca_b15 W H, x578, x2383, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have x395 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x705, x2383, x246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have x148 := bcaac_g148 W H
  have x1347 : W 0 2 + W 0 6 ≤ W 0 8 := by linarith only [bca_b1 W H, bca_b11 W H, x10, x578, x2110, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1211 : W 0 0 + W 0 6 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b1 W H, bca_b11 W H, x578, x705, x2383, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have x282 := bcaac_g282 W H
  have x396 : W 1 5 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [x10, x329, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x397 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [x10, x329, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x151 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x1348 : W 1 2 + W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x1212 : W 1 0 + W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x740 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x398 : W 2 7 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b14 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x399 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1349 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1350 : W 2 0 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b18 W H, x12, x266, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x1283 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x1351 : W 3 7 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x2331, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x1352 := bcaac_g1352 W H
  have x1353 : W 3 5 + W 3 9 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [x2332, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have x1354 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [x1731, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have x1355 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 2 + W 3 6 := by linarith only [x2333, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6]
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x47 := bcaac_g47 W H
  have x46 := bcaac_g46 W H
  have x401 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x407 := bcaac_g407 W H
  have x409 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x400 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x411 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b13 W H, bca_b14 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  by_cases x1359 : W 3 8 < W 3 0 + W 3 2 + W 3 6
  · exact bcaac_n1355 W H x578 x2383 x705 x246 x10 x2110 x329 x12 x266 x2331 x2332 x1731 x1359 x87
  have x1356 : W 3 0 + W 3 2 + W 3 6 ≤ W 3 8 := not_lt.1 x1359
  exact bcaac_n1356 W H x705 x2383 x246 x578 x706 x11 x329 x87 x251 x2253 x272 x12 x1615 x2332 x2331 x1356 x1731 x257 x947 x10 x2110 x266 x8 x1531 x1532 x9 x668

theorem bcaac_n1352 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x2383 : W 0 0 + W 0 2 + W 0 7 < W 0 3 + W 0 5) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x246 : W 0 9 < W 0 0) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x329 : W 1 9 < W 1 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2331 : W 3 4 + W 3 9 < W 3 1) (x2332 : W 3 5 + W 3 9 ≤ W 3 6) (x1731 : W 3 3 + W 3 9 ≤ W 3 6) (x2333 : W 3 3 + W 3 5 ≤ W 3 6) (x87 : W 1 1 + W 1 7 < W 1 8) (x2253 : W 2 5 + W 2 7 < W 2 6) (x1615 : W 2 1 + W 2 3 < W 2 8) (x1727 : W 2 0 + W 2 9 < W 2 6) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x668 : W 0 1 + W 0 3 < W 0 8) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x394 : W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, bca_b15 W H, x578, x2383, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have x395 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, x705, x2383, x246, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have x148 := bcaac_g148 W H
  have x47 := bcaac_g47 W H
  have x60 := bcaac_g60 W H
  have x396 : W 1 5 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [x10, x329, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x397 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [x10, x329, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x151 : W 1 3 + W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x77 : W 1 0 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x398 : W 2 7 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b14 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x399 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x400 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x401 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x402 : W 3 7 ≤ W 3 0 + W 3 6 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x2331, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x403 := bcaac_g403 W H
  have x404 : W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 := by linarith only [x2332, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have x405 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 6 := by linarith only [x1731, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have x406 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 6 := by linarith only [x2333, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6]
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x44 := bcaac_g44 W H
  have x46 := bcaac_g46 W H
  have x407 := bcaac_g407 W H
  have x409 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, bca_b22 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x411 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [bca_b13 W H, bca_b14 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  by_cases x447 : W 3 8 < W 3 0 + W 3 6
  · exact bcaac_n1353 W H x10 x12 x447 x578 x2383 x705 x246 x329 x2253 x1615 x1727 x2332 x1731
  have x412 : W 3 0 + W 3 6 ≤ W 3 8 := not_lt.1 x447
  exact bcaac_n1354 W H x578 x2383 x705 x246 x10 x2110 x329 x12 x266 x2331 x2332 x1731 x2333 x87 x706 x11 x251 x2253 x272 x1615 x257 x947 x8 x1531 x1532 x9 x668

theorem bcaac_n1351 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x578 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (x2383 : W 0 0 + W 0 2 + W 0 7 < W 0 3 + W 0 5) (x705 : W 0 3 ≤ W 0 2 + W 0 7) (x246 : W 0 9 < W 0 0) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x329 : W 1 9 < W 1 4) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x2331 : W 3 4 + W 3 9 < W 3 1) (x2332 : W 3 5 + W 3 9 ≤ W 3 6) (x1731 : W 3 3 + W 3 9 ≤ W 3 6) (x2333 : W 3 3 + W 3 5 ≤ W 3 6) (x87 : W 1 1 + W 1 7 < W 1 8) (x2253 : W 2 5 + W 2 7 < W 2 6) (x1615 : W 2 1 + W 2 3 < W 2 8) (x1727 : W 2 0 + W 2 9 < W 2 6) (x2110 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x706 : W 0 1 ≤ W 0 2 + W 0 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x251 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (x272 : W 2 1 ≤ W 2 3 + W 2 7) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x947 : W 0 2 + W 0 3 < W 0 1 + W 0 7) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x1531 : W 0 7 ≤ W 0 2 + W 0 3) (x1532 : W 0 1 ≤ W 0 2 + W 0 3) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x668 : W 0 1 + W 0 3 < W 0 8) :
    False := by
  have x13 := bcaac_g13 W H
  exact bcaac_n1352 W H x578 x2383 x705 x246 x10 x329 x12 x2331 x2332 x1731 x2333 x87 x2253 x1615 x1727 x2110 x266 x706 x11 x251 x272 x257 x947 x8 x1531 x1532 x9 x668

end Submission.BC
