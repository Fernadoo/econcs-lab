import Submission.A9.Case4221s3_d_lib423U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p10 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l232 W → cd423_l6 W → cd423_l237 W → cd423_l267 W → cd423_l268 W → cd423_l270 W → cd423_l273 W → cd423_l275 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 0 + W 0 7 < W 0 8 := n0
  have m1 : W 1 2 + W 1 7 < W 1 4 + W 1 5 := n1
  have m2 : W 1 0 + W 1 7 < W 1 4 + W 1 5 := n2
  have m3 : W 2 5 < W 2 0 + W 2 2 + W 2 7 := n3
  have m4 : W 2 4 < W 2 0 + W 2 2 + W 2 7 := n4
  have m5 : W 2 6 < W 2 0 + W 2 2 + W 2 7 := n5
  have m6 : W 2 1 < W 2 0 + W 2 2 + W 2 7 := n6
  have m7 : W 2 8 < W 2 0 + W 2 2 + W 2 7 := n7
  have a0 : W 0 5 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 2 + W 0 7 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b37 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 2 9 ≤ W 2 0 + W 2 2 + W 2 7 := by linarith only [cd423_b16 W H, H.pos 2 0, H.pos 2 2, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b22 W H, cd423_b34 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a22 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a23 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a24 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a25 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a28 : W 2 3 ≤ W 2 0 + W 2 2 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, m0, a4, H.pos 0 0, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a9, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m5, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, a11, a25, a26, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m6, a28, m4, m3, m5, m7, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a17, a16, a34, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd423_p11 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l179 W → cd423_l177 W → cd423_l283 W → cd423_l284 W → cd423_l285 W → cd423_l165 W → cd423_l178 W → cd423_l286 W → cd423_l176 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 8 < W 1 4 + W 1 7 := n0
  have m1 : W 1 3 < W 1 4 + W 1 7 := n1
  have m2 : W 1 1 + W 1 9 < W 1 4 + W 1 7 := n2
  have m3 : W 1 0 + W 1 9 < W 1 4 + W 1 7 := n3
  have m4 : W 1 0 + W 1 1 < W 1 4 + W 1 7 := n4
  have m5 : W 1 6 < W 1 4 + W 1 7 := n5
  have m6 : W 1 5 < W 1 4 + W 1 7 := n6
  have m7 : W 3 8 < W 3 5 + W 3 6 := n7
  have m8 : W 1 2 < W 1 4 + W 1 7 := n8
  have a0 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 5 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a14 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b14 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 3 3 ≤ W 3 5 + W 3 6 := by linarith only [cd423_b23 W H, cd423_b34 W H, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 5 + W 3 6 := by linarith only [cd423_b19 W H, m7, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 4 ≤ W 3 5 + W 3 6 := by linarith only [cd423_b18 W H, m7, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a24 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6 := by linarith only [cd423_b26 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6 := by linarith only [cd423_b26 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 6 := by linarith only [cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 4 + W 1 7 := by linarith only [m3, H.pos 1 0, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a28 : W 1 1 ≤ W 1 4 + W 1 7 := by linarith only [m2, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a30 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [cd423_b10 W H, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a31 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 5 + W 3 6 := by linarith only [cd423_b20 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 5 + W 3 6 := by linarith only [cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 5 + W 3 6 := by linarith only [cd423_b22 W H, cd423_b34 W H, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 9 ≤ W 3 5 + W 3 6 := by linarith only [cd423_b26 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a21, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({3, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, m8, m1, m6, m5, m0, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({3, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a15, a17, a19, a18, a16, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({3, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a23, a22, m7, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({3, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd423_p12 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l298 W → cd423_l299 W → cd423_l73 W → cd423_l69 W → cd423_l72 W → cd423_l71 W → cd423_l54 W → ¬ cd423_l120 W → cd423_l194 W → cd423_l195 W → cd423_l196 W → cd423_l70 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 1 + W 0 7 < W 0 2 + W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 1 + W 1 7 := n2
  have m3 : W 1 2 < W 1 0 + W 1 1 + W 1 7 := n3
  have m4 : W 1 5 < W 1 0 + W 1 1 + W 1 7 := n4
  have m5 : W 1 4 < W 1 0 + W 1 1 + W 1 7 := n5
  have m6 : W 1 6 < W 1 0 + W 1 1 + W 1 7 := n6
  have m7 : W 2 8 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m8 : W 2 1 + W 2 7 < W 2 4 + W 2 5 := n8
  have m9 : W 2 0 + W 2 7 < W 2 4 + W 2 5 := n9
  have m10 : W 2 0 + W 2 1 < W 2 4 + W 2 5 := n10
  have m11 : W 1 3 < W 1 0 + W 1 1 + W 1 7 := n11
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a11 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [cd423_b11 W H, m4, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 2 ≤ W 2 4 + W 2 5 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 4 + W 2 5 := by linarith only [cd423_b16 W H, m8, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 4 + W 2 5 := by linarith only [cd423_b16 W H, cd423_b24 W H, m10, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 2 0 ≤ W 2 4 + W 2 5 := by linarith only [m9, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a29 : W 2 1 ≤ W 2 4 + W 2 5 := by linarith only [m8, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a30 : W 2 3 ≤ W 2 4 + W 2 5 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 7 ≤ W 2 4 + W 2 5 := by linarith only [m8, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a32 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 3 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, m6, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a14, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m3, m11, m5, m4, m6, m2, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, a14, a30, a19, a31, m7, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a21, a34, a26, a25, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd423_p13 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l309 W → cd423_l310 W → cd423_l215 W → cd423_l217 W → cd423_l226 W → cd423_l224 W → cd423_l225 W → cd423_l227 W → cd423_l320 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 1 + W 1 9 < W 1 5 + W 1 7 := n0
  have m1 : W 1 0 + W 1 9 < W 1 5 + W 1 7 := n1
  have m2 : W 1 0 + W 1 1 < W 1 5 + W 1 7 := n2
  have m3 : W 1 6 < W 1 5 + W 1 7 := n3
  have m4 : W 1 4 < W 1 5 + W 1 7 := n4
  have m5 : W 1 2 < W 1 5 + W 1 7 := n5
  have m6 : W 1 3 < W 1 5 + W 1 7 := n6
  have m7 : W 1 8 < W 1 5 + W 1 7 := n7
  have m8 : W 3 8 < W 3 4 + W 3 6 := n8
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 6 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 4 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b13 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 7 ≤ W 3 4 + W 3 6 := by linarith only [cd423_b19 W H, m8, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 5 ≤ W 3 4 + W 3 6 := by linarith only [cd423_b18 W H, m8, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a18 : W 3 1 + W 3 9 ≤ W 3 4 + W 3 6 := by linarith only [cd423_b26 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 9 ≤ W 3 4 + W 3 6 := by linarith only [cd423_b26 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 6 := by linarith only [cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 5 + W 1 7 := by linarith only [m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7]
  have a22 : W 1 1 ≤ W 1 5 + W 1 7 := by linarith only [m0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a26 : W 1 9 ≤ W 1 5 + W 1 7 := by linarith only [cd423_b11 W H, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a27 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b12 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd423_b14 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 4 + W 3 6 := by linarith only [cd423_b20 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 1 ≤ W 3 4 + W 3 6 := by linarith only [cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 2 ≤ W 3 4 + W 3 6 := by linarith only [cd423_b22 W H, cd423_b34 W H, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 3 ≤ W 3 4 + W 3 6 := by linarith only [cd423_b23 W H, cd423_b34 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 9 ≤ W 3 4 + W 3 6 := by linarith only [cd423_b26 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, m5, m6, m4, m3, m7, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a15, a13, a14, a12, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a17, a16, m8, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd423_p14 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l329 W → cd423_l334 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 9 < W 1 4 + W 1 5 := n0
  have m1 : W 3 8 < W 3 1 + W 3 2 + W 3 9 := n1
  have a0 : W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b27 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a14 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b14 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b15 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b30 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 0 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [cd423_b26 W H, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [cd423_b18 W H, m1, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [cd423_b18 W H, m1, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [cd423_b36 W H, m1, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a28 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a29 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a30 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a31 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b15 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a35 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [cd423_b34 W H, cd423_b35 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a12, a13, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a8, a27, a28, a29, a10, a9, a7, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a31, a32, a33, a17, a16, a14, a34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a22, a35, a24, a23, a26, a25, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd423_p15 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l343 W → cd423_l6 W → cd423_l236 W → cd423_l345 W → cd423_l346 W → cd423_l347 W → cd423_l348 W → cd423_l350 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 1 + W 0 7 < W 0 0 + W 0 8 := n0
  have m1 : W 1 2 + W 1 7 < W 1 4 + W 1 5 := n1
  have m2 : W 1 1 + W 1 7 < W 1 4 + W 1 5 := n2
  have m3 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := n3
  have m4 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := n4
  have m5 : W 2 5 < W 2 1 + W 2 2 + W 2 7 := n5
  have m6 : W 2 4 < W 2 1 + W 2 2 + W 2 7 := n6
  have m7 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := n7
  have a0 : W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b37 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 0 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a11 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a18 : W 2 9 ≤ W 2 1 + W 2 2 + W 2 7 := by linarith only [cd423_b16 W H, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b22 W H, cd423_b34 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a28 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a29 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a30 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd423_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a31 : W 2 3 ≤ W 2 1 + W 2 2 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, m0, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a11, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m7, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a8, a27, a28, a29, a13, a30, a7, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m4, a31, m6, m5, m7, m3, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a32, a33, a34, a23, a22, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd423_p16 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l353 W → cd423_l354 W → cd423_l227 W → cd423_l225 W → cd423_l213 W → cd423_l214 W → cd423_l215 W → cd423_l217 W → cd423_l356 W → cd423_l359 W → cd423_l220 W → cd423_l221 W → cd423_l224 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 1 + W 0 4 < W 0 3 + W 0 8 := n0
  have m1 : W 0 0 + W 0 4 < W 0 3 + W 0 8 := n1
  have m2 : W 1 8 < W 1 5 + W 1 7 := n2
  have m3 : W 1 3 < W 1 5 + W 1 7 := n3
  have m4 : W 1 1 + W 1 4 < W 1 5 + W 1 7 := n4
  have m5 : W 1 0 + W 1 4 < W 1 5 + W 1 7 := n5
  have m6 : W 1 0 + W 1 1 < W 1 5 + W 1 7 := n6
  have m7 : W 1 6 < W 1 5 + W 1 7 := n7
  have m8 : W 2 8 < W 2 0 + W 2 1 + W 2 4 := n8
  have m9 : W 2 5 < W 2 0 + W 2 1 + W 2 4 := n9
  have m10 : W 3 1 + W 3 4 < W 3 6 + W 3 9 := n10
  have m11 : W 3 0 + W 3 4 < W 3 6 + W 3 9 := n11
  have m12 : W 1 2 < W 1 5 + W 1 7 := n12
  have a0 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a12 : W 1 9 ≤ W 1 5 + W 1 7 := by linarith only [cd423_b11 W H, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a15 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [cd423_b12 W H, cd423_b15 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [cd423_b15 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [cd423_b15 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 5 + W 1 7 := by linarith only [m6, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7]
  have a28 : W 1 1 ≤ W 1 5 + W 1 7 := by linarith only [m4, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a30 : W 1 4 ≤ W 1 5 + W 1 7 := by linarith only [m4, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a31 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [cd423_b12 W H, cd423_b15 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [m11, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [m10, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [m10, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m7, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, a15, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, a26, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({3, 8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, m12, m3, a30, m7, m2, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({3, 8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a15, m9, a19, a16, m8, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({3, 8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a35, a23, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({3, 8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd423_p17 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l231 W → cd423_l366 W → cd423_l367 W → cd423_l369 W → cd423_l370 W → cd423_l371 W → cd423_l374 W → cd423_l377 W → cd423_l378 W → cd423_l379 W → cd423_l383 W → cd423_l385 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 1 + W 0 7 < W 0 8 := n0
  have m1 : W 1 5 < W 1 1 + W 1 3 + W 1 7 := n1
  have m2 : W 1 0 < W 1 1 + W 1 3 + W 1 7 := n2
  have m3 : W 1 6 < W 1 1 + W 1 3 + W 1 7 := n3
  have m4 : W 2 3 + W 2 7 < W 2 0 + W 2 5 := n4
  have m5 : W 2 1 + W 2 7 < W 2 0 + W 2 5 := n5
  have m6 : W 2 6 < W 2 0 + W 2 5 := n6
  have m7 : W 1 2 < W 1 1 + W 1 3 + W 1 7 := n7
  have m8 : W 1 4 < W 1 1 + W 1 3 + W 1 7 := n8
  have m9 : W 1 8 < W 1 1 + W 1 3 + W 1 7 := n9
  have m10 : W 2 4 < W 2 0 + W 2 5 := n10
  have m11 : W 2 8 < W 2 0 + W 2 5 := n11
  have a0 : W 0 3 + W 0 7 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b38 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 5 ≤ W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [cd423_b2 W H, cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 9 ≤ W 1 1 + W 1 3 + W 1 7 := by linarith only [cd423_b11 W H, m1, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a13 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 5 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 0 + W 2 5 := by linarith only [cd423_b16 W H, m4, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b23 W H, cd423_b34 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 2 1 ≤ W 2 0 + W 2 5 := by linarith only [m5, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7]
  have a25 : W 2 2 ≤ W 2 0 + W 2 5 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : W 2 3 ≤ W 2 0 + W 2 5 := by linarith only [m4, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 7]
  have a28 : W 2 7 ≤ W 2 0 + W 2 5 := by linarith only [m4, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 7]
  have a30 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({1, 3, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, a2, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m3, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, a13, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m6, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({1, 3, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m2, m7, m8, m1, m3, m9, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({1, 3, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, m10, m6, a28, m11, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({1, 3, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a30, a31, a32, a33, a19, a34, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({1, 3, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem cd423_p18 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l386 W → cd423_l387 W → cd423_l73 W → cd423_l72 W → cd423_l71 W → cd423_l69 W → cd423_l54 W → ¬ cd423_l56 W → cd423_l394 W → cd423_l395 W → cd423_l396 W → cd423_l70 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 1 + W 0 7 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 5 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 1 + W 1 7 := n2
  have m3 : W 1 5 < W 1 0 + W 1 1 + W 1 7 := n3
  have m4 : W 1 4 < W 1 0 + W 1 1 + W 1 7 := n4
  have m5 : W 1 2 < W 1 0 + W 1 1 + W 1 7 := n5
  have m6 : W 1 6 < W 1 0 + W 1 1 + W 1 7 := n6
  have m7 : W 2 8 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m8 : W 2 1 + W 2 7 < W 2 2 + W 2 4 := n8
  have m9 : W 2 0 + W 2 7 < W 2 2 + W 2 4 := n9
  have m10 : W 2 0 + W 2 1 < W 2 2 + W 2 4 := n10
  have m11 : W 1 3 < W 1 0 + W 1 1 + W 1 7 := n11
  have a2 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a11 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [cd423_b11 W H, m3, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 5 ≤ W 2 2 + W 2 4 := by linarith only [cd423_b12 W H, cd423_b13 W H, cd423_b16 W H, cd423_b24 W H, m8, m9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 2 + W 2 4 := by linarith only [cd423_b16 W H, m8, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 2 + W 2 4 := by linarith only [cd423_b16 W H, cd423_b24 W H, m10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b21 W H, cd423_b34 W H, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 2 0 ≤ W 2 2 + W 2 4 := by linarith only [m9, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7]
  have a29 : W 2 1 ≤ W 2 2 + W 2 4 := by linarith only [m8, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]
  have a30 : W 2 3 ≤ W 2 2 + W 2 4 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 7 ≤ W 2 2 + W 2 4 := by linarith only [m8, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]
  have a32 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, m6, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a14, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({5, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m5, m11, m4, m3, m6, m2, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({5, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, a30, a14, a19, a31, m7, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({5, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a26, a34, a25, a21, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({5, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8])

theorem cd423_p19 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l386 W → cd423_l387 W → cd423_l405 W → cd423_l406 W → cd423_l407 W → cd423_l408 W → cd423_l409 W → cd423_l411 W → cd423_l414 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 1 + W 0 7 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 5 + W 0 8 := n1
  have m2 : W 1 8 < W 1 3 + W 1 4 := n2
  have m3 : W 1 5 < W 1 3 + W 1 4 := n3
  have m4 : W 1 1 + W 1 7 < W 1 3 + W 1 4 := n4
  have m5 : W 1 0 + W 1 7 < W 1 3 + W 1 4 := n5
  have m6 : W 1 0 + W 1 1 < W 1 3 + W 1 4 := n6
  have m7 : W 1 6 < W 1 3 + W 1 4 := n7
  have m8 : W 1 2 < W 1 3 + W 1 4 := n8
  have a0 : W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [cd423_b10 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b14 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b13 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b13 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b16 W H, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b34 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b18 W H, cd423_b34 W H, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b26 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [m5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a28 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [m4, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a30 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [m4, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a31 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd423_b12 W H, cd423_b16 W H, cd423_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b17 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m7, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({5, 8} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, m8, m3, m7, a30, m2, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({5, 8} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a17, a16, a15, a19, a14, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({5, 8} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a23, a22, a21, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({5, 8} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8])

theorem cd423_p20 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l418 W → cd423_l420 W → cd423_l421 W → cd423_l422 W → cd423_l423 W → cd423_l424 W → cd423_l425 W → cd423_l427 W → cd423_l428 W → cd423_l430 W → cd423_l431 W → cd423_l438 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 5 + W 0 9 < W 0 2 + W 0 8 := n0
  have m1 : W 0 0 + W 0 5 < W 0 2 + W 0 8 := n1
  have m2 : W 1 8 < W 1 1 + W 1 4 := n2
  have m3 : W 1 2 < W 1 1 + W 1 4 := n3
  have m4 : W 1 7 < W 1 1 + W 1 4 := n4
  have m5 : W 1 6 < W 1 1 + W 1 4 := n5
  have m6 : W 1 5 + W 1 9 < W 1 1 + W 1 4 := n6
  have m7 : W 1 0 + W 1 5 < W 1 1 + W 1 4 := n7
  have m8 : W 2 5 + W 2 9 < W 2 6 + W 2 7 := n8
  have m9 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n9
  have m10 : W 3 8 < W 3 0 + W 3 5 + W 3 9 := n10
  have m11 : W 1 3 < W 1 1 + W 1 4 := n11
  have a0 : W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [cd423_b0 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [cd423_b1 W H, cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [cd423_b2 W H, cd423_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a12 : W 1 0 + W 1 9 ≤ W 1 1 + W 1 4 := by linarith only [cd423_b11 W H, m7, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b14 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b31 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 2 ≤ W 3 0 + W 3 5 + W 3 9 := by linarith only [cd423_b34 W H, cd423_b36 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 0 + W 3 5 + W 3 9 := by linarith only [cd423_b18 W H, m10, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 ≤ W 3 0 + W 3 5 + W 3 9 := by linarith only [cd423_b26 W H, m10, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 0 + W 3 5 + W 3 9 := by linarith only [cd423_b19 W H, cd423_b34 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 0 + W 3 5 + W 3 9 := by linarith only [cd423_b19 W H, m10, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 1 + W 1 4 := by linarith only [m7, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5]
  have a29 : W 1 5 ≤ W 1 1 + W 1 4 := by linarith only [m6, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a30 : W 1 9 ≤ W 1 1 + W 1 4 := by linarith only [cd423_b10 W H, H.pos 1 1, H.pos 1 4, H.pos 1 9]
  have a31 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd423_b15 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a35 : W 3 3 ≤ W 3 0 + W 3 5 + W 3 9 := by linarith only [cd423_b34 W H, cd423_b35 W H, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [cd423_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 3 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a5, m1, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, a12, m7, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, a19, m9, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, a22, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 8} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, m3, m11, a29, m5, m4, m2, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 8} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a17, a15, a32, a16, a33, a14, a34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 8} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a22, a35, a23, a26, a25, m10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 8} : Finset (Fin 10)), ({1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

end A9C43D
