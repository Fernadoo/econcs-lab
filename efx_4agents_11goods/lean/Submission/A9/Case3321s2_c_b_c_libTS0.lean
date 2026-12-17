import Submission.A9.Case3321s2_c_b_c_libU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

theorem cbc_p0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : (W 0 0 + W 0 5 < W 0 2 + W 0 8) → (W 0 1 + W 0 5 < W 0 2 + W 0 8) → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 5 < W 0 2 + W 0 8 := n0
  have m1 : W 0 1 + W 0 5 < W 0 2 + W 0 8 := n1
  have a0 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [cbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a4 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b80 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b81 W H, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b38 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b37 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b50 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b49 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b52 W H, cbc_b73 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b53 W H, cbc_b55 W H, cbc_b73 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b53 W H, cbc_b55 W H, cbc_b73 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b52 W H, cbc_b73 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b54 W H, cbc_b73 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b54 W H, cbc_b73 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b73 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a17 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b35 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [cbc_b17 W H, cbc_b20 W H, cbc_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [cbc_b20 W H, cbc_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a20 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [cbc_b20 W H, cbc_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a21 : W 1 4 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [cbc_b20 W H, cbc_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [cbc_b20 W H, cbc_b25 W H, cbc_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a23 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [cbc_b20 W H, cbc_b26 W H, cbc_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a24 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [cbc_b19 W H, cbc_b20 W H, cbc_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a25 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [cbc_b2 W H, cbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a26 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [cbc_b2 W H, cbc_b3 W H, cbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a27 : W 0 4 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [cbc_b2 W H, cbc_b3 W H, cbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a28 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [cbc_b1 W H, cbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a29 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [cbc_b1 W H, cbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m0, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a29, a28, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a26, a25, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a22, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a20, a19, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a6, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a4, a3, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a8, a7, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a13, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a11, a10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a14, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cbc_p1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : (W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 + W 0 5) → (W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5) → (W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5) → (W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 7) → (W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7) → (W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9) → (W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9) → (W 0 6 < W 0 2 + W 0 3 + W 0 4 + W 0 5) → (W 0 7 < W 0 2 + W 0 3 + W 0 4 + W 0 5) → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n0
  have m1 : W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n1
  have m2 : W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n2
  have m3 : W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 7 := n3
  have m4 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n4
  have m5 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := n5
  have m6 : W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := n6
  have m7 : W 0 6 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n7
  have m8 : W 0 7 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := n8
  have a3 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a4 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b47 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b46 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b38 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a9 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a10 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cbc_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a11 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b67 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b66 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [cbc_b56 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a14 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b87 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a15 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b88 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a16 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 : W 3 6 ≤ W 3 8 := by linarith only [cbc_b54 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 3 7 ≤ W 3 8 := by linarith only [cbc_b64 W H, H.pos 3 7, H.pos 3 8]
  have a19 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b17 W H, cbc_b20 W H, cbc_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b25 W H, cbc_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a24 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b26 W H, cbc_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have he : cEFX W (![({2, 3, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m1, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m7, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, m6, m5, a19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a23, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m4, m3, a6, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a4, a3, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a15, a14, a13, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a11, a10, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a17, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({2, 3, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cbc_p2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : (W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 7) → (W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7) → (W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 9) → (W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 9) → (W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 9) → (W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 9) → (W 0 6 < W 0 0 + W 0 1 + W 0 9) → (W 0 7 < W 0 0 + W 0 1 + W 0 9) → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 7 := n0
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n1
  have m2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 9 := n2
  have m3 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 9 := n3
  have m4 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 9 := n4
  have m5 : W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 9 := n5
  have m6 : W 0 6 < W 0 0 + W 0 1 + W 0 9 := n6
  have m7 : W 0 7 < W 0 0 + W 0 1 + W 0 9 := n7
  have a0 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b17 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a1 : W 1 0 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b29 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 1 1 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b28 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a4 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b47 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b46 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b38 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a9 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a10 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cbc_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a11 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b67 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b66 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [cbc_b56 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a14 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b87 W H, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a15 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b88 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a16 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 : W 3 6 ≤ W 3 8 := by linarith only [cbc_b63 W H, H.pos 3 6, H.pos 3 8]
  have a18 : W 3 7 ≤ W 3 8 := by linarith only [cbc_b64 W H, H.pos 3 7, H.pos 3 8]
  have a19 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b25 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a20 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b26 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have he : cEFX W (![({0, 1, 9} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m4, m3, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m6, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a1, a0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a19, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a4, a3, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m1, m0, a6, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a11, a10, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a15, a14, a13, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a17, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 9} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cbc_p3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : (W 1 4 < W 1 9) → (W 3 5 + W 3 9 < W 3 8) → False := by
  intro n0 n1
  have m0 : W 1 4 < W 1 9 := n0
  have m1 : W 3 5 + W 3 9 < W 3 8 := n1
  have a1 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b50 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a3 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b83 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a4 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a5 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b70 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a7 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a8 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cbc_b20 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [cbc_b79 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a10 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a11 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a12 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b3 W H, cbc_b74 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a11, a10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a8, a7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a2, a1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a5, a4, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

theorem cbc_p4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : (W 1 3 < W 1 9) → (W 3 5 + W 3 9 < W 3 8) → False := by
  intro n0 n1
  have m0 : W 1 3 < W 1 9 := n0
  have m1 : W 3 5 + W 3 9 < W 3 8 := n1
  have a1 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a2 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b37 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a3 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b83 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a4 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a5 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b69 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a7 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a8 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [cbc_b20 W H, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [cbc_b79 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a10 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a11 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a12 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b3 W H, cbc_b90 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a11, a10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a8, a7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a2, a1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a5, a4, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

end A9C2cb
