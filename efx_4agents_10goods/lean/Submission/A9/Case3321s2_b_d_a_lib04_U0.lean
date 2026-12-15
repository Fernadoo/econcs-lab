import Submission.A9.Case3321s2_b_d_a_lib04_D0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda04_b125 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 0 7 < W 0 0 + W 0 1 := by
  have aux : bda04_l348 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 1 < W 0 7 := n0
    have a0 : W 0 4 ≤ W 0 2 + W 0 7 := by linarith only [bda04_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    have a1 : W 0 0 ≤ W 0 2 + W 0 7 := by linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
    have a2 : W 0 9 ≤ W 0 2 + W 0 7 := by linarith only [bda04_b112 W H, H.pos 0 2, H.pos 0 7, H.pos 0 9]
    have a3 : W 0 3 ≤ W 0 2 + W 0 7 := by linarith only [bda04_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    have a4 : W 1 7 ≤ W 1 8 := by linarith only [bda04_b87 W H, H.pos 1 7, H.pos 1 8]
    have a5 : W 1 2 ≤ W 1 8 := by linarith only [bda04_b82 W H, H.pos 1 2, H.pos 1 8]
    have a6 : W 1 4 ≤ W 1 8 := by linarith only [bda04_b84 W H, H.pos 1 4, H.pos 1 8]
    have a7 : W 1 0 ≤ W 1 8 := by linarith only [bda04_b80 W H, H.pos 1 0, H.pos 1 8]
    have a8 : W 1 9 ≤ W 1 8 := by linarith only [bda04_b88 W H, H.pos 1 8, H.pos 1 9]
    have a9 : W 1 3 ≤ W 1 8 := by linarith only [bda04_b83 W H, H.pos 1 3, H.pos 1 8]
    have a10 : W 2 7 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a11 : W 2 2 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a12 : W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b47 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a13 : W 2 3 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a14 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b64 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a15 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a16 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a17 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b59 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a18 : W 1 1 ≤ W 1 8 := by linarith only [bda04_b81 W H, H.pos 1 1, H.pos 1 8]
    have a19 : W 1 5 ≤ W 1 8 := by linarith only [bda04_b85 W H, H.pos 1 5, H.pos 1 8]
    have a20 : W 1 6 ≤ W 1 8 := by linarith only [bda04_b86 W H, H.pos 1 6, H.pos 1 8]
    have a21 : W 2 1 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a22 : W 2 5 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b41 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a23 : W 2 6 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a24 : W 2 8 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b46 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    have a25 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a26 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b65 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have he : cEFX W (![({2, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 7, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 7, H.pos 1 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 4, H.pos 1 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 8, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 9]
      · exact absurd rfl hij
    have hc1 : cCap W 1 ((![({2, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a18, a5, a9, a6, a19, a20, a4, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    have hc2 : cCap W 2 ((![({2, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a11, a13, a22, a23, a10, a24, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have hc3 : cCap W 3 ((![({2, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a25, a15, a16, a26, a27, a14, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    exact H.mvA (![({2, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7])
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bda04_b126 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 0 6 < W 0 0 + W 0 2 := by
  have aux : bda04_l413 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 2 < W 0 6 := n0
    have a0 : W 0 4 ≤ W 0 1 + W 0 6 := by linarith only [bda04_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    have a1 : W 0 0 ≤ W 0 1 + W 0 6 := by linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
    have a2 : W 0 9 ≤ W 0 1 + W 0 6 := by linarith only [bda04_b112 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    have a3 : W 0 3 ≤ W 0 1 + W 0 6 := by linarith only [bda04_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    have a4 : W 1 6 ≤ W 1 8 := by linarith only [bda04_b86 W H, H.pos 1 6, H.pos 1 8]
    have a5 : W 1 1 ≤ W 1 8 := by linarith only [bda04_b81 W H, H.pos 1 1, H.pos 1 8]
    have a6 : W 1 4 ≤ W 1 8 := by linarith only [bda04_b84 W H, H.pos 1 4, H.pos 1 8]
    have a7 : W 1 0 ≤ W 1 8 := by linarith only [bda04_b80 W H, H.pos 1 0, H.pos 1 8]
    have a8 : W 1 9 ≤ W 1 8 := by linarith only [bda04_b88 W H, H.pos 1 8, H.pos 1 9]
    have a9 : W 1 3 ≤ W 1 8 := by linarith only [bda04_b83 W H, H.pos 1 3, H.pos 1 8]
    have a10 : W 2 6 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a11 : W 2 1 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b38 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a12 : W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b47 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a13 : W 2 3 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a14 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b65 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    have a15 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a16 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a17 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b59 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a18 : W 1 2 ≤ W 1 8 := by linarith only [bda04_b82 W H, H.pos 1 2, H.pos 1 8]
    have a19 : W 1 5 ≤ W 1 8 := by linarith only [bda04_b85 W H, H.pos 1 5, H.pos 1 8]
    have a20 : W 1 7 ≤ W 1 8 := by linarith only [bda04_b87 W H, H.pos 1 7, H.pos 1 8]
    have a21 : W 2 2 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a22 : W 2 5 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b41 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a23 : W 2 7 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a24 : W 2 8 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b46 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    have a25 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a26 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b64 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have he : cEFX W (![({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 6, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 6, H.pos 1 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 4, H.pos 1 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 8, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 9]
      · exact absurd rfl hij
    have hc1 : cCap W 1 ((![({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a5, a18, a9, a6, a19, a4, a20, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    have hc2 : cCap W 2 ((![({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a11, a21, a13, a22, a10, a23, a24, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have hc3 : cCap W 3 ((![({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a15, a25, a16, a26, a14, a27, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    exact H.mvA (![({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bda04_b127 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 0 7 < W 0 0 + W 0 2 := by
  have aux : bda04_l418 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 2 < W 0 7 := n0
    have a0 : W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bda04_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    have a1 : W 0 0 ≤ W 0 1 + W 0 7 := by linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
    have a2 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bda04_b112 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
    have a3 : W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [bda04_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    have a4 : W 1 7 ≤ W 1 8 := by linarith only [bda04_b87 W H, H.pos 1 7, H.pos 1 8]
    have a5 : W 1 1 ≤ W 1 8 := by linarith only [bda04_b81 W H, H.pos 1 1, H.pos 1 8]
    have a6 : W 1 4 ≤ W 1 8 := by linarith only [bda04_b84 W H, H.pos 1 4, H.pos 1 8]
    have a7 : W 1 0 ≤ W 1 8 := by linarith only [bda04_b80 W H, H.pos 1 0, H.pos 1 8]
    have a8 : W 1 9 ≤ W 1 8 := by linarith only [bda04_b88 W H, H.pos 1 8, H.pos 1 9]
    have a9 : W 1 3 ≤ W 1 8 := by linarith only [bda04_b83 W H, H.pos 1 3, H.pos 1 8]
    have a10 : W 2 7 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a11 : W 2 1 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a12 : W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b107 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a13 : W 2 3 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b42 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a14 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b64 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a15 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a16 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a17 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b59 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a18 : W 1 2 ≤ W 1 8 := by linarith only [bda04_b82 W H, H.pos 1 2, H.pos 1 8]
    have a19 : W 1 5 ≤ W 1 8 := by linarith only [bda04_b85 W H, H.pos 1 5, H.pos 1 8]
    have a20 : W 1 6 ≤ W 1 8 := by linarith only [bda04_b86 W H, H.pos 1 6, H.pos 1 8]
    have a21 : W 2 2 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a22 : W 2 5 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b41 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a23 : W 2 6 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a24 : W 2 8 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b46 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    have a25 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a26 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b65 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have he : cEFX W (![({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 7, H.pos 1 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 4, H.pos 1 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 8, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 9]
      · exact absurd rfl hij
    have hc1 : cCap W 1 ((![({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a5, a18, a9, a6, a19, a20, a4, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    have hc2 : cCap W 2 ((![({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a11, a21, a13, a22, a23, a10, a24, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have hc3 : cCap W 3 ((![({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a15, a25, a16, a26, a27, a14, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    exact H.mvA (![({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7])
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bda04_b128 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 0 4 < W 0 1 + W 0 2 := by
  have aux : bda04_l458 W → False := by
    intro n0
    have m0 : W 0 1 + W 0 2 < W 0 4 := n0
    have a0 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [bda04_b125 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    have a1 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [bda04_b6 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    have a2 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [bda04_b112 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
    have a3 : W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [bda04_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a4 : W 1 4 ≤ W 1 8 := by linarith only [bda04_b84 W H, H.pos 1 4, H.pos 1 8]
    have a5 : W 1 0 ≤ W 1 8 := by linarith only [bda04_b80 W H, H.pos 1 0, H.pos 1 8]
    have a6 : W 1 7 ≤ W 1 8 := by linarith only [bda04_b87 W H, H.pos 1 7, H.pos 1 8]
    have a7 : W 1 6 ≤ W 1 8 := by linarith only [bda04_b86 W H, H.pos 1 6, H.pos 1 8]
    have a8 : W 1 9 ≤ W 1 8 := by linarith only [bda04_b88 W H, H.pos 1 8, H.pos 1 9]
    have a9 : W 1 3 ≤ W 1 8 := by linarith only [bda04_b83 W H, H.pos 1 3, H.pos 1 8]
    have a10 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a11 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a13 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a14 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a15 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b59 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b64 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a17 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b65 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    have a18 : W 1 1 ≤ W 1 8 := by linarith only [bda04_b81 W H, H.pos 1 1, H.pos 1 8]
    have a19 : W 1 2 ≤ W 1 8 := by linarith only [bda04_b82 W H, H.pos 1 2, H.pos 1 8]
    have a20 : W 1 5 ≤ W 1 8 := by linarith only [bda04_b85 W H, H.pos 1 5, H.pos 1 8]
    have a21 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a22 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a23 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a24 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    have a25 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a26 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have he : cEFX W (![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 6, H.pos 0 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 4, H.pos 1 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 6, H.pos 1 7, H.pos 1 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 8, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
      · exact absurd rfl hij
    have hc1 : cCap W 1 ((![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a5, a18, a19, a9, a4, a20, a7, a6, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    have hc2 : cCap W 2 ((![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a11, a21, a22, a13, a10, a23, a24, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have hc3 : cCap W 3 ((![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a25, a26, a14, a27, a17, a16, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    exact H.mvA (![({0, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bda04_b129 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 0 5 < W 0 1 + W 0 2 := by
  have aux : bda04_l580 W → False := by
    intro n0
    have m0 : W 0 1 + W 0 2 < W 0 5 := n0
    have a0 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [bda04_b125 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
    have a1 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [bda04_b6 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    have a2 : W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bda04_b112 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    have a3 : W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [bda04_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a4 : W 1 5 ≤ W 1 8 := by linarith only [bda04_b85 W H, H.pos 1 5, H.pos 1 8]
    have a5 : W 1 0 ≤ W 1 8 := by linarith only [bda04_b80 W H, H.pos 1 0, H.pos 1 8]
    have a6 : W 1 7 ≤ W 1 8 := by linarith only [bda04_b87 W H, H.pos 1 7, H.pos 1 8]
    have a7 : W 1 6 ≤ W 1 8 := by linarith only [bda04_b86 W H, H.pos 1 6, H.pos 1 8]
    have a8 : W 1 9 ≤ W 1 8 := by linarith only [bda04_b88 W H, H.pos 1 8, H.pos 1 9]
    have a9 : W 1 3 ≤ W 1 8 := by linarith only [bda04_b83 W H, H.pos 1 3, H.pos 1 8]
    have a10 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a11 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a13 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b43 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a14 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a15 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b59 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b64 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a17 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b65 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    have a18 : W 1 1 ≤ W 1 8 := by linarith only [bda04_b81 W H, H.pos 1 1, H.pos 1 8]
    have a19 : W 1 2 ≤ W 1 8 := by linarith only [bda04_b82 W H, H.pos 1 2, H.pos 1 8]
    have a20 : W 1 4 ≤ W 1 8 := by linarith only [bda04_b84 W H, H.pos 1 4, H.pos 1 8]
    have a21 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a22 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a23 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a24 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    have a25 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a26 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 5, H.pos 1 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 6, H.pos 1 7, H.pos 1 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 8, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
      · exact absurd rfl hij
    have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a5, a18, a19, a9, a20, a4, a7, a6, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    have hc2 : cCap W 2 ((![({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a11, a21, a22, a13, a23, a10, a24, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a25, a26, a27, a14, a17, a16, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    exact H.mvA (![({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bda04_b130 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 0 6 < W 0 0 + W 0 1 := by
  have aux : bda04_l605 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 1 < W 0 6 := n0
    have a0 : W 0 4 ≤ W 0 2 + W 0 6 := by linarith only [bda04_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    have a1 : W 0 0 ≤ W 0 2 + W 0 6 := by linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
    have a2 : W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bda04_b112 W H, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    have a3 : W 0 3 ≤ W 0 2 + W 0 6 := by linarith only [bda04_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    have a4 : W 1 6 ≤ W 1 8 := by linarith only [bda04_b86 W H, H.pos 1 6, H.pos 1 8]
    have a5 : W 1 2 ≤ W 1 8 := by linarith only [bda04_b82 W H, H.pos 1 2, H.pos 1 8]
    have a6 : W 1 4 ≤ W 1 8 := by linarith only [bda04_b84 W H, H.pos 1 4, H.pos 1 8]
    have a7 : W 1 0 ≤ W 1 8 := by linarith only [bda04_b80 W H, H.pos 1 0, H.pos 1 8]
    have a8 : W 1 9 ≤ W 1 8 := by linarith only [bda04_b88 W H, H.pos 1 8, H.pos 1 9]
    have a9 : W 1 3 ≤ W 1 8 := by linarith only [bda04_b83 W H, H.pos 1 3, H.pos 1 8]
    have a10 : W 2 6 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a11 : W 2 2 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a12 : W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b47 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a13 : W 2 3 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a14 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b65 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    have a15 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a16 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a17 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b59 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a18 : W 1 1 ≤ W 1 8 := by linarith only [bda04_b81 W H, H.pos 1 1, H.pos 1 8]
    have a19 : W 1 5 ≤ W 1 8 := by linarith only [bda04_b85 W H, H.pos 1 5, H.pos 1 8]
    have a20 : W 1 7 ≤ W 1 8 := by linarith only [bda04_b87 W H, H.pos 1 7, H.pos 1 8]
    have a21 : W 2 1 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a22 : W 2 5 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b41 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a23 : W 2 7 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a24 : W 2 8 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b46 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    have a25 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a26 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b64 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 6, H.pos 1 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 4, H.pos 1 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 8, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 9]
      · exact absurd rfl hij
    have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a18, a5, a9, a6, a19, a4, a20, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a11, a13, a22, a10, a23, a24, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a25, a15, a16, a26, a14, a27, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    exact H.mvA (![({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bda04_b131 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 0 3 < W 0 0 + W 0 1 := by
  have aux : bda04_l831 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 1 < W 0 3 := n0
    have a1 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a1s : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := lt_of_le_of_ne (a1) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
    have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
    have a4 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
    have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a6 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a8 : W 3 3 ≤ W 3 8 := by linarith only [bda04_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    have a9 : W 3 2 ≤ W 3 8 := by linarith only [bda04_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have a10 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bda04_b103 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
    have a11 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bda04_b104 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a12 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
    have a13 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b105 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a14 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b106 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a15 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a16 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b107 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a17 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b108 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a18 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    have a19 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bda04_b109 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a20 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bda04_b110 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    have a21 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bda04_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
    have hm := H.mvP (![({2, 3} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 3, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp [cV, cX] <;> linarith only [a1s, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bda04_b132 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 1 0 + W 1 1 + W 1 2 < W 1 8 := by
  have aux : ¬ bda04_l97 W → False := by
    intro n0
    have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
    have a1 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
    have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
    have a3 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a4 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a5 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a6 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a7 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a8 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    have a9 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bda04_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have a10 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bda04_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
    have a11 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bda04_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
    have hs : cSafe W ({0, 1, 2} : Finset (Fin 10)) := by
      intro k g hg
      fin_cases k
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have h := H.noC ({0, 1, 2} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
    simp [cV, cX] at h
    linarith only [h, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  exact Classical.byContradiction aux

theorem bda04_b133 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 3 2 + W 3 9 < W 3 8 := by
  have aux : bda04_l873 W → False := by
    intro n0
    have m0 : W 3 8 < W 3 2 + W 3 9 := n0
    have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a0s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a0) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
    have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a8 : W 3 9 ≤ W 3 8 := by linarith only [bda04_b69 W H, H.pos 3 8, H.pos 3 9]
    have a9 : W 3 2 ≤ W 3 8 := by linarith only [bda04_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have hm := H.mvP (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨3, by decide⟩
        · exact Or.inl ⟨1, by decide⟩
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 8, H.pos 3 9]
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [a0s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [m0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bda04_b134 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 1 0 + W 1 5 < W 1 8 := by
  have aux : ¬ bda04_l54 W → False := by
    intro n0
    have m0 : W 1 8 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
    have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a3 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a5 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    have a6 : W 3 5 ≤ W 3 8 := by linarith only [bda04_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a7 : W 3 0 ≤ W 3 8 := by linarith only [bda04_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
    have hs : cSafe W ({0, 5} : Finset (Fin 10)) := by
      intro k g hg
      fin_cases k
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 5, H.pos 3 8]
    have h := H.noC ({0, 5} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
    simp [cV, cX] at h
    linarith only [h, m0, H.pos 1 0, H.pos 1 5, H.pos 1 8]
  exact Classical.byContradiction aux

theorem bda04_b135 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 1 1 + W 1 3 < W 1 8 := by
  have aux : ¬ bda04_l196 W → False := by
    intro n0
    have m0 : W 1 8 < W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
    have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
    have a2 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
    have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a4 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b43 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b91 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    have a6 : W 3 3 ≤ W 3 8 := by linarith only [bda04_b63 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    have a7 : W 3 1 ≤ W 3 8 := by linarith only [bda04_b92 W H, H.pos 3 1, H.pos 3 8]
    have hs : cSafe W ({1, 3} : Finset (Fin 10)) := by
      intro k g hg
      fin_cases k
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 1, H.pos 3 3, H.pos 3 8]
    have h := H.noD ({1, 3} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
    simp [cV, cX] at h
    linarith only [h, m0, H.pos 1 1, H.pos 1 3, H.pos 1 8]
  exact Classical.byContradiction aux

theorem bda04_b136 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 1 1 + W 1 4 < W 1 8 := by
  have aux : ¬ bda04_l686 W → False := by
    intro n0
    have m0 : W 1 8 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
    have a2 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
    have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b105 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a4 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a6 : W 3 4 ≤ W 3 8 := by linarith only [bda04_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a7 : W 3 1 ≤ W 3 8 := by linarith only [bda04_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have hs : cSafe W ({1, 4} : Finset (Fin 10)) := by
      intro k g hg
      fin_cases k
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 1, H.pos 3 4, H.pos 3 8]
    have h := H.noC ({1, 4} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
    simp [cV, cX] at h
    linarith only [h, m0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  exact Classical.byContradiction aux

theorem bda04_b137 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 1 1 + W 1 5 < W 1 8 := by
  have aux : ¬ bda04_l144 W → False := by
    intro n0
    have m0 : W 1 8 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
    have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b105 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a6 : W 3 5 ≤ W 3 8 := by linarith only [bda04_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    have a7 : W 3 1 ≤ W 3 8 := by linarith only [bda04_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have hs : cSafe W ({1, 5} : Finset (Fin 10)) := by
      intro k g hg
      fin_cases k
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 1, H.pos 3 5, H.pos 3 8]
    have h := H.noD ({1, 5} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
    simp [cV, cX] at h
    linarith only [h, m0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  exact Classical.byContradiction aux

theorem bda04_b138 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 1 1 + W 1 7 < W 1 8 := by
  have aux : ¬ bda04_l51 W → False := by
    intro n0
    have m0 : W 1 8 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
    have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
    have a2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b105 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a4 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
    have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a6 : W 3 7 ≤ W 3 8 := by linarith only [bda04_b64 W H, H.pos 3 7, H.pos 3 8]
    have a7 : W 3 1 ≤ W 3 8 := by linarith only [bda04_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have hs : cSafe W ({1, 7} : Finset (Fin 10)) := by
      intro k g hg
      fin_cases k
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 1, H.pos 2 6, H.pos 2 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 1, H.pos 3 7, H.pos 3 8]
    have h := H.noDC ({1, 7} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
    simp [cV, cX] at h
    linarith only [h, m0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
  exact Classical.byContradiction aux

theorem bda04_b139 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 1 4 + W 1 5 < W 1 8 := by
  have aux : ¬ bda04_l53 W → False := by
    intro n0
    have m0 : W 1 8 < W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
    have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a3 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
    have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a5 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b43 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a6 : W 3 5 ≤ W 3 8 := by linarith only [bda04_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    have a7 : W 3 4 ≤ W 3 8 := by linarith only [bda04_b63 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    have hs : cSafe W ({4, 5} : Finset (Fin 10)) := by
      intro k g hg
      fin_cases k
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have h := H.noC ({4, 5} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
    simp [cV, cX] at h
    linarith only [h, m0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  exact Classical.byContradiction aux

theorem bda04_b140 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 1 5 + W 1 6 < W 1 8 := by
  have aux : ¬ bda04_l618 W → False := by
    intro n0
    have m0 : W 1 8 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
    have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
    have a2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a4 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
    have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a6 : W 3 6 ≤ W 3 8 := by linarith only [bda04_b65 W H, H.pos 3 6, H.pos 3 8]
    have a7 : W 3 5 ≤ W 3 8 := by linarith only [bda04_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    have hs : cSafe W ({5, 6} : Finset (Fin 10)) := by
      intro k g hg
      fin_cases k
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    have h := H.noDC ({5, 6} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
    simp [cV, cX] at h
    linarith only [h, m0, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  exact Classical.byContradiction aux

theorem bda04_b141 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 1 5 + W 1 7 < W 1 8 := by
  have aux : ¬ bda04_l617 W → False := by
    intro n0
    have m0 : W 1 8 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
    have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a4 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
    have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a6 : W 3 7 ≤ W 3 8 := by linarith only [bda04_b64 W H, H.pos 3 7, H.pos 3 8]
    have a7 : W 3 5 ≤ W 3 8 := by linarith only [bda04_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have hs : cSafe W ({5, 7} : Finset (Fin 10)) := by
      intro k g hg
      fin_cases k
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    have h := H.noDC ({5, 7} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
    simp [cV, cX] at h
    linarith only [h, m0, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  exact Classical.byContradiction aux

theorem bda04_b142 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 1 5 + W 1 9 < W 1 8 := by
  have aux : ¬ bda04_l687 W → False := by
    intro n0
    have m0 : W 1 8 < W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a6 : W 3 9 ≤ W 3 8 := by linarith only [bda04_b69 W H, H.pos 3 8, H.pos 3 9]
    have a7 : W 3 5 ≤ W 3 8 := by linarith only [bda04_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have hs : cSafe W ({5, 9} : Finset (Fin 10)) := by
      intro k g hg
      fin_cases k
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have h := H.noD ({5, 9} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
    simp [cV, cX] at h
    linarith only [h, m0, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  exact Classical.byContradiction aux

theorem bda04_b143 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 1 6 + W 1 7 < W 1 8 := by
  have aux : ¬ bda04_l616 W → False := by
    intro n0
    have m0 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
    have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
    have a2 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    have a3 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    have a4 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
    have a5 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
    have a6 : W 3 7 ≤ W 3 8 := by linarith only [bda04_b64 W H, H.pos 3 7, H.pos 3 8]
    have a7 : W 3 6 ≤ W 3 8 := by linarith only [bda04_b65 W H, H.pos 3 6, H.pos 3 8]
    have hs : cSafe W ({6, 7} : Finset (Fin 10)) := by
      intro k g hg
      fin_cases k
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 6, H.pos 2 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have h := H.noDC ({6, 7} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
    simp [cV, cX] at h
    linarith only [h, m0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  exact Classical.byContradiction aux

theorem bda04_b144 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 1 9 < W 1 3 + W 1 5 := by
  have aux : bda04_l879 W → False := by
    intro n0
    have m0 : W 1 3 + W 1 5 < W 1 9 := n0
    have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
    have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a6 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b43 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a7 : W 3 9 ≤ W 3 8 := by linarith only [bda04_b69 W H, H.pos 3 8, H.pos 3 9]
    have a8 : W 3 4 ≤ W 3 8 := by linarith only [bda04_b63 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 4, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [m0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 1) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bda04_b145 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 2 9 < W 2 6 := by
  have aux : bda04_l880 W → False := by
    intro n0
    have m0 : W 2 6 < W 2 9 := n0
    have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda04_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
    have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a4 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bda04_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
    have a7 : W 3 9 ≤ W 3 8 := by linarith only [bda04_b69 W H, H.pos 3 8, H.pos 3 9]
    have a8 : W 3 7 ≤ W 3 8 := by linarith only [bda04_b64 W H, H.pos 3 7, H.pos 3 8]
    have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · exact Or.inl ⟨1, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 7, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [m0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 2) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bda04_b146 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 0 5 < W 0 0 := by
  have aux : bda04_l158 W → False := by
    intro n0
    have m0 : W 0 0 < W 0 5 := n0
    have a0 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [bda04_b128 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    have a1 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    have a2 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [bda04_b104 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    have a3 : W 0 3 ≤ W 0 1 + W 0 2 + W 0 5 := by linarith only [bda04_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a4 : W 1 2 + W 1 5 ≤ W 1 8 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b132 W H, bda04_b142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    have a5 : W 1 1 + W 1 5 ≤ W 1 8 := by linarith only [bda04_b137 W H, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    have a6 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    have a7 : W 1 4 ≤ W 1 8 := by linarith only [bda04_b84 W H, H.pos 1 4, H.pos 1 8]
    have a8 : W 1 0 ≤ W 1 8 := by linarith only [bda04_b80 W H, H.pos 1 0, H.pos 1 8]
    have a9 : W 1 9 ≤ W 1 8 := by linarith only [bda04_b88 W H, H.pos 1 8, H.pos 1 9]
    have a10 : W 1 3 ≤ W 1 8 := by linarith only [bda04_b83 W H, H.pos 1 3, H.pos 1 8]
    have a11 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b41 W H, bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a12 : W 2 1 + W 2 5 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a13 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b38 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a14 : W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b113 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a15 : W 2 3 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b42 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a16 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b118 W H, bda04_b133 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a17 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b62 W H, bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a18 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a19 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b67 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a20 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b59 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a21 : W 1 1 ≤ W 1 8 := by linarith only [bda04_b81 W H, H.pos 1 1, H.pos 1 8]
    have a22 : W 1 2 ≤ W 1 8 := by linarith only [bda04_b82 W H, H.pos 1 2, H.pos 1 8]
    have a23 : W 1 5 ≤ W 1 8 := by linarith only [bda04_b85 W H, H.pos 1 5, H.pos 1 8]
    have a24 : W 1 6 ≤ W 1 8 := by linarith only [bda04_b86 W H, H.pos 1 6, H.pos 1 8]
    have a25 : W 1 7 ≤ W 1 8 := by linarith only [bda04_b87 W H, H.pos 1 7, H.pos 1 8]
    have a26 : W 2 1 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a27 : W 2 2 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b44 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a28 : W 2 5 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b41 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a29 : W 2 6 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a30 : W 2 7 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a31 : W 2 8 ≤ W 2 0 + W 2 4 := by linarith only [bda04_b46 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    have a32 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b58 W H, bda04_b118 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a33 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b66 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a34 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b61 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a35 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b65 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    have a36 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b64 W H, bda04_b118 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a37 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bda04_b118 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have he : cEFX W (![({1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 4, H.pos 1 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 8, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 9]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
      · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 9]
      · exact absurd rfl hij
    have hc1 : cCap W 1 ((![({1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a8, a21, a22, a10, a7, a23, a24, a25, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    have hc2 : cCap W 2 ((![({1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a27, a15, a28, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have hc3 : cCap W 3 ((![({1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a32, a33, a19, a34, a35, a36, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    exact H.mvA (![({1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem bda04_b147 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : W 3 2 + W 3 3 + W 3 5 < W 3 8 := by
  have aux : bda04_l402 W → False := by
    intro n0
    have m0 : W 3 8 < W 3 2 + W 3 3 + W 3 5 := n0
    have a0 : W 0 1 + W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    have a1 : W 0 0 + W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    have a2 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 8 := by linarith only [bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    have a3 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [bda04_b3 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    have a4 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [bda04_b6 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a5 : W 0 3 + W 0 5 ≤ W 0 4 + W 0 8 := by linarith only [bda04_b1 W H, bda04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a6 : W 0 2 + W 0 5 ≤ W 0 4 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b146 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a7 : W 0 2 + W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [bda04_b7 W H, bda04_b131 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    have a8 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    have a9 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a10 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b141 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    have a11 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b23 W H, bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    have a12 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a13 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b132 W H, bda04_b142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    have a14 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b119 W H, bda04_b132 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    have a15 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    have a16 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a17 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b107 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a18 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b108 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a19 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    have a20 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a21 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a22 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a24 : W 3 4 ≤ W 3 2 + W 3 3 + W 3 5 := by linarith only [bda04_b67 W H, m0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a25 : W 3 1 + W 3 9 ≤ W 3 2 + W 3 3 + W 3 5 := by linarith only [bda04_b114 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a26 : W 3 0 + W 3 9 ≤ W 3 2 + W 3 3 + W 3 5 := by linarith only [bda04_b114 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 5 := by linarith only [bda04_b114 W H, bda04_b118 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a28 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 5 := by linarith only [bda04_b64 W H, m0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    have a29 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 5 := by linarith only [bda04_b65 W H, m0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8, H.pos 1 9]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7]
      · exact absurd rfl hij
    exact H.mvE (![({4, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 3 ({2, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

end A9Bda
