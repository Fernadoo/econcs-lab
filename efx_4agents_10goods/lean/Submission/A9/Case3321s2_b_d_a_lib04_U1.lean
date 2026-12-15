import Submission.A9.Case3321s2_b_d_a_lib04_U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda04_b148 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 1 1 + W 1 2 + W 1 5 < W 1 8 := by
  have aux : ¬ bda04_l94 W → False := by
    intro n0
    have m0 : W 1 8 < W 1 1 + W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [bda04_b146 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5]
    have a1 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [bda04_b146 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5]
    have a2 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
    have a3 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b132 W H, bda04_b142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    have a4 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bda04_b26 W H, bda04_b137 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    have a5 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a6 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, bda04_b41 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a7 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a8 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a9 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bda04_b62 W H, bda04_b118 W H, bda04_b133 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a10 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bda04_b67 W H, bda04_b109 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a11 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bda04_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have hs : cSafe W ({1, 2, 5} : Finset (Fin 10)) := by
      intro k g hg
      fin_cases k
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    have h := H.noD ({1, 2, 5} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
    simp [cV, cX] at h
    linarith only [h, m0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
  exact Classical.byContradiction aux

theorem bda04_b149 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 1 2 + W 1 3 + W 1 5 < W 1 8 := by
  have aux : ¬ bda04_l816 W → False := by
    intro n0
    have m0 : W 1 8 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
    have a1 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [bda04_b146 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5]
    have a2 : W 0 3 ≤ W 0 0 + W 0 1 := by linarith only [bda04_b131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3]
    have a3 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
    have a4 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b132 W H, bda04_b142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    have a5 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [bda04_b24 W H, bda04_b111 W H, bda04_b119 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a6 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a7 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a8 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a9 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bda04_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    have a10 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bda04_b67 W H, bda04_b118 W H, bda04_b133 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a11 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [bda04_b147 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    have hs : cSafe W ({2, 3, 5} : Finset (Fin 10)) := by
      intro k g hg
      fin_cases k
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    have h := H.noD ({2, 3, 5} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
    simp [cV, cX] at h
    linarith only [h, m0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]
  exact Classical.byContradiction aux

end A9Bda
