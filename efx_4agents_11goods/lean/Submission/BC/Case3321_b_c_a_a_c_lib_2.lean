import Submission.BC.Case3321_b_c_a_a_c_lib_0
import Submission.BC.Case3321_b_c_a_a_c_lib_1
import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaac_n44 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x381 : W 2 0 + W 2 3 + W 2 7 < W 2 1) (x236 : W 0 3 + W 0 4 < W 0 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x319 : W 1 3 + W 1 7 < W 1 5) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x404 : W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (x449 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) (x363 : W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 < W 3 1) :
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
  have x439 : W 3 5 + W 3 7 ≤ W 3 8 := by linarith only [bca_b10 W H, bca_b11 W H, bca_b17 W H, x10, x404, x449, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bcaac_n35 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x318 : W 0 0 + W 0 5 < W 0 1) (x236 : W 0 3 + W 0 4 < W 0 5) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x319 : W 1 3 + W 1 7 < W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x363 : W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 < W 3 1) (x313 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x381 : W 2 0 + W 2 3 + W 2 7 < W 2 1) (x246 : W 0 9 < W 0 0) (x87 : W 1 1 + W 1 7 < W 1 8) :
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
  by_cases x414 : W 3 0 + W 3 6 < W 3 5 + W 3 9
  · exact bcaac_n36 W H x11 x10 x363 x414 x313 x12 x113 x381 x236 x319 x318 x246
  have x404 : W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 x414
  have x405 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 6 := by linarith only [bca_b16 W H, bca_b17 W H, x363, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  by_cases x446 : W 3 0 + W 3 6 < W 3 3 + W 3 5
  · exact bcaac_n42 W H x446 x318 x236 x246 x11 x10 x319 x113 x381 x404 x363
  have x406 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 x446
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
  · exact bcaac_n43 W H x318 x236 x10 x11 x319 x12 x363 x404 x406 x87 x447
  have x412 : W 3 0 + W 3 6 ≤ W 3 8 := not_lt.1 x447
  by_cases x449 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8
  · exact bcaac_n44 W H x12 x113 x381 x236 x11 x319 x10 x404 x449 x363
  have x413 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8 < W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 6 := not_le.1 x449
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
  have c3 : bcV W 3 {0, 6} ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x412, H.pos 3 0, H.pos 3 6, H.pos 3 8])
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 7}, {3, 5, 9}, {0, 6}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x413])

