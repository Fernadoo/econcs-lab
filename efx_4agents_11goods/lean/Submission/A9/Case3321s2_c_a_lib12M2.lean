import Submission.A9.Case3321s2_c_a_lib12U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l448 W → ca12_l451 W → ca12_l454 W → ca12_l455 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 < W 2 3 + W 2 5 + W 2 9 := n0
  have m1 : W 3 5 + W 3 9 < W 3 8 := n1
  have m2 : W 2 8 < W 2 3 + W 2 5 + W 2 9 := n2
  have m3 : W 0 1 + W 0 2 < W 0 4 := n3
  have a0 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [ca12_b53 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [ca12_b52 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a2 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [ca12_b0 W H, ca12_b3 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [ca12_b0 W H, ca12_b3 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [ca12_b0 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 5 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b11 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b37 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 3 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [ca12_b28 W H, ca12_b38 W H, m0, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 7 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [ca12_b17 W H, ca12_b28 W H, m0, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [ca12_b18 W H, ca12_b28 W H, m0, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 4 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a15 : W 3 0 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 7 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 6 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [ca12_b44 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a22 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a24 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a26 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b9 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a27 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 2 ≤ W 2 3 + W 2 5 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 1 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a31 : W 3 2 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a32 : W 3 3 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a33 : W 3 5 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [ca12_b25 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m0, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a19, a20, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a6, a21, a22, a23, a5, a24, a25, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m0, a27, a28, a10, a13, a12, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a30, a31, a32, a14, a33, a17, a16, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])

theorem ca12_p21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l457 W → ca12_l458 W → ca12_l459 W → ca12_l464 W → ca12_l465 W → ca12_l466 W → ca12_l467 W → ca12_l471 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 0 < W 1 3 + W 1 6 := n0
  have m1 : W 1 7 < W 1 3 + W 1 6 := n1
  have m2 : W 1 4 < W 1 3 + W 1 6 := n2
  have m3 : W 1 1 < W 1 3 + W 1 6 := n3
  have m4 : W 1 2 < W 1 3 + W 1 6 := n4
  have m5 : W 1 5 < W 1 3 + W 1 6 := n5
  have m6 : W 1 8 < W 1 3 + W 1 6 := n6
  have m7 : W 3 8 < W 3 4 + W 3 7 := n7
  have a0 : W 0 6 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b55 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 4 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [ca12_b7 W H, ca12_b11 W H, ca12_b37 W H, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 2 6 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 3 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 4 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 6 ≤ W 3 4 + W 3 7 := by linarith only [ca12_b24 W H, m7, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a15 : W 3 3 ≤ W 3 4 + W 3 7 := by linarith only [ca12_b23 W H, m7, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 9 ≤ W 3 4 + W 3 7 := by linarith only [ca12_b44 W H, m7, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 4 + W 3 7 := by linarith only [ca12_b25 W H, m7, H.pos 3 0, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 2 1 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 2 2 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a25 : W 2 8 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b16 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 3 1 ≤ W 3 4 + W 3 7 := by linarith only [ca12_b26 W H, m7, H.pos 3 1, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 4 + W 3 7 := by linarith only [ca12_b27 W H, m7, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 5 ≤ W 3 4 + W 3 7 := by linarith only [ca12_b23 W H, m7, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a30 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m0, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m0, m3, m4, m2, m5, m1, m6, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a22, a23, a11, a13, a24, a10, a12, a25, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a26, a27, a15, a28, a14, m7, a16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem ca12_p22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l484 W → ca12_l485 W → ca12_l490 W → False := by
  intro n0 n1 n2
  have m0 : W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n0
  have m1 : W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 3 8 < W 3 1 + W 3 2 + W 3 9 := n2
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 0 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b13 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a11 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a14 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a15 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b42 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a24 : W 3 0 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [ca12_b25 W H, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [ca12_b23 W H, m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [ca12_b23 W H, m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [ca12_b23 W H, m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [ca12_b48 W H, m2, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [ca12_b24 W H, m2, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a14, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l497 W → ca12_l498 W → ca12_l5 W → ca12_l6 W → ca12_l500 W → ca12_l504 W → ca12_l505 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 1 + W 0 5 < W 0 2 + W 0 8 := n0
  have m1 : W 0 0 + W 0 5 < W 0 2 + W 0 8 := n1
  have m2 : W 1 1 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n3
  have m4 : W 2 8 < W 2 0 + W 2 1 + W 2 5 := n4
  have m5 : W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 5 := n5
  have m6 : W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 5 := n6
  have a0 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 4 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b10 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b37 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a17 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b26 W H, ca12_b36 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b25 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a12, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, a22, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l512 W → ca12_l516 W → ca12_l517 W → False := by
  intro n0 n1 n2
  have m0 : W 2 8 < W 2 0 + W 2 1 + W 2 2 := n0
  have m1 : W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 2 := n1
  have m2 : W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 2 := n2
  have a0 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 0 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 4 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 + W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b10 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b37 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a17 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [ca12_b21 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({5, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l526 W → ca12_l484 W → ca12_l527 W → ca12_l532 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 7 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n0
  have m1 : W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 3 8 < W 3 2 + W 3 7 + W 3 9 := n3
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 7 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b3 W H, ca12_b53 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b53 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a11 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a15 : W 2 8 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b16 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 7 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 2 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 1 ≤ W 3 2 + W 3 7 + W 3 9 := by linarith only [ca12_b26 W H, m3, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 7 + W 3 9 := by linarith only [ca12_b23 W H, m3, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 2 + W 3 7 + W 3 9 := by linarith only [ca12_b23 W H, m3, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 2 + W 3 7 + W 3 9 := by linarith only [ca12_b23 W H, m3, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 2 + W 3 7 + W 3 9 := by linarith only [ca12_b24 W H, m3, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 2 + W 3 7 + W 3 9 := by linarith only [ca12_b25 W H, m3, H.pos 3 0, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a24, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l526 W → ca12_l485 W → ca12_l544 W → ca12_l546 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 7 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n0
  have m1 : W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 3 8 < W 3 1 + W 3 7 + W 3 9 := n3
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 7 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b3 W H, ca12_b54 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b54 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a11 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a15 : W 2 8 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b16 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 2 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 7 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 1 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 1 + W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 2 ≤ W 3 1 + W 3 7 + W 3 9 := by linarith only [ca12_b27 W H, m3, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 7 + W 3 9 := by linarith only [ca12_b23 W H, m3, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 1 + W 3 7 + W 3 9 := by linarith only [ca12_b23 W H, m3, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 1 + W 3 7 + W 3 9 := by linarith only [ca12_b23 W H, m3, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 1 + W 3 7 + W 3 9 := by linarith only [ca12_b24 W H, m3, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 1 + W 3 7 + W 3 9 := by linarith only [ca12_b25 W H, m3, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a24, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l557 W → ca12_l559 W → ca12_l560 W → ca12_l561 W → ca12_l562 W → ca12_l563 W → ca12_l564 W → ca12_l567 W → ca12_l568 W → ca12_l569 W → ca12_l570 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 8 < W 0 1 + W 0 2 + W 0 3 + W 0 5 := n0
  have m1 : W 1 2 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 1 1 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 1 1 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n3
  have m4 : W 1 1 + W 1 2 + W 1 3 < W 1 6 + W 1 7 := n4
  have m5 : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 9 := n5
  have m6 : W 2 1 + W 2 3 + W 2 5 < W 2 0 + W 2 9 := n6
  have m7 : W 3 2 + W 3 3 + W 3 5 < W 3 4 + W 3 8 := n7
  have m8 : W 3 1 + W 3 3 + W 3 5 < W 3 4 + W 3 8 := n8
  have m9 : W 3 1 + W 3 2 + W 3 5 < W 3 4 + W 3 8 := n9
  have m10 : W 3 1 + W 3 2 + W 3 3 < W 3 4 + W 3 8 := n10
  have a0 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ca12_b1 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ca12_b1 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ca12_b3 W H, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ca12_b0 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a10 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b9 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a13 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a16 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b21 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b19 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b16 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 4 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : W 3 7 ≤ W 3 4 + W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 6 ≤ W 3 4 + W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 9 ≤ W 3 4 + W 3 8 := by linarith only [ca12_b25 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 4 + W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have he : cEFX W (![({1, 2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a5, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, m4, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, m10, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l575 W → ca12_l576 W → ca12_l52 W → ca12_l6 W → ca12_l579 W → ca12_l583 W → ca12_l584 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 2 + W 0 5 < W 0 1 + W 0 8 := n0
  have m1 : W 0 0 + W 0 5 < W 0 1 + W 0 8 := n1
  have m2 : W 1 2 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n3
  have m4 : W 2 8 < W 2 0 + W 2 2 + W 2 5 := n4
  have m5 : W 2 4 + W 2 9 < W 2 0 + W 2 2 + W 2 5 := n5
  have m6 : W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 5 := n6
  have a0 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 4 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b10 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b37 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a17 : W 2 1 ≤ W 2 0 + W 2 2 + W 2 5 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 0 + W 2 2 + W 2 5 := by linarith only [ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 0 + W 2 2 + W 2 5 := by linarith only [ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 2 + W 2 5 := by linarith only [ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b27 W H, ca12_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b25 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a12, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, a22, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l588 W → ca12_l484 W → ca12_l589 W → ca12_l595 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n0
  have m1 : W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 3 8 < W 3 2 + W 3 6 + W 3 9 := n3
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 6 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b3 W H, ca12_b52 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 2 + W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b52 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b13 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a11 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a15 : W 2 8 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b16 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 6 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 2 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 1 ≤ W 3 2 + W 3 6 + W 3 9 := by linarith only [ca12_b26 W H, m3, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := by linarith only [ca12_b23 W H, m3, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := by linarith only [ca12_b23 W H, m3, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9 := by linarith only [ca12_b23 W H, m3, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 2 + W 3 6 + W 3 9 := by linarith only [ca12_b48 W H, m3, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 2 + W 3 6 + W 3 9 := by linarith only [ca12_b25 W H, m3, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({2, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a24, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({2, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p30 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l602 W → ca12_l603 W → ca12_l604 W → ca12_l605 W → ca12_l606 W → ca12_l607 W → ca12_l608 W → ca12_l609 W → ca12_l610 W → ca12_l611 W → ca12_l612 W → ca12_l613 W → ca12_l396 W → ca12_l616 W → ca12_l617 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 5 + W 0 6 < W 0 2 + W 0 8 := n0
  have m1 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := n1
  have m2 : W 0 1 + W 0 4 < W 0 2 + W 0 8 := n2
  have m3 : W 1 8 < W 1 3 + W 1 5 + W 1 6 := n3
  have m4 : W 1 2 < W 1 3 + W 1 5 + W 1 6 := n4
  have m5 : W 1 7 < W 1 3 + W 1 5 + W 1 6 := n5
  have m6 : W 1 0 < W 1 3 + W 1 5 + W 1 6 := n6
  have m7 : W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 6 := n7
  have m8 : W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 6 := n8
  have m9 : W 1 1 + W 1 4 < W 1 3 + W 1 5 + W 1 6 := n9
  have m10 : W 2 5 + W 2 6 < W 2 0 + W 2 7 := n10
  have m11 : W 2 3 + W 2 6 < W 2 0 + W 2 7 := n11
  have m12 : W 3 8 < W 3 1 + W 3 4 + W 3 9 := n12
  have m13 : W 3 5 + W 3 6 < W 3 1 + W 3 4 + W 3 9 := n13
  have m14 : W 3 3 + W 3 6 < W 3 1 + W 3 4 + W 3 9 := n14
  have a2 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 4 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a15 : W 2 8 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b16 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 2 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 4 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 1 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 2 ≤ W 3 1 + W 3 4 + W 3 9 := by linarith only [ca12_b27 W H, m12, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 5 ≤ W 3 1 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, m12, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 1 + W 3 4 + W 3 9 := by linarith only [ca12_b48 W H, m12, H.pos 3 1, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 1 + W 3 4 + W 3 9 := by linarith only [ca12_b25 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({3, 5, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, m2, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, a19, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, a24, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, m14, a27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({3, 5, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p31 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l588 W → ca12_l485 W → ca12_l621 W → ca12_l623 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n0
  have m1 : W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 3 8 < W 3 1 + W 3 6 + W 3 9 := n3
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 6 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b3 W H, ca12_b55 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 1 + W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b55 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b13 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a11 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a15 : W 2 8 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b16 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 2 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 6 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 1 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 1 + W 2 6 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 2 ≤ W 3 1 + W 3 6 + W 3 9 := by linarith only [ca12_b27 W H, m3, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 6 + W 3 9 := by linarith only [ca12_b23 W H, m3, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 1 + W 3 6 + W 3 9 := by linarith only [ca12_b23 W H, m3, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 1 + W 3 6 + W 3 9 := by linarith only [ca12_b23 W H, m3, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 1 + W 3 6 + W 3 9 := by linarith only [ca12_b48 W H, m3, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 1 + W 3 6 + W 3 9 := by linarith only [ca12_b25 W H, m3, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a24, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l630 W → ca12_l5 W → ca12_l6 W → ca12_l633 W → ca12_l634 W → ca12_l423 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 0 8 < W 0 0 + W 0 1 + W 0 5 := n0
  have m1 : W 1 1 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 2 0 + W 2 5 < W 2 3 + W 2 4 + W 2 9 := n3
  have m4 : W 2 0 + W 2 1 < W 2 3 + W 2 4 + W 2 9 := n4
  have m5 : W 2 8 < W 2 3 + W 2 4 + W 2 9 := n5
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ca12_b53 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ca12_b52 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ca12_b2 W H, ca12_b39 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ca12_b2 W H, ca12_b40 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ca12_b0 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b37 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b37 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a14 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 1 + W 2 5 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ca12_b17 W H, ca12_b28 W H, m3, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ca12_b18 W H, ca12_b28 W H, m3, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 1 + W 3 5 ≤ W 3 2 + W 3 8 := by linarith only [ca12_b23 W H, ca12_b26 W H, ca12_b36 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 8 := by linarith only [ca12_b23 W H, ca12_b25 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a25 : W 3 7 ≤ W 3 2 + W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 6 ≤ W 3 2 + W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 8 := by linarith only [ca12_b43 W H, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 + W 3 9 ≤ W 3 2 + W 3 8 := by linarith only [ca12_b44 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 3 + W 3 4 ≤ W 3 2 + W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a9, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a21, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9C2CA
