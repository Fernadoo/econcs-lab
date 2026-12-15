import Submission.A9.Case3321s2_b_e_lib2

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Be.Cert

open A9B3ac

variable {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W)
include H

theorem p31 : l574 W → l564 W → l565 W → l575 W → l576 W → l577 W → l578 W → l579 W → l581 W → l582 W → l583 W → l584 W → l585 W → l586 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 0 1 + W 0 7 < W 0 8 := n0
  have m1 : W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 6 := n3
  have m4 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 6 := n4
  have m5 : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 6 := n5
  have m6 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 6 := n6
  have m7 : W 2 7 + W 2 9 < W 2 0 + W 2 6 := n7
  have m8 : W 2 1 + W 2 7 < W 2 0 + W 2 6 := n8
  have m9 : W 3 3 + W 3 4 + W 3 5 < W 3 1 + W 3 7 + W 3 9 := n9
  have m10 : W 3 2 + W 3 4 + W 3 5 < W 3 1 + W 3 7 + W 3 9 := n10
  have m11 : W 3 2 + W 3 3 + W 3 5 < W 3 1 + W 3 7 + W 3 9 := n11
  have m12 : W 3 2 + W 3 3 + W 3 4 < W 3 1 + W 3 7 + W 3 9 := n12
  have m13 : W 3 6 < W 3 1 + W 3 7 + W 3 9 := n13
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [b2 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [b2 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a2 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [b2 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a3 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [b2 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 8 := by linarith only [b2 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 0 ≤ W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 7 + W 0 9 ≤ W 0 8 := by linarith only [b59 H, m0, H.pos 0 1, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [b2 H, b48 H, b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a9 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b14 H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a10 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 1 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b17 H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 2 1 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [b60 H, m8, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : W 3 0 ≤ W 3 1 + W 3 7 + W 3 9 := by linarith only [b39 H, b50 H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, m0, H.pos 0 1, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a12, m2, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a19, m8, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, m12, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, a26, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p32 : l574 W → l588 W → l565 W → l590 W → l591 W → l592 W → l593 W → l594 W → l596 W → l597 W → l598 W → l599 W → l600 W → l601 W → l508 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 1 + W 0 7 < W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 8 := n1
  have m2 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := n3
  have m4 : W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 7 := n4
  have m5 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 7 := n5
  have m6 : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 7 := n6
  have m7 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 7 := n7
  have m8 : W 2 6 < W 2 0 + W 2 1 + W 2 7 := n8
  have m9 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 9 := n9
  have m10 : W 3 2 + W 3 4 + W 3 5 < W 3 6 + W 3 9 := n10
  have m11 : W 3 2 + W 3 3 + W 3 5 < W 3 6 + W 3 9 := n11
  have m12 : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 9 := n12
  have m13 : W 3 1 + W 3 7 < W 3 6 + W 3 9 := n13
  have m14 : W 3 0 + W 3 7 < W 3 6 + W 3 9 := n14
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [b2 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [b2 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a2 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [b2 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a3 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [b2 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a6 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a7 : W 0 9 ≤ W 0 8 := by linarith only [b2 H, b48 H, b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a8 : W 0 6 ≤ W 0 8 := by linarith only [b2 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a11 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b16 H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b14 H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a18 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [b60 H, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [b39 H, b50 H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a6, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m8, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, m12, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, m14, a26, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p33 : l608 W → l609 W → l610 W → l612 W → l613 W → l614 W → l615 W → l304 W → l305 W → l306 W → l616 W → l617 W → l618 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n0
  have m1 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 2 1 + W 2 2 + W 2 7 < W 2 6 + W 2 9 := n3
  have m4 : W 2 0 + W 2 2 + W 2 7 < W 2 6 + W 2 9 := n4
  have m5 : W 2 0 + W 2 1 + W 2 7 < W 2 6 + W 2 9 := n5
  have m6 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 9 := n6
  have m7 : W 2 4 + W 2 5 < W 2 6 + W 2 9 := n7
  have m8 : W 2 3 + W 2 5 < W 2 6 + W 2 9 := n8
  have m9 : W 2 3 + W 2 4 < W 2 6 + W 2 9 := n9
  have m10 : W 3 1 + W 3 2 + W 3 7 < W 3 8 := n10
  have m11 : W 3 0 + W 3 2 + W 3 7 < W 3 8 := n11
  have m12 : W 3 0 + W 3 1 + W 3 7 < W 3 8 := n12
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [b0 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [b0 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [b0 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [b3 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [b2 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b16 H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b14 H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a22 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [b38 H, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p34 : l620 W → l621 W → l622 W → l631 W → l632 W → l633 W → l634 W → l635 W → l636 W → l427 W → l639 W → l640 W → ¬ l415 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 4 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := n0
  have m1 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := n1
  have m2 : W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := n2
  have m3 : W 2 1 + W 2 2 < W 2 6 + W 2 9 := n3
  have m4 : W 2 0 + W 2 2 < W 2 6 + W 2 9 := n4
  have m5 : W 2 0 + W 2 1 < W 2 6 + W 2 9 := n5
  have m6 : W 2 4 + W 2 5 + W 2 7 < W 2 6 + W 2 9 := n6
  have m7 : W 2 3 + W 2 5 + W 2 7 < W 2 6 + W 2 9 := n7
  have m8 : W 2 3 + W 2 4 + W 2 7 < W 2 6 + W 2 9 := n8
  have m9 : W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 9 := n9
  have m10 : W 3 4 + W 3 5 + W 3 7 < W 3 8 := n10
  have m11 : W 3 3 + W 3 5 + W 3 7 < W 3 8 := n11
  have m12 : W 3 3 + W 3 4 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 3 ({3, 4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b0 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b3 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b2 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a6 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 + W 1 7 := by linarith only [b12 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a7 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 + W 1 7 := by linarith only [b12 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 + W 1 7 := by linarith only [b12 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 + W 1 7 := by linarith only [b16 H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 + W 1 7 := by linarith only [b14 H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a18 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [b39 H, b50 H, b56 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [b39 H, b50 H, b56 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [b38 H, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, m9, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, a24, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5, 7} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p35 : l646 W → l565 W → l590 W → l647 W → l648 W → l633 W → l427 W → l428 W → l429 W → l430 W → ¬ l431 W → l649 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 6 < W 0 0 + W 0 1 + W 0 7 := n0
  have m1 : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 2 1 + W 2 7 < W 2 6 + W 2 9 := n3
  have m4 : W 2 0 + W 2 7 < W 2 6 + W 2 9 := n4
  have m5 : W 2 0 + W 2 1 < W 2 6 + W 2 9 := n5
  have m6 : W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 9 := n6
  have m7 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 9 := n7
  have m8 : W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 9 := n8
  have m9 : W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 9 := n9
  have m10 : W 3 1 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 3 ({1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m11 : W 3 0 + W 3 7 < W 3 8 := n11
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [b54 H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [b58 H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [b58 H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [b58 H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 7 := by linarith only [b6 H, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b16 H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b14 H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a21 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b56 H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [b56 H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [b47 H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [b38 H, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({0, 1, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, m0, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, m9, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, a20, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p36 : l573 W → l588 W → l564 W → l590 W → l79 W → l80 W → l81 W → l82 W → l650 W → l652 W → l653 W → l654 W → l655 W → l656 W → l657 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 7 + W 0 9 < W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 8 := n1
  have m2 : W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := n3
  have m4 : W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 6 := n4
  have m5 : W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 6 := n5
  have m6 : W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 6 := n6
  have m7 : W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 6 := n7
  have m8 : W 2 7 + W 2 9 < W 2 1 + W 2 6 := n8
  have m9 : W 2 0 + W 2 7 < W 2 1 + W 2 6 := n9
  have m10 : W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 7 + W 3 9 := n10
  have m11 : W 3 2 + W 3 4 + W 3 5 < W 3 0 + W 3 7 + W 3 9 := n11
  have m12 : W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 7 + W 3 9 := n12
  have m13 : W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 7 + W 3 9 := n13
  have m14 : W 3 6 < W 3 0 + W 3 7 + W 3 9 := n14
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [b2 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [b48 H, b54 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [b2 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a3 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [b2 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 8 := by linarith only [b2 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 1 ≤ W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a7 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [b2 H, b48 H, b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a9 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b14 H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a10 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 0 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b16 H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 2 0 + W 2 9 ≤ W 2 1 + W 2 6 := by linarith only [b60 H, m9, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : W 3 1 ≤ W 3 0 + W 3 7 + W 3 9 := by linarith only [b39 H, b50 H, m10, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({0, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 1, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a7, m1, H.pos 0 0, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a12, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, m7, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, a19, m9, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, m13, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m14, a26, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({0, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p37 : l660 W → l661 W → l662 W → l663 W → l664 W → l665 W → l666 W → l667 W → l668 W → l669 W → l670 W → l671 W → l672 W → l673 W → l674 W → l676 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15
  have m0 : W 0 4 + W 0 5 + W 0 7 < W 0 8 := n0
  have m1 : W 0 3 + W 0 5 + W 0 7 < W 0 8 := n1
  have m2 : W 0 3 + W 0 4 + W 0 7 < W 0 8 := n2
  have m3 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := n3
  have m4 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := n4
  have m5 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := n5
  have m6 : W 2 1 + W 2 9 < W 2 2 + W 2 6 := n6
  have m7 : W 2 0 + W 2 9 < W 2 2 + W 2 6 := n7
  have m8 : W 2 0 + W 2 1 < W 2 2 + W 2 6 := n8
  have m9 : W 2 4 + W 2 5 + W 2 7 < W 2 2 + W 2 6 := n9
  have m10 : W 2 3 + W 2 5 + W 2 7 < W 2 2 + W 2 6 := n10
  have m11 : W 2 3 + W 2 4 + W 2 7 < W 2 2 + W 2 6 := n11
  have m12 : W 2 3 + W 2 4 + W 2 5 < W 2 2 + W 2 6 := n12
  have m13 : W 3 1 + W 3 9 < W 3 3 + W 3 4 + W 3 5 + W 3 7 := n13
  have m14 : W 3 0 + W 3 9 < W 3 3 + W 3 4 + W 3 5 + W 3 7 := n14
  have m15 : W 3 6 < W 3 3 + W 3 4 + W 3 5 + W 3 7 := n15
  have a0 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [b2 H, b48 H, b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [b2 H, b48 H, b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [b2 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a4 : W 0 2 ≤ W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a8 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [b2 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a9 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b14 H, b49 H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b12 H, b49 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b49 H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 7 := by linarith only [b39 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 7 := by linarith only [b42 H, b50 H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 4, 5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a8, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, a14, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, m12, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, m14, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m15, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 4, 5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p38 : l678 W → l574 W → l682 W → l683 W → l688 W → l689 W → l690 W → l691 W → l692 W → l693 W → l694 W → l697 W → l698 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 2 + W 0 7 < W 0 8 := n0
  have m1 : W 0 1 + W 0 7 < W 0 8 := n1
  have m2 : W 1 2 + W 1 7 < W 1 0 + W 1 6 := n2
  have m3 : W 1 1 + W 1 7 < W 1 0 + W 1 6 := n3
  have m4 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 6 := n4
  have m5 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := n5
  have m6 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := n6
  have m7 : W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 2 + W 2 7 := n7
  have m8 : W 2 3 + W 2 5 + W 2 9 < W 2 1 + W 2 2 + W 2 7 := n8
  have m9 : W 2 3 + W 2 4 + W 2 9 < W 2 1 + W 2 2 + W 2 7 := n9
  have m10 : W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := n10
  have m11 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 5 + W 3 9 := n11
  have m12 : W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 5 + W 3 9 := n12
  have a0 : W 0 6 ≤ W 0 8 := by linarith only [b2 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [b2 H, b3 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [b2 H, b3 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := by linarith only [b2 H, b3 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a8 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [b2 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a11 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 6 := by linarith only [b12 H, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a12 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 6 := by linarith only [b52 H, m4, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 6 := by linarith only [b53 H, m4, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a14 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 6 := by linarith only [b51 H, m4, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a22 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := by linarith only [b38 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 5 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({3, 4, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, m4, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, m10, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, m12, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 2, 7} : Finset (Fin 10)), ({3, 4, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p39 : l700 W → l701 W → l702 W → l704 W → ¬ l251 W → l709 W → ¬ l689 W → ¬ l501 W → ¬ l596 W → l710 W → l711 W → l712 W → l713 W → l714 W → l715 W → l716 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15
  have m0 : W 0 1 + W 0 2 + W 0 7 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 7 < W 0 5 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 7 < W 0 5 + W 0 8 := n2
  have m3 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 7 := n3
  have m4 : W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 2 5 < W 2 6 := n5
  have m6 : W 2 1 + W 2 2 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m7 : W 2 0 + W 2 2 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m8 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m9 : W 2 0 + W 2 1 + W 2 2 < W 2 6 := n9
  have m10 : W 2 4 + W 2 9 < W 2 6 := n10
  have m11 : W 2 3 + W 2 9 < W 2 6 := n11
  have m12 : W 2 3 + W 2 4 < W 2 6 := n12
  have m13 : W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := n13
  have m14 : W 3 0 + W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := n14
  have m15 : W 3 0 + W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := n15
  have a3 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 4 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [b2 H, b48 H, b57 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [b2 H, b48 H, b54 H, b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [b48 H, b54 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 7 := by linarith only [b21 H, b49 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 4 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 7 := by linarith only [b49 H, b51 H, b52 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 7 := by linarith only [b49 H, b51 H, b53 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 7 := by linarith only [b49 H, b51 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a21 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b36 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, m9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, m14, m15, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({5, 8} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p40 : ¬ l201 W → l502 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 8 < W 3 6 + W 3 9 := n1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b3 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [b2 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b16 H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b14 H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b26 H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 6 ≤ W 3 8 := by linarith only [b38 H, H.pos 3 6, H.pos 3 8]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [m0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [m1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 2) (by decide)

theorem rev285 (neg : ¬ l285 W) : W 2 4 + W 2 7 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev412 (neg : ¬ l412 W) : W 2 5 + W 2 6 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev501 (neg : ¬ l501 W) : W 2 0 + W 2 2 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev521 (neg : ¬ l521 W) : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev566 (neg : ¬ l566 W) : W 2 1 + W 2 7 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 7, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev464 (neg : ¬ l464 W) : W 2 2 + W 2 8 < W 2 0 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev522 (neg : ¬ l522 W) : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev596 (neg : ¬ l596 W) : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev315 (neg : ¬ l315 W) : W 2 8 < W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev110 (neg : ¬ l110 W) : W 2 2 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev263 (neg : ¬ l263 W) : W 2 8 < W 2 0 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev545 (neg : ¬ l545 W) : W 2 0 + W 2 1 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev225 (neg : ¬ l225 W) : W 2 0 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev93 (neg : ¬ l93 W) : W 2 1 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev217 (neg : ¬ l217 W) : W 2 0 + W 2 5 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev546 (neg : ¬ l546 W) : W 2 0 + W 2 1 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev216 (neg : ¬ l216 W) : W 2 0 + W 2 5 < W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev6 (neg : ¬ l6 W) : W 1 8 < W 1 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev46 (neg : ¬ l46 W) : W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev361 (neg : ¬ l361 W) : W 1 0 + W 1 1 + W 1 2 < W 1 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev461 (neg : ¬ l461 W) : W 1 6 + W 1 7 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev636 (neg : ¬ l636 W) : W 2 6 + W 2 9 < W 2 3 + W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({3, 4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev710 (neg : ¬ l710 W) : W 2 6 < W 2 0 + W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev635 (neg : ¬ l635 W) : W 2 6 + W 2 9 < W 2 3 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev634 (neg : ¬ l634 W) : W 2 6 + W 2 9 < W 2 4 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({4, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev615 (neg : ¬ l615 W) : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev571 (neg : ¬ l571 W) : W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 7, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev693 (neg : ¬ l693 W) : W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev692 (neg : ¬ l692 W) : W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev691 (neg : ¬ l691 W) : W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({4, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev570 (neg : ¬ l570 W) : W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 7, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev569 (neg : ¬ l569 W) : W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 7, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev431 (neg : ¬ l431 W) : W 3 1 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev537 (neg : ¬ l537 W) : W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({2, 3, 4, 5} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev556 (neg : ¬ l556 W) : W 3 0 + W 3 1 + W 3 9 < W 3 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev601 (neg : ¬ l601 W) : W 3 6 + W 3 9 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev339 (neg : ¬ l339 W) : W 2 0 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev465 (neg : ¬ l465 W) : W 2 2 + W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev330 (neg : ¬ l330 W) : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev547 (neg : ¬ l547 W) : W 2 0 + W 2 1 + W 2 9 < W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev312 (neg : ¬ l312 W) : W 2 6 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev466 (neg : ¬ l466 W) : W 2 2 + W 2 8 < W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev463 (neg : ¬ l463 W) : W 2 2 + W 2 8 < W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev303 (neg : ¬ l303 W) : W 2 6 + W 2 9 < W 2 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev235 (neg : ¬ l235 W) : W 2 7 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev218 (neg : ¬ l218 W) : W 2 0 + W 2 5 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev215 (neg : ¬ l215 W) : W 2 0 + W 2 5 < W 2 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev384 (neg : ¬ l384 W) : W 2 6 + W 2 7 < W 2 0 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev250 (neg : ¬ l250 W) : W 2 7 + W 2 9 < W 2 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev452 (neg : ¬ l452 W) : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev451 (neg : ¬ l451 W) : W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev450 (neg : ¬ l450 W) : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev146 (neg : ¬ l146 W) : W 2 1 + W 2 5 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev144 (neg : ¬ l144 W) : W 2 1 + W 2 5 < W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev143 (neg : ¬ l143 W) : W 2 1 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev115 (neg : ¬ l115 W) : W 2 2 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev321 (neg : ¬ l321 W) : W 2 3 + W 2 7 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev550 (neg : ¬ l550 W) : W 2 0 + W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev549 (neg : ¬ l549 W) : W 2 0 + W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev320 (neg : ¬ l320 W) : W 2 3 + W 2 7 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev145 (neg : ¬ l145 W) : W 2 1 + W 2 5 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev114 (neg : ¬ l114 W) : W 2 2 + W 2 6 < W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev284 (neg : ¬ l284 W) : W 2 4 + W 2 7 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev548 (neg : ¬ l548 W) : W 2 0 + W 2 1 + W 2 9 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev283 (neg : ¬ l283 W) : W 2 4 + W 2 7 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev113 (neg : ¬ l113 W) : W 2 2 + W 2 6 < W 2 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev142 (neg : ¬ l142 W) : W 2 1 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev111 (neg : ¬ l111 W) : W 2 2 + W 2 6 < W 2 0 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev151 (neg : ¬ l151 W) : W 2 1 + W 2 5 < W 2 0 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev264 (neg : ¬ l264 W) : W 2 8 < W 2 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev257 (neg : ¬ l257 W) : W 2 8 < W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev327 (neg : ¬ l327 W) : W 2 3 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev364 (neg : ¬ l364 W) : W 1 0 + W 1 1 + W 1 2 < W 1 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev44 (neg : ¬ l44 W) : W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev183 (neg : ¬ l183 W) : W 1 1 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev29 (neg : ¬ l29 W) : W 1 8 < W 1 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev105 (neg : ¬ l105 W) : W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev211 (neg : ¬ l211 W) : W 1 1 + W 1 6 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev208 (neg : ¬ l208 W) : W 1 1 + W 1 6 < W 1 0 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev207 (neg : ¬ l207 W) : W 1 1 + W 1 6 < W 1 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev9 (neg : ¬ l9 W) : W 1 8 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev58 (neg : ¬ l58 W) : W 1 3 + W 1 4 + W 1 9 < W 1 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev682 (neg : ¬ l682 W) : W 1 0 + W 1 6 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev444 (neg : ¬ l444 W) : W 1 0 + W 1 5 < W 1 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev182 (neg : ¬ l182 W) : W 1 1 + W 1 5 < W 1 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev59 (neg : ¬ l59 W) : W 1 3 + W 1 4 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev186 (neg : ¬ l186 W) : W 1 1 + W 1 5 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev42 (neg : ¬ l42 W) : W 1 3 + W 1 4 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev690 (neg : ¬ l690 W) : W 2 1 + W 2 2 + W 2 7 < W 2 0 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev671 (neg : ¬ l671 W) : W 2 2 + W 2 6 < W 2 3 + W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({3, 4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev670 (neg : ¬ l670 W) : W 2 2 + W 2 6 < W 2 3 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev669 (neg : ¬ l669 W) : W 2 2 + W 2 6 < W 2 4 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({4, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev567 (neg : ¬ l567 W) : W 2 1 + W 2 7 + W 2 9 < W 2 0 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 7, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev538 (neg : ¬ l538 W) : W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev657 (neg : ¬ l657 W) : W 3 0 + W 3 7 + W 3 9 < W 3 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({0, 7, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev555 (neg : ¬ l555 W) : W 3 0 + W 3 1 + W 3 9 < W 3 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev653 (neg : ¬ l653 W) : W 3 0 + W 3 7 + W 3 9 < W 3 3 + W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({0, 7, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev694 (neg : ¬ l694 W) : W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev594 (neg : ¬ l594 W) : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev593 (neg : ¬ l593 W) : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev592 (neg : ¬ l592 W) : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev591 (neg : ¬ l591 W) : W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev568 (neg : ¬ l568 W) : W 2 1 + W 2 7 + W 2 9 < W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 7, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev525 (neg : ¬ l525 W) : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev524 (neg : ¬ l524 W) : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev523 (neg : ¬ l523 W) : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev709 (neg : ¬ l709 W) : W 2 6 < W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev575 (neg : ¬ l575 W) : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev712 (neg : ¬ l712 W) : W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev711 (neg : ¬ l711 W) : W 2 6 < W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev508 (neg : ¬ l508 W) : W 3 6 + W 3 9 < W 3 0 + W 3 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev541 (neg : ¬ l541 W) : W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev502 (neg : ¬ l502 W) : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev499 (neg : ¬ l499 W) : W 2 0 + W 2 2 + W 2 7 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev498 (neg : ¬ l498 W) : W 2 0 + W 2 2 + W 2 7 < W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev497 (neg : ¬ l497 W) : W 2 0 + W 2 2 + W 2 7 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev496 (neg : ¬ l496 W) : W 2 0 + W 2 2 + W 2 7 < W 2 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev483 (neg : ¬ l483 W) : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev374 (neg : ¬ l374 W) : W 0 2 + W 0 8 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev646 (neg : ¬ l646 W) : W 0 0 + W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev701 (neg : ¬ l701 W) : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev678 (neg : ¬ l678 W) : W 0 8 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev373 (neg : ¬ l373 W) : W 0 2 + W 0 8 < W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev700 (neg : ¬ l700 W) : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev335 (neg : ¬ l335 W) : W 2 0 + W 2 7 < W 2 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev334 (neg : ¬ l334 W) : W 2 0 + W 2 7 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev652 (neg : ¬ l652 W) : W 2 1 + W 2 6 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev333 (neg : ¬ l333 W) : W 2 0 + W 2 7 < W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev332 (neg : ¬ l332 W) : W 2 0 + W 2 7 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev331 (neg : ¬ l331 W) : W 2 0 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev322 (neg : ¬ l322 W) : W 2 3 + W 2 7 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev413 (neg : ¬ l413 W) : W 2 5 + W 2 6 < W 2 3 + W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev689 (neg : ¬ l689 W) : W 2 1 + W 2 2 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev325 (neg : ¬ l325 W) : W 2 3 + W 2 7 < W 2 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev319 (neg : ¬ l319 W) : W 2 3 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev470 (neg : ¬ l470 W) : W 2 2 + W 2 8 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev469 (neg : ¬ l469 W) : W 2 2 + W 2 8 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev468 (neg : ¬ l468 W) : W 2 2 + W 2 8 < W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev495 (neg : ¬ l495 W) : W 2 0 + W 2 2 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev632 (neg : ¬ l632 W) : W 2 6 + W 2 9 < W 2 0 + W 2 2 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev302 (neg : ¬ l302 W) : W 2 6 + W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev294 (neg : ¬ l294 W) : W 2 4 + W 2 7 < W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev293 (neg : ¬ l293 W) : W 2 4 + W 2 7 < W 2 3 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev282 (neg : ¬ l282 W) : W 2 4 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev273 (neg : ¬ l273 W) : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev255 (neg : ¬ l255 W) : W 2 8 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev254 (neg : ¬ l254 W) : W 2 8 < W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev253 (neg : ¬ l253 W) : W 2 8 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev252 (neg : ¬ l252 W) : W 2 8 < W 2 2 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev251 (neg : ¬ l251 W) : W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev295 (neg : ¬ l295 W) : W 2 4 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev281 (neg : ¬ l281 W) : W 2 4 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev316 (neg : ¬ l316 W) : W 2 8 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev246 (neg : ¬ l246 W) : W 2 7 + W 2 9 < W 2 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev245 (neg : ¬ l245 W) : W 2 7 + W 2 9 < W 2 0 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev239 (neg : ¬ l239 W) : W 2 7 + W 2 9 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev650 (neg : ¬ l650 W) : W 2 1 + W 2 6 < W 2 7 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev579 (neg : ¬ l579 W) : W 2 0 + W 2 6 < W 2 7 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev238 (neg : ¬ l238 W) : W 2 7 + W 2 9 < W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev237 (neg : ¬ l237 W) : W 2 7 + W 2 9 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev236 (neg : ¬ l236 W) : W 2 7 + W 2 9 < W 2 2 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev221 (neg : ¬ l221 W) : W 1 1 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev214 (neg : ¬ l214 W) : W 2 0 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev318 (neg : ¬ l318 W) : W 2 3 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev307 (neg : ¬ l307 W) : W 2 6 + W 2 9 < W 2 0 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev212 (neg : ¬ l212 W) : W 2 0 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev192 (neg : ¬ l192 W) : W 1 1 + W 1 5 < W 1 0 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev140 (neg : ¬ l140 W) : W 2 1 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev383 (neg : ¬ l383 W) : W 2 6 + W 2 7 < W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev460 (neg : ¬ l460 W) : W 1 6 + W 1 7 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev133 (neg : ¬ l133 W) : W 1 6 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev363 (neg : ¬ l363 W) : W 1 0 + W 1 1 + W 1 2 < W 1 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev119 (neg : ¬ l119 W) : W 1 1 + W 1 7 < W 1 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev683 (neg : ¬ l683 W) : W 1 0 + W 1 6 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev112 (neg : ¬ l112 W) : W 2 2 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev109 (neg : ¬ l109 W) : W 1 1 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev564 (neg : ¬ l564 W) : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({2, 3, 4, 5} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev492 (neg : ¬ l492 W) : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev103 (neg : ¬ l103 W) : W 1 1 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev78 (neg : ¬ l78 W) : W 2 1 + W 2 6 < W 2 0 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev77 (neg : ¬ l77 W) : W 2 1 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev34 (neg : ¬ l34 W) : W 2 0 + W 2 1 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev462 (neg : ¬ l462 W) : W 1 6 + W 1 7 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev147 (neg : ¬ l147 W) : W 1 6 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev139 (neg : ¬ l139 W) : W 1 6 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev135 (neg : ¬ l135 W) : W 1 6 + W 1 7 < W 1 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev205 (neg : ¬ l205 W) : W 1 1 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev104 (neg : ¬ l104 W) : W 1 1 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev445 (neg : ¬ l445 W) : W 1 0 + W 1 5 < W 1 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev8 (neg : ¬ l8 W) : W 1 8 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev446 (neg : ¬ l446 W) : W 1 0 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev666 (neg : ¬ l666 W) : W 2 2 + W 2 6 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev665 (neg : ¬ l665 W) : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev704 (neg : ¬ l704 W) : W 1 0 + W 1 1 + W 1 2 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 1, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev664 (neg : ¬ l664 W) : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev663 (neg : ¬ l663 W) : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev715 (neg : ¬ l715 W) : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev656 (neg : ¬ l656 W) : W 3 0 + W 3 7 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({0, 7, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev655 (neg : ¬ l655 W) : W 3 0 + W 3 7 + W 3 9 < W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({0, 7, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev654 (neg : ¬ l654 W) : W 3 0 + W 3 7 + W 3 9 < W 3 2 + W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({0, 7, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev649 (neg : ¬ l649 W) : W 3 8 < W 3 0 + W 3 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev647 (neg : ¬ l647 W) : W 2 6 + W 2 9 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev702 (neg : ¬ l702 W) : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev662 (neg : ¬ l662 W) : W 0 8 < W 0 3 + W 0 4 + W 0 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({3, 4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev661 (neg : ¬ l661 W) : W 0 8 < W 0 3 + W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev660 (neg : ¬ l660 W) : W 0 8 < W 0 4 + W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({4, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev640 (neg : ¬ l640 W) : W 3 8 < W 3 3 + W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev676 (neg : ¬ l676 W) : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 6 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({3, 4, 5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev674 (neg : ¬ l674 W) : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({3, 4, 5, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev673 (neg : ¬ l673 W) : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({3, 4, 5, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev639 (neg : ¬ l639 W) : W 3 8 < W 3 4 + W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({4, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev633 (neg : ¬ l633 W) : W 2 6 + W 2 9 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev631 (neg : ¬ l631 W) : W 2 6 + W 2 9 < W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev622 (neg : ¬ l622 W) : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({3, 4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev621 (neg : ¬ l621 W) : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev620 (neg : ¬ l620 W) : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev617 (neg : ¬ l617 W) : W 3 8 < W 3 0 + W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem rev697 (neg : ¬ l697 W) : W 3 3 + W 3 4 + W 3 5 + W 3 9 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 neg) (fun he => H.gen 3 ({3, 4, 5, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

end A9Be.Cert
