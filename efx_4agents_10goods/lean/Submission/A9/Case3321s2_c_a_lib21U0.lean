import Submission.A9.Case3321s2_c_a_lib21D0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca21_b46 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : W 2 0 + W 2 1 + W 2 2 < W 2 8 := by
  have aux : ¬ ca21_l13 W → False := by
    intro n0
    have m0 : W 2 8 < W 2 0 + W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 0 7 ≤ W 0 8 := by linarith only [ca21_b1 W H, ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a1 : W 0 6 ≤ W 0 8 := by linarith only [ca21_b1 W H, ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a2 : W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a3 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a4 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a5 : W 0 9 ≤ W 0 8 := by linarith only [ca21_b2 W H, ca21_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    have a6 : W 0 3 ≤ W 0 8 := by linarith only [ca21_b0 W H, ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a7 : W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a8 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a9 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a10 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, ca21_b9 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    have a11 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a12 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [ca21_b17 W H, ca21_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a13 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [ca21_b18 W H, ca21_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a14 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [ca21_b17 W H, ca21_b18 W H, ca21_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a15 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [ca21_b19 W H, ca21_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b24 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a17 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b24 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a18 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a19 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a20 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a21 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a22 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a23 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a24 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a25 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a26 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, ca21_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    have a27 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [ca21_b20 W H, ca21_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a28 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [ca21_b21 W H, ca21_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a30 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a31 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a32 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a33 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b23 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a34 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b23 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a35 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b38 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have he : cEFX W (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 8, H.pos 0 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 9]
      · exact absurd rfl hij
    have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a11, a24, a25, a26, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a27, a28, a13, a12, m0, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a34, a17, a16, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    exact H.mvA (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  exact Classical.byContradiction aux

theorem ca21_b47 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : W 2 0 + W 2 5 < W 2 8 := by
  have aux : ca21_l179 W → False := by
    intro n0
    have m0 : W 2 8 < W 2 0 + W 2 5 := n0
    have a0 : W 0 7 ≤ W 0 8 := by linarith only [ca21_b1 W H, ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a1 : W 0 6 ≤ W 0 8 := by linarith only [ca21_b1 W H, ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a2 : W 0 5 ≤ W 0 8 := by linarith only [ca21_b0 W H, ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a3 : W 0 0 ≤ W 0 8 := by linarith only [ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a4 : W 0 9 ≤ W 0 8 := by linarith only [ca21_b2 W H, ca21_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    have a5 : W 0 3 ≤ W 0 8 := by linarith only [ca21_b0 W H, ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a6 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a7 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a8 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, ca21_b9 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    have a9 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a10 : W 2 7 ≤ W 2 0 + W 2 5 := by linarith only [ca21_b17 W H, ca21_b28 W H, ca21_b46 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a11 : W 2 6 ≤ W 2 0 + W 2 5 := by linarith only [ca21_b18 W H, ca21_b28 W H, ca21_b46 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a12 : W 2 9 ≤ W 2 0 + W 2 5 := by linarith only [ca21_b17 W H, ca21_b18 W H, ca21_b28 W H, ca21_b46 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a13 : W 2 3 ≤ W 2 0 + W 2 5 := by linarith only [ca21_b19 W H, ca21_b28 W H, ca21_b46 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a14 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b24 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a15 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b24 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a16 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b23 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a17 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a18 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a19 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a20 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a21 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, ca21_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    have a22 : W 2 1 ≤ W 2 0 + W 2 5 := by linarith only [ca21_b46 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    have a23 : W 2 2 ≤ W 2 0 + W 2 5 := by linarith only [ca21_b46 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    have a24 : W 2 4 ≤ W 2 0 + W 2 5 := by linarith only [ca21_b20 W H, ca21_b28 W H, ca21_b46 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a26 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a28 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b23 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a29 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b38 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a30 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a30s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have he : cEFX W (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 3, H.pos 0 8, H.pos 0 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 5, H.pos 2 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 9]
      · exact absurd rfl hij
    have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a18, a19, a9, a20, a6, a21, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a22, a23, a13, a24, a11, a10, m0, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a26, a27, a28, a16, a15, a14, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    exact H.mvA (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem ca21_b48 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : W 2 0 + W 2 4 < W 2 8 := by
  have aux : ca21_l188 W → False := by
    intro n0
    have m0 : W 2 8 < W 2 0 + W 2 4 := n0
    have a0 : W 0 7 ≤ W 0 8 := by linarith only [ca21_b1 W H, ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a1 : W 0 6 ≤ W 0 8 := by linarith only [ca21_b1 W H, ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a2 : W 0 4 ≤ W 0 8 := by linarith only [ca21_b0 W H, ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a3 : W 0 0 ≤ W 0 8 := by linarith only [ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a4 : W 0 9 ≤ W 0 8 := by linarith only [ca21_b2 W H, ca21_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    have a5 : W 0 3 ≤ W 0 8 := by linarith only [ca21_b0 W H, ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a6 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a7 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a8 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, ca21_b10 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    have a9 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a10 : W 2 7 ≤ W 2 0 + W 2 4 := by linarith only [ca21_b17 W H, ca21_b28 W H, ca21_b46 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a11 : W 2 6 ≤ W 2 0 + W 2 4 := by linarith only [ca21_b18 W H, ca21_b28 W H, ca21_b46 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a12 : W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [ca21_b17 W H, ca21_b18 W H, ca21_b28 W H, ca21_b46 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a13 : W 2 3 ≤ W 2 0 + W 2 4 := by linarith only [ca21_b19 W H, ca21_b28 W H, ca21_b46 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a14 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b24 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a15 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b24 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a16 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b23 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a17 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a18 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a19 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a20 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a21 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, ca21_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    have a22 : W 2 1 ≤ W 2 0 + W 2 4 := by linarith only [ca21_b46 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    have a23 : W 2 2 ≤ W 2 0 + W 2 4 := by linarith only [ca21_b46 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    have a24 : W 2 5 ≤ W 2 0 + W 2 4 := by linarith only [ca21_b21 W H, ca21_b28 W H, ca21_b46 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a26 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a28 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b23 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a29 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b38 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a30 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a30s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have he : cEFX W (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 4, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 3, H.pos 0 8, H.pos 0 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 9]
      · exact absurd rfl hij
    have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a18, a19, a9, a6, a20, a21, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a22, a23, a13, a24, a11, a10, m0, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a26, a27, a16, a28, a15, a14, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    exact H.mvA (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem ca21_b49 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : W 2 1 + W 2 4 < W 2 8 := by
  have aux : ca21_l197 W → False := by
    intro n0
    have m0 : W 2 8 < W 2 1 + W 2 4 := n0
    have a0 : W 0 7 ≤ W 0 8 := by linarith only [ca21_b1 W H, ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a1 : W 0 6 ≤ W 0 8 := by linarith only [ca21_b1 W H, ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a2 : W 0 4 ≤ W 0 8 := by linarith only [ca21_b0 W H, ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a3 : W 0 1 ≤ W 0 8 := by linarith only [ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a4 : W 0 9 ≤ W 0 8 := by linarith only [ca21_b2 W H, ca21_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    have a5 : W 0 3 ≤ W 0 8 := by linarith only [ca21_b0 W H, ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a6 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a7 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a8 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, ca21_b9 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    have a9 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a10 : W 2 7 ≤ W 2 1 + W 2 4 := by linarith only [ca21_b17 W H, ca21_b28 W H, ca21_b46 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a11 : W 2 6 ≤ W 2 1 + W 2 4 := by linarith only [ca21_b18 W H, ca21_b28 W H, ca21_b46 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a12 : W 2 9 ≤ W 2 1 + W 2 4 := by linarith only [ca21_b17 W H, ca21_b18 W H, ca21_b28 W H, ca21_b46 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a13 : W 2 3 ≤ W 2 1 + W 2 4 := by linarith only [ca21_b19 W H, ca21_b28 W H, ca21_b46 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a14 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b24 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a15 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b24 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a16 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b23 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a17 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a18 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a19 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a20 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a21 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, ca21_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    have a22 : W 2 0 ≤ W 2 1 + W 2 4 := by linarith only [ca21_b46 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    have a23 : W 2 2 ≤ W 2 1 + W 2 4 := by linarith only [ca21_b46 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    have a24 : W 2 5 ≤ W 2 1 + W 2 4 := by linarith only [ca21_b47 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    have a26 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a28 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b23 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a29 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b38 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a30 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ca21_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a30s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have he : cEFX W (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 4, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 3, H.pos 0 8, H.pos 0 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 9]
      · exact absurd rfl hij
    have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a18, a7, a19, a9, a6, a20, a21, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a22, a23, a13, a24, a11, a10, m0, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a17, a27, a16, a28, a15, a14, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    exact H.mvA (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 2 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem ca21_b50 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : W 0 4 < W 0 0 + W 0 2 := by
  have aux : ca21_l282 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 2 < W 0 4 := n0
    have a0 : W 0 7 ≤ W 0 1 + W 0 4 := by linarith only [ca21_b1 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    have a1 : W 0 6 ≤ W 0 1 + W 0 4 := by linarith only [ca21_b1 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    have a2 : W 0 9 ≤ W 0 1 + W 0 4 := by linarith only [ca21_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
    have a3 : W 0 3 ≤ W 0 1 + W 0 4 := by linarith only [ca21_b0 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a4 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a5 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a6 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, ca21_b9 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    have a7 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a8 : W 2 4 ≤ W 2 8 := by linarith only [ca21_b20 W H, ca21_b28 W H, ca21_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a9 : W 2 1 ≤ W 2 8 := by linarith only [ca21_b49 W H, H.pos 2 1, H.pos 2 4, H.pos 2 8]
    have a10 : W 2 7 ≤ W 2 8 := by linarith only [ca21_b17 W H, ca21_b28 W H, ca21_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a11 : W 2 6 ≤ W 2 8 := by linarith only [ca21_b18 W H, ca21_b28 W H, ca21_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a12 : W 2 9 ≤ W 2 8 := by linarith only [ca21_b17 W H, ca21_b18 W H, ca21_b28 W H, ca21_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a13 : W 2 3 ≤ W 2 8 := by linarith only [ca21_b19 W H, ca21_b28 W H, ca21_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a14 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b23 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a15 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b24 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a17 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b24 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a18 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a19 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a20 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a21 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, ca21_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    have a22 : W 2 0 ≤ W 2 8 := by linarith only [ca21_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    have a23 : W 2 2 ≤ W 2 8 := by linarith only [ca21_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    have a24 : W 2 5 ≤ W 2 8 := by linarith only [ca21_b47 W H, H.pos 2 0, H.pos 2 5, H.pos 2 8]
    have a25 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a26 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b23 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b38 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have he : cEFX W (![({1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 1, H.pos 2 4, H.pos 2 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 8, H.pos 2 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · exact absurd rfl hij
    have hc1 : cCap W 1 ((![({1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a18, a5, a19, a7, a4, a20, a21, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    have hc2 : cCap W 2 ((![({1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a22, a9, a23, a13, a8, a24, a11, a10, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have hc3 : cCap W 3 ((![({1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a25, a15, a26, a14, a27, a17, a16, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    exact H.mvA (![({1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem ca21_b51 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : W 0 4 < W 0 1 + W 0 2 := by
  have aux : ca21_l287 W → False := by
    intro n0
    have m0 : W 0 1 + W 0 2 < W 0 4 := n0
    have a0 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [ca21_b1 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    have a1 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [ca21_b1 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    have a2 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [ca21_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
    have a3 : W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [ca21_b0 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a4 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a5 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a6 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, ca21_b9 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    have a7 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a8 : W 2 4 ≤ W 2 8 := by linarith only [ca21_b20 W H, ca21_b28 W H, ca21_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a9 : W 2 0 ≤ W 2 8 := by linarith only [ca21_b47 W H, H.pos 2 0, H.pos 2 5, H.pos 2 8]
    have a10 : W 2 7 ≤ W 2 8 := by linarith only [ca21_b17 W H, ca21_b28 W H, ca21_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a11 : W 2 6 ≤ W 2 8 := by linarith only [ca21_b18 W H, ca21_b28 W H, ca21_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a12 : W 2 9 ≤ W 2 8 := by linarith only [ca21_b17 W H, ca21_b18 W H, ca21_b28 W H, ca21_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a13 : W 2 3 ≤ W 2 8 := by linarith only [ca21_b19 W H, ca21_b28 W H, ca21_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a14 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b23 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a15 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b24 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a17 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b24 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a18 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a19 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b6 W H, ca21_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a20 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a21 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, ca21_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    have a22 : W 2 1 ≤ W 2 8 := by linarith only [ca21_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    have a23 : W 2 2 ≤ W 2 8 := by linarith only [ca21_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    have a24 : W 2 5 ≤ W 2 8 := by linarith only [ca21_b47 W H, H.pos 2 0, H.pos 2 5, H.pos 2 8]
    have a25 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a26 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b22 W H, ca21_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b23 W H, ca21_b38 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [ca21_b38 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have he : cEFX W (![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 6, H.pos 0 7]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 4, H.pos 2 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 8, H.pos 2 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · exact absurd rfl hij
    have hc1 : cCap W 1 ((![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a5, a18, a19, a7, a4, a20, a21, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    have hc2 : cCap W 2 ((![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a9, a22, a23, a13, a8, a24, a11, a10, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have hc3 : cCap W 3 ((![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a25, a26, a14, a27, a17, a16, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    exact H.mvA (![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem ca21_b52 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : W 0 4 < W 0 0 + W 0 1 := by
  have aux : ca21_l288 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 1 < W 0 4 := n0
    have a1 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a1s : W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 7 := lt_of_le_of_ne (a1) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ca21_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a2s : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 9 := lt_of_le_of_ne (a2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ca21_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
    have a5 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
    have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca21_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a7 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ca21_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ca21_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a9 : W 3 4 ≤ W 3 8 := by linarith only [ca21_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a10 : W 3 2 ≤ W 3 8 := by linarith only [ca21_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have a11 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [ca21_b4 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
    have a12 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [ca21_b3 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a13 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
    have a14 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca21_b31 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a15 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca21_b32 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a16 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca21_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a17 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca21_b34 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a18 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca21_b35 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a19 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ca21_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a20 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [ca21_b26 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a21 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [ca21_b25 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    have a22 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [ca21_b37 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
    have hm := H.mvP (![({2, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 2, H.pos 3 4, H.pos 3 8]
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp [cV, cX] <;> linarith only [a1s, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
        · simp [cV, cX] <;> linarith only [a2s, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem ca21_b53 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) W) : W 0 5 < W 0 0 + W 0 1 := by
  have aux : ca21_l303 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 1 < W 0 5 := n0
    have a1 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca21_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a1s : W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 7 := lt_of_le_of_ne (a1) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ca21_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a2s : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 9 := lt_of_le_of_ne (a2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ca21_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
    have a5 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca21_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a7 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ca21_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ca21_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a9 : W 3 5 ≤ W 3 8 := by linarith only [ca21_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a10 : W 3 2 ≤ W 3 8 := by linarith only [ca21_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have a11 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [ca21_b4 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
    have a12 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [ca21_b3 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a13 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
    have a14 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca21_b31 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a15 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca21_b32 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a16 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca21_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a17 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca21_b34 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a18 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca21_b35 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a19 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ca21_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a20 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [ca21_b26 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a21 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [ca21_b25 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    have a22 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [ca21_b37 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
    have hm := H.mvP (![({2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 2, H.pos 3 5, H.pos 3 8]
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp [cV, cX] <;> linarith only [a1s, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
        · simp [cV, cX] <;> linarith only [a2s, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

end A9C2CA
