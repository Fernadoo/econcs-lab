import Submission.A9.Case4221s3_d_lib432U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd432_p0 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l44 W → cd432_l47 W → cd432_l53 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 3 + W 1 4 := n0
  have m1 : W 1 6 < W 1 3 + W 1 4 := n1
  have m2 : W 3 8 < W 3 5 + W 3 9 := n2
  have a0 : W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [cd432_b0 W H, cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 2 + W 0 8 := by linarith only [cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [cd432_b1 W H, cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [cd432_b1 W H, cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [cd432_b2 W H, cd432_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [cd432_b0 W H, cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [cd432_b30 W H, cd432_b42 W H, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [cd432_b8 W H, cd432_b10 W H, cd432_b42 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [cd432_b10 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [cd432_b10 W H, cd432_b42 W H, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b14 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b15 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [cd432_b17 W H, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [cd432_b18 W H, m2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [cd432_b17 W H, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [cd432_b19 W H, m2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [cd432_b19 W H, m2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [cd432_b31 W H, cd432_b42 W H, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a25 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [cd432_b30 W H, cd432_b42 W H, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a26 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a27 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b34 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [cd432_b26 W H, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [cd432_b26 W H, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 + W 0 3 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a7, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a19, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 8} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a7, a11, m1, a8, m0, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 8} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a27, a13, a15, a14, a17, a12, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 8} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, a19, a21, a20, a23, a22, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 8} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd432_p1 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l68 W → cd432_l69 W → cd432_l70 W → cd432_l88 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 1 + W 0 2 + W 0 7 < W 0 3 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 7 < W 0 3 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 7 < W 0 3 + W 0 8 := n2
  have m3 : W 3 8 < W 3 4 + W 3 9 := n3
  have a0 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [cd432_b1 W H, cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 3 + W 0 8 := by linarith only [cd432_b0 W H, cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 8 := by linarith only [cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [cd432_b2 W H, cd432_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [cd432_b0 W H, cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b9 W H, cd432_b11 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b7 W H, cd432_b11 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 1 + W 1 2 + W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b8 W H, cd432_b11 W H, cd432_b30 W H, cd432_b42 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 0 + W 1 2 + W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b8 W H, cd432_b11 W H, cd432_b31 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 + W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b8 W H, cd432_b11 W H, cd432_b32 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b7 W H, cd432_b11 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a14 : W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b11 W H, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a15 : W 1 4 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b11 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a16 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 7 := by linarith only [cd432_b14 W H, cd432_b16 W H, cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 7 := by linarith only [cd432_b12 W H, cd432_b16 W H, cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 7 := by linarith only [cd432_b16 W H, cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 7 := by linarith only [cd432_b13 W H, cd432_b16 W H, cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 7 := by linarith only [cd432_b16 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 7 := by linarith only [cd432_b13 W H, cd432_b16 W H, cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [cd432_b17 W H, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [cd432_b19 W H, m3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [cd432_b18 W H, m3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 + W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [cd432_b26 W H, cd432_b47 W H, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 2 + W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [cd432_b26 W H, cd432_b47 W H, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 1 + W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [cd432_b26 W H, cd432_b47 W H, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [cd432_b17 W H, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a23, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({3, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd432_p2 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : ¬ cd432_l53 W → ¬ cd432_l88 W → False := by
  intro n0 n1
  have m0 : W 3 5 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b25 W H, cd432_b46 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b25 W H, cd432_b45 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd432_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd432_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd432_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd432_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 7 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd432_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd432_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 0 + W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 + W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b16 W H, cd432_b50 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b16 W H, cd432_b49 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a20 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a24 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cd432_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 7 ≤ W 3 8 := by linarith only [cd432_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [cd432_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a24, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd432_p3 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l137 W → cd432_l138 W → cd432_l145 W → cd432_l146 W → cd432_l147 W → cd432_l148 W → cd432_l151 W → ¬ cd432_l88 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 7 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n0
  have m1 : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n1
  have m2 : W 2 1 + W 2 2 + W 2 3 < W 2 4 + W 2 7 + W 2 9 := n2
  have m3 : W 2 0 + W 2 2 + W 2 3 < W 2 4 + W 2 7 + W 2 9 := n3
  have m4 : W 2 0 + W 2 1 + W 2 3 < W 2 4 + W 2 7 + W 2 9 := n4
  have m5 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7 + W 2 9 := n5
  have m6 : W 3 7 + W 3 9 < W 3 8 := n6
  have m7 : W 3 4 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b44 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b25 W H, cd432_b45 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a5 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b7 W H, cd432_b11 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b7 W H, cd432_b11 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b7 W H, cd432_b11 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b7 W H, cd432_b11 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 7 + W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b8 W H, cd432_b10 W H, cd432_b11 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 4 + W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b11 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 4 + W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b8 W H, cd432_b11 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a16 : W 2 6 ≤ W 2 4 + W 2 7 + W 2 9 := by linarith only [cd432_b16 W H, cd432_b24 W H, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 5 ≤ W 2 4 + W 2 7 + W 2 9 := by linarith only [cd432_b16 W H, cd432_b24 W H, cd432_b50 W H, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a20 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a22 : W 3 6 ≤ W 3 8 := by linarith only [cd432_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 5 ≤ W 3 8 := by linarith only [cd432_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a26 : W 3 4 + W 3 7 ≤ W 3 8 := by linarith only [cd432_b47 W H, H.pos 3 4, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({4, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a3, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, a26, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({4, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd432_p4 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l157 W → cd432_l169 W → cd432_l171 W → cd432_l172 W → cd432_l173 W → cd432_l174 W → cd432_l175 W → cd432_l176 W → cd432_l177 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 7 + W 0 9 < W 0 8 := n0
  have m1 : W 2 7 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n1
  have m2 : W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n2
  have m3 : W 3 6 < W 3 5 + W 3 7 + W 3 9 := n3
  have m4 : W 3 4 < W 3 5 + W 3 7 + W 3 9 := n4
  have m5 : W 3 1 + W 3 2 + W 3 3 < W 3 5 + W 3 7 + W 3 9 := n5
  have m6 : W 3 0 + W 3 2 + W 3 3 < W 3 5 + W 3 7 + W 3 9 := n6
  have m7 : W 3 0 + W 3 1 + W 3 3 < W 3 5 + W 3 7 + W 3 9 := n7
  have m8 : W 3 0 + W 3 1 + W 3 2 < W 3 5 + W 3 7 + W 3 9 := n8
  have a0 : W 0 6 ≤ W 0 8 := by linarith only [cd432_b1 W H, cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 8 := by linarith only [cd432_b2 W H, cd432_b45 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a7 : W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [cd432_b2 W H, cd432_b25 W H, cd432_b46 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a8 : W 0 5 + W 0 7 ≤ W 0 8 := by linarith only [cd432_b2 W H, cd432_b44 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [cd432_b7 W H, cd432_b10 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [cd432_b7 W H, cd432_b10 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [cd432_b7 W H, cd432_b10 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 6 := by linarith only [cd432_b7 W H, cd432_b10 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 7 + W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [cd432_b8 W H, cd432_b10 W H, cd432_b11 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 5 + W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [cd432_b10 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a15 : W 1 5 + W 1 7 ≤ W 1 4 + W 1 6 := by linarith only [cd432_b8 W H, cd432_b10 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a16 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd432_b16 W H, cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd432_b16 W H, cd432_b24 W H, cd432_b49 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 5 + W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd432_b16 W H, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({5, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a7, a8, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a19, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({5, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd432_p5 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l194 W → cd432_l195 W → cd432_l196 W → cd432_l197 W → cd432_l198 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n0
  have m1 : W 3 3 + W 3 5 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n1
  have m2 : W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n2
  have m3 : W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n3
  have m4 : W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 9 := n4
  have a0 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [cd432_b0 W H, cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [cd432_b2 W H, cd432_b46 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [cd432_b2 W H, cd432_b45 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 8 := by linarith only [cd432_b1 W H, cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 8 := by linarith only [cd432_b1 W H, cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [cd432_b2 W H, cd432_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 0 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [cd432_b2 W H, cd432_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [cd432_b2 W H, cd432_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a8 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a9 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd432_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd432_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd432_b30 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd432_b31 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd432_b32 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd432_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a15 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, cd432_b16 W H, cd432_b24 W H, cd432_b50 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, cd432_b16 W H, cd432_b24 W H, cd432_b49 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b34 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b35 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b36 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd432_p6 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l138 W → cd432_l207 W → cd432_l208 W → cd432_l209 W → cd432_l210 W → cd432_l214 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n0
  have m1 : W 2 1 + W 2 2 + W 2 3 < W 2 4 + W 2 5 + W 2 7 := n1
  have m2 : W 2 0 + W 2 2 + W 2 3 < W 2 4 + W 2 5 + W 2 7 := n2
  have m3 : W 2 0 + W 2 1 + W 2 3 < W 2 4 + W 2 5 + W 2 7 := n3
  have m4 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5 + W 2 7 := n4
  have m5 : W 3 5 + W 3 7 < W 3 8 := n5
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b44 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 6 + W 1 9 := by linarith only [cd432_b7 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 6 + W 1 9 := by linarith only [cd432_b7 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 6 + W 1 9 := by linarith only [cd432_b7 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 6 + W 1 9 := by linarith only [cd432_b7 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 5 + W 1 7 ≤ W 1 6 + W 1 9 := by linarith only [cd432_b8 W H, cd432_b10 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 4 + W 1 7 ≤ W 1 6 + W 1 9 := by linarith only [cd432_b8 W H, cd432_b11 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 4 + W 1 5 ≤ W 1 6 + W 1 9 := by linarith only [cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a16 : W 2 9 ≤ W 2 4 + W 2 5 + W 2 7 := by linarith only [cd432_b16 W H, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 4 + W 2 5 + W 2 7 := by linarith only [cd432_b16 W H, cd432_b24 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a20 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a22 : W 3 9 ≤ W 3 8 := by linarith only [cd432_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 8 := by linarith only [cd432_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 4 + W 3 7 ≤ W 3 8 := by linarith only [cd432_b47 W H, H.pos 3 4, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cd432_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, m0, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a25, a26, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd432_p7 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l215 W → cd432_l220 W → cd432_l224 W → cd432_l225 W → cd432_l226 W → cd432_l227 W → cd432_l228 W → cd432_l229 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 3 + W 0 7 < W 0 8 := n0
  have m1 : W 1 3 + W 1 5 < W 1 4 + W 1 6 := n1
  have m2 : W 3 6 < W 3 3 + W 3 5 + W 3 7 := n2
  have m3 : W 3 4 < W 3 3 + W 3 5 + W 3 7 := n3
  have m4 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 5 + W 3 7 := n4
  have m5 : W 3 0 + W 3 2 + W 3 9 < W 3 3 + W 3 5 + W 3 7 := n5
  have m6 : W 3 0 + W 3 1 + W 3 9 < W 3 3 + W 3 5 + W 3 7 := n6
  have m7 : W 3 0 + W 3 1 + W 3 2 < W 3 3 + W 3 5 + W 3 7 := n7
  have a0 : W 0 6 ≤ W 0 8 := by linarith only [cd432_b1 W H, cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 8 := by linarith only [cd432_b2 W H, cd432_b45 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [cd432_b2 W H, cd432_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [cd432_b2 W H, cd432_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [cd432_b2 W H, cd432_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 5 + W 0 7 ≤ W 0 8 := by linarith only [cd432_b2 W H, cd432_b44 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a8 : W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [cd432_b2 W H, cd432_b46 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [cd432_b10 W H, cd432_b30 W H, cd432_b42 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [cd432_b10 W H, cd432_b31 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [cd432_b10 W H, cd432_b32 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 6 := by linarith only [cd432_b7 W H, cd432_b10 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 5 + W 1 7 ≤ W 1 4 + W 1 6 := by linarith only [cd432_b8 W H, cd432_b10 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 3 + W 1 7 ≤ W 1 4 + W 1 6 := by linarith only [cd432_b8 W H, cd432_b11 W H, cd432_b42 W H, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a16 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b13 W H, cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b24 W H, cd432_b50 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b12 W H, cd432_b15 W H, cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b12 W H, cd432_b16 W H, cd432_b24 W H, cd432_b50 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({3, 5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m0, a8, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, m7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({3, 5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd432_p8 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l230 W → cd432_l231 W → cd432_l232 W → cd432_l233 W → cd432_l234 W → cd432_l235 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 + W 0 9 := n0
  have m1 : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 + W 0 9 := n1
  have m2 : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2 + W 0 9 := n2
  have m3 : W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 9 := n3
  have m4 : W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 9 := n4
  have m5 : W 3 3 + W 3 5 < W 3 8 := n5
  have a5 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd432_b30 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd432_b31 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd432_b32 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd432_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd432_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd432_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b34 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b35 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b36 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, cd432_b16 W H, cd432_b24 W H, cd432_b50 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, cd432_b16 W H, cd432_b24 W H, cd432_b49 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b26 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b39 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b40 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a22 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cd432_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [cd432_b43 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a25 : W 3 7 ≤ W 3 8 := by linarith only [cd432_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [cd432_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, m5, a24, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd432_p9 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l236 W → cd432_l238 W → cd432_l239 W → cd432_l240 W → cd432_l241 W → cd432_l243 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 0 6 < W 0 3 + W 0 4 + W 0 7 := n0
  have m1 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 4 + W 0 7 := n1
  have m2 : W 0 0 + W 0 2 + W 0 9 < W 0 3 + W 0 4 + W 0 7 := n2
  have m3 : W 0 0 + W 0 1 + W 0 9 < W 0 3 + W 0 4 + W 0 7 := n3
  have m4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 7 := n4
  have m5 : W 1 3 + W 1 4 < W 1 5 + W 1 6 := n5
  have a1 : W 0 5 ≤ W 0 3 + W 0 4 + W 0 7 := by linarith only [cd432_b46 W H, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a6 : W 1 4 + W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b8 W H, cd432_b11 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 3 + W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b8 W H, cd432_b10 W H, cd432_b42 W H, m5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b11 W H, cd432_b30 W H, cd432_b42 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b11 W H, cd432_b31 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b11 W H, cd432_b32 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b7 W H, cd432_b11 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b24 W H, cd432_b49 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b12 W H, cd432_b15 W H, cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b12 W H, cd432_b16 W H, cd432_b24 W H, cd432_b49 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b13 W H, cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 4 + W 3 7 ≤ W 3 8 := by linarith only [cd432_b47 W H, H.pos 3 4, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 3 + W 3 7 ≤ W 3 8 := by linarith only [cd432_b48 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [cd432_b43 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a21 : W 3 6 ≤ W 3 8 := by linarith only [cd432_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 5 ≤ W 3 8 := by linarith only [cd432_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b26 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b39 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b40 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have he : cEFX W (![({3, 4, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, m5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({3, 4, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd432_p10 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l246 W → cd432_l247 W → cd432_l248 W → cd432_l249 W → cd432_l250 W → cd432_l251 W → cd432_l254 W → cd432_l214 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 6 < W 0 4 + W 0 5 + W 0 7 := n0
  have m1 : W 0 3 < W 0 4 + W 0 5 + W 0 7 := n1
  have m2 : W 0 1 + W 0 2 + W 0 9 < W 0 4 + W 0 5 + W 0 7 := n2
  have m3 : W 0 0 + W 0 2 + W 0 9 < W 0 4 + W 0 5 + W 0 7 := n3
  have m4 : W 0 0 + W 0 1 + W 0 9 < W 0 4 + W 0 5 + W 0 7 := n4
  have m5 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 7 := n5
  have m6 : W 1 4 + W 1 5 < W 1 3 + W 1 6 := n6
  have m7 : W 3 5 + W 3 7 < W 3 8 := n7
  have a6 : W 1 5 + W 1 7 ≤ W 1 3 + W 1 6 := by linarith only [cd432_b8 W H, cd432_b10 W H, cd432_b42 W H, m6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 4 + W 1 7 ≤ W 1 3 + W 1 6 := by linarith only [cd432_b8 W H, cd432_b11 W H, cd432_b42 W H, m6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [cd432_b30 W H, m6, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [cd432_b31 W H, m6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [cd432_b32 W H, m6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 6 := by linarith only [cd432_b7 W H, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b24 W H, cd432_b50 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b24 W H, cd432_b49 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b13 W H, cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b12 W H, cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 3 4 + W 3 7 ≤ W 3 8 := by linarith only [cd432_b47 W H, H.pos 3 4, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cd432_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 6 ≤ W 3 8 := by linarith only [cd432_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 3 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a23 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b38 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b39 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b40 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd432_b41 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have he : cEFX W (![({4, 5, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, m6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a19, a20, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 3, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({4, 5, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd432_p11 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l261 W → cd432_l254 W → cd432_l262 W → cd432_l263 W → cd432_l264 W → cd432_l265 W → cd432_l266 W → cd432_l267 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 4 + W 0 7 < W 0 8 := n0
  have m1 : W 1 4 + W 1 5 < W 1 3 + W 1 6 := n1
  have m2 : W 3 6 < W 3 4 + W 3 5 + W 3 7 := n2
  have m3 : W 3 3 < W 3 4 + W 3 5 + W 3 7 := n3
  have m4 : W 3 1 + W 3 2 + W 3 9 < W 3 4 + W 3 5 + W 3 7 := n4
  have m5 : W 3 0 + W 3 2 + W 3 9 < W 3 4 + W 3 5 + W 3 7 := n5
  have m6 : W 3 0 + W 3 1 + W 3 9 < W 3 4 + W 3 5 + W 3 7 := n6
  have m7 : W 3 0 + W 3 1 + W 3 2 < W 3 4 + W 3 5 + W 3 7 := n7
  have a0 : W 0 6 ≤ W 0 8 := by linarith only [cd432_b1 W H, cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 8 := by linarith only [cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [cd432_b2 W H, cd432_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 + W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [cd432_b2 W H, cd432_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [cd432_b2 W H, cd432_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 5 + W 0 7 ≤ W 0 8 := by linarith only [cd432_b2 W H, cd432_b44 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a8 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [cd432_b0 W H, cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [cd432_b30 W H, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [cd432_b31 W H, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [cd432_b32 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 6 := by linarith only [cd432_b7 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a13 : W 1 5 + W 1 7 ≤ W 1 3 + W 1 6 := by linarith only [cd432_b8 W H, cd432_b10 W H, cd432_b42 W H, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 4 + W 1 7 ≤ W 1 3 + W 1 6 := by linarith only [cd432_b8 W H, cd432_b11 W H, cd432_b42 W H, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a16 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b12 W H, cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b24 W H, cd432_b50 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b24 W H, cd432_b49 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b13 W H, cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m0, a8, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, m1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, m7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd432_p12 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : cd432_l246 W → cd432_l269 W → cd432_l270 W → cd432_l271 W → cd432_l251 W → cd432_l171 W → cd432_l272 W → cd432_l273 W → cd432_l214 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 6 < W 0 4 + W 0 5 + W 0 7 := n0
  have m1 : W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 5 + W 0 7 := n1
  have m2 : W 0 0 + W 0 2 + W 0 3 < W 0 4 + W 0 5 + W 0 7 := n2
  have m3 : W 0 0 + W 0 1 + W 0 3 < W 0 4 + W 0 5 + W 0 7 := n3
  have m4 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 7 := n4
  have m5 : W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n5
  have m6 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n6
  have m7 : W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n7
  have m8 : W 3 5 + W 3 7 < W 3 8 := n8
  have a0 : W 0 9 ≤ W 0 4 + W 0 5 + W 0 7 := by linarith only [cd432_b25 W H, m1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a6 : W 1 5 + W 1 7 ≤ W 1 6 + W 1 9 := by linarith only [cd432_b8 W H, cd432_b10 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 4 + W 1 7 ≤ W 1 6 + W 1 9 := by linarith only [cd432_b8 W H, cd432_b11 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 4 + W 1 5 ≤ W 1 6 + W 1 9 := by linarith only [cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 6 + W 1 9 := by linarith only [cd432_b7 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 6 + W 1 9 := by linarith only [cd432_b7 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 6 + W 1 9 := by linarith only [cd432_b7 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 6 + W 1 9 := by linarith only [cd432_b7 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a16 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd432_b15 W H, cd432_b16 W H, cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd432_b16 W H, cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 3 4 + W 3 7 ≤ W 3 8 := by linarith only [cd432_b47 W H, H.pos 3 4, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cd432_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 9 ≤ W 3 8 := by linarith only [cd432_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 6 ≤ W 3 8 := by linarith only [cd432_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a24 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a25 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a26 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have he : cEFX W (![({4, 5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, a19, a20, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({4, 5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9C43D
