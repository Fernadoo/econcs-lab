import Submission.A9.Case4221s3_d_lib423U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p0 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l5 W → cd423_l6 W → cd423_l44 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 7 < W 1 4 + W 1 5 := n0
  have m1 : W 1 2 + W 1 7 < W 1 4 + W 1 5 := n1
  have m2 : W 0 0 + W 0 1 < W 0 7 := n2
  have a0 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 7 := by linarith only [cd423_b0 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 4 ≤ W 0 2 + W 0 3 + W 0 7 := by linarith only [cd423_b0 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 3 + W 0 7 := by linarith only [cd423_b25 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 3 + W 0 7 := by linarith only [cd423_b25 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 7 := by linarith only [m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have a7 : W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a8 : W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b27 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b28 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b29 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5]
  have a11 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b15 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b15 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 3 + W 3 7 ≤ W 3 8 := by linarith only [cd423_b19 W H, cd423_b23 W H, cd423_b34 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [cd423_b19 W H, cd423_b22 W H, cd423_b34 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd423_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 5 ≤ W 3 8 := by linarith only [cd423_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 4 ≤ W 3 8 := by linarith only [cd423_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd423_b21 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cd423_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cd423_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a24 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a25 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b27 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a26 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a27 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a28 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a31 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b11 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a32 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a34 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a35 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a36 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b14 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a37 : W 3 0 ≤ W 3 8 := by linarith only [cd423_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a38 : W 3 1 ≤ W 3 8 := by linarith only [cd423_b21 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 2 ≤ W 3 8 := by linarith only [cd423_b22 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 3 ≤ W 3 8 := by linarith only [cd423_b23 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a41 : W 3 6 ≤ W 3 8 := by linarith only [cd423_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a42 : W 3 7 ≤ W 3 8 := by linarith only [cd423_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a43 : W 3 9 ≤ W 3 8 := by linarith only [cd423_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 3, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a7, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 3, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a28, a29, a30, a31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 3, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a15, a14, a34, a35, a36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 3, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a37, a38, a39, a40, a20, a19, a41, a42, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 3, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7])

theorem cd423_p1 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l45 W → cd423_l46 W → cd423_l50 W → cd423_l51 W → cd423_l52 W → cd423_l54 W → cd423_l55 W → cd423_l56 W → cd423_l58 W → cd423_l59 W → cd423_l60 W → cd423_l63 W → cd423_l64 W → cd423_l72 W → cd423_l73 W → cd423_l79 W → cd423_l89 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16
  have m0 : W 0 1 + W 0 7 < W 0 2 + W 0 3 + W 0 4 := n0
  have m1 : W 0 0 + W 0 7 < W 0 2 + W 0 3 + W 0 4 := n1
  have m2 : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 7 := n2
  have m3 : W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 7 := n3
  have m4 : W 1 2 + W 1 3 < W 1 0 + W 1 1 + W 1 7 := n4
  have m5 : W 1 6 < W 1 0 + W 1 1 + W 1 7 := n5
  have m6 : W 2 3 + W 2 4 < W 2 8 := n6
  have m7 : W 2 2 + W 2 4 < W 2 8 := n7
  have m8 : W 2 1 + W 2 7 < W 2 8 := n8
  have m9 : W 2 0 + W 2 7 < W 2 8 := n9
  have m10 : W 2 0 + W 2 1 < W 2 8 := n10
  have m11 : W 3 3 + W 3 4 < W 3 6 + W 3 9 := n11
  have m12 : W 3 2 + W 3 4 < W 3 6 + W 3 9 := n12
  have m13 : W 1 5 < W 1 0 + W 1 1 + W 1 7 := n13
  have m14 : W 1 8 < W 1 0 + W 1 1 + W 1 7 := n14
  have m15 : W 2 5 < W 2 8 := n15
  have m16 : W 0 0 + W 0 1 < W 0 4 := n16
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := by linarith only [m16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a3 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4 := by linarith only [cd423_b25 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := by linarith only [cd423_b1 W H, m16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [cd423_b10 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a12 : W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 9 ≤ W 2 8 := by linarith only [cd423_b16 W H, m8, H.pos 2 1, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 8 := by linarith only [cd423_b16 W H, cd423_b24 W H, m10, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
  have a25 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
  have a26 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a29 : W 2 0 ≤ W 2 8 := by linarith only [m9, H.pos 2 0, H.pos 2 7, H.pos 2 8]
  have a30 : W 2 1 ≤ W 2 8 := by linarith only [m8, H.pos 2 1, H.pos 2 7, H.pos 2 8]
  have a31 : W 2 2 ≤ W 2 8 := by linarith only [m7, H.pos 2 2, H.pos 2 4, H.pos 2 8]
  have a32 : W 2 3 ≤ W 2 8 := by linarith only [m6, H.pos 2 3, H.pos 2 4, H.pos 2 8]
  have a33 : W 2 4 ≤ W 2 8 := by linarith only [m6, H.pos 2 3, H.pos 2 4, H.pos 2 8]
  have a35 : W 2 7 ≤ W 2 8 := by linarith only [m8, H.pos 2 1, H.pos 2 7, H.pos 2 8]
  have a36 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [m12, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a39 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [m11, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a40 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [m11, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a41 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a42 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a43 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 3, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m5, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, a12, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, m12, a20, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 3, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, m13, m5, m14, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 3, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a32, a33, m15, a17, a35, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 3, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a37, a38, a39, a40, a41, a42, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 3, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4])

theorem cd423_p2 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l90 W → cd423_l91 W → cd423_l95 W → cd423_l96 W → cd423_l52 W → cd423_l54 W → cd423_l97 W → cd423_l98 W → cd423_l58 W → cd423_l59 W → cd423_l60 W → cd423_l99 W → cd423_l100 W → cd423_l71 W → cd423_l73 W → cd423_l78 W → cd423_l101 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16
  have m0 : W 0 1 + W 0 7 < W 0 2 + W 0 3 + W 0 5 := n0
  have m1 : W 0 0 + W 0 7 < W 0 2 + W 0 3 + W 0 5 := n1
  have m2 : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 7 := n2
  have m3 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 7 := n3
  have m4 : W 1 2 + W 1 3 < W 1 0 + W 1 1 + W 1 7 := n4
  have m5 : W 1 6 < W 1 0 + W 1 1 + W 1 7 := n5
  have m6 : W 2 3 + W 2 5 < W 2 8 := n6
  have m7 : W 2 2 + W 2 5 < W 2 8 := n7
  have m8 : W 2 1 + W 2 7 < W 2 8 := n8
  have m9 : W 2 0 + W 2 7 < W 2 8 := n9
  have m10 : W 2 0 + W 2 1 < W 2 8 := n10
  have m11 : W 3 3 + W 3 5 < W 3 6 + W 3 9 := n11
  have m12 : W 3 2 + W 3 5 < W 3 6 + W 3 9 := n12
  have m13 : W 1 4 < W 1 0 + W 1 1 + W 1 7 := n13
  have m14 : W 1 8 < W 1 0 + W 1 1 + W 1 7 := n14
  have m15 : W 2 4 < W 2 8 := n15
  have m16 : W 0 0 + W 0 1 < W 0 5 := n16
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := by linarith only [m16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a3 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 5 := by linarith only [cd423_b25 W H, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5 := by linarith only [cd423_b1 W H, m16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [cd423_b11 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 9 ≤ W 2 8 := by linarith only [cd423_b16 W H, m8, H.pos 2 1, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 8 := by linarith only [cd423_b16 W H, cd423_b24 W H, m10, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
  have a25 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have a27 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have a29 : W 2 0 ≤ W 2 8 := by linarith only [m9, H.pos 2 0, H.pos 2 7, H.pos 2 8]
  have a30 : W 2 1 ≤ W 2 8 := by linarith only [m8, H.pos 2 1, H.pos 2 7, H.pos 2 8]
  have a31 : W 2 2 ≤ W 2 8 := by linarith only [m7, H.pos 2 2, H.pos 2 5, H.pos 2 8]
  have a32 : W 2 3 ≤ W 2 8 := by linarith only [m6, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a34 : W 2 5 ≤ W 2 8 := by linarith only [m6, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a35 : W 2 7 ≤ W 2 8 := by linarith only [m8, H.pos 2 1, H.pos 2 7, H.pos 2 8]
  have a36 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [m12, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a39 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [m11, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a40 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a41 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [m11, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a42 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a43 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 3, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m5, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, a12, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, m12, a20, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 3, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, m13, a27, m5, m14, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 3, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a32, m15, a34, a17, a35, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 3, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a37, a38, a39, a40, a41, a42, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 3, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5])

theorem cd423_p3 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l107 W → cd423_l108 W → cd423_l113 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 6 < W 1 4 + W 1 5 := n0
  have m1 : W 1 2 + W 1 6 < W 1 4 + W 1 5 := n1
  have m2 : W 0 0 + W 0 1 < W 0 6 := n2
  have a0 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 6 := by linarith only [cd423_b0 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 4 ≤ W 0 2 + W 0 3 + W 0 6 := by linarith only [cd423_b0 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 3 + W 0 6 := by linarith only [cd423_b25 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 3 + W 0 6 := by linarith only [cd423_b25 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 6 := by linarith only [m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
  have a7 : W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a8 : W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b27 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b28 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b29 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5]
  have a11 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 3 + W 3 6 ≤ W 3 8 := by linarith only [cd423_b35 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8]
  have a17 : W 3 2 + W 3 6 ≤ W 3 8 := by linarith only [cd423_b36 W H, H.pos 3 2, H.pos 3 6, H.pos 3 8]
  have a18 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd423_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 5 ≤ W 3 8 := by linarith only [cd423_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 4 ≤ W 3 8 := by linarith only [cd423_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd423_b21 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cd423_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cd423_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a24 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a25 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b27 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a26 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [m1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a27 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [m0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a28 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a31 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b11 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a32 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a34 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a35 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a36 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b14 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a37 : W 3 0 ≤ W 3 8 := by linarith only [cd423_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a38 : W 3 1 ≤ W 3 8 := by linarith only [cd423_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a39 : W 3 2 ≤ W 3 8 := by linarith only [cd423_b36 W H, H.pos 3 2, H.pos 3 6, H.pos 3 8]
  have a40 : W 3 3 ≤ W 3 8 := by linarith only [cd423_b35 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8]
  have a41 : W 3 6 ≤ W 3 8 := by linarith only [cd423_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a42 : W 3 7 ≤ W 3 8 := by linarith only [cd423_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a43 : W 3 9 ≤ W 3 8 := by linarith only [cd423_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a7, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a28, a29, a30, a31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a15, a14, a34, a35, a36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a37, a38, a39, a40, a20, a19, a41, a42, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6])

theorem cd423_p4 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l114 W → cd423_l115 W → cd423_l119 W → cd423_l96 W → cd423_l51 W → cd423_l120 W → cd423_l98 W → cd423_l56 W → cd423_l58 W → cd423_l59 W → cd423_l60 W → cd423_l100 W → cd423_l64 W → cd423_l122 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 0 1 + W 0 7 < W 0 2 + W 0 4 + W 0 5 := n0
  have m1 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5 := n1
  have m2 : W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7 := n2
  have m3 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 7 := n3
  have m4 : W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 7 := n4
  have m5 : W 2 4 + W 2 5 < W 2 8 := n5
  have m6 : W 2 2 + W 2 5 < W 2 8 := n6
  have m7 : W 2 2 + W 2 4 < W 2 8 := n7
  have m8 : W 2 1 + W 2 7 < W 2 8 := n8
  have m9 : W 2 0 + W 2 7 < W 2 8 := n9
  have m10 : W 2 0 + W 2 1 < W 2 8 := n10
  have m11 : W 3 2 + W 3 5 < W 3 6 + W 3 9 := n11
  have m12 : W 3 2 + W 3 4 < W 3 6 + W 3 9 := n12
  have m13 : W 0 0 + W 0 1 + W 0 3 < W 0 4 + W 0 5 := n13
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := by linarith only [m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 9 ≤ W 0 2 + W 0 4 + W 0 5 := by linarith only [cd423_b6 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := by linarith only [cd423_b1 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [cd423_b10 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [cd423_b8 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a16 : W 2 9 ≤ W 2 8 := by linarith only [cd423_b16 W H, m8, H.pos 2 1, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 8 := by linarith only [cd423_b16 W H, cd423_b24 W H, m10, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [cd423_b7 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a25 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [cd423_b7 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a26 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
  have a27 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7]
  have a28 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [cd423_b9 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a29 : W 2 0 ≤ W 2 8 := by linarith only [m9, H.pos 2 0, H.pos 2 7, H.pos 2 8]
  have a30 : W 2 1 ≤ W 2 8 := by linarith only [m8, H.pos 2 1, H.pos 2 7, H.pos 2 8]
  have a31 : W 2 2 ≤ W 2 8 := by linarith only [m6, H.pos 2 2, H.pos 2 5, H.pos 2 8]
  have a32 : W 2 3 ≤ W 2 8 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a33 : W 2 4 ≤ W 2 8 := by linarith only [m5, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a34 : W 2 5 ≤ W 2 8 := by linarith only [m5, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a35 : W 2 7 ≤ W 2 8 := by linarith only [m9, H.pos 2 0, H.pos 2 7, H.pos 2 8]
  have a36 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b33 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [m11, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a39 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [m12, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a41 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [m11, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a42 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a43 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m11, m12, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a9, a28, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a32, a33, a34, a17, a35, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a37, a38, a39, a40, a41, a42, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5])

theorem cd423_p5 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l127 W → cd423_l128 W → cd423_l129 W → cd423_l130 W → cd423_l131 W → cd423_l132 W → cd423_l133 W → cd423_l134 W → cd423_l135 W → cd423_l139 W → cd423_l140 W → cd423_l141 W → cd423_l147 W → cd423_l155 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 4 := n0
  have m1 : W 1 1 + W 1 3 + W 1 5 < W 1 0 + W 1 4 := n1
  have m2 : W 1 1 + W 1 2 + W 1 5 < W 1 0 + W 1 4 := n2
  have m3 : W 1 1 + W 1 2 + W 1 3 < W 1 0 + W 1 4 := n3
  have m4 : W 1 7 < W 1 0 + W 1 4 := n4
  have m5 : W 1 6 < W 1 0 + W 1 4 := n5
  have m6 : W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 7 := n6
  have m7 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7 := n7
  have m8 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := n8
  have m9 : W 3 2 + W 3 3 + W 3 5 < W 3 8 := n9
  have m10 : W 3 1 + W 3 3 + W 3 5 < W 3 8 := n10
  have m11 : W 3 1 + W 3 2 + W 3 5 < W 3 8 := n11
  have m12 : W 1 8 < W 1 0 + W 1 4 := n12
  have m13 : W 0 0 < W 0 5 := n13
  have a0 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 5 := by linarith only [cd423_b0 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 5 := by linarith only [m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a2 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 5 := by linarith only [cd423_b1 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 5 := by linarith only [cd423_b1 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a13 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a19 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd423_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a20 : W 3 4 ≤ W 3 8 := by linarith only [cd423_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 0 ≤ W 3 8 := by linarith only [cd423_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a22 : W 3 7 ≤ W 3 8 := by linarith only [cd423_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 6 ≤ W 3 8 := by linarith only [cd423_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 1 1 ≤ W 1 0 + W 1 4 := by linarith only [m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a25 : W 1 2 ≤ W 1 0 + W 1 4 := by linarith only [m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a26 : W 1 3 ≤ W 1 0 + W 1 4 := by linarith only [m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a27 : W 1 5 ≤ W 1 0 + W 1 4 := by linarith only [m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a29 : W 1 9 ≤ W 1 0 + W 1 4 := by linarith only [cd423_b10 W H, H.pos 1 0, H.pos 1 4, H.pos 1 9]
  have a30 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [m6, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [m6, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b14 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a35 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b15 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a36 : W 3 1 ≤ W 3 8 := by linarith only [cd423_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a37 : W 3 2 ≤ W 3 8 := by linarith only [cd423_b36 W H, H.pos 3 2, H.pos 3 6, H.pos 3 8]
  have a38 : W 3 3 ≤ W 3 8 := by linarith only [cd423_b35 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8]
  have a39 : W 3 5 ≤ W 3 8 := by linarith only [cd423_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a40 : W 3 9 ≤ W 3 8 := by linarith only [cd423_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 3, 5} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, a13, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, a19, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 2, 3, 5} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, m5, m4, m12, a29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 2, 3, 5} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a30, a31, a32, a14, a33, a34, a35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 2, 3, 5} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a36, a37, a38, a20, a39, a23, a22, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 2, 3, 5} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5])

theorem cd423_p6 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l160 W → cd423_l161 W → cd423_l162 W → cd423_l163 W → cd423_l165 W → cd423_l166 W → cd423_l167 W → cd423_l168 W → cd423_l169 W → cd423_l80 W → cd423_l78 W → cd423_l62 W → cd423_l170 W → cd423_l171 W → cd423_l172 W → cd423_l175 W → cd423_l179 W → cd423_l75 W → cd423_l180 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16 n17 n18
  have m0 : W 1 2 + W 1 3 + W 1 5 < W 1 4 + W 1 7 := n0
  have m1 : W 1 0 + W 1 3 + W 1 5 < W 1 4 + W 1 7 := n1
  have m2 : W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 7 := n2
  have m3 : W 1 0 + W 1 2 + W 1 3 < W 1 4 + W 1 7 := n3
  have m4 : W 1 6 < W 1 4 + W 1 7 := n4
  have m5 : W 2 2 + W 2 3 + W 2 5 < W 2 8 := n5
  have m6 : W 2 0 + W 2 3 + W 2 5 < W 2 8 := n6
  have m7 : W 2 0 + W 2 2 + W 2 5 < W 2 8 := n7
  have m8 : W 2 0 + W 2 2 + W 2 3 < W 2 8 := n8
  have m9 : W 2 7 < W 2 8 := n9
  have m10 : W 2 4 < W 2 8 := n10
  have m11 : W 2 6 < W 2 8 := n11
  have m12 : W 3 2 + W 3 3 + W 3 5 < W 3 6 + W 3 9 := n12
  have m13 : W 3 0 + W 3 3 + W 3 5 < W 3 6 + W 3 9 := n13
  have m14 : W 3 0 + W 3 2 + W 3 5 < W 3 6 + W 3 9 := n14
  have m15 : W 1 1 < W 1 4 + W 1 7 := n15
  have m16 : W 1 8 < W 1 4 + W 1 7 := n16
  have m17 : W 2 1 < W 2 8 := n17
  have m18 : W 0 1 < W 0 5 := n18
  have a0 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 + W 0 5 := by linarith only [cd423_b1 W H, m18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 + W 0 5 := by linarith only [cd423_b0 W H, m18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 3 + W 0 5 := by linarith only [cd423_b4 W H, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 + W 0 5 := by linarith only [cd423_b1 W H, m18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [cd423_b10 W H, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a16 : W 2 9 ≤ W 2 8 := by linarith only [cd423_b16 W H, m9, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 4 + W 1 7 := by linarith only [m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a26 : W 1 2 ≤ W 1 4 + W 1 7 := by linarith only [m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a27 : W 1 3 ≤ W 1 4 + W 1 7 := by linarith only [m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a28 : W 1 5 ≤ W 1 4 + W 1 7 := by linarith only [m0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a30 : W 2 0 ≤ W 2 8 := by linarith only [m6, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a32 : W 2 2 ≤ W 2 8 := by linarith only [m5, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a33 : W 2 3 ≤ W 2 8 := by linarith only [m5, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a34 : W 2 5 ≤ W 2 8 := by linarith only [m5, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a35 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [m14, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a36 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [m12, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a38 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [m12, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a39 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [m12, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a40 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 3, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m4, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, m8, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m11, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, m14, a21, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 2, 3, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, m15, a26, a27, a28, m4, m16, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 2, 3, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, m17, a32, a33, m10, a34, m11, m9, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 2, 3, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a35, a36, a37, a38, a23, a39, a22, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 2, 3, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5])

theorem cd423_p7 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l181 W → cd423_l187 W → cd423_l188 W → cd423_l189 W → cd423_l190 W → cd423_l191 W → cd423_l193 W → cd423_l194 W → cd423_l195 W → cd423_l196 W → ¬ cd423_l120 W → cd423_l203 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 8 < W 0 0 + W 0 1 + W 0 7 := n0
  have m1 : W 1 1 + W 1 7 < W 1 3 + W 1 8 := n1
  have m2 : W 1 0 + W 1 7 < W 1 3 + W 1 8 := n2
  have m3 : W 1 0 + W 1 1 < W 1 3 + W 1 8 := n3
  have m4 : W 1 5 < W 1 3 + W 1 8 := n4
  have m5 : W 1 4 < W 1 3 + W 1 8 := n5
  have m6 : W 1 6 < W 1 3 + W 1 8 := n6
  have m7 : W 2 1 + W 2 7 < W 2 4 + W 2 5 := n7
  have m8 : W 2 0 + W 2 7 < W 2 4 + W 2 5 := n8
  have m9 : W 2 0 + W 2 1 < W 2 4 + W 2 5 := n9
  have m10 : W 2 8 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m11 : W 1 2 < W 1 3 + W 1 8 := n11
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [cd423_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [cd423_b0 W H, cd423_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [cd423_b0 W H, cd423_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [cd423_b2 W H, cd423_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [cd423_b1 W H, cd423_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a11 : W 1 9 ≤ W 1 3 + W 1 8 := by linarith only [cd423_b11 W H, m4, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a17 : W 2 3 ≤ W 2 4 + W 2 5 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 4 + W 2 5 := by linarith only [cd423_b16 W H, m7, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 4 + W 2 5 := by linarith only [cd423_b16 W H, cd423_b24 W H, m9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b21 W H, cd423_b34 W H, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b20 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [cd423_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a28 : W 1 0 ≤ W 1 3 + W 1 8 := by linarith only [m2, H.pos 1 0, H.pos 1 3, H.pos 1 7, H.pos 1 8]
  have a29 : W 1 1 ≤ W 1 3 + W 1 8 := by linarith only [m1, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 8]
  have a31 : W 1 7 ≤ W 1 3 + W 1 8 := by linarith only [m1, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 8]
  have a32 : W 2 0 ≤ W 2 4 + W 2 5 := by linarith only [m8, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a33 : W 2 1 ≤ W 2 4 + W 2 5 := by linarith only [m7, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a34 : W 2 2 ≤ W 2 4 + W 2 5 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a35 : W 2 7 ≤ W 2 4 + W 2 5 := by linarith only [m7, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a36 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 7} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, m6, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, a17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 1, 7} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a1, a3, a2, a5, m0, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 1, 7} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, m11, m5, m4, m6, a31, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 7} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a17, a19, a35, m10, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 7} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a37, a38, a24, a26, a25, a39, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvF (![({0, 1, 7} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem cd423_p8 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l213 W → cd423_l214 W → cd423_l215 W → cd423_l217 W → cd423_l218 W → cd423_l219 W → cd423_l60 W → cd423_l79 W → cd423_l220 W → cd423_l221 W → cd423_l224 W → cd423_l225 W → cd423_l227 W → cd423_l228 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 1 1 + W 1 4 < W 1 5 + W 1 7 := n0
  have m1 : W 1 0 + W 1 4 < W 1 5 + W 1 7 := n1
  have m2 : W 1 0 + W 1 1 < W 1 5 + W 1 7 := n2
  have m3 : W 1 6 < W 1 5 + W 1 7 := n3
  have m4 : W 2 1 + W 2 4 < W 2 8 := n4
  have m5 : W 2 0 + W 2 4 < W 2 8 := n5
  have m6 : W 2 0 + W 2 1 < W 2 8 := n6
  have m7 : W 2 5 < W 2 8 := n7
  have m8 : W 3 1 + W 3 4 < W 3 6 + W 3 9 := n8
  have m9 : W 3 0 + W 3 4 < W 3 6 + W 3 9 := n9
  have m10 : W 1 2 < W 1 5 + W 1 7 := n10
  have m11 : W 1 3 < W 1 5 + W 1 7 := n11
  have m12 : W 1 8 < W 1 5 + W 1 7 := n12
  have m13 : W 0 2 + W 0 3 < W 0 4 := n13
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [cd423_b38 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [cd423_b0 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [cd423_b5 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [cd423_b1 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 9 ≤ W 1 5 + W 1 7 := by linarith only [cd423_b11 W H, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [cd423_b15 W H, cd423_b24 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [cd423_b15 W H, cd423_b16 W H, cd423_b24 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [cd423_b16 W H, cd423_b24 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 5 + W 1 7 := by linarith only [m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7]
  have a22 : W 1 1 ≤ W 1 5 + W 1 7 := by linarith only [m0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a25 : W 1 4 ≤ W 1 5 + W 1 7 := by linarith only [m1, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a27 : W 2 0 ≤ W 2 8 := by linarith only [m5, H.pos 2 0, H.pos 2 4, H.pos 2 8]
  have a28 : W 2 1 ≤ W 2 8 := by linarith only [m4, H.pos 2 1, H.pos 2 4, H.pos 2 8]
  have a29 : W 2 2 ≤ W 2 8 := by linarith only [cd423_b12 W H, cd423_b15 W H, cd423_b16 W H, cd423_b24 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 3 ≤ W 2 8 := by linarith only [cd423_b12 W H, cd423_b15 W H, cd423_b16 W H, cd423_b24 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 4 ≤ W 2 8 := by linarith only [m5, H.pos 2 0, H.pos 2 4, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [m9, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [m8, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [m8, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, m3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m7, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, a18, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 4} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, m10, m11, a25, m3, m12, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 4} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a30, a31, m7, a15, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 4} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a36, a20, a19, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 4} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4])

theorem cd423_p9 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l231 W → cd423_l232 W → cd423_l236 W → cd423_l237 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 1 + W 0 7 < W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 8 := n1
  have m2 : W 1 1 + W 1 7 < W 1 4 + W 1 5 := n2
  have m3 : W 1 0 + W 1 7 < W 1 4 + W 1 5 := n3
  have a0 : W 0 5 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b11 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b13 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b13 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b16 W H, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b21 W H, cd423_b34 W H, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a22 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a23 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a24 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a25 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a27 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b14 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, a11, a25, a26, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a13, a12, a15, a29, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a17, a16, a34, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

end A9C43D
