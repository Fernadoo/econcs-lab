import Submission.A9.Case4221s3_d_lib422U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd422_p0 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l5 W → cd422_l6 W → cd422_l16 W → cd422_l17 W → cd422_l44 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 3 + W 1 7 < W 1 4 + W 1 6 := n0
  have m1 : W 1 2 + W 1 7 < W 1 4 + W 1 6 := n1
  have m2 : W 3 3 + W 3 7 < W 3 8 := n2
  have m3 : W 3 2 + W 3 7 < W 3 8 := n3
  have m4 : W 0 0 + W 0 1 < W 0 7 := n4
  have a0 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 7 := by linarith only [cd422_b1 W H, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 4 ≤ W 0 2 + W 0 3 + W 0 7 := by linarith only [cd422_b0 W H, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 3 + W 0 7 := by linarith only [cd422_b4 W H, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 3 + W 0 7 := by linarith only [cd422_b3 W H, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 7 := by linarith only [m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have a7 : W 1 2 + W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 1 + W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b10 W H, cd422_b27 W H, cd422_b34 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 0 + W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b10 W H, cd422_b28 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b12 W H, cd422_b15 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b12 W H, cd422_b15 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b12 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b13 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 6 ≤ W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 4 ≤ W 3 8 := by linarith only [cd422_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd422_b21 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cd422_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a24 : W 1 0 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a25 : W 1 1 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a26 : W 1 2 ≤ W 1 4 + W 1 6 := by linarith only [m1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a27 : W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [m0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 5 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b10 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a29 : W 1 7 ≤ W 1 4 + W 1 6 := by linarith only [m0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 8 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b9 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a31 : W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b10 W H, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a32 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b12 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b12 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a34 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b13 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a35 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a36 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b14 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a37 : W 3 0 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a38 : W 3 1 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a39 : W 3 2 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a40 : W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a41 : W 3 5 ≤ W 3 8 := by linarith only [cd422_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a42 : W 3 7 ≤ W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a43 : W 3 9 ≤ W 3 8 := by linarith only [cd422_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 3, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a7, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a18, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 3, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a28, a29, a30, a31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 3, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a15, a34, a14, a35, a36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 3, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a37, a38, a39, a40, a20, a41, a19, a42, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 3, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7])

theorem cd422_p1 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l52 W → cd422_l55 W → cd422_l56 W → cd422_l57 W → cd422_l58 W → cd422_l59 W → cd422_l61 W → cd422_l62 W → cd422_l74 W → cd422_l87 W → cd422_l89 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 1 4 + W 1 5 < W 1 2 + W 1 3 + W 1 6 := n0
  have m1 : W 2 5 + W 2 9 < W 2 8 := n1
  have m2 : W 2 4 + W 2 9 < W 2 8 := n2
  have m3 : W 2 4 + W 2 5 < W 2 8 := n3
  have m4 : W 2 3 + W 2 6 < W 2 8 := n4
  have m5 : W 2 2 + W 2 6 < W 2 8 := n5
  have m6 : W 2 7 < W 2 8 := n6
  have m7 : W 2 0 < W 2 8 := n7
  have m8 : W 2 1 < W 2 8 := n8
  have m9 : W 3 8 < W 3 0 + W 3 7 := n9
  have m10 : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 5 + W 0 9 := n10
  have a0 : W 0 3 + W 0 6 ≤ W 0 4 + W 0 5 + W 0 9 := by linarith only [cd422_b44 W H, m10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 2 + W 0 6 ≤ W 0 4 + W 0 5 + W 0 9 := by linarith only [cd422_b42 W H, m10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 2 + W 0 3 ≤ W 0 4 + W 0 5 + W 0 9 := by linarith only [m10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 4 + W 0 5 + W 0 9 := by linarith only [cd422_b43 W H, m10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 ≤ W 0 4 + W 0 5 + W 0 9 := by linarith only [m10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 1 5 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 6 := by linarith only [cd422_b10 W H, m0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 4 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 6 := by linarith only [cd422_b11 W H, m0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 6 := by linarith only [cd422_b28 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a15 : W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [cd422_b12 W H, cd422_b24 W H, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 5 + W 3 9 ≤ W 3 0 + W 3 7 := by linarith only [cd422_b26 W H, cd422_b35 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 4 + W 3 9 ≤ W 3 0 + W 3 7 := by linarith only [cd422_b26 W H, cd422_b36 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 4 + W 3 5 ≤ W 3 0 + W 3 7 := by linarith only [cd422_b18 W H, m9, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a21 : W 3 3 + W 3 6 ≤ W 3 0 + W 3 7 := by linarith only [cd422_b17 W H, cd422_b19 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 2 + W 3 6 ≤ W 3 0 + W 3 7 := by linarith only [cd422_b17 W H, cd422_b19 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 2 + W 3 3 ≤ W 3 0 + W 3 7 := by linarith only [cd422_b17 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
  have a24 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 6 := by linarith only [cd422_b27 W H, cd422_b34 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a25 : W 1 4 ≤ W 1 2 + W 1 3 + W 1 6 := by linarith only [cd422_b11 W H, cd422_b34 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a26 : W 1 5 ≤ W 1 2 + W 1 3 + W 1 6 := by linarith only [cd422_b10 W H, cd422_b34 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a27 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 6 := by linarith only [cd422_b9 W H, m0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a28 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 6 := by linarith only [cd422_b10 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a30 : W 2 2 ≤ W 2 8 := by linarith only [cd422_b12 W H, cd422_b24 W H, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 3 ≤ W 2 8 := by linarith only [m4, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a32 : W 2 4 ≤ W 2 8 := by linarith only [m3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a33 : W 2 5 ≤ W 2 8 := by linarith only [m1, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a34 : W 2 6 ≤ W 2 8 := by linarith only [m4, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a35 : W 2 9 ≤ W 2 8 := by linarith only [m1, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a36 : W 3 1 ≤ W 3 0 + W 3 7 := by linarith only [cd422_b17 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
  have a37 : W 3 2 ≤ W 3 0 + W 3 7 := by linarith only [cd422_b17 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
  have a38 : W 3 3 ≤ W 3 0 + W 3 7 := by linarith only [cd422_b17 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
  have a39 : W 3 4 ≤ W 3 0 + W 3 7 := by linarith only [cd422_b18 W H, m9, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a40 : W 3 5 ≤ W 3 0 + W 3 7 := by linarith only [cd422_b18 W H, m9, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a41 : W 3 6 ≤ W 3 0 + W 3 7 := by linarith only [cd422_b19 W H, m9, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a43 : W 3 9 ≤ W 3 0 + W 3 7 := by linarith only [cd422_b26 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({4, 5, 9} : Finset (Fin 10)), ({2, 3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, m0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, a15, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 5, 9} : Finset (Fin 10)), ({2, 3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a9, a24, a25, a26, a8, a27, a28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 5, 9} : Finset (Fin 10)), ({2, 3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m7, m8, a30, a31, a32, a33, a34, m6, a35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 5, 9} : Finset (Fin 10)), ({2, 3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a37, a38, a39, a40, a41, m9, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 5, 9} : Finset (Fin 10)), ({2, 3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9])

theorem cd422_p2 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l101 W → cd422_l111 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 9 < W 1 4 + W 1 5 := n0
  have m1 : W 3 8 < W 3 0 + W 3 3 + W 3 9 := n1
  have a0 : W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b0 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b0 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b1 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b1 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b2 W H, cd422_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b2 W H, cd422_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 0 + W 0 3 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd422_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd422_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd422_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 0 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd422_b28 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 0 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a14 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b14 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, cd422_b15 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b31 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 2 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [cd422_b17 W H, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [cd422_b18 W H, m1, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [cd422_b18 W H, m1, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [cd422_b19 W H, m1, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [cd422_b19 W H, m1, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 0 0 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a28 : W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a29 : W 0 3 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a30 : W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b2 W H, cd422_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a31 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a32 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a33 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a34 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd422_b11 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a35 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a36 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b30 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a37 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a38 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b15 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a39 : W 3 1 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [cd422_b17 W H, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a22, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({2, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a1, a0, a3, a2, a30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({2, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a32, a8, a33, a10, a9, a7, a34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a35, a36, a15, a37, a17, a16, a14, a38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a39, a22, a24, a23, a26, a25, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvF (![({2, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem cd422_p3 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l135 W → cd422_l55 W → cd422_l56 W → cd422_l57 W → cd422_l79 W → cd422_l61 W → cd422_l74 W → cd422_l62 W → cd422_l153 W → cd422_l89 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 1 4 + W 1 5 < W 1 3 + W 1 6 := n0
  have m1 : W 2 5 + W 2 9 < W 2 8 := n1
  have m2 : W 2 4 + W 2 9 < W 2 8 := n2
  have m3 : W 2 4 + W 2 5 < W 2 8 := n3
  have m4 : W 2 6 < W 2 8 := n4
  have m5 : W 2 7 < W 2 8 := n5
  have m6 : W 2 1 < W 2 8 := n6
  have m7 : W 2 0 < W 2 8 := n7
  have m8 : W 3 8 < W 3 1 + W 3 7 := n8
  have m9 : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 5 + W 0 9 := n9
  have a0 : W 0 6 ≤ W 0 4 + W 0 5 + W 0 9 := by linarith only [cd422_b44 W H, m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 4 + W 0 5 + W 0 9 := by linarith only [m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 7 ≤ W 0 4 + W 0 5 + W 0 9 := by linarith only [cd422_b1 W H, m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 1 ≤ W 0 4 + W 0 5 + W 0 9 := by linarith only [m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 1 5 + W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [cd422_b10 W H, m0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a5 : W 1 4 + W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [cd422_b11 W H, m0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 3 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 1 ≤ W 1 3 + W 1 6 := by linarith only [cd422_b27 W H, cd422_b34 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 2 3 ≤ W 2 8 := by linarith only [cd422_b12 W H, cd422_b24 W H, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 5 + W 3 9 ≤ W 3 1 + W 3 7 := by linarith only [cd422_b26 W H, cd422_b35 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 + W 3 9 ≤ W 3 1 + W 3 7 := by linarith only [cd422_b26 W H, cd422_b36 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 7 := by linarith only [cd422_b18 W H, m8, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 6 ≤ W 3 1 + W 3 7 := by linarith only [cd422_b19 W H, m8, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 3 ≤ W 3 1 + W 3 7 := by linarith only [cd422_b17 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
  have a21 : W 1 0 ≤ W 1 3 + W 1 6 := by linarith only [cd422_b28 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a22 : W 1 2 ≤ W 1 3 + W 1 6 := by linarith only [cd422_b7 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a23 : W 1 4 ≤ W 1 3 + W 1 6 := by linarith only [m0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a24 : W 1 5 ≤ W 1 3 + W 1 6 := by linarith only [cd422_b10 W H, cd422_b34 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a25 : W 1 8 ≤ W 1 3 + W 1 6 := by linarith only [cd422_b9 W H, m0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
  have a26 : W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [cd422_b10 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a28 : W 2 2 ≤ W 2 8 := by linarith only [cd422_b12 W H, cd422_b24 W H, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a29 : W 2 4 ≤ W 2 8 := by linarith only [m3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a30 : W 2 5 ≤ W 2 8 := by linarith only [m3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a31 : W 2 9 ≤ W 2 8 := by linarith only [m1, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 1 + W 3 7 := by linarith only [cd422_b17 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
  have a33 : W 3 2 ≤ W 3 1 + W 3 7 := by linarith only [cd422_b17 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
  have a34 : W 3 4 ≤ W 3 1 + W 3 7 := by linarith only [cd422_b18 W H, m8, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a35 : W 3 5 ≤ W 3 1 + W 3 7 := by linarith only [cd422_b35 W H, m8, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a37 : W 3 9 ≤ W 3 1 + W 3 7 := by linarith only [cd422_b26 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({4, 5, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, m0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a13, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 5, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a8, a22, a23, a24, a7, a25, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 5, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m7, m6, a28, a13, a29, a30, m4, m5, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 5, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a20, a34, a35, a19, m8, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 5, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9])

theorem cd422_p4 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l168 W → cd422_l170 W → cd422_l182 W → cd422_l183 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n0
  have m1 : W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n1
  have m2 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n2
  have m3 : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 9 := n3
  have a0 : W 0 6 ≤ W 0 4 + W 0 9 := by linarith only [cd422_b1 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 4 + W 0 9 := by linarith only [cd422_b0 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 1 + W 0 2 + W 0 3 ≤ W 0 4 + W 0 9 := by linarith only [m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 4 + W 0 9 := by linarith only [m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 + W 0 3 ≤ W 0 4 + W 0 9 := by linarith only [m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9 := by linarith only [m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a6 : W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b11 W H, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 4 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd422_b15 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 9 ≤ W 3 8 := by linarith only [cd422_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 ≤ W 3 8 := by linarith only [cd422_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 6 ≤ W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 5 ≤ W 3 8 := by linarith only [cd422_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a21 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a22 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a23 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a24 : W 1 0 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a25 : W 1 1 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a26 : W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a27 : W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a28 : W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a29 : W 1 8 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b9 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a30 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd422_b15 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a33 : W 3 1 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a34 : W 3 2 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a35 : W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a36 : W 3 7 ≤ W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({4, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a7, a28, a29, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m0, m1, a14, a30, m2, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a17, a19, a18, a36, a16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9])

theorem cd422_p5 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l189 W → cd422_l203 W → cd422_l204 W → False := by
  intro n0 n1 n2
  have m0 : W 0 8 < W 0 5 + W 0 9 := n0
  have m1 : W 3 1 + W 3 7 < W 3 2 + W 3 8 := n1
  have m2 : W 3 0 + W 3 7 < W 3 2 + W 3 8 := n2
  have a0 : W 0 6 ≤ W 0 5 + W 0 9 := by linarith only [cd422_b2 W H, cd422_b42 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 4 ≤ W 0 5 + W 0 9 := by linarith only [cd422_b2 W H, cd422_b38 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 1 + W 0 7 ≤ W 0 5 + W 0 9 := by linarith only [cd422_b2 W H, cd422_b25 W H, cd422_b37 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 + W 0 7 ≤ W 0 5 + W 0 9 := by linarith only [cd422_b2 W H, cd422_b25 W H, cd422_b37 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 9 := by linarith only [cd422_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 ≤ W 0 5 + W 0 9 := by linarith only [cd422_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a7 : W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b10 W H, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 5 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b10 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 1 + W 1 7 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b27 W H, cd422_b34 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 0 + W 1 7 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b28 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 8 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b9 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 2 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a14 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b16 W H, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b13 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b13 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b14 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b12 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 9 ≤ W 3 2 + W 3 8 := by linarith only [cd422_b20 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 5 ≤ W 3 2 + W 3 8 := by linarith only [cd422_b18 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 6 ≤ W 3 2 + W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 4 ≤ W 3 2 + W 3 8 := by linarith only [cd422_b18 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a26 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a27 : W 1 0 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a28 : W 1 1 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a29 : W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a30 : W 1 7 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a31 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b12 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 2 + W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a33 : W 3 1 ≤ W 3 2 + W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a34 : W 3 3 ≤ W 3 2 + W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a35 : W 3 7 ≤ W 3 2 + W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 5 + W 0 9 := by linarith only [cd422_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a36s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 9 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({5, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a6, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({5, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a13, a29, a8, a30, a12, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({5, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a19, a31, a17, a15, a16, a18, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({5, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a23, a21, a22, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({5, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9])

theorem cd422_p6 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l101 W → cd422_l218 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 9 < W 1 4 + W 1 5 := n0
  have m1 : W 3 8 < W 3 1 + W 3 3 + W 3 9 := n1
  have a0 : W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b2 W H, cd422_b41 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b0 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b1 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b1 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b2 W H, cd422_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b2 W H, cd422_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 1 + W 0 3 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd422_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd422_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd422_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd422_b27 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 1 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a14 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b14 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, cd422_b15 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b30 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 2 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [cd422_b17 W H, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [cd422_b18 W H, m1, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [cd422_b18 W H, m1, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [cd422_b19 W H, m1, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [cd422_b19 W H, m1, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a28 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a29 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a30 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd422_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a31 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b30 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b15 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a35 : W 3 0 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [cd422_b17 W H, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 3 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a12, a13, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a22, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a8, a29, a10, a9, a7, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a32, a15, a33, a17, a16, a14, a34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a35, a22, a24, a23, a26, a25, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd422_p7 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l229 W → cd422_l203 W → cd422_l204 W → False := by
  intro n0 n1 n2
  have m0 : W 0 8 < W 0 4 + W 0 9 := n0
  have m1 : W 3 1 + W 3 7 < W 3 2 + W 3 8 := n1
  have m2 : W 3 0 + W 3 7 < W 3 2 + W 3 8 := n2
  have a0 : W 0 6 ≤ W 0 4 + W 0 9 := by linarith only [cd422_b1 W H, cd422_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 4 + W 0 9 := by linarith only [cd422_b0 W H, cd422_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 1 + W 0 7 ≤ W 0 4 + W 0 9 := by linarith only [cd422_b2 W H, cd422_b25 W H, cd422_b39 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 + W 0 7 ≤ W 0 4 + W 0 9 := by linarith only [cd422_b2 W H, cd422_b25 W H, cd422_b39 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 9 := by linarith only [cd422_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 ≤ W 0 4 + W 0 9 := by linarith only [cd422_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a7 : W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b11 W H, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 4 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 1 + W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b11 W H, cd422_b27 W H, cd422_b34 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 0 + W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b11 W H, cd422_b28 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 8 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b9 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a14 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b16 W H, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b13 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b13 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b14 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b12 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 9 ≤ W 3 2 + W 3 8 := by linarith only [cd422_b20 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 ≤ W 3 2 + W 3 8 := by linarith only [cd422_b18 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 6 ≤ W 3 2 + W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 5 ≤ W 3 2 + W 3 8 := by linarith only [cd422_b18 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a26 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a27 : W 1 0 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a28 : W 1 1 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a29 : W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a30 : W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a31 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b12 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 2 + W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a33 : W 3 1 ≤ W 3 2 + W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a34 : W 3 3 ≤ W 3 2 + W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a35 : W 3 7 ≤ W 3 2 + W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 4 + W 0 9 := by linarith only [cd422_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a36s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 9 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({4, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a6, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a13, a29, a8, a30, a12, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a19, a31, a15, a17, a16, a18, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a23, a22, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9])

theorem cd422_p8 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l153 W → ¬ cd422_l87 W → cd422_l183 W → False := by
  intro n0 n1 n2
  have m0 : W 3 1 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 0 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 9 := n2
  have a0 : W 0 6 ≤ W 0 4 + W 0 9 := by linarith only [cd422_b1 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 4 + W 0 9 := by linarith only [cd422_b0 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 1 + W 0 7 ≤ W 0 4 + W 0 9 := by linarith only [cd422_b25 W H, cd422_b39 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 + W 0 7 ≤ W 0 4 + W 0 9 := by linarith only [cd422_b25 W H, cd422_b39 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 9 := by linarith only [m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a5 : W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b11 W H, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 4 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 1 + W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b11 W H, cd422_b27 W H, cd422_b34 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b11 W H, cd422_b28 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b16 W H, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b13 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b13 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 9 ≤ W 3 8 := by linarith only [cd422_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 4 ≤ W 3 8 := by linarith only [cd422_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a16 : W 3 6 ≤ W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 5 ≤ W 3 8 := by linarith only [cd422_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a21 : W 1 0 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a22 : W 1 1 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a23 : W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a24 : W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a25 : W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a26 : W 1 8 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b9 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a27 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b12 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b12 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b14 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a31 : W 3 1 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a32 : W 3 2 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a33 : W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a34 : W 3 7 ≤ W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({4, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a20, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, a6, a25, a26, a5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a11, a13, a12, a29, a10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a15, a17, a16, a34, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9])

theorem cd422_p9 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l153 W → ¬ cd422_l87 W → cd422_l211 W → False := by
  intro n0 n1 n2
  have m0 : W 3 1 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 0 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 9 := n2
  have a0 : W 0 6 ≤ W 0 5 + W 0 9 := by linarith only [cd422_b1 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 4 ≤ W 0 5 + W 0 9 := by linarith only [cd422_b0 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 1 + W 0 7 ≤ W 0 5 + W 0 9 := by linarith only [cd422_b25 W H, cd422_b37 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 + W 0 7 ≤ W 0 5 + W 0 9 := by linarith only [cd422_b25 W H, cd422_b37 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 9 := by linarith only [m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a5 : W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b10 W H, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 5 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b10 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 1 + W 1 7 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b27 W H, cd422_b34 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 + W 1 7 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b28 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b16 W H, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b13 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b13 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 9 ≤ W 3 8 := by linarith only [cd422_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 5 ≤ W 3 8 := by linarith only [cd422_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a16 : W 3 6 ≤ W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 4 ≤ W 3 8 := by linarith only [cd422_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a21 : W 1 0 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a22 : W 1 1 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a23 : W 1 2 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a24 : W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a25 : W 1 7 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a26 : W 1 8 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b9 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a27 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b12 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b12 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b14 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a31 : W 3 1 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a32 : W 3 2 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a33 : W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a34 : W 3 7 ≤ W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({5, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a20, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({5, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, a6, a25, a26, a5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({5, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a13, a11, a12, a29, a10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({5, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a17, a15, a16, a34, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({5, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9])

end A9C43D
