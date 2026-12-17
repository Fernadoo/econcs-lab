import Submission.A9.Case4221s3_d_lib421U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd421_p0 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : cd421_l5 W → cd421_l6 W → cd421_l16 W → cd421_l17 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 3 + W 1 6 < W 1 4 + W 1 5 := n0
  have m1 : W 1 2 + W 1 6 < W 1 4 + W 1 5 := n1
  have m2 : W 3 3 + W 3 6 < W 3 8 := n2
  have m3 : W 3 2 + W 3 6 < W 3 8 := n3
  have a0 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 6 := by linarith only [cd421_b0 W H, cd421_b25 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 4 ≤ W 0 2 + W 0 3 + W 0 6 := by linarith only [cd421_b0 W H, cd421_b25 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 3 + W 0 6 := by linarith only [cd421_b25 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 3 + W 0 6 := by linarith only [cd421_b25 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 6 := by linarith only [cd421_b25 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a7 : W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a8 : W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b27 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b28 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a11 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd421_b12 W H, cd421_b16 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd421_b12 W H, cd421_b16 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd421_b12 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd421_b13 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd421_b13 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 5 ≤ W 3 8 := by linarith only [cd421_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 4 ≤ W 3 8 := by linarith only [cd421_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd421_b21 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cd421_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a24 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a25 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a26 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a27 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a28 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a31 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a32 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd421_b12 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd421_b12 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a34 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a35 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a36 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd421_b14 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a37 : W 3 0 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a38 : W 3 1 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a39 : W 3 2 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a40 : W 3 3 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a41 : W 3 6 ≤ W 3 8 := by linarith only [cd421_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a42 : W 3 7 ≤ W 3 8 := by linarith only [cd421_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a43 : W 3 9 ≤ W 3 8 := by linarith only [cd421_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a44 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [cd421_b25 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a44s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a44) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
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
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a18, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8]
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
  exact H.mvA (![({2, 3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a44s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6])

theorem cd421_p1 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : cd421_l57 W → cd421_l58 W → cd421_l64 W → False := by
  intro n0 n1 n2
  have m0 : W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n0
  have m1 : W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n1
  have m2 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n2
  have a0 : W 0 5 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b0 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 4 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b0 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 1 + W 0 2 + W 0 3 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 + W 0 3 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a6 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b11 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a11 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd421_b15 W H, cd421_b16 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd421_b16 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 9 ≤ W 3 8 := by linarith only [cd421_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 8 := by linarith only [cd421_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 3 5 ≤ W 3 8 := by linarith only [cd421_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 4 ≤ W 3 8 := by linarith only [cd421_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a21 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a22 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a23 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a24 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a25 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a26 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a27 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a28 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a30 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd421_b15 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a33 : W 3 1 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a34 : W 3 2 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a35 : W 3 3 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a36 : W 3 7 ≤ W 3 8 := by linarith only [cd421_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a37 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a37s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 6 + W 0 9 := lt_of_le_of_ne (a37) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a7, a28, a29, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, m0, a13, a30, m2, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a19, a18, a17, a36, a16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a37s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9])

theorem cd421_p2 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : cd421_l69 W → cd421_l70 W → cd421_l75 W → cd421_l76 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 1 + W 1 7 < W 1 4 + W 1 5 := n0
  have m1 : W 1 0 + W 1 7 < W 1 4 + W 1 5 := n1
  have m2 : W 3 1 + W 3 7 < W 3 8 := n2
  have m3 : W 3 0 + W 3 7 < W 3 8 := n3
  have a0 : W 0 5 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b0 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 4 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b0 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 1 + W 0 7 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b1 W H, cd421_b4 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 + W 0 7 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b1 W H, cd421_b25 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a5 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd421_b16 W H, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd421_b16 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd421_b13 W H, cd421_b16 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd421_b13 W H, cd421_b16 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 9 ≤ W 3 8 := by linarith only [cd421_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 6 ≤ W 3 8 := by linarith only [cd421_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 5 ≤ W 3 8 := by linarith only [cd421_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 : W 3 4 ≤ W 3 8 := by linarith only [cd421_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a21 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a22 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a23 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a24 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a25 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a27 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd421_b12 W H, cd421_b16 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd421_b12 W H, cd421_b16 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd421_b14 W H, cd421_b16 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a31 : W 3 1 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a32 : W 3 2 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a33 : W 3 3 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a34 : W 3 7 ≤ W 3 8 := by linarith only [cd421_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a35 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a35s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 6 + W 0 9 := lt_of_le_of_ne (a35) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a20, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, a6, a25, a26, a5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a13, a12, a11, a29, a10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a17, a16, a15, a34, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a35s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9])

theorem cd421_p3 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : cd421_l69 W → cd421_l70 W → cd421_l82 W → cd421_l83 W → cd421_l84 W → cd421_l85 W → cd421_l86 W → cd421_l98 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 1 + W 1 7 < W 1 4 + W 1 5 := n0
  have m1 : W 1 0 + W 1 7 < W 1 4 + W 1 5 := n1
  have m2 : W 2 5 < W 2 8 := n2
  have m3 : W 2 4 < W 2 8 := n3
  have m4 : W 2 1 + W 2 7 < W 2 8 := n4
  have m5 : W 2 0 + W 2 7 < W 2 8 := n5
  have m6 : W 2 0 + W 2 1 < W 2 8 := n6
  have m7 : W 3 8 < W 3 0 + W 3 1 + W 3 7 := n7
  have a0 : W 0 5 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b0 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 4 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b0 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 1 + W 0 7 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b1 W H, cd421_b4 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 + W 0 7 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b1 W H, cd421_b25 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a5 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 2 9 ≤ W 2 8 := by linarith only [cd421_b16 W H, m4, H.pos 2 1, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 6 ≤ W 2 8 := by linarith only [cd421_b16 W H, cd421_b24 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 3 9 ≤ W 3 0 + W 3 1 + W 3 7 := by linarith only [cd421_b26 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 6 ≤ W 3 0 + W 3 1 + W 3 7 := by linarith only [cd421_b19 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 5 ≤ W 3 0 + W 3 1 + W 3 7 := by linarith only [cd421_b18 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 4 ≤ W 3 0 + W 3 1 + W 3 7 := by linarith only [cd421_b18 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a21 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a22 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a23 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a24 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a25 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a27 : W 2 0 ≤ W 2 8 := by linarith only [m5, H.pos 2 0, H.pos 2 7, H.pos 2 8]
  have a28 : W 2 1 ≤ W 2 8 := by linarith only [m4, H.pos 2 1, H.pos 2 7, H.pos 2 8]
  have a29 : W 2 2 ≤ W 2 8 := by linarith only [cd421_b12 W H, cd421_b16 W H, cd421_b24 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 3 ≤ W 2 8 := by linarith only [cd421_b12 W H, cd421_b16 W H, cd421_b24 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 7 ≤ W 2 8 := by linarith only [m4, H.pos 2 1, H.pos 2 7, H.pos 2 8]
  have a32 : W 3 2 ≤ W 3 0 + W 3 1 + W 3 7 := by linarith only [cd421_b17 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
  have a33 : W 3 3 ≤ W 3 0 + W 3 1 + W 3 7 := by linarith only [cd421_b17 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
  have a35 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a35s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 6 + W 0 9 := lt_of_le_of_ne (a35) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, a6, a25, a26, a5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a30, m3, m2, a11, a31, a10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a20, a19, a18, m7, a17, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a35s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9])

theorem cd421_p4 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : cd421_l102 W → cd421_l103 W → cd421_l104 W → cd421_l105 W → ¬ cd421_l84 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 6 < W 2 1 + W 2 7 := n0
  have m1 : W 2 5 < W 2 1 + W 2 7 := n1
  have m2 : W 2 4 < W 2 1 + W 2 7 := n2
  have m3 : W 2 0 < W 2 1 + W 2 7 := n3
  have m4 : W 2 8 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 5 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b0 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 4 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b0 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 7 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b1 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 1 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a4 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b11 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a8 : W 2 9 ≤ W 2 1 + W 2 7 := by linarith only [cd421_b16 W H, H.pos 2 1, H.pos 2 7, H.pos 2 9]
  have a12 : W 3 9 ≤ W 3 8 := by linarith only [cd421_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 6 ≤ W 3 8 := by linarith only [cd421_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a14 : W 3 5 ≤ W 3 8 := by linarith only [cd421_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a15 : W 3 4 ≤ W 3 8 := by linarith only [cd421_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a16 : W 3 7 ≤ W 3 8 := by linarith only [cd421_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 1 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a18 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a19 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a20 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a21 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a23 : W 2 2 ≤ W 2 1 + W 2 7 := by linarith only [cd421_b12 W H, cd421_b16 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 2 3 ≤ W 2 1 + W 2 7 := by linarith only [cd421_b12 W H, cd421_b16 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : W 3 0 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a27 : W 3 2 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a28 : W 3 3 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a29 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a29s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 6 + W 0 9 := lt_of_le_of_ne (a29) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a18, a7, a19, a20, a5, a6, a21, a4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m3, a23, a24, m2, m1, m0, m4, a8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a17, a27, a28, a15, a14, a13, a16, a12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a29s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9])

theorem cd421_p5 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : cd421_l110 W → cd421_l111 W → cd421_l112 W → cd421_l113 W → ¬ cd421_l85 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 6 < W 2 0 + W 2 7 := n0
  have m1 : W 2 5 < W 2 0 + W 2 7 := n1
  have m2 : W 2 4 < W 2 0 + W 2 7 := n2
  have m3 : W 2 1 < W 2 0 + W 2 7 := n3
  have m4 : W 2 8 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 5 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b0 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 4 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b0 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 7 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b1 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a4 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b11 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a8 : W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [cd421_b16 W H, H.pos 2 0, H.pos 2 7, H.pos 2 9]
  have a12 : W 3 9 ≤ W 3 8 := by linarith only [cd421_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 6 ≤ W 3 8 := by linarith only [cd421_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a14 : W 3 5 ≤ W 3 8 := by linarith only [cd421_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a15 : W 3 4 ≤ W 3 8 := by linarith only [cd421_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a16 : W 3 7 ≤ W 3 8 := by linarith only [cd421_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 0 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a18 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a19 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a20 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a21 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a23 : W 2 2 ≤ W 2 0 + W 2 7 := by linarith only [cd421_b12 W H, cd421_b16 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 2 3 ≤ W 2 0 + W 2 7 := by linarith only [cd421_b12 W H, cd421_b16 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : W 3 1 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a27 : W 3 2 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a28 : W 3 3 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a29 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 6 + W 0 9 := by linarith only [cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a29s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 6 + W 0 9 := lt_of_le_of_ne (a29) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m0, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a18, a19, a20, a5, a6, a21, a4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m3, a23, a24, m2, m1, m0, m4, a8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a26, a27, a28, a15, a14, a13, a16, a12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({6, 9} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a29s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9])

theorem cd421_p6 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : cd421_l125 W → cd421_l126 W → cd421_l127 W → cd421_l128 W → cd421_l129 W → cd421_l130 W → cd421_l132 W → cd421_l133 W → cd421_l134 W → cd421_l136 W → cd421_l137 W → cd421_l138 W → cd421_l98 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 1 8 < W 1 2 + W 1 3 + W 1 6 := n0
  have m1 : W 1 5 < W 1 2 + W 1 3 + W 1 6 := n1
  have m2 : W 1 4 < W 1 2 + W 1 3 + W 1 6 := n2
  have m3 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 6 := n3
  have m4 : W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 6 := n4
  have m5 : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 6 := n5
  have m6 : W 2 8 < W 2 4 + W 2 5 := n6
  have m7 : W 2 3 + W 2 6 < W 2 4 + W 2 5 := n7
  have m8 : W 2 2 + W 2 6 < W 2 4 + W 2 5 := n8
  have m9 : W 2 1 + W 2 7 < W 2 4 + W 2 5 := n9
  have m10 : W 2 0 + W 2 7 < W 2 4 + W 2 5 := n10
  have m11 : W 2 0 + W 2 1 < W 2 4 + W 2 5 := n11
  have m12 : W 3 8 < W 3 0 + W 3 1 + W 3 7 := n12
  have a0 : W 0 3 + W 0 6 ≤ W 0 8 + W 0 9 := by linarith only [cd421_b2 W H, cd421_b35 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 2 + W 0 6 ≤ W 0 8 + W 0 9 := by linarith only [cd421_b2 W H, cd421_b36 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 2 + W 0 3 ≤ W 0 8 + W 0 9 := by linarith only [cd421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 8 + W 0 9 := by linarith only [cd421_b0 W H, cd421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 4 ≤ W 0 8 + W 0 9 := by linarith only [cd421_b0 W H, cd421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 1 + W 0 7 ≤ W 0 8 + W 0 9 := by linarith only [cd421_b1 W H, cd421_b2 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 0 + W 0 7 ≤ W 0 8 + W 0 9 := by linarith only [cd421_b1 W H, cd421_b2 W H, cd421_b34 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 0 + W 0 1 ≤ W 0 8 + W 0 9 := by linarith only [cd421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a8 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 6 := by linarith only [cd421_b11 W H, m1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a15 : W 2 9 ≤ W 2 4 + W 2 5 := by linarith only [cd421_b15 W H, m7, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a19 : W 2 2 + W 2 3 ≤ W 2 4 + W 2 5 := by linarith only [cd421_b12 W H, cd421_b15 W H, cd421_b24 W H, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 3 9 ≤ W 3 0 + W 3 1 + W 3 7 := by linarith only [cd421_b26 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 6 ≤ W 3 0 + W 3 1 + W 3 7 := by linarith only [cd421_b17 W H, cd421_b19 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 2 + W 3 6 ≤ W 3 0 + W 3 1 + W 3 7 := by linarith only [cd421_b17 W H, cd421_b19 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 2 + W 3 3 ≤ W 3 0 + W 3 1 + W 3 7 := by linarith only [cd421_b17 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 5 ≤ W 3 0 + W 3 1 + W 3 7 := by linarith only [cd421_b18 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 4 ≤ W 3 0 + W 3 1 + W 3 7 := by linarith only [cd421_b18 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({8, 9} : Finset (Fin 10)), ({2, 3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m0, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m6, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, a19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, m12, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8, 9} : Finset (Fin 10)), ({2, 3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd421_p7 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : cd421_l5 W → cd421_l6 W → cd421_l150 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 6 < W 1 4 + W 1 5 := n0
  have m1 : W 1 2 + W 1 6 < W 1 4 + W 1 5 := n1
  have m2 : W 3 8 < W 3 2 + W 3 3 + W 3 6 := n2
  have a0 : W 0 5 ≤ W 0 7 + W 0 8 := by linarith only [cd421_b0 W H, cd421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 7 + W 0 8 := by linarith only [cd421_b0 W H, cd421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 1 + W 0 9 ≤ W 0 7 + W 0 8 := by linarith only [cd421_b2 W H, cd421_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 + W 0 9 ≤ W 0 7 + W 0 8 := by linarith only [cd421_b2 W H, cd421_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 7 + W 0 8 := by linarith only [cd421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 3 + W 0 6 ≤ W 0 7 + W 0 8 := by linarith only [cd421_b2 W H, cd421_b35 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 2 + W 0 6 ≤ W 0 7 + W 0 8 := by linarith only [cd421_b2 W H, cd421_b36 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 2 + W 0 3 ≤ W 0 7 + W 0 8 := by linarith only [cd421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b27 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 0 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b28 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b29 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5]
  have a15 : W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a16 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd421_b14 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd421_b13 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd421_b13 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd421_b12 W H, cd421_b16 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd421_b12 W H, cd421_b16 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd421_b12 W H, cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 6 := by linarith only [cd421_b19 W H, m2, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 5 ≤ W 3 2 + W 3 3 + W 3 6 := by linarith only [cd421_b18 W H, m2, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a26 : W 3 4 ≤ W 3 2 + W 3 3 + W 3 6 := by linarith only [cd421_b18 W H, m2, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a27 : W 3 1 + W 3 9 ≤ W 3 2 + W 3 3 + W 3 6 := by linarith only [cd421_b21 W H, m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 9 ≤ W 3 2 + W 3 3 + W 3 6 := by linarith only [cd421_b26 W H, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 6 := by linarith only [cd421_b17 W H, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({7, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a15, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a24, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({7, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9C43D
