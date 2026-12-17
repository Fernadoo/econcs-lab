import Submission.A9.Case4221s3_d_lib423U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p21 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l442 W → cd423_l443 W → cd423_l71 W → cd423_l69 W → cd423_l54 W → cd423_l78 W → cd423_l58 W → cd423_l59 W → cd423_l60 W → cd423_l70 W → cd423_l72 W → cd423_l73 W → cd423_l79 W → cd423_l447 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 0 1 + W 0 7 < W 0 2 + W 0 4 := n0
  have m1 : W 0 0 + W 0 7 < W 0 2 + W 0 4 := n1
  have m2 : W 1 4 < W 1 0 + W 1 1 + W 1 7 := n2
  have m3 : W 1 2 < W 1 0 + W 1 1 + W 1 7 := n3
  have m4 : W 1 6 < W 1 0 + W 1 1 + W 1 7 := n4
  have m5 : W 2 4 < W 2 8 := n5
  have m6 : W 2 1 + W 2 7 < W 2 8 := n6
  have m7 : W 2 0 + W 2 7 < W 2 8 := n7
  have m8 : W 2 0 + W 2 1 < W 2 8 := n8
  have m9 : W 1 3 < W 1 0 + W 1 1 + W 1 7 := n9
  have m10 : W 1 5 < W 1 0 + W 1 1 + W 1 7 := n10
  have m11 : W 1 8 < W 1 0 + W 1 1 + W 1 7 := n11
  have m12 : W 2 5 < W 2 8 := n12
  have m13 : W 0 0 + W 0 1 + W 0 3 < W 0 4 := n13
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 := by linarith only [m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a3 : W 0 9 ≤ W 0 2 + W 0 4 := by linarith only [cd423_b6 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 2 + W 0 4 := by linarith only [cd423_b1 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [cd423_b10 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a10 : W 2 2 ≤ W 2 8 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [cd423_b16 W H, m6, H.pos 2 1, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [cd423_b16 W H, cd423_b24 W H, m8, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 2 0 ≤ W 2 8 := by linarith only [m7, H.pos 2 0, H.pos 2 7, H.pos 2 8]
  have a25 : W 2 1 ≤ W 2 8 := by linarith only [m6, H.pos 2 1, H.pos 2 7, H.pos 2 8]
  have a26 : W 2 3 ≤ W 2 8 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : W 2 7 ≤ W 2 8 := by linarith only [m7, H.pos 2 0, H.pos 2 7, H.pos 2 8]
  have a29 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, m4, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a10, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m3, m9, m2, m10, m4, m11, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a10, a26, m5, m12, a15, a28, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a17, a31, a16, a32, a33, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4])

theorem cd423_p22 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l165 W → cd423_l178 W → cd423_l283 W → cd423_l284 W → cd423_l285 W → cd423_l176 W → cd423_l177 W → cd423_l179 W → cd423_l453 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 6 < W 1 4 + W 1 7 := n0
  have m1 : W 1 5 < W 1 4 + W 1 7 := n1
  have m2 : W 1 1 + W 1 9 < W 1 4 + W 1 7 := n2
  have m3 : W 1 0 + W 1 9 < W 1 4 + W 1 7 := n3
  have m4 : W 1 0 + W 1 1 < W 1 4 + W 1 7 := n4
  have m5 : W 1 2 < W 1 4 + W 1 7 := n5
  have m6 : W 1 3 < W 1 4 + W 1 7 := n6
  have m7 : W 1 8 < W 1 4 + W 1 7 := n7
  have m8 : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 6 := n8
  have a0 : W 0 7 ≤ W 0 5 + W 0 6 := by linarith only [cd423_b1 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 4 ≤ W 0 5 + W 0 6 := by linarith only [cd423_b0 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 1 + W 0 9 ≤ W 0 5 + W 0 6 := by linarith only [cd423_b25 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 0 + W 0 9 ≤ W 0 5 + W 0 6 := by linarith only [cd423_b25 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 6 := by linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6]
  have a10 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 6 ≤ W 3 8 := by linarith only [cd423_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a15 : W 3 5 ≤ W 3 8 := by linarith only [cd423_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a16 : W 3 7 ≤ W 3 8 := by linarith only [cd423_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 4 ≤ W 3 8 := by linarith only [cd423_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd423_b21 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cd423_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cd423_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a21 : W 1 0 ≤ W 1 4 + W 1 7 := by linarith only [m4, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7]
  have a22 : W 1 1 ≤ W 1 4 + W 1 7 := by linarith only [m4, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7]
  have a26 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [cd423_b10 W H, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a27 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b14 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [cd423_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a31 : W 3 1 ≤ W 3 8 := by linarith only [cd423_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a32 : W 3 2 ≤ W 3 8 := by linarith only [cd423_b22 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 3 ≤ W 3 8 := by linarith only [cd423_b23 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [cd423_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 6} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({5, 6} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, m5, m6, m1, m0, m7, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({5, 6} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a13, a11, a10, a12, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({5, 6} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a17, a15, a14, a16, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({5, 6} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6])

theorem cd423_p23 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l459 W → cd423_l460 W → cd423_l461 W → cd423_l462 W → cd423_l463 W → cd423_l466 W → cd423_l467 W → cd423_l468 W → cd423_l470 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 7 < W 1 4 + W 1 6 := n0
  have m1 : W 1 5 < W 1 4 + W 1 6 := n1
  have m2 : W 1 1 + W 1 9 < W 1 4 + W 1 6 := n2
  have m3 : W 1 0 + W 1 9 < W 1 4 + W 1 6 := n3
  have m4 : W 1 0 + W 1 1 < W 1 4 + W 1 6 := n4
  have m5 : W 1 2 < W 1 4 + W 1 6 := n5
  have m6 : W 1 3 < W 1 4 + W 1 6 := n6
  have m7 : W 1 8 < W 1 4 + W 1 6 := n7
  have m8 : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 7 := n8
  have a0 : W 0 6 ≤ W 0 5 + W 0 7 := by linarith only [cd423_b1 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 4 ≤ W 0 5 + W 0 7 := by linarith only [cd423_b0 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 1 + W 0 9 ≤ W 0 5 + W 0 7 := by linarith only [cd423_b25 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 + W 0 9 ≤ W 0 5 + W 0 7 := by linarith only [cd423_b25 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 7 := by linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have a10 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 8 := by linarith only [cd423_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a15 : W 3 5 ≤ W 3 8 := by linarith only [cd423_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a16 : W 3 6 ≤ W 3 8 := by linarith only [cd423_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 4 ≤ W 3 8 := by linarith only [cd423_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd423_b21 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cd423_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cd423_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a21 : W 1 0 ≤ W 1 4 + W 1 6 := by linarith only [m4, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6]
  have a22 : W 1 1 ≤ W 1 4 + W 1 6 := by linarith only [m2, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a26 : W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [cd423_b10 W H, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a27 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b14 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [cd423_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a31 : W 3 1 ≤ W 3 8 := by linarith only [cd423_b26 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 2 ≤ W 3 8 := by linarith only [cd423_b22 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 3 ≤ W 3 8 := by linarith only [cd423_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [cd423_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({5, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, m5, m6, m1, m0, m7, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({5, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a13, a11, a12, a10, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({5, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a17, a15, a16, a14, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({5, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7])

theorem cd423_p24 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l217 W → cd423_l226 W → cd423_l309 W → cd423_l310 W → cd423_l215 W → cd423_l224 W → cd423_l225 W → cd423_l227 W → cd423_l476 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 6 < W 1 5 + W 1 7 := n0
  have m1 : W 1 4 < W 1 5 + W 1 7 := n1
  have m2 : W 1 1 + W 1 9 < W 1 5 + W 1 7 := n2
  have m3 : W 1 0 + W 1 9 < W 1 5 + W 1 7 := n3
  have m4 : W 1 0 + W 1 1 < W 1 5 + W 1 7 := n4
  have m5 : W 1 2 < W 1 5 + W 1 7 := n5
  have m6 : W 1 3 < W 1 5 + W 1 7 := n6
  have m7 : W 1 8 < W 1 5 + W 1 7 := n7
  have m8 : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 6 := n8
  have a0 : W 0 7 ≤ W 0 4 + W 0 6 := by linarith only [cd423_b1 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 ≤ W 0 4 + W 0 6 := by linarith only [cd423_b0 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 1 + W 0 9 ≤ W 0 4 + W 0 6 := by linarith only [cd423_b25 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 0 + W 0 9 ≤ W 0 4 + W 0 6 := by linarith only [cd423_b25 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 6 := by linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
  have a10 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 6 ≤ W 3 8 := by linarith only [cd423_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a15 : W 3 4 ≤ W 3 8 := by linarith only [cd423_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a16 : W 3 7 ≤ W 3 8 := by linarith only [cd423_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 5 ≤ W 3 8 := by linarith only [cd423_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd423_b21 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cd423_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cd423_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a21 : W 1 0 ≤ W 1 5 + W 1 7 := by linarith only [m3, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a22 : W 1 1 ≤ W 1 5 + W 1 7 := by linarith only [m2, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a26 : W 1 9 ≤ W 1 5 + W 1 7 := by linarith only [cd423_b11 W H, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a27 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b14 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [cd423_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a31 : W 3 1 ≤ W 3 8 := by linarith only [cd423_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a32 : W 3 2 ≤ W 3 8 := by linarith only [cd423_b22 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 3 ≤ W 3 8 := by linarith only [cd423_b23 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [cd423_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({4, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, m5, m6, m1, m0, m7, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a11, a13, a10, a12, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a15, a17, a14, a16, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6])

theorem cd423_p25 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l482 W → cd423_l483 W → cd423_l484 W → cd423_l485 W → cd423_l486 W → cd423_l489 W → cd423_l490 W → cd423_l491 W → cd423_l493 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 7 < W 1 5 + W 1 6 := n0
  have m1 : W 1 4 < W 1 5 + W 1 6 := n1
  have m2 : W 1 1 + W 1 9 < W 1 5 + W 1 6 := n2
  have m3 : W 1 0 + W 1 9 < W 1 5 + W 1 6 := n3
  have m4 : W 1 0 + W 1 1 < W 1 5 + W 1 6 := n4
  have m5 : W 1 2 < W 1 5 + W 1 6 := n5
  have m6 : W 1 3 < W 1 5 + W 1 6 := n6
  have m7 : W 1 8 < W 1 5 + W 1 6 := n7
  have m8 : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 7 := n8
  have a0 : W 0 6 ≤ W 0 4 + W 0 7 := by linarith only [cd423_b1 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 ≤ W 0 4 + W 0 7 := by linarith only [cd423_b0 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 1 + W 0 9 ≤ W 0 4 + W 0 7 := by linarith only [cd423_b25 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 + W 0 9 ≤ W 0 4 + W 0 7 := by linarith only [cd423_b25 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 7 := by linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have a10 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 8 := by linarith only [cd423_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a15 : W 3 4 ≤ W 3 8 := by linarith only [cd423_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a16 : W 3 6 ≤ W 3 8 := by linarith only [cd423_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 5 ≤ W 3 8 := by linarith only [cd423_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd423_b21 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cd423_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cd423_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a21 : W 1 0 ≤ W 1 5 + W 1 6 := by linarith only [m4, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6]
  have a22 : W 1 1 ≤ W 1 5 + W 1 6 := by linarith only [m2, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a26 : W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [cd423_b11 W H, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a27 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b14 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [cd423_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a31 : W 3 1 ≤ W 3 8 := by linarith only [cd423_b26 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 2 ≤ W 3 8 := by linarith only [cd423_b22 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 3 ≤ W 3 8 := by linarith only [cd423_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [cd423_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({4, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, m5, m6, m1, m0, m7, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a11, a13, a12, a10, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a15, a17, a16, a14, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7])

theorem cd423_p26 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l494 W → cd423_l495 W → cd423_l72 W → cd423_l70 W → cd423_l54 W → cd423_l79 W → cd423_l58 W → cd423_l59 W → cd423_l60 W → cd423_l69 W → cd423_l71 W → cd423_l73 W → cd423_l78 W → cd423_l499 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 0 1 + W 0 7 < W 0 3 + W 0 5 := n0
  have m1 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := n1
  have m2 : W 1 5 < W 1 0 + W 1 1 + W 1 7 := n2
  have m3 : W 1 3 < W 1 0 + W 1 1 + W 1 7 := n3
  have m4 : W 1 6 < W 1 0 + W 1 1 + W 1 7 := n4
  have m5 : W 2 5 < W 2 8 := n5
  have m6 : W 2 1 + W 2 7 < W 2 8 := n6
  have m7 : W 2 0 + W 2 7 < W 2 8 := n7
  have m8 : W 2 0 + W 2 1 < W 2 8 := n8
  have m9 : W 1 2 < W 1 0 + W 1 1 + W 1 7 := n9
  have m10 : W 1 4 < W 1 0 + W 1 1 + W 1 7 := n10
  have m11 : W 1 8 < W 1 0 + W 1 1 + W 1 7 := n11
  have m12 : W 2 4 < W 2 8 := n12
  have m13 : W 0 0 + W 0 1 + W 0 2 < W 0 5 := n13
  have a2 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 := by linarith only [m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a3 : W 0 9 ≤ W 0 3 + W 0 5 := by linarith only [cd423_b25 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 3 + W 0 5 := by linarith only [cd423_b1 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [cd423_b11 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 2 3 ≤ W 2 8 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [cd423_b16 W H, m6, H.pos 2 1, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [cd423_b16 W H, cd423_b24 W H, m8, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 2 0 ≤ W 2 8 := by linarith only [m7, H.pos 2 0, H.pos 2 7, H.pos 2 8]
  have a25 : W 2 1 ≤ W 2 8 := by linarith only [m6, H.pos 2 1, H.pos 2 7, H.pos 2 8]
  have a26 : W 2 2 ≤ W 2 8 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : W 2 7 ≤ W 2 8 := by linarith only [m6, H.pos 2 1, H.pos 2 7, H.pos 2 8]
  have a29 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({3, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, m4, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a10, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({3, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m9, m3, m10, m2, m4, m11, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({3, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a10, m12, m5, a15, a28, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({3, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a17, a32, a16, a33, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({3, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5])

theorem cd423_p27 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l500 W → cd423_l501 W → cd423_l71 W → cd423_l70 W → cd423_l54 W → cd423_l78 W → cd423_l58 W → cd423_l59 W → cd423_l60 W → cd423_l69 W → cd423_l72 W → cd423_l73 W → cd423_l79 W → cd423_l505 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 0 1 + W 0 7 < W 0 3 + W 0 4 := n0
  have m1 : W 0 0 + W 0 7 < W 0 3 + W 0 4 := n1
  have m2 : W 1 4 < W 1 0 + W 1 1 + W 1 7 := n2
  have m3 : W 1 3 < W 1 0 + W 1 1 + W 1 7 := n3
  have m4 : W 1 6 < W 1 0 + W 1 1 + W 1 7 := n4
  have m5 : W 2 4 < W 2 8 := n5
  have m6 : W 2 1 + W 2 7 < W 2 8 := n6
  have m7 : W 2 0 + W 2 7 < W 2 8 := n7
  have m8 : W 2 0 + W 2 1 < W 2 8 := n8
  have m9 : W 1 2 < W 1 0 + W 1 1 + W 1 7 := n9
  have m10 : W 1 5 < W 1 0 + W 1 1 + W 1 7 := n10
  have m11 : W 1 8 < W 1 0 + W 1 1 + W 1 7 := n11
  have m12 : W 2 5 < W 2 8 := n12
  have m13 : W 0 0 + W 0 1 + W 0 2 < W 0 4 := n13
  have a2 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 4 := by linarith only [m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a3 : W 0 9 ≤ W 0 3 + W 0 4 := by linarith only [cd423_b25 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 3 + W 0 4 := by linarith only [cd423_b1 W H, m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [cd423_b10 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a10 : W 2 3 ≤ W 2 8 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [cd423_b16 W H, m6, H.pos 2 1, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [cd423_b16 W H, cd423_b24 W H, m8, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 2 0 ≤ W 2 8 := by linarith only [m7, H.pos 2 0, H.pos 2 7, H.pos 2 8]
  have a25 : W 2 1 ≤ W 2 8 := by linarith only [m6, H.pos 2 1, H.pos 2 7, H.pos 2 8]
  have a26 : W 2 2 ≤ W 2 8 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : W 2 7 ≤ W 2 8 := by linarith only [m7, H.pos 2 0, H.pos 2 7, H.pos 2 8]
  have a29 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({3, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, m4, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a10, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({3, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m9, m3, m2, m10, m4, m11, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({3, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a10, m5, m12, a15, a28, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({3, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a17, a16, a32, a33, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({3, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4])

theorem cd423_p28 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l421 W → cd423_l437 W → cd423_l423 W → cd423_l439 W → cd423_l424 W → cd423_l507 W → cd423_l508 W → cd423_l509 W → cd423_l510 W → cd423_l512 W → cd423_l422 W → cd423_l438 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 1 8 < W 1 1 + W 1 4 := n0
  have m1 : W 1 0 < W 1 1 + W 1 4 := n1
  have m2 : W 1 7 < W 1 1 + W 1 4 := n2
  have m3 : W 1 5 < W 1 1 + W 1 4 := n3
  have m4 : W 1 6 < W 1 1 + W 1 4 := n4
  have m5 : W 2 8 < W 2 5 + W 2 7 := n5
  have m6 : W 2 0 < W 2 5 + W 2 7 := n6
  have m7 : W 2 4 < W 2 5 + W 2 7 := n7
  have m8 : W 2 1 < W 2 5 + W 2 7 := n8
  have m9 : W 2 6 < W 2 5 + W 2 7 := n9
  have m10 : W 1 2 < W 1 1 + W 1 4 := n10
  have m11 : W 1 3 < W 1 1 + W 1 4 := n11
  have a0 : W 0 4 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 1 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a10 : W 1 9 ≤ W 1 1 + W 1 4 := by linarith only [cd423_b10 W H, H.pos 1 1, H.pos 1 4, H.pos 1 9]
  have a16 : W 2 9 ≤ W 2 5 + W 2 7 := by linarith only [cd423_b16 W H, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 0 2 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a25 : W 0 3 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a28 : W 2 2 ≤ W 2 5 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 3 ≤ W 2 5 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m4, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 0, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m9, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 0, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 8} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a1, a24, a25, a0, a3, a5, a2, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 8} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, m10, m11, m3, m4, m2, m0, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 8} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m6, m8, a28, a29, m7, m9, m5, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 8} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a19, a21, a30, a31, a20, a23, a22, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvF (![({0, 8} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem cd423_p29 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l517 W → cd423_l518 W → cd423_l520 W → cd423_l521 W → ¬ cd423_l59 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 5 < W 2 0 + W 2 7 := n0
  have m1 : W 2 4 < W 2 0 + W 2 7 := n1
  have m2 : W 2 6 < W 2 0 + W 2 7 := n2
  have m3 : W 2 1 < W 2 0 + W 2 7 := n3
  have m4 : W 2 8 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 5 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a8 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [cd423_b16 W H, H.pos 2 0, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b27 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a20 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a21 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a23 : W 2 2 ≤ W 2 0 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 2 3 ≤ W 2 0 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m2, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a18, a19, a20, a9, a6, a21, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m3, a23, a24, m1, m0, m2, m4, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a26, a27, a28, a15, a14, a16, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd423_p30 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l525 W → cd423_l526 W → cd423_l528 W → cd423_l529 W → ¬ cd423_l58 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 5 < W 2 1 + W 2 7 := n0
  have m1 : W 2 4 < W 2 1 + W 2 7 := n1
  have m2 : W 2 6 < W 2 1 + W 2 7 := n2
  have m3 : W 2 0 < W 2 1 + W 2 7 := n3
  have m4 : W 2 8 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 5 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 1 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a8 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 9 ≤ W 2 1 + W 2 7 := by linarith only [cd423_b16 W H, H.pos 2 1, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b28 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a20 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a21 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a23 : W 2 2 ≤ W 2 1 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 2 3 ≤ W 2 1 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m2, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a18, a7, a19, a20, a9, a6, a21, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m3, a23, a24, m1, m0, m2, m4, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a17, a27, a28, a15, a14, a16, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd423_p31 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l226 W → cd423_l222 W → cd423_l217 W → cd423_l532 W → cd423_l533 W → cd423_l535 W → cd423_l223 W → cd423_l224 W → cd423_l225 W → cd423_l227 W → cd423_l536 W → ¬ cd423_l219 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 1 4 < W 1 5 + W 1 7 := n0
  have m1 : W 1 0 < W 1 5 + W 1 7 := n1
  have m2 : W 1 6 < W 1 5 + W 1 7 := n2
  have m3 : W 2 7 < W 2 0 + W 2 4 := n3
  have m4 : W 2 5 < W 2 0 + W 2 4 := n4
  have m5 : W 2 6 < W 2 0 + W 2 4 := n5
  have m6 : W 1 1 < W 1 5 + W 1 7 := n6
  have m7 : W 1 2 < W 1 5 + W 1 7 := n7
  have m8 : W 1 3 < W 1 5 + W 1 7 := n8
  have m9 : W 1 8 < W 1 5 + W 1 7 := n9
  have m10 : W 2 1 < W 2 0 + W 2 4 := n10
  have m11 : W 2 8 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 4 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 9 ≤ W 1 5 + W 1 7 := by linarith only [cd423_b11 W H, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [cd423_b16 W H, m3, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 2 2 ≤ W 2 0 + W 2 4 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 2 3 ≤ W 2 0 + W 2 4 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m5, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, m6, m7, m8, m0, m2, m9, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m10, a23, a24, m4, m5, m3, m11, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a26, a27, a28, a16, a15, a14, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd423_p32 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l541 W → cd423_l542 W → cd423_l543 W → cd423_l544 W → cd423_l546 W → cd423_l547 W → cd423_l549 W → cd423_l550 W → cd423_l552 W → cd423_l553 W → cd423_l554 W → cd423_l556 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 1 8 < W 1 0 + W 1 7 := n0
  have m1 : W 1 3 < W 1 0 + W 1 7 := n1
  have m2 : W 1 5 < W 1 0 + W 1 7 := n2
  have m3 : W 1 1 < W 1 0 + W 1 7 := n3
  have m4 : W 1 6 < W 1 0 + W 1 7 := n4
  have m5 : W 2 8 < W 2 1 + W 2 5 := n5
  have m6 : W 2 7 < W 2 1 + W 2 5 := n6
  have m7 : W 2 0 < W 2 1 + W 2 5 := n7
  have m8 : W 2 6 < W 2 1 + W 2 5 := n8
  have m9 : W 1 2 < W 1 0 + W 1 7 := n9
  have m10 : W 1 4 < W 1 0 + W 1 7 := n10
  have m11 : W 2 4 < W 2 1 + W 2 5 := n11
  have a0 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 5 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a10 : W 1 9 ≤ W 1 0 + W 1 7 := by linarith only [cd423_b11 W H, m2, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a13 : W 2 3 ≤ W 2 1 + W 2 5 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 9 ≤ W 2 1 + W 2 5 := by linarith only [cd423_b16 W H, m6, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 2 2 ≤ W 2 1 + W 2 5 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 3, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m4, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a13, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m8, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({3, 8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m3, m9, m1, m10, m2, m4, m0, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({3, 8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m7, a26, a13, m11, m8, m6, m5, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({3, 8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a23, a28, a19, a29, a22, a20, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({3, 8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

end A9C43D
