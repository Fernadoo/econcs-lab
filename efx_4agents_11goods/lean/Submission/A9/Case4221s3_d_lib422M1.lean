import Submission.A9.Case4221s3_d_lib422U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd422_p10 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l255 W → cd422_l256 W → cd422_l261 W → cd422_l263 W → cd422_l264 W → cd422_l265 W → cd422_l266 W → cd422_l267 W → cd422_l275 W → cd422_l279 W → cd422_l280 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 1 + W 0 3 + W 0 9 < W 0 7 + W 0 8 := n0
  have m1 : W 0 0 + W 0 3 + W 0 9 < W 0 7 + W 0 8 := n1
  have m2 : W 1 8 < W 1 2 + W 1 4 := n2
  have m3 : W 1 1 + W 1 3 + W 1 9 < W 1 2 + W 1 4 := n3
  have m4 : W 1 0 + W 1 3 + W 1 9 < W 1 2 + W 1 4 := n4
  have m5 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 := n5
  have m6 : W 1 0 + W 1 1 + W 1 3 < W 1 2 + W 1 4 := n6
  have m7 : W 1 6 < W 1 2 + W 1 4 := n7
  have m8 : W 3 8 < W 3 5 + W 3 6 := n8
  have m9 : W 3 1 + W 3 3 + W 3 9 < W 3 5 + W 3 6 := n9
  have m10 : W 3 0 + W 3 3 + W 3 9 < W 3 5 + W 3 6 := n10
  have a0 : W 0 4 ≤ W 0 7 + W 0 8 := by linarith only [cd422_b0 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 2 ≤ W 0 7 + W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 7 + W 0 8 := by linarith only [cd422_b2 W H, cd422_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 + W 0 3 ≤ W 0 7 + W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 6 ≤ W 0 7 + W 0 8 := by linarith only [cd422_b1 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 5 ≤ W 0 7 + W 0 8 := by linarith only [cd422_b0 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 7 ≤ W 1 2 + W 1 4 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 1 5 ≤ W 1 2 + W 1 4 := by linarith only [cd422_b10 W H, cd422_b34 W H, m7, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a16 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 3 + W 2 9 := by linarith only [cd422_b14 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 3 + W 2 9 := by linarith only [cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 3 + W 2 9 := by linarith only [cd422_b13 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 3 + W 2 9 := by linarith only [cd422_b12 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 3 + W 2 9 := by linarith only [cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 3 + W 2 9 := by linarith only [cd422_b13 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 3 7 ≤ W 3 5 + W 3 6 := by linarith only [cd422_b19 W H, m8, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 4 ≤ W 3 5 + W 3 6 := by linarith only [cd422_b18 W H, m8, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a25 : W 3 2 ≤ W 3 5 + W 3 6 := by linarith only [cd422_b17 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a28 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 5 + W 3 6 := by linarith only [cd422_b26 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 5 + W 3 6 := by linarith only [cd422_b17 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({7, 8} : Finset (Fin 10)), ({2, 4} : Finset (Fin 10)), ({0, 1, 3, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a9, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a15, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, a23, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({7, 8} : Finset (Fin 10)), ({2, 4} : Finset (Fin 10)), ({0, 1, 3, 9} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd422_p11 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l283 W → cd422_l284 W → cd422_l286 W → cd422_l287 W → cd422_l288 W → cd422_l290 W → cd422_l291 W → cd422_l293 W → cd422_l294 W → cd422_l295 W → cd422_l296 W → cd422_l297 W → cd422_l298 W → cd422_l300 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 0 3 + W 0 4 < W 0 2 + W 0 8 := n0
  have m1 : W 0 1 + W 0 4 < W 0 2 + W 0 8 := n1
  have m2 : W 0 0 + W 0 5 < W 0 2 + W 0 8 := n2
  have m3 : W 1 8 < W 1 1 + W 1 3 + W 1 4 := n3
  have m4 : W 1 2 < W 1 1 + W 1 3 + W 1 4 := n4
  have m5 : W 1 6 < W 1 1 + W 1 3 + W 1 4 := n5
  have m6 : W 1 5 + W 1 9 < W 1 1 + W 1 3 + W 1 4 := n6
  have m7 : W 1 0 + W 1 5 < W 1 1 + W 1 3 + W 1 4 := n7
  have m8 : W 2 3 + W 2 4 < W 2 6 + W 2 7 := n8
  have m9 : W 2 1 + W 2 4 < W 2 6 + W 2 7 := n9
  have m10 : W 2 5 + W 2 9 < W 2 6 + W 2 7 := n10
  have m11 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n11
  have m12 : W 3 8 < W 3 0 + W 3 5 + W 3 9 := n12
  have m13 : W 3 3 + W 3 4 < W 3 0 + W 3 5 + W 3 9 := n13
  have a2 : W 0 1 + W 0 3 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b1 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b1 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 5 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b2 W H, cd422_b25 W H, cd422_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [cd422_b2 W H, cd422_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a10 : W 1 7 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 0 + W 1 9 ≤ W 1 1 + W 1 3 + W 1 4 := by linarith only [cd422_b11 W H, m7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b14 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b31 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 2 ≤ W 3 0 + W 3 5 + W 3 9 := by linarith only [cd422_b17 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 4 ≤ W 3 0 + W 3 5 + W 3 9 := by linarith only [cd422_b18 W H, cd422_b26 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 3 ≤ W 3 0 + W 3 5 + W 3 9 := by linarith only [cd422_b17 W H, m12, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 0 + W 3 5 + W 3 9 := by linarith only [cd422_b19 W H, m12, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 0 + W 3 5 + W 3 9 := by linarith only [cd422_b19 W H, m12, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, m2, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, a13, m7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, a19, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, a21, m11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, a24, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({1, 3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd422_p12 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l310 W → cd422_l312 W → cd422_l313 W → cd422_l316 W → cd422_l317 W → cd422_l319 W → cd422_l320 W → cd422_l321 W → cd422_l323 W → cd422_l295 W → cd422_l324 W → cd422_l326 W → cd422_l327 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 4 + W 0 9 < W 0 0 + W 0 8 := n0
  have m1 : W 0 1 + W 0 4 < W 0 0 + W 0 8 := n1
  have m2 : W 1 8 < W 1 2 + W 1 3 + W 1 5 := n2
  have m3 : W 1 6 < W 1 2 + W 1 3 + W 1 5 := n3
  have m4 : W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := n4
  have m5 : W 1 1 + W 1 4 < W 1 2 + W 1 3 + W 1 5 := n5
  have m6 : W 2 3 + W 2 5 < W 2 6 + W 2 7 := n6
  have m7 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := n7
  have m8 : W 2 4 + W 2 9 < W 2 6 + W 2 7 := n8
  have m9 : W 2 1 + W 2 4 < W 2 6 + W 2 7 := n9
  have m10 : W 3 8 < W 3 1 + W 3 4 + W 3 9 := n10
  have m11 : W 3 3 + W 3 5 < W 3 1 + W 3 4 + W 3 9 := n11
  have m12 : W 3 2 + W 3 5 < W 3 1 + W 3 4 + W 3 9 := n12
  have a0 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [cd422_b2 W H, cd422_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [cd422_b2 W H, cd422_b41 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 8 := by linarith only [cd422_b1 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 0 + W 0 8 := by linarith only [cd422_b1 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [cd422_b2 W H, cd422_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a9 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 5 := by linarith only [cd422_b28 W H, cd422_b34 W H, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 5 := by linarith only [cd422_b8 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 1 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 5 := by linarith only [cd422_b10 W H, m5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b14 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b30 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 0 ≤ W 3 1 + W 3 4 + W 3 9 := by linarith only [cd422_b17 W H, m10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 3 ≤ W 3 1 + W 3 4 + W 3 9 := by linarith only [cd422_b17 W H, m10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 1 + W 3 4 + W 3 9 := by linarith only [cd422_b19 W H, m10, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 1 + W 3 4 + W 3 9 := by linarith only [cd422_b19 W H, m10, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a6, m1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a9, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m3, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a13, m5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, a19, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, a21, m9, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, a24, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, m12, a27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 8} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd422_p13 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l331 W → cd422_l332 W → cd422_l341 W → cd422_l342 W → cd422_l343 W → cd422_l344 W → cd422_l345 W → cd422_l346 W → cd422_l347 W → ¬ cd422_l275 W → cd422_l348 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n0
  have m1 : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n1
  have m2 : W 2 1 + W 2 2 + W 2 3 < W 2 7 + W 2 9 := n2
  have m3 : W 2 0 + W 2 2 + W 2 3 < W 2 7 + W 2 9 := n3
  have m4 : W 2 0 + W 2 1 + W 2 3 < W 2 7 + W 2 9 := n4
  have m5 : W 2 0 + W 2 1 + W 2 2 < W 2 7 + W 2 9 := n5
  have m6 : W 2 5 + W 2 6 < W 2 7 + W 2 9 := n6
  have m7 : W 2 4 + W 2 6 < W 2 7 + W 2 9 := n7
  have m8 : W 2 4 + W 2 5 < W 2 7 + W 2 9 := n8
  have m9 : W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m10 : W 3 4 + W 3 6 < W 3 8 := n10
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a6 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a7 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a9 : W 1 9 ≤ W 1 4 + W 1 5 + W 1 6 := by linarith only [cd422_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 4 + W 1 5 + W 1 6 := by linarith only [cd422_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a18 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a20 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a24 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cd422_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [cd422_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({4, 5, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, a24, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({4, 5, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd422_p14 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l356 W → cd422_l357 W → cd422_l358 W → cd422_l359 W → cd422_l360 W → cd422_l361 W → cd422_l362 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 9 := n0
  have m1 : W 2 0 + W 2 2 + W 2 3 < W 2 6 + W 2 9 := n1
  have m2 : W 2 0 + W 2 1 + W 2 3 < W 2 6 + W 2 9 := n2
  have m3 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 9 := n3
  have m4 : W 2 5 + W 2 7 < W 2 6 + W 2 9 := n4
  have m5 : W 2 4 + W 2 7 < W 2 6 + W 2 9 := n5
  have m6 : W 2 4 + W 2 5 < W 2 6 + W 2 9 := n6
  have a0 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b37 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b42 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
  have a5 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a6 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a7 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a9 : W 1 9 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [cd422_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [cd422_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a18 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a20 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a22 : W 3 5 + W 3 7 ≤ W 3 8 := by linarith only [cd422_b35 W H, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 4 + W 3 7 ≤ W 3 8 := by linarith only [cd422_b36 W H, H.pos 3 4, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cd422_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [cd422_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd422_p15 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l211 W → ¬ cd422_l183 W → cd422_l296 W → cd422_l323 W → cd422_l374 W → cd422_l375 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5, 9} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 9 < W 2 6 + W 2 7 := n2
  have m3 : W 2 4 + W 2 9 < W 2 6 + W 2 7 := n3
  have m4 : W 3 5 + W 3 9 < W 3 8 := n4
  have m5 : W 3 4 + W 3 9 < W 3 8 := n5
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b42 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
  have a5 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 7 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd422_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd422_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 0 + W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 + W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a20 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a24 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cd422_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 7 ≤ W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a17, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, a24, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd422_p16 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l376 W → ¬ cd422_l183 W → cd422_l380 W → cd422_l381 W → cd422_l382 W → cd422_l383 W → cd422_l385 W → cd422_l386 W → cd422_l375 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 7 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := n0
  have m1 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 3 < W 2 4 + W 2 7 + W 2 9 := n2
  have m3 : W 2 0 + W 2 2 + W 2 3 < W 2 4 + W 2 7 + W 2 9 := n3
  have m4 : W 2 0 + W 2 1 + W 2 3 < W 2 4 + W 2 7 + W 2 9 := n4
  have m5 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7 + W 2 9 := n5
  have m6 : W 2 5 < W 2 4 + W 2 7 + W 2 9 := n6
  have m7 : W 3 7 + W 3 9 < W 3 8 := n7
  have m8 : W 3 4 + W 3 9 < W 3 8 := n8
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b42 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have a5 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 7 + W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 4 + W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 4 + W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a16 : W 2 6 ≤ W 2 4 + W 2 7 + W 2 9 := by linarith only [cd422_b16 W H, cd422_b24 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a20 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a22 : W 3 6 ≤ W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 5 ≤ W 3 8 := by linarith only [cd422_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a26 : W 3 4 + W 3 7 ≤ W 3 8 := by linarith only [cd422_b36 W H, H.pos 3 4, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({4, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m6, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, a26, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({4, 7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd422_p17 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l392 W → ¬ cd422_l229 W → cd422_l170 W → cd422_l394 W → cd422_l396 W → cd422_l397 W → cd422_l398 W → cd422_l399 W → cd422_l400 W → cd422_l401 W → cd422_l402 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 7 + W 0 9 < W 0 8 := n0
  have m1 : W 0 4 + W 0 9 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n2
  have m3 : W 2 7 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n3
  have m4 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n4
  have m5 : W 3 6 < W 3 4 + W 3 7 + W 3 9 := n5
  have m6 : W 3 5 < W 3 4 + W 3 7 + W 3 9 := n6
  have m7 : W 3 1 + W 3 2 + W 3 3 < W 3 4 + W 3 7 + W 3 9 := n7
  have m8 : W 3 0 + W 3 2 + W 3 3 < W 3 4 + W 3 7 + W 3 9 := n8
  have m9 : W 3 0 + W 3 1 + W 3 3 < W 3 4 + W 3 7 + W 3 9 := n9
  have m10 : W 3 0 + W 3 1 + W 3 2 < W 3 4 + W 3 7 + W 3 9 := n10
  have a0 : W 0 6 ≤ W 0 8 := by linarith only [cd422_b1 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b37 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a8 : W 0 4 + W 0 7 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 7 + W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 4 + W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a15 : W 1 4 + W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a16 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 4 + W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd422_b16 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({4, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a8, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a19, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, m10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({4, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd422_p18 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : ¬ cd422_l189 W → ¬ cd422_l229 W → cd422_l296 W → cd422_l323 W → cd422_l405 W → cd422_l406 W → cd422_l407 W → cd422_l408 W → cd422_l409 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 5 + W 0 9 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 + W 0 9 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 9 < W 2 6 + W 2 7 := n2
  have m3 : W 2 4 + W 2 9 < W 2 6 + W 2 7 := n3
  have m4 : W 3 5 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 3 := n4
  have m5 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 3 := n5
  have m6 : W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 2 + W 3 3 := n6
  have m7 : W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 3 := n7
  have m8 : W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 3 := n8
  have a2 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [cd422_b0 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 8 := by linarith only [cd422_b1 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 8 := by linarith only [cd422_b1 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a7 : W 0 0 + W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a8 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a9 : W 1 7 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd422_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd422_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 0 + W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 0 + W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a17, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd422_p19 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l392 W → ¬ cd422_l189 W → cd422_l168 W → cd422_l394 W → cd422_l420 W → cd422_l421 W → cd422_l422 W → cd422_l423 W → cd422_l424 W → cd422_l425 W → cd422_l426 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 7 + W 0 9 < W 0 8 := n0
  have m1 : W 0 5 + W 0 9 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n2
  have m3 : W 2 7 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n3
  have m4 : W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 3 := n4
  have m5 : W 3 6 < W 3 5 + W 3 7 + W 3 9 := n5
  have m6 : W 3 4 < W 3 5 + W 3 7 + W 3 9 := n6
  have m7 : W 3 1 + W 3 2 + W 3 3 < W 3 5 + W 3 7 + W 3 9 := n7
  have m8 : W 3 0 + W 3 2 + W 3 3 < W 3 5 + W 3 7 + W 3 9 := n8
  have m9 : W 3 0 + W 3 1 + W 3 3 < W 3 5 + W 3 7 + W 3 9 := n9
  have m10 : W 3 0 + W 3 1 + W 3 2 < W 3 5 + W 3 7 + W 3 9 := n10
  have a0 : W 0 6 ≤ W 0 8 := by linarith only [cd422_b1 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 8 := by linarith only [cd422_b0 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a8 : W 0 5 + W 0 7 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b37 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 7 + W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 5 + W 1 9 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b10 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a15 : W 1 5 + W 1 7 ≤ W 1 4 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a16 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 5 + W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 3 := by linarith only [cd422_b16 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({5, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a8, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a19, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, m10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 3} : Finset (Fin 10)), ({5, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd422_p20 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l430 W → cd422_l431 W → ¬ cd422_l189 W → ¬ cd422_l229 W → cd422_l52 W → cd422_l439 W → cd422_l440 W → cd422_l442 W → cd422_l443 W → cd422_l444 W → cd422_l445 W → cd422_l446 W → cd422_l447 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 1 + W 0 7 < W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 8 := n1
  have m2 : W 0 5 + W 0 9 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 4 + W 0 9 < W 0 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 4 + W 1 5 < W 1 2 + W 1 3 + W 1 6 := n4
  have m5 : W 2 5 + W 2 9 < W 2 0 + W 2 1 + W 2 7 := n5
  have m6 : W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 7 := n6
  have m7 : W 3 3 + W 3 6 < W 3 4 + W 3 5 + W 3 9 := n7
  have m8 : W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9 := n8
  have m9 : W 3 2 + W 3 3 < W 3 4 + W 3 5 + W 3 9 := n9
  have m10 : W 3 1 + W 3 7 < W 3 4 + W 3 5 + W 3 9 := n10
  have m11 : W 3 0 + W 3 7 < W 3 4 + W 3 5 + W 3 9 := n11
  have m12 : W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 9 := n12
  have a0 : W 0 3 + W 0 6 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b44 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 2 + W 0 6 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b42 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a2 : W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a8 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [cd422_b0 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 1 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b27 W H, cd422_b34 W H, m4, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 0 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 6 := by linarith only [cd422_b7 W H, cd422_b8 W H, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 6 := by linarith only [cd422_b7 W H, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a12 : W 1 5 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 6 := by linarith only [cd422_b10 W H, m4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 4 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 6 := by linarith only [cd422_b11 W H, m4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a15 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b12 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b12 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b12 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [cd422_b13 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 3, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a5, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a8, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, m4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, a20, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({2, 3, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd422_p21 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l449 W → cd422_l456 W → cd422_l461 W → cd422_l462 W → cd422_l466 W → cd422_l467 W → cd422_l468 W → cd422_l469 W → cd422_l470 W → cd422_l471 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 3 + W 0 4 < W 0 8 := n0
  have m1 : W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 2 3 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := n2
  have m3 : W 2 3 + W 2 4 < W 2 2 + W 2 6 + W 2 7 := n3
  have m4 : W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 9 := n4
  have m5 : W 3 3 + W 3 5 < W 3 0 + W 3 1 + W 3 9 := n5
  have m6 : W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := n6
  have m7 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 9 := n7
  have m8 : W 3 2 + W 3 7 < W 3 0 + W 3 1 + W 3 9 := n8
  have m9 : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 9 := n9
  have a0 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [cd422_b0 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [cd422_b1 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 2 + W 0 7 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b43 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 2 + W 0 6 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b42 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a6 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a8 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a9 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd422_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b11 W H, cd422_b34 W H, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd422_b27 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd422_b28 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a15 : W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [cd422_b13 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 1 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [cd422_b30 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [cd422_b31 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [cd422_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, m0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m2, m3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd422_p22 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l52 W → cd422_l478 W → cd422_l479 W → cd422_l481 W → cd422_l482 W → cd422_l483 W → cd422_l484 W → cd422_l485 W → cd422_l486 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 4 + W 1 5 < W 1 2 + W 1 3 + W 1 6 := n0
  have m1 : W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 9 := n1
  have m2 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 9 := n2
  have m3 : W 3 3 + W 3 6 < W 3 4 + W 3 5 + W 3 7 := n3
  have m4 : W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 7 := n4
  have m5 : W 3 2 + W 3 3 < W 3 4 + W 3 5 + W 3 7 := n5
  have m6 : W 3 1 + W 3 9 < W 3 4 + W 3 5 + W 3 7 := n6
  have m7 : W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 7 := n7
  have m8 : W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7 := n8
  have a0 : W 0 3 + W 0 6 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b44 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 2 + W 0 6 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b42 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a2 : W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 5 + W 0 7 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b37 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 4 + W 0 7 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
  have a8 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [cd422_b0 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 1 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 6 := by linarith only [cd422_b27 W H, m0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 0 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 6 := by linarith only [cd422_b28 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 6 := by linarith only [cd422_b7 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a12 : W 1 5 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b34 W H, m0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 4 + W 1 7 ≤ W 1 2 + W 1 3 + W 1 6 := by linarith only [cd422_b8 W H, cd422_b11 W H, cd422_b34 W H, m0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b12 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b12 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b12 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b13 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 3, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, m0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a20, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({2, 3, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd422_p23 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l494 W → cd422_l495 W → cd422_l496 W → cd422_l497 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 1 + W 2 2 + W 2 3 < W 2 4 + W 2 5 + W 2 7 := n0
  have m1 : W 2 0 + W 2 2 + W 2 3 < W 2 4 + W 2 5 + W 2 7 := n1
  have m2 : W 2 0 + W 2 1 + W 2 3 < W 2 4 + W 2 5 + W 2 7 := n2
  have m3 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5 + W 2 7 := n3
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b42 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
  have a2 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b37 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have a4 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd422_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 6 + W 1 9 := by linarith only [cd422_b7 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 6 + W 1 9 := by linarith only [cd422_b7 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 6 + W 1 9 := by linarith only [cd422_b7 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 6 + W 1 9 := by linarith only [cd422_b7 W H, cd422_b34 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 5 + W 1 7 ≤ W 1 6 + W 1 9 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 4 + W 1 7 ≤ W 1 6 + W 1 9 := by linarith only [cd422_b8 W H, cd422_b11 W H, cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 4 + W 1 5 ≤ W 1 6 + W 1 9 := by linarith only [cd422_b34 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a16 : W 2 9 ≤ W 2 4 + W 2 5 + W 2 7 := by linarith only [cd422_b16 W H, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 4 + W 2 5 + W 2 7 := by linarith only [cd422_b16 W H, cd422_b24 W H, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a20 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd422_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a22 : W 3 9 ≤ W 3 8 := by linarith only [cd422_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 8 := by linarith only [cd422_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 5 + W 3 7 ≤ W 3 8 := by linarith only [cd422_b35 W H, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 4 + W 3 7 ≤ W 3 8 := by linarith only [cd422_b36 W H, H.pos 3 4, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cd422_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 3} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 3} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cd422_p24 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 1 W) : cd422_l449 W → cd422_l456 W → cd422_l500 W → cd422_l501 W → cd422_l502 W → cd422_l503 W → cd422_l504 W → cd422_l505 W → cd422_l506 W → cd422_l507 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 3 + W 0 4 < W 0 8 := n0
  have m1 : W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 9 := n2
  have m3 : W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 9 := n3
  have m4 : W 3 4 + W 3 5 < W 3 2 + W 3 6 + W 3 7 := n4
  have m5 : W 3 3 + W 3 5 < W 3 2 + W 3 6 + W 3 7 := n5
  have m6 : W 3 3 + W 3 4 < W 3 2 + W 3 6 + W 3 7 := n6
  have m7 : W 3 1 + W 3 9 < W 3 2 + W 3 6 + W 3 7 := n7
  have m8 : W 3 0 + W 3 9 < W 3 2 + W 3 6 + W 3 7 := n8
  have m9 : W 3 0 + W 3 1 < W 3 2 + W 3 6 + W 3 7 := n9
  have a0 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [cd422_b0 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [cd422_b1 W H, cd422_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 2 + W 0 7 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b43 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a8 : W 0 2 + W 0 6 ≤ W 0 8 := by linarith only [cd422_b2 W H, cd422_b42 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a9 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd422_b27 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd422_b28 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd422_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd422_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cd422_b8 W H, cd422_b10 W H, cd422_b11 W H, cd422_b34 W H, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b13 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b12 W H, cd422_b15 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd422_b12 W H, cd422_b16 W H, cd422_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, m0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9C43D
