import Submission.A9.Case3321s2_c_a_lib12U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l5 W → ca12_l6 W → ca12_l12 W → ca12_l13 W → ca12_l16 W → ca12_l17 W → ca12_l44 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 1 1 + W 1 5 < W 1 6 + W 1 7 := n0
  have m1 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 2 0 + W 2 5 < W 2 8 := n2
  have m3 : W 2 0 + W 2 1 < W 2 8 := n3
  have m4 : W 2 4 + W 2 9 < W 2 8 := n4
  have m5 : W 2 3 + W 2 9 < W 2 8 := n5
  have m6 : W 0 2 < W 0 5 := n6
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ca12_b53 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ca12_b52 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ca12_b39 W H, m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ca12_b40 W H, m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ca12_b0 W H, m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b10 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b37 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 7 ≤ W 2 8 := by linarith only [ca12_b17 W H, ca12_b28 W H, m2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [ca12_b18 W H, ca12_b28 W H, m2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [ca12_b28 W H, ca12_b38 W H, m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b26 W H, ca12_b36 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b25 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [m0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a27 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a31 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b9 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a32 : W 2 0 ≤ W 2 8 := by linarith only [m2, H.pos 2 0, H.pos 2 5, H.pos 2 8]
  have a33 : W 2 1 ≤ W 2 8 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a34 : W 2 2 ≤ W 2 8 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a35 : W 2 3 ≤ W 2 8 := by linarith only [ca12_b28 W H, ca12_b38 W H, m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a36 : W 2 4 ≤ W 2 8 := by linarith only [ca12_b28 W H, ca12_b38 W H, m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a37 : W 2 5 ≤ W 2 8 := by linarith only [m2, H.pos 2 0, H.pos 2 5, H.pos 2 8]
  have a38 : W 2 9 ≤ W 2 8 := by linarith only [ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, m2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a39 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a41 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a42 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a43 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a7, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, a18, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a28, a29, a30, a31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a36, a37, a15, a14, a38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a39, a40, a41, a42, a23, a22, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem ca12_p1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l47 W → ca12_l48 W → ca12_l50 W → ca12_l51 W → ca12_l52 W → ca12_l6 W → ca12_l16 W → ca12_l54 W → ca12_l12 W → ca12_l57 W → ca12_l66 W → ca12_l68 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 2 + W 0 5 < W 0 1 + W 0 4 + W 0 9 := n0
  have m1 : W 0 0 + W 0 5 < W 0 1 + W 0 4 + W 0 9 := n1
  have m2 : W 1 1 + W 1 9 < W 1 6 + W 1 7 := n2
  have m3 : W 1 1 + W 1 4 < W 1 6 + W 1 7 := n3
  have m4 : W 1 2 + W 1 5 < W 1 6 + W 1 7 := n4
  have m5 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n5
  have m6 : W 2 4 + W 2 9 < W 2 8 := n6
  have m7 : W 2 1 + W 2 9 < W 2 8 := n7
  have m8 : W 2 0 + W 2 5 < W 2 8 := n8
  have m9 : W 2 0 + W 2 2 < W 2 8 := n9
  have m10 : W 3 8 < W 3 0 + W 3 2 + W 3 5 := n10
  have m11 : W 0 0 + W 0 2 < W 0 4 + W 0 9 := n11
  have a0 : W 0 7 ≤ W 0 1 + W 0 4 + W 0 9 := by linarith only [ca12_b54 W H, m11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 6 ≤ W 0 1 + W 0 4 + W 0 9 := by linarith only [ca12_b52 W H, m11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 4 + W 0 9 := by linarith only [m11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a5 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b10 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [ca12_b14 W H, ca12_b28 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 7 ≤ W 2 8 := by linarith only [ca12_b17 W H, ca12_b28 W H, m8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [ca12_b18 W H, ca12_b28 W H, m8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 2 + W 2 5 ≤ W 2 8 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 3 4 + W 3 9 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b43 W H, m10, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 1 + W 3 9 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b26 W H, m10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 + W 3 4 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b22 W H, ca12_b23 W H, m10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 7 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b48 W H, m10, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b24 W H, m10, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [m2, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a26 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [m4, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a27 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a31 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [m2, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a32 : W 2 0 ≤ W 2 8 := by linarith only [m8, H.pos 2 0, H.pos 2 5, H.pos 2 8]
  have a33 : W 2 1 ≤ W 2 8 := by linarith only [ca12_b14 W H, ca12_b28 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a34 : W 2 2 ≤ W 2 8 := by linarith only [ca12_b14 W H, ca12_b28 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a35 : W 2 3 ≤ W 2 8 := by linarith only [ca12_b28 W H, ca12_b38 W H, m8, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a36 : W 2 4 ≤ W 2 8 := by linarith only [m6, H.pos 2 4, H.pos 2 8, H.pos 2 9]
  have a37 : W 2 5 ≤ W 2 8 := by linarith only [m8, H.pos 2 0, H.pos 2 5, H.pos 2 8]
  have a38 : W 2 9 ≤ W 2 8 := by linarith only [m6, H.pos 2 4, H.pos 2 8, H.pos 2 9]
  have a39 : W 3 1 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b26 W H, m10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 3 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b23 W H, m10, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a41 : W 3 4 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b23 W H, m10, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a43 : W 3 9 ≤ W 3 0 + W 3 2 + W 3 5 := by linarith only [ca12_b43 W H, m10, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m2, m3, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, a10, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, a13, H.pos 2 1, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m8, m9, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a28, a29, a30, a31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a36, a37, a15, a14, a38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a39, a40, a41, a23, a22, m10, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9])

theorem ca12_p2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l74 W → ca12_l75 W → ca12_l76 W → ca12_l77 W → ca12_l78 W → ca12_l79 W → ca12_l80 W → ca12_l81 W → ca12_l83 W → ca12_l91 W → ca12_l105 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 1 2 + W 1 5 < W 1 8 := n0
  have m1 : W 1 0 + W 1 5 < W 1 8 := n1
  have m2 : W 1 0 + W 1 2 < W 1 8 := n2
  have m3 : W 1 7 < W 1 8 := n3
  have m4 : W 1 6 < W 1 8 := n4
  have m5 : W 1 4 + W 1 9 < W 1 8 := n5
  have m6 : W 1 3 + W 1 9 < W 1 8 := n6
  have m7 : W 1 3 + W 1 4 < W 1 8 := n7
  have m8 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n8
  have m9 : W 1 1 < W 1 8 := n9
  have m10 : W 0 1 < W 0 5 := n10
  have a0 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [ca12_b54 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [ca12_b55 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [ca12_b39 W H, m10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [ca12_b40 W H, m10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [ca12_b0 W H, m10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a13 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b21 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b20 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b19 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b42 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a19 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b27 W H, ca12_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b25 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 8 := by linarith only [m2, H.pos 1 0, H.pos 1 2, H.pos 1 8]
  have a26 : W 1 2 ≤ W 1 8 := by linarith only [m0, H.pos 1 2, H.pos 1 5, H.pos 1 8]
  have a27 : W 1 3 ≤ W 1 8 := by linarith only [m6, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a28 : W 1 4 ≤ W 1 8 := by linarith only [m5, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a29 : W 1 5 ≤ W 1 8 := by linarith only [m0, H.pos 1 2, H.pos 1 5, H.pos 1 8]
  have a30 : W 1 9 ≤ W 1 8 := by linarith only [m5, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a31 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a35 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a36 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a37 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a38 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a39 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a41 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a42 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a43 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, m8, a15, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, m9, a26, a27, a28, a29, m4, m3, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a32, a33, a34, a35, a36, a37, a38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a39, a40, a41, a42, a23, a22, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem ca12_p3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l108 W → ca12_l109 W → ca12_l79 W → ca12_l111 W → ca12_l112 W → ca12_l77 W → ca12_l78 W → ca12_l113 W → ca12_l75 W → ca12_l114 W → ca12_l83 W → ca12_l93 W → ca12_l127 W → ca12_l129 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 0 1 + W 0 5 < W 0 2 + W 0 4 + W 0 9 := n0
  have m1 : W 0 0 + W 0 5 < W 0 2 + W 0 4 + W 0 9 := n1
  have m2 : W 1 4 + W 1 9 < W 1 8 := n2
  have m3 : W 1 2 + W 1 9 < W 1 8 := n3
  have m4 : W 1 2 + W 1 4 < W 1 8 := n4
  have m5 : W 1 7 < W 1 8 := n5
  have m6 : W 1 6 < W 1 8 := n6
  have m7 : W 1 1 + W 1 5 < W 1 8 := n7
  have m8 : W 1 0 + W 1 5 < W 1 8 := n8
  have m9 : W 1 0 + W 1 1 < W 1 8 := n9
  have m10 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n10
  have m11 : W 1 3 < W 1 8 := n11
  have m12 : W 3 8 < W 3 0 + W 3 1 + W 3 5 := n12
  have m13 : W 0 0 + W 0 1 < W 0 4 + W 0 9 := n13
  have a0 : W 0 7 ≤ W 0 2 + W 0 4 + W 0 9 := by linarith only [ca12_b54 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 9 := by linarith only [ca12_b52 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 9 := by linarith only [m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a13 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b20 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b21 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a19 : W 3 4 + W 3 9 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b43 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 2 + W 3 9 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b27 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 2 + W 3 4 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b22 W H, ca12_b23 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 7 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b48 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b24 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 1 0 ≤ W 1 8 := by linarith only [m9, H.pos 1 0, H.pos 1 1, H.pos 1 8]
  have a25 : W 1 1 ≤ W 1 8 := by linarith only [m9, H.pos 1 0, H.pos 1 1, H.pos 1 8]
  have a26 : W 1 2 ≤ W 1 8 := by linarith only [m4, H.pos 1 2, H.pos 1 4, H.pos 1 8]
  have a28 : W 1 4 ≤ W 1 8 := by linarith only [m4, H.pos 1 2, H.pos 1 4, H.pos 1 8]
  have a29 : W 1 5 ≤ W 1 8 := by linarith only [m7, H.pos 1 1, H.pos 1 5, H.pos 1 8]
  have a30 : W 1 9 ≤ W 1 8 := by linarith only [m3, H.pos 1 2, H.pos 1 8, H.pos 1 9]
  have a31 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a35 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a36 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a37 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a38 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a39 : W 3 2 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b27 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 3 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b23 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a41 : W 3 4 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b23 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a43 : W 3 9 ≤ W 3 0 + W 3 1 + W 3 5 := by linarith only [ca12_b43 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 2, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m10, a18, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, m11, a28, a29, m6, m5, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a32, a33, a34, a35, a36, a37, a38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a39, a40, a41, a23, a22, m12, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9])

theorem ca12_p4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l137 W → ca12_l138 W → ca12_l139 W → ca12_l140 W → ca12_l141 W → ca12_l152 W → ca12_l155 W → ca12_l156 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 7 < W 1 2 + W 1 6 := n0
  have m1 : W 1 0 < W 1 2 + W 1 6 := n1
  have m2 : W 1 4 + W 1 9 < W 1 2 + W 1 6 := n2
  have m3 : W 1 3 + W 1 9 < W 1 2 + W 1 6 := n3
  have m4 : W 1 3 + W 1 4 < W 1 2 + W 1 6 := n4
  have m5 : W 1 1 < W 1 2 + W 1 6 := n5
  have m6 : W 1 5 < W 1 2 + W 1 6 := n6
  have m7 : W 1 8 < W 1 2 + W 1 6 := n7
  have a0 : W 0 6 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b55 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 2 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 4 + W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 2 6 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 2 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 4 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 1 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a22 : W 0 3 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a23 : W 0 4 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a24 : W 0 5 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a25 : W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a27 : W 1 3 ≤ W 1 2 + W 1 6 := by linarith only [m4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a28 : W 1 4 ≤ W 1 2 + W 1 6 := by linarith only [m2, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a31 : W 1 9 ≤ W 1 2 + W 1 6 := by linarith only [m3, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
  have a32 : W 2 1 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 3 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a34 : W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a35 : W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a36 : W 2 8 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b16 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a37 : W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, H.pos 2 0, H.pos 2 7, H.pos 2 9]
  have a38 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({8} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a3, a21, a1, a22, a23, a24, a0, a2, a25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, m5, a27, a28, m6, m0, m7, a31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a13, a33, a34, a35, a12, a36, a37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a38, a18, a39, a17, a19, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvF (![({8} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem ca12_p5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l164 W → ca12_l170 W → ca12_l171 W → ca12_l172 W → ca12_l173 W → ca12_l174 W → ca12_l175 W → ca12_l176 W → ca12_l181 W → ca12_l188 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 8 < W 0 2 + W 0 3 + W 0 9 := n0
  have m1 : W 1 3 + W 1 9 < W 1 1 + W 1 8 := n1
  have m2 : W 1 2 + W 1 9 < W 1 1 + W 1 8 := n2
  have m3 : W 1 2 + W 1 3 < W 1 1 + W 1 8 := n3
  have m4 : W 1 7 < W 1 1 + W 1 8 := n4
  have m5 : W 1 6 < W 1 1 + W 1 8 := n5
  have m6 : W 1 4 < W 1 1 + W 1 8 := n6
  have m7 : W 1 0 < W 1 1 + W 1 8 := n7
  have m8 : W 3 8 < W 3 0 + W 3 4 := n8
  have m9 : W 1 5 < W 1 1 + W 1 8 := n9
  have a1 : W 0 1 ≤ W 0 2 + W 0 3 + W 0 9 := by linarith only [ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 7 ≤ W 0 2 + W 0 3 + W 0 9 := by linarith only [ca12_b2 W H, ca12_b54 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 9 := by linarith only [ca12_b1 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 4 ≤ W 0 2 + W 0 3 + W 0 9 := by linarith only [ca12_b0 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 9 := by linarith only [ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a13 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b19 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b19 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 4 := by linarith only [ca12_b23 W H, ca12_b25 W H, m8, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 2 + W 3 9 ≤ W 3 0 + W 3 4 := by linarith only [ca12_b22 W H, ca12_b43 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 + W 3 3 ≤ W 3 0 + W 3 4 := by linarith only [ca12_b22 W H, ca12_b23 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 1 ≤ W 3 0 + W 3 4 := by linarith only [ca12_b26 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 0 + W 3 4 := by linarith only [ca12_b48 W H, m8, H.pos 3 0, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 0 + W 3 4 := by linarith only [ca12_b24 W H, m8, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 9 := by linarith only [ca12_b0 W H, ca12_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a28 : W 1 2 ≤ W 1 1 + W 1 8 := by linarith only [m3, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 8]
  have a29 : W 1 3 ≤ W 1 1 + W 1 8 := by linarith only [m1, H.pos 1 1, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a31 : W 1 9 ≤ W 1 1 + W 1 8 := by linarith only [m1, H.pos 1 1, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a32 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a35 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a36 : W 3 2 ≤ W 3 0 + W 3 4 := by linarith only [ca12_b27 W H, m8, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 3 ≤ W 3 0 + W 3 4 := by linarith only [ca12_b23 W H, m8, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a38 : W 3 5 ≤ W 3 0 + W 3 4 := by linarith only [ca12_b23 W H, m8, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a39 : W 3 9 ≤ W 3 0 + W 3 4 := by linarith only [ca12_b25 W H, m8, H.pos 3 0, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 3, 9} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, a24, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({2, 3, 9} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a5, a1, a4, a27, a3, a2, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({2, 3, 9} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m7, a28, a29, m6, m9, m5, m4, a31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 3, 9} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a19, a17, a32, a33, a18, a34, a16, a35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 3, 9} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a36, a37, a38, a26, a25, m8, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvF (![({2, 3, 9} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem ca12_p6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l52 W → ca12_l199 W → ca12_l207 W → ca12_l223 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 2 + W 1 5 < W 1 6 + W 1 7 := n0
  have m1 : W 1 2 + W 1 3 < W 1 6 + W 1 7 := n1
  have m2 : W 3 2 + W 3 3 < W 3 8 := n2
  have m3 : W 0 0 + W 0 1 < W 0 3 + W 0 5 := n3
  have a0 : W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := by linarith only [ca12_b53 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5 := by linarith only [ca12_b1 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 5 := by linarith only [ca12_b3 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 5 := by linarith only [m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a4 : W 1 3 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b11 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b21 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b19 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a15 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [ca12_b23 W H, ca12_b27 W H, ca12_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 7 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 3 6 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 9 ≤ W 3 8 := by linarith only [ca12_b25 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a21 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a22 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [m0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a24 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a27 : W 2 1 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 2 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 3 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : W 2 4 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 2 8 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b16 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a33 : W 3 1 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a34 : W 3 2 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a35 : W 3 3 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a36 : W 3 4 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a37 : W 3 5 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, m0, m1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, m2, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a8, a21, a22, a23, a24, a25, a26, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a30, a31, a13, a12, a32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a33, a34, a35, a36, a37, a18, a17, a19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5])

theorem ca12_p7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l224 W → ca12_l225 W → ca12_l226 W → ca12_l227 W → ca12_l228 W → ca12_l234 W → ca12_l237 W → ca12_l238 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 6 < W 1 1 + W 1 7 := n0
  have m1 : W 1 0 < W 1 1 + W 1 7 := n1
  have m2 : W 1 4 + W 1 9 < W 1 1 + W 1 7 := n2
  have m3 : W 1 3 + W 1 9 < W 1 1 + W 1 7 := n3
  have m4 : W 1 3 + W 1 4 < W 1 1 + W 1 7 := n4
  have m5 : W 1 2 < W 1 1 + W 1 7 := n5
  have m6 : W 1 5 < W 1 1 + W 1 7 := n6
  have m7 : W 1 8 < W 1 1 + W 1 7 := n7
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 1 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 4 + W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 1 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 4 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [m3, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 9]
  have a23 : W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [m2, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a26 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [m3, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 9]
  have a27 : W 2 2 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 3 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 8 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b16 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9]
  have a33 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, m5, a22, a23, m6, m0, m7, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a13, a27, a28, a29, a30, a12, a31, a32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a18, a33, a34, a19, a17, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem ca12_p8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l247 W → ca12_l248 W → ca12_l249 W → ca12_l250 W → ca12_l251 W → ca12_l252 W → ca12_l255 W → ca12_l256 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 6 < W 1 2 + W 1 7 := n0
  have m1 : W 1 0 < W 1 2 + W 1 7 := n1
  have m2 : W 1 4 + W 1 9 < W 1 2 + W 1 7 := n2
  have m3 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := n3
  have m4 : W 1 3 + W 1 4 < W 1 2 + W 1 7 := n4
  have m5 : W 1 1 < W 1 2 + W 1 7 := n5
  have m6 : W 1 5 < W 1 2 + W 1 7 := n6
  have m7 : W 1 8 < W 1 2 + W 1 7 := n7
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 2 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 4 + W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 2 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 4 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 1 3 ≤ W 1 2 + W 1 7 := by linarith only [m3, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
  have a23 : W 1 4 ≤ W 1 2 + W 1 7 := by linarith only [m2, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a26 : W 1 9 ≤ W 1 2 + W 1 7 := by linarith only [m2, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a27 : W 2 1 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 3 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 8 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b16 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, m5, a22, a23, m6, m0, m7, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a13, a28, a29, a30, a12, a31, a32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a33, a18, a34, a19, a17, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem ca12_p9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l258 W → ca12_l259 W → ca12_l260 W → ca12_l261 W → ca12_l262 W → ca12_l263 W → ca12_l266 W → ca12_l267 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 7 < W 1 1 + W 1 6 := n0
  have m1 : W 1 0 < W 1 1 + W 1 6 := n1
  have m2 : W 1 4 + W 1 9 < W 1 1 + W 1 6 := n2
  have m3 : W 1 3 + W 1 9 < W 1 1 + W 1 6 := n3
  have m4 : W 1 3 + W 1 4 < W 1 1 + W 1 6 := n4
  have m5 : W 1 2 < W 1 1 + W 1 6 := n5
  have m6 : W 1 5 < W 1 1 + W 1 6 := n6
  have m7 : W 1 8 < W 1 1 + W 1 6 := n7
  have a0 : W 0 6 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 1 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 4 + W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 2 6 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 1 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 4 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 1 3 ≤ W 1 1 + W 1 6 := by linarith only [m3, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 9]
  have a23 : W 1 4 ≤ W 1 1 + W 1 6 := by linarith only [m2, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a26 : W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [m2, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a27 : W 2 2 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 3 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 8 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b16 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, H.pos 2 0, H.pos 2 7, H.pos 2 9]
  have a33 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, m5, a22, a23, m6, m0, m7, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a13, a27, a28, a29, a30, a12, a31, a32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a18, a33, a34, a17, a19, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

end A9C2CA
