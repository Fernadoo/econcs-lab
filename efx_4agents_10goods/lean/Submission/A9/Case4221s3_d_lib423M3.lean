import Submission.A9.Case4221s3_d_lib423U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p33 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l557 W → cd423_l558 W → cd423_l559 W → cd423_l560 W → cd423_l562 W → cd423_l563 W → cd423_l569 W → cd423_l570 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 8 < W 1 1 + W 1 5 := n0
  have m1 : W 1 0 < W 1 1 + W 1 5 := n1
  have m2 : W 1 7 < W 1 1 + W 1 5 := n2
  have m3 : W 1 6 < W 1 1 + W 1 5 := n3
  have m4 : W 1 4 < W 1 1 + W 1 5 := n4
  have m5 : W 3 8 < W 3 4 + W 3 9 := n5
  have m6 : W 1 2 < W 1 1 + W 1 5 := n6
  have m7 : W 1 3 < W 1 1 + W 1 5 := n7
  have a0 : W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 1 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 4 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a10 : W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [cd423_b11 W H, H.pos 1 1, H.pos 1 5, H.pos 1 9]
  have a12 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b14 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b30 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b15 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [cd423_b26 W H, m5, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [cd423_b18 W H, m5, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [cd423_b26 W H, m5, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [cd423_b19 W H, m5, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a27 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a28 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [cd423_b34 W H, cd423_b36 W H, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [cd423_b34 W H, cd423_b35 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a30s : W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m4, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a19, H.pos 3 0, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, m6, m7, m4, m3, m2, m0, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a13, a15, a26, a27, a17, a14, a12, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a19, a21, a28, a29, a20, a23, a22, m5, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd423_p34 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l557 W → cd423_l570 W → cd423_l559 W → cd423_l562 W → cd423_l560 W → cd423_l573 W → cd423_l575 W → cd423_l576 W → cd423_l578 W → cd423_l558 W → cd423_l569 W → cd423_l579 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 1 8 < W 1 1 + W 1 5 := n0
  have m1 : W 1 3 < W 1 1 + W 1 5 := n1
  have m2 : W 1 7 < W 1 1 + W 1 5 := n2
  have m3 : W 1 4 < W 1 1 + W 1 5 := n3
  have m4 : W 1 6 < W 1 1 + W 1 5 := n4
  have m5 : W 2 8 < W 2 4 + W 2 7 := n5
  have m6 : W 2 5 < W 2 4 + W 2 7 := n6
  have m7 : W 2 1 < W 2 4 + W 2 7 := n7
  have m8 : W 2 6 < W 2 4 + W 2 7 := n8
  have m9 : W 1 0 < W 1 1 + W 1 5 := n9
  have m10 : W 1 2 < W 1 1 + W 1 5 := n10
  have m11 : W 2 0 < W 2 4 + W 2 7 := n11
  have a0 : W 0 5 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a10 : W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [cd423_b11 W H, H.pos 1 1, H.pos 1 5, H.pos 1 9]
  have a13 : W 2 3 ≤ W 2 4 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [cd423_b16 W H, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 2 2 ≤ W 2 4 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 3, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m4, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a13, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m8, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({3, 8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m9, m10, m1, m3, m4, m2, m0, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({3, 8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m11, m7, a27, a13, m6, m8, m5, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({3, 8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a21, a29, a19, a23, a20, a22, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({3, 8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd423_p35 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l131 W → cd423_l146 W → cd423_l132 W → cd423_l509 W → cd423_l508 W → cd423_l512 W → cd423_l143 W → cd423_l144 W → cd423_l145 W → cd423_l147 W → cd423_l510 W → cd423_l507 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 1 7 < W 1 0 + W 1 4 := n0
  have m1 : W 1 5 < W 1 0 + W 1 4 := n1
  have m2 : W 1 6 < W 1 0 + W 1 4 := n2
  have m3 : W 2 4 < W 2 5 + W 2 7 := n3
  have m4 : W 2 0 < W 2 5 + W 2 7 := n4
  have m5 : W 2 6 < W 2 5 + W 2 7 := n5
  have m6 : W 1 1 < W 1 0 + W 1 4 := n6
  have m7 : W 1 2 < W 1 0 + W 1 4 := n7
  have m8 : W 1 3 < W 1 0 + W 1 4 := n8
  have m9 : W 1 8 < W 1 0 + W 1 4 := n9
  have m10 : W 2 1 < W 2 5 + W 2 7 := n10
  have m11 : W 2 8 < W 2 5 + W 2 7 := n11
  have a0 : W 0 4 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 5 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 9 ≤ W 1 0 + W 1 4 := by linarith only [cd423_b10 W H, H.pos 1 0, H.pos 1 4, H.pos 1 9]
  have a12 : W 2 9 ≤ W 2 5 + W 2 7 := by linarith only [cd423_b16 W H, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 2 2 ≤ W 2 5 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 2 3 ≤ W 2 5 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m2, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m5, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m6, m7, m8, m1, m2, m0, m9, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m4, m10, a23, a24, m3, m5, m11, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a26, a27, a28, a14, a17, a16, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd423_p36 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l582 W → cd423_l583 W → cd423_l585 W → cd423_l402 W → cd423_l400 W → cd423_l398 W → cd423_l586 W → cd423_l587 W → cd423_l588 W → cd423_l589 W → cd423_l399 W → cd423_l393 W → ¬ cd423_l56 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 1 4 < W 1 1 + W 1 7 := n0
  have m1 : W 1 2 < W 1 1 + W 1 7 := n1
  have m2 : W 1 6 < W 1 1 + W 1 7 := n2
  have m3 : W 2 7 < W 2 2 + W 2 4 := n3
  have m4 : W 2 1 < W 2 2 + W 2 4 := n4
  have m5 : W 2 6 < W 2 2 + W 2 4 := n5
  have m6 : W 1 0 < W 1 1 + W 1 7 := n6
  have m7 : W 1 3 < W 1 1 + W 1 7 := n7
  have m8 : W 1 5 < W 1 1 + W 1 7 := n8
  have m9 : W 1 8 < W 1 1 + W 1 7 := n9
  have m10 : W 2 0 < W 2 2 + W 2 4 := n10
  have m11 : W 2 5 < W 2 2 + W 2 4 := n11
  have m12 : W 2 8 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 1 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 4 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 2 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [cd423_b10 W H, m0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a12 : W 2 9 ≤ W 2 2 + W 2 4 := by linarith only [cd423_b16 W H, m3, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 2 3 ≤ W 2 2 + W 2 4 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({2, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m2, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m5, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({2, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m6, m1, m7, m0, m8, m2, m9, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({2, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m10, m4, a23, m11, m5, m3, m12, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({2, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a15, a17, a27, a16, a28, a14, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({2, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd423_p37 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l588 W → cd423_l587 W → cd423_l585 W → cd423_l591 W → cd423_l592 W → cd423_l594 W → cd423_l586 W → cd423_l583 W → cd423_l582 W → cd423_l589 W → cd423_l595 W → cd423_l597 W → ¬ cd423_l97 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 1 5 < W 1 1 + W 1 7 := n0
  have m1 : W 1 3 < W 1 1 + W 1 7 := n1
  have m2 : W 1 6 < W 1 1 + W 1 7 := n2
  have m3 : W 2 7 < W 2 3 + W 2 5 := n3
  have m4 : W 2 1 < W 2 3 + W 2 5 := n4
  have m5 : W 2 6 < W 2 3 + W 2 5 := n5
  have m6 : W 1 0 < W 1 1 + W 1 7 := n6
  have m7 : W 1 2 < W 1 1 + W 1 7 := n7
  have m8 : W 1 4 < W 1 1 + W 1 7 := n8
  have m9 : W 1 8 < W 1 1 + W 1 7 := n9
  have m10 : W 2 0 < W 2 3 + W 2 5 := n10
  have m11 : W 2 4 < W 2 3 + W 2 5 := n11
  have m12 : W 2 8 < W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 1 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 5 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 3 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [cd423_b11 W H, m0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 2 9 ≤ W 2 3 + W 2 5 := by linarith only [cd423_b16 W H, m3, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 2 2 ≤ W 2 3 + W 2 5 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m2, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m5, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m6, m7, m1, m8, m0, m2, m9, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m10, m4, a23, m11, m5, m3, m12, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a15, a27, a17, a28, a16, a14, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd423_p38 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l598 W → cd423_l599 W → cd423_l601 W → cd423_l575 W → cd423_l579 W → cd423_l578 W → cd423_l602 W → cd423_l603 W → cd423_l604 W → cd423_l605 W → cd423_l576 W → cd423_l573 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 1 7 < W 1 0 + W 1 5 := n0
  have m1 : W 1 4 < W 1 0 + W 1 5 := n1
  have m2 : W 1 6 < W 1 0 + W 1 5 := n2
  have m3 : W 2 5 < W 2 4 + W 2 7 := n3
  have m4 : W 2 0 < W 2 4 + W 2 7 := n4
  have m5 : W 2 6 < W 2 4 + W 2 7 := n5
  have m6 : W 1 1 < W 1 0 + W 1 5 := n6
  have m7 : W 1 2 < W 1 0 + W 1 5 := n7
  have m8 : W 1 3 < W 1 0 + W 1 5 := n8
  have m9 : W 1 8 < W 1 0 + W 1 5 := n9
  have m10 : W 2 1 < W 2 4 + W 2 7 := n10
  have m11 : W 2 8 < W 2 4 + W 2 7 := n11
  have a0 : W 0 5 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 4 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 9 ≤ W 1 0 + W 1 5 := by linarith only [cd423_b11 W H, H.pos 1 0, H.pos 1 5, H.pos 1 9]
  have a12 : W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [cd423_b16 W H, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 2 2 ≤ W 2 4 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 2 3 ≤ W 2 4 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m2, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m5, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m6, m7, m8, m1, m2, m0, m9, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m4, m10, a23, a24, m3, m5, m11, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a26, a27, a28, a17, a14, a16, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd423_p39 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l131 W → cd423_l132 W → cd423_l146 W → cd423_l143 W → cd423_l144 W → cd423_l145 W → cd423_l147 W → cd423_l613 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 7 < W 1 0 + W 1 4 := n0
  have m1 : W 1 6 < W 1 0 + W 1 4 := n1
  have m2 : W 1 5 < W 1 0 + W 1 4 := n2
  have m3 : W 1 1 < W 1 0 + W 1 4 := n3
  have m4 : W 1 2 < W 1 0 + W 1 4 := n4
  have m5 : W 1 3 < W 1 0 + W 1 4 := n5
  have m6 : W 1 8 < W 1 0 + W 1 4 := n6
  have m7 : W 3 8 < W 3 5 + W 3 9 := n7
  have a0 : W 0 4 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 5 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 9 ≤ W 1 0 + W 1 4 := by linarith only [cd423_b10 W H, H.pos 1 0, H.pos 1 4, H.pos 1 9]
  have a10 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b15 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [cd423_b18 W H, m7, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [cd423_b26 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [cd423_b19 W H, m7, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a23 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a24 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a25 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b14 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a26 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [cd423_b26 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [cd423_b34 W H, cd423_b36 W H, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [cd423_b34 W H, cd423_b35 W H, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m2, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m2, m1, m0, m6, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a11, a22, a23, a24, a10, a13, a25, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a26, a27, a28, a14, a17, a16, m7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd423_p40 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l623 W → cd423_l625 W → cd423_l626 W → False := by
  intro n0 n1 n2
  have m0 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n0
  have m1 : W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n1
  have m2 : W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n2
  have a0 : W 0 5 ≤ W 0 7 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 7 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 + W 0 3 ≤ W 0 7 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 7 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 + W 0 3 ≤ W 0 7 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 7 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 7 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 6 ≤ W 0 7 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a11 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a13 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a14 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b11 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a17 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd423_b15 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd423_b15 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b26 W H, cd423_b34 W H, cd423_b35 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({7, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({7, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd423_p41 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l632 W → cd423_l633 W → cd423_l386 W → cd423_l387 W → cd423_l635 W → cd423_l636 W → cd423_l637 W → cd423_l638 W → cd423_l639 W → cd423_l641 W → cd423_l642 W → cd423_l643 W → cd423_l63 W → cd423_l64 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 0 3 + W 0 4 < W 0 5 + W 0 8 := n0
  have m1 : W 0 2 + W 0 4 < W 0 5 + W 0 8 := n1
  have m2 : W 0 1 + W 0 7 < W 0 5 + W 0 8 := n2
  have m3 : W 0 0 + W 0 7 < W 0 5 + W 0 8 := n3
  have m4 : W 1 8 < W 1 2 + W 1 3 + W 1 4 := n4
  have m5 : W 1 5 < W 1 2 + W 1 3 + W 1 4 := n5
  have m6 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 4 := n6
  have m7 : W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4 := n7
  have m8 : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4 := n8
  have m9 : W 1 6 < W 1 2 + W 1 3 + W 1 4 := n9
  have m10 : W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 7 := n10
  have m11 : W 2 2 + W 2 4 < W 2 0 + W 2 1 + W 2 7 := n11
  have m12 : W 3 3 + W 3 4 < W 3 6 + W 3 9 := n12
  have m13 : W 3 2 + W 3 4 < W 3 6 + W 3 9 := n13
  have a2 : W 0 2 + W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a13 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [cd423_b10 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a15 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b14 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b13 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b16 W H, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a5, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, m9, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({5, 8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd423_p42 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l646 W → cd423_l647 W → cd423_l648 W → cd423_l649 W → cd423_l652 W → cd423_l653 W → cd423_l658 W → cd423_l643 W → cd423_l100 W → cd423_l64 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 2 + W 0 5 < W 0 3 + W 0 8 := n0
  have m1 : W 0 2 + W 0 4 < W 0 3 + W 0 8 := n1
  have m2 : W 0 1 + W 0 7 < W 0 3 + W 0 8 := n2
  have m3 : W 0 0 + W 0 7 < W 0 3 + W 0 8 := n3
  have m4 : W 1 1 + W 1 7 < W 1 2 + W 1 4 + W 1 5 := n4
  have m5 : W 1 0 + W 1 7 < W 1 2 + W 1 4 + W 1 5 := n5
  have m6 : W 2 2 + W 2 5 < W 2 0 + W 2 1 + W 2 7 := n6
  have m7 : W 2 2 + W 2 4 < W 2 0 + W 2 1 + W 2 7 := n7
  have m8 : W 3 2 + W 3 5 < W 3 6 + W 3 9 := n8
  have m9 : W 3 2 + W 3 4 < W 3 6 + W 3 9 := n9
  have a0 : W 0 4 + W 0 5 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd423_b9 W H, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 3 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a13 : W 1 9 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd423_b10 W H, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 6 ≤ W 1 2 + W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b14 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b13 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b16 W H, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, m1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a5, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, m6, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, m8, m9, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({3, 8} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd423_p43 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l667 W → cd423_l668 W → cd423_l669 W → cd423_l670 W → cd423_l671 W → cd423_l672 W → cd423_l673 W → cd423_l286 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 8 < W 1 2 + W 1 3 + W 1 7 := n0
  have m1 : W 1 4 < W 1 2 + W 1 3 + W 1 7 := n1
  have m2 : W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 7 := n2
  have m3 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7 := n3
  have m4 : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 7 := n4
  have m5 : W 1 6 < W 1 2 + W 1 3 + W 1 7 := n5
  have m6 : W 1 5 < W 1 2 + W 1 3 + W 1 7 := n6
  have m7 : W 3 8 < W 3 5 + W 3 6 := n7
  have a0 : W 0 3 + W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b38 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 2 + W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b37 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 2 + W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a3 : W 0 1 + W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a6 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 5 ≤ W 0 4 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a15 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b14 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b15 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b15 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 3 4 ≤ W 3 5 + W 3 6 := by linarith only [cd423_b18 W H, m7, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a24 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 6 := by linarith only [cd423_b19 W H, cd423_b23 W H, cd423_b34 W H, m7, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 5 + W 3 6 := by linarith only [cd423_b19 W H, cd423_b22 W H, cd423_b34 W H, m7, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 6 := by linarith only [cd423_b17 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a27 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6 := by linarith only [cd423_b21 W H, m7, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6 := by linarith only [cd423_b26 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 6 := by linarith only [cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({2, 3, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a23, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({4, 8} : Finset (Fin 10)), ({2, 3, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd423_p44 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l678 W → cd423_l679 W → cd423_l298 W → cd423_l299 W → cd423_l682 W → cd423_l683 W → cd423_l687 W → cd423_l642 W → cd423_l99 W → cd423_l63 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 3 + W 0 5 < W 0 2 + W 0 8 := n0
  have m1 : W 0 3 + W 0 4 < W 0 2 + W 0 8 := n1
  have m2 : W 0 1 + W 0 7 < W 0 2 + W 0 8 := n2
  have m3 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := n3
  have m4 : W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n4
  have m5 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n5
  have m6 : W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 7 := n6
  have m7 : W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 7 := n7
  have m8 : W 3 3 + W 3 5 < W 3 6 + W 3 9 := n8
  have m9 : W 3 3 + W 3 4 < W 3 6 + W 3 9 := n9
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd423_b9 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a13 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd423_b10 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b14 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b13 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b16 W H, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, m1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, m6, m7, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, m8, m9, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd423_p45 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l692 W → cd423_l693 W → cd423_l695 W → cd423_l605 W → cd423_l602 W → cd423_l696 W → cd423_l697 W → cd423_l698 W → cd423_l699 W → cd423_l701 W → cd423_l706 W → cd423_l709 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 2 + W 0 6 < W 0 1 + W 0 8 := n0
  have m1 : W 0 4 + W 0 9 < W 0 1 + W 0 8 := n1
  have m2 : W 0 3 + W 0 4 < W 0 1 + W 0 8 := n2
  have m3 : W 1 8 < W 1 0 + W 1 5 := n3
  have m4 : W 1 1 < W 1 0 + W 1 5 := n4
  have m5 : W 1 6 + W 1 7 < W 1 0 + W 1 5 := n5
  have m6 : W 1 2 + W 1 7 < W 1 0 + W 1 5 := n6
  have m7 : W 1 2 + W 1 6 < W 1 0 + W 1 5 := n7
  have m8 : W 1 4 + W 1 9 < W 1 0 + W 1 5 := n8
  have m9 : W 1 3 + W 1 4 < W 1 0 + W 1 5 := n9
  have m10 : W 2 4 + W 2 9 < W 2 2 + W 2 6 + W 2 7 := n10
  have m11 : W 3 8 < W 3 3 + W 3 4 + W 3 9 := n11
  have a0 : W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b37 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a14 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 5 := by linarith only [cd423_b10 W H, m9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a16 : W 2 8 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [cd423_b14 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [cd423_b13 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 0 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b15 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b24 W H, m10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cd423_b26 W H, m11, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cd423_b18 W H, m11, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cd423_b26 W H, m11, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cd423_b19 W H, m11, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b22 W H, cd423_b34 W H, m11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cd423_b36 W H, m11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, m0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a6, m2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, a14, m9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, a24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9C43D