theorem bcaac_n34 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x236 : W 0 3 + W 0 4 < W 0 5) (x318 : W 0 0 + W 0 5 < W 0 1) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x319 : W 1 3 + W 1 7 < W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x363 : W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 < W 3 1) (x313 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x381 : W 2 0 + W 2 3 + W 2 7 < W 2 1) (x246 : W 0 9 < W 0 0) (x87 : W 1 1 + W 1 7 < W 1 8) :
    False := by
  have x382 : W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [x236, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact bcaac_n35 W H x318 x236 x10 x11 x319 x12 x363 x313 x113 x381 x246 x87

theorem bcaac_n47 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x450 : W 2 0 + W 2 3 + W 2 7 < W 2 6) :
    False := by
  have x442 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 7 := by linarith only [x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have x74 := bcaac_g74 W H
  have x443 : W 2 6 + W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x113, x450, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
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

theorem bcaac_n48 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x461 : W 3 8 < W 3 5 + W 3 7) :
    False := by
  have x444 : W 3 8 < W 3 5 + W 3 9 := by linarith only [bca_b10 W H, bca_b17 W H, x461, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact bcaac_n41 W H x444

theorem bcaac_n46 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x450 : W 2 0 + W 2 3 + W 2 7 < W 2 6) (x236 : W 0 3 + W 0 4 < W 0 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x319 : W 1 3 + W 1 7 < W 1 5) (x363 : W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 < W 3 1) :
    False := by
  have x74 := bcaac_g74 W H
  have x55 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x16 := bcaac_g16 W H
  by_cases x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7
  · exact bcaac_n47 W H x441 x12 x113 x450
  have x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x441
  have x434 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [x236, x433, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x197 := bcaac_g197 W H
  have x435 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x436 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [x319, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x437 : W 2 5 ≤ W 2 6 := by linarith only [bca_b7 W H, x113, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x438 : W 2 3 ≤ W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x450, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x203 := bcaac_g203 W H
  by_cases x461 : W 3 8 < W 3 5 + W 3 7
  · exact bcaac_n48 W H x461
  have x439 : W 3 5 + W 3 7 ≤ W 3 8 := not_lt.1 x461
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

theorem bcaac_n45 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x236 : W 0 3 + W 0 4 < W 0 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x450 : W 2 0 + W 2 3 + W 2 7 < W 2 6) (x11 : W 1 5 + W 1 7 < W 1 1) (x319 : W 1 3 + W 1 7 < W 1 5) (x363 : W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 < W 3 1) :
    False := by
  have x451 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [x236, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact bcaac_n46 W H x12 x113 x450 x236 x11 x319 x363

theorem bcaac_n50 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x280 : W 2 3 + W 2 7 < W 2 1) :
    False := by
  have x442 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 7 := by linarith only [x441, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have x74 := bcaac_g74 W H
  have x443 : W 2 6 + W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, x12, x113, x280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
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

theorem bcaac_n49 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x280 : W 2 3 + W 2 7 < W 2 1) (x236 : W 0 3 + W 0 4 < W 0 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x319 : W 1 3 + W 1 7 < W 1 5) (x363 : W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 < W 3 1) :
    False := by
  have x74 := bcaac_g74 W H
  have x55 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x16 := bcaac_g16 W H
  by_cases x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7
  · exact bcaac_n50 W H x441 x12 x113 x280
  have x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x441
  have x434 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [x236, x433, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x197 := bcaac_g197 W H
  have x435 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x436 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [x319, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x437 : W 2 5 ≤ W 2 6 := by linarith only [bca_b7 W H, x113, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x438 : W 2 3 ≤ W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, x280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x203 := bcaac_g203 W H
  by_cases x461 : W 3 8 < W 3 5 + W 3 7
  · exact bcaac_n48 W H x461
  have x439 : W 3 5 + W 3 7 ≤ W 3 8 := not_lt.1 x461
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

theorem bcaac_n33 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x8 : W 0 1 + W 0 7 ≤ W 0 8) (x236 : W 0 3 + W 0 4 < W 0 5) (x318 : W 0 0 + W 0 5 < W 0 1) (x9 : W 0 0 + W 0 7 ≤ W 0 8) (x319 : W 1 3 + W 1 7 < W 1 5) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x113 : W 2 5 + W 2 7 < W 2 3) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x363 : W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 < W 3 1) (x313 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5) (x246 : W 0 9 < W 0 0) (x87 : W 1 1 + W 1 7 < W 1 8) (x257 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (x280 : W 2 3 + W 2 7 < W 2 1) :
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
  by_cases x381 : W 2 0 + W 2 3 + W 2 7 < W 2 1
  · exact bcaac_n34 W H x236 x318 x10 x11 x319 x12 x363 x313 x113 x381 x246 x87
  have x370 : W 2 1 ≤ W 2 0 + W 2 3 + W 2 7 := not_lt.1 x381
  have x371 := bcaac_g371 W H
  by_cases x450 : W 2 0 + W 2 3 + W 2 7 < W 2 6
  · exact bcaac_n45 W H x236 x12 x113 x450 x11 x319 x363
  have x372 : W 2 6 ≤ W 2 0 + W 2 3 + W 2 7 := not_lt.1 x450
  have x58 := bcaac_g58 W H
  have x57 := bcaac_g57 W H
  have x300 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, x363, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have x373 := bcaac_g373 W H
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x42 := bcaac_g42 W H
  have x374 : W 1 0 ≤ W 1 1 + W 1 5 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x376 : W 1 2 ≤ W 1 1 + W 1 5 := by linarith only [bca_b3 W H, x10, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x377 : W 1 3 ≤ W 1 1 + W 1 5 := by linarith only [x319, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have x378 : W 1 4 ≤ W 1 1 + W 1 5 := by linarith only [x10, x11, x313, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x379 : W 1 7 ≤ W 1 1 + W 1 5 := by linarith only [x11, H.pos 1 1, H.pos 1 5, H.pos 1 7]
  exact bcaac_n49 W H x12 x113 x280 x236 x11 x319 x363

theorem bcaac_n52 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x280 : W 2 3 + W 2 7 < W 2 1) (x236 : W 0 3 + W 0 4 < W 0 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x319 : W 1 3 + W 1 7 < W 1 5) (x463 : W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 < W 3 6) :
    False := by
  have x74 := bcaac_g74 W H
  have x55 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x16 := bcaac_g16 W H
  by_cases x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7
  · exact bcaac_n50 W H x441 x12 x113 x280
  have x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x441
  have x434 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [x236, x433, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x197 := bcaac_g197 W H
  have x435 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x436 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [x319, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x437 : W 2 5 ≤ W 2 6 := by linarith only [bca_b7 W H, x113, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x438 : W 2 3 ≤ W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, x280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x203 := bcaac_g203 W H
  by_cases x461 : W 3 8 < W 3 5 + W 3 7
  · exact bcaac_n48 W H x461
  have x439 : W 3 5 + W 3 7 ≤ W 3 8 := not_lt.1 x461
  have x440 : W 3 3 + W 3 7 ≤ W 3 8 := by linarith only [bca_b10 W H, bca_b17 W H, x463, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bcaac_n51 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x236 : W 0 3 + W 0 4 < W 0 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x280 : W 2 3 + W 2 7 < W 2 1) (x11 : W 1 5 + W 1 7 < W 1 1) (x319 : W 1 3 + W 1 7 < W 1 5) (x463 : W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 < W 3 6) :
    False := by
  have x382 : W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [x236, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  exact bcaac_n52 W H x12 x113 x280 x236 x11 x319 x463

theorem bcaac_n53 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x349 : W 3 6 ≤ W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9) (x464 : W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 < W 3 5) :
    False := by
  have x444 : W 3 8 < W 3 5 + W 3 9 := by linarith only [bca_b17 W H, x349, x464, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  exact bcaac_n41 W H x444

theorem bcaac_n55 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x113 : W 2 5 + W 2 7 < W 2 3) (x280 : W 2 3 + W 2 7 < W 2 1) (x236 : W 0 3 + W 0 4 < W 0 5) (x11 : W 1 5 + W 1 7 < W 1 1) (x319 : W 1 3 + W 1 7 < W 1 5) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x468 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8) :
    False := by
  have x74 := bcaac_g74 W H
  have x55 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, bca_b18 W H, x12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x16 := bcaac_g16 W H
  by_cases x441 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7
  · exact bcaac_n50 W H x441 x12 x113 x280
  have x433 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 x441
  have x434 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [x236, x433, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have x197 := bcaac_g197 W H
  have x435 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bca_b3 W H, x11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x436 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [x319, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x437 : W 2 5 ≤ W 2 6 := by linarith only [bca_b7 W H, x113, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x438 : W 2 3 ≤ W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, x280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x203 := bcaac_g203 W H
  by_cases x461 : W 3 8 < W 3 5 + W 3 7
  · exact bcaac_n48 W H x461
  have x439 : W 3 5 + W 3 7 ≤ W 3 8 := not_lt.1 x461
  have x440 : W 3 3 + W 3 7 ≤ W 3 8 := by linarith only [bca_b10 W H, bca_b11 W H, bca_b17 W H, x10, x468, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bcaac_n54 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x236 : W 0 3 + W 0 4 < W 0 5) (x246 : W 0 9 < W 0 0) (x318 : W 0 0 + W 0 5 < W 0 1) (x146 : W 0 0 + W 0 2 < W 0 3) (x10 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7) (x11 : W 1 5 + W 1 7 < W 1 1) (x313 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5) (x319 : W 1 3 + W 1 7 < W 1 5) (x12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) (x280 : W 2 3 + W 2 7 < W 2 1) (x223 : W 2 1 + W 2 7 < W 2 8) (x348 : W 3 1 ≤ W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9) (x349 : W 3 6 ≤ W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9) (x350 : W 3 5 ≤ W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9) (x113 : W 2 5 + W 2 7 < W 2 3) (x266 : W 2 0 + W 2 3 + W 2 5 < W 2 8) (x87 : W 1 1 + W 1 7 < W 1 8) (x465 : W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 < W 3 8) :
    False := by
  have x42 := bcaac_g42 W H
  have x43 := bcaac_g43 W H
  have x47 := bcaac_g47 W H
  have x44 := bcaac_g44 W H
  have x330 : W 0 2 + W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, x236, x246, x318, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have x331 : W 0 0 + W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, bca_b15 W H, x236, x318, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have x332 : W 0 0 + W 0 2 + W 0 4 + W 0 9 ≤ W 0 8 := by linarith only [bca_b0 W H, bca_b11 W H, bca_b15 W H, x146, x236, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have x333 : W 0 0 + W 0 2 + W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [bca_b11 W H, x236, x246, x318, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have x334 : W 0 0 + W 0 2 + W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [bca_b11 W H, x236, x318, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have x51 : W 1 6 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b4 W H, x10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have x48 : W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [x10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x335 : W 1 2 + W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b19 W H, x10, x11, x313, x319, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x336 : W 1 0 + W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b19 W H, x10, x11, x313, x319, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x337 : W 1 0 + W 1 2 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b19 W H, x10, x11, x313, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x338 : W 1 0 + W 1 2 + W 1 3 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, bca_b19 W H, x10, x11, x319, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have x339 : W 1 0 + W 1 2 + W 1 3 + W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [bca_b3 W H, x10, x319, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have x340 : W 2 7 ≤ W 2 5 + W 2 6 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b21 W H, x12, x280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x341 : W 2 1 ≤ W 2 5 + W 2 6 := by linarith only [bca_b13 W H, x223, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have x342 : W 2 2 + W 2 3 + W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x343 : W 2 0 + W 2 3 + W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x344 : W 2 0 + W 2 2 + W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x345 : W 2 0 + W 2 2 + W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x346 : W 2 0 + W 2 2 + W 2 3 + W 2 4 ≤ W 2 5 + W 2 6 := by linarith only [bca_b7 W H, bca_b14 W H, bca_b18 W H, bca_b21 W H, x12, x280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x347 := bcaac_g347 W H
  have x60 := bcaac_g60 W H
  have x61 := bcaac_g61 W H
  have x45 := bcaac_g45 W H
  have x62 := bcaac_g62 W H
  have x46 := bcaac_g46 W H
  have x351 : W 2 0 ≤ W 2 5 + W 2 6 := by linarith only [bca_b13 W H, x113, x266, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have x352 : W 2 2 ≤ W 2 5 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, x280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x353 : W 2 3 ≤ W 2 5 + W 2 6 := by linarith only [bca_b6 W H, bca_b14 W H, bca_b21 W H, x280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x354 : W 2 4 ≤ W 2 5 + W 2 6 := by linarith only [bca_b7 W H, x113, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have x355 : W 2 8 ≤ W 2 5 + W 2 6 := by linarith only [bca_b13 W H, bca_b14 W H, bca_b21 W H, x12, x280, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have x356 : W 2 9 ≤ W 2 5 + W 2 6 := by linarith only [bca_b21 W H, x280, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x166 : W 1 1 + W 1 7 ≤ W 1 8 := by linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  have x466 : W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [x465, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  by_cases x468 : W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8
  · exact bcaac_n55 W H x12 x113 x280 x236 x11 x319 x10 x468
  have x467 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 + W 3 8 < W 0 8 + W 1 1 + W 1 7 + W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 := not_le.1 x468
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 7}, {5, 6}, {0, 2, 3, 4, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 7}, {5, 6}, {0, 2, 3, 4, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 7}, {5, 6}, {0, 2, 3, 4, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x42, x43, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x47, x44, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x330, x331, x332, x333, x334, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x51, x48, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x335, x336, x337, x338, x339, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x340, x341, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x342, x343, x344, x345, x346, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x347, x348, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x349, x350, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {5, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x351, x341, x352, x353, x354, x340, x355, x356, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x60, x43, x61, x45, x62, x44, x47, x42, x46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 7} ≤ min (bcV W 1 {1, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x87, H.pos 1 1, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {1, 7} = W 1 1 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : bcV W 3 {0, 2, 3, 4, 9} ≤ min (bcV W 3 {0, 2, 3, 4, 9}) (W 3 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x465, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9])
  have v3 : bcV W 3 {0, 2, 3, 4, 9} = W 3 0 + W 3 2 + W 3 3 + W 3 4 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 7}, {5, 6}, {0, 2, 3, 4, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 7}) (W 1 8) + min (bcV W 3 {0, 2, 3, 4, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x467])

end Submission.BC
