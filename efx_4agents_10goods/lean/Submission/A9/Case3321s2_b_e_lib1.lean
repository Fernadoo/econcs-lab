import Submission.A9.Case3321s2_b_e_lib0

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Be.Cert

open A9B3ac

variable {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W)
include H

theorem p2 : l77 W → l78 W → l79 W → l80 W → l81 W → l82 W → l93 W → l95 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 2 7 < W 2 1 + W 2 6 := n0
  have m1 : W 2 0 < W 2 1 + W 2 6 := n1
  have m2 : W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 6 := n2
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 1 + W 2 6 := n3
  have m4 : W 2 2 + W 2 3 + W 2 5 < W 2 1 + W 2 6 := n4
  have m5 : W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 6 := n5
  have m6 : W 2 8 < W 2 1 + W 2 6 := n6
  have m7 : W 0 1 + W 0 2 < W 0 7 := n7
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [b2 H, b58 H, m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [b2 H, b58 H, m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [b2 H, b58 H, m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [b2 H, b58 H, m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [b2 H, m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a6 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b13 H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a7 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a8 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b14 H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a9 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b17 H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a16 : W 3 7 ≤ W 3 8 := by linarith only [b37 H, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 0 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a18 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b56 H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [b56 H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [b47 H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a22 : W 3 6 ≤ W 3 8 := by linarith only [b38 H, H.pos 3 6, H.pos 3 8]
  have a23 : W 3 1 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a24 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b15 H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a25 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [b16 H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a26 : W 2 2 ≤ W 2 1 + W 2 6 := by linarith only [m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]
  have a27 : W 2 3 ≤ W 2 1 + W 2 6 := by linarith only [m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]
  have a28 : W 2 4 ≤ W 2 1 + W 2 6 := by linarith only [m2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a29 : W 2 5 ≤ W 2 1 + W 2 6 := by linarith only [m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]
  have a31 : W 2 9 ≤ W 2 1 + W 2 6 := by linarith only [b60 H, m0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 2 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a33 : W 3 3 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 4 ≤ W 3 8 := by linarith only [b44 H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 5 ≤ W 3 8 := by linarith only [b45 H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 9 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 1, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a9, a8, a6, a24, a25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, a26, a27, a28, a29, m0, m6, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a23, a32, a33, a34, a35, a22, a16, a36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7])

theorem p3 : l103 W → l104 W → l105 W → l109 W → l110 W → l111 W → l112 W → l113 W → l114 W → l115 W → l116 W → l119 W → l123 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 1 8 < W 1 1 + W 1 7 := n0
  have m1 : W 1 0 < W 1 1 + W 1 7 := n1
  have m2 : W 1 6 < W 1 1 + W 1 7 := n2
  have m3 : W 1 3 + W 1 4 < W 1 1 + W 1 7 := n3
  have m4 : W 2 8 < W 2 2 + W 2 6 := n4
  have m5 : W 2 0 < W 2 2 + W 2 6 := n5
  have m6 : W 2 7 < W 2 2 + W 2 6 := n6
  have m7 : W 2 1 < W 2 2 + W 2 6 := n7
  have m8 : W 2 4 + W 2 9 < W 2 2 + W 2 6 := n8
  have m9 : W 2 3 + W 2 9 < W 2 2 + W 2 6 := n9
  have m10 : W 2 3 + W 2 4 < W 2 2 + W 2 6 := n10
  have m11 : W 1 5 < W 1 1 + W 1 7 := n11
  have m12 : W 2 5 < W 2 2 + W 2 6 := n12
  have a0 : W 0 7 ≤ W 0 0 + W 0 8 := by linarith only [b1 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 1 ≤ W 0 0 + W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 0 + W 0 8 := by linarith only [b2 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a3 : W 0 2 ≤ W 0 0 + W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [b8 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [b3 H, b11 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 8 := by linarith only [b11 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a10 : W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [b12 H, b49 H, b51 H, b52 H, b53 H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [b52 H, m3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [b53 H, m3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a21 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b37 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b38 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [m3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a28 : W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [m3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a30 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [b49 H, b51 H, b52 H, b53 H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a31 : W 2 3 ≤ W 2 2 + W 2 6 := by linarith only [m9, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
  have a32 : W 2 4 ≤ W 2 2 + W 2 6 := by linarith only [m8, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 9]
  have a34 : W 2 9 ≤ W 2 2 + W 2 6 := by linarith only [b60 H, m6, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a35 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b36 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a10, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, m3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, a10, a27, a28, m11, m2, m0, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m5, m7, a31, a32, m12, m6, m4, a34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a22, a24, a26, a35, a25, a23, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem p4 : l133 W → l135 W → l136 W → l139 W → l140 W → l141 W → l142 W → l143 W → l144 W → l145 W → l146 W → l147 W → l151 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 1 8 < W 1 6 + W 1 7 := n0
  have m1 : W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 1 1 < W 1 6 + W 1 7 := n2
  have m3 : W 1 3 + W 1 4 < W 1 6 + W 1 7 := n3
  have m4 : W 2 8 < W 2 1 + W 2 5 := n4
  have m5 : W 2 2 < W 2 1 + W 2 5 := n5
  have m6 : W 2 7 < W 2 1 + W 2 5 := n6
  have m7 : W 2 6 < W 2 1 + W 2 5 := n7
  have m8 : W 2 4 + W 2 9 < W 2 1 + W 2 5 := n8
  have m9 : W 2 3 + W 2 9 < W 2 1 + W 2 5 := n9
  have m10 : W 2 3 + W 2 4 < W 2 1 + W 2 5 := n10
  have m11 : W 1 0 < W 1 6 + W 1 7 := n11
  have m12 : W 2 0 < W 2 1 + W 2 5 := n12
  have a0 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [b1 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [b2 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a2 : W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [b0 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 4 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [b0 H, b3 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [b0 H, b3 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [b2 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a8 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [b12 H, b49 H, b51 H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [b52 H, m3, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [b53 H, m3, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a21 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b37 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b38 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b36 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [m3, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [m3, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [b51 H, m1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a32 : W 2 3 ≤ W 2 1 + W 2 5 := by linarith only [m9, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9]
  have a33 : W 2 4 ≤ W 2 1 + W 2 5 := by linarith only [m8, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9]
  have a34 : W 2 9 ≤ W 2 1 + W 2 5 := by linarith only [m8, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9]
  have a35 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a8, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, m3, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m11, m2, a8, a28, a29, m1, m0, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m12, m5, a32, a33, m7, m6, m4, a34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a35, a26, a22, a25, a24, a23, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem p5 : l163 W → l164 W → l165 W → l169 W → l110 W → l113 W → l112 W → l111 W → l114 W → l115 W → l116 W → l172 W → l123 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 1 8 < W 1 0 + W 1 7 := n0
  have m1 : W 1 1 < W 1 0 + W 1 7 := n1
  have m2 : W 1 6 < W 1 0 + W 1 7 := n2
  have m3 : W 1 3 + W 1 4 < W 1 0 + W 1 7 := n3
  have m4 : W 2 8 < W 2 2 + W 2 6 := n4
  have m5 : W 2 1 < W 2 2 + W 2 6 := n5
  have m6 : W 2 7 < W 2 2 + W 2 6 := n6
  have m7 : W 2 0 < W 2 2 + W 2 6 := n7
  have m8 : W 2 4 + W 2 9 < W 2 2 + W 2 6 := n8
  have m9 : W 2 3 + W 2 9 < W 2 2 + W 2 6 := n9
  have m10 : W 2 3 + W 2 4 < W 2 2 + W 2 6 := n10
  have m11 : W 1 5 < W 1 0 + W 1 7 := n11
  have m12 : W 2 5 < W 2 2 + W 2 6 := n12
  have a0 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [b1 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [b2 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a3 : W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 4 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [b2 H, b48 H, b57 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [b2 H, b3 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [b2 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a10 : W 1 2 ≤ W 1 0 + W 1 7 := by linarith only [b12 H, b49 H, b51 H, b52 H, b53 H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 4 + W 1 9 ≤ W 1 0 + W 1 7 := by linarith only [b52 H, m3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 7 := by linarith only [b53 H, m3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a21 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b37 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b38 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 3 ≤ W 1 0 + W 1 7 := by linarith only [m3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a28 : W 1 4 ≤ W 1 0 + W 1 7 := by linarith only [m3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a30 : W 1 9 ≤ W 1 0 + W 1 7 := by linarith only [b49 H, b51 H, b52 H, b53 H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a31 : W 2 3 ≤ W 2 2 + W 2 6 := by linarith only [m9, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
  have a32 : W 2 4 ≤ W 2 2 + W 2 6 := by linarith only [m8, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 9]
  have a34 : W 2 9 ≤ W 2 2 + W 2 6 := by linarith only [m8, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 9]
  have a35 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b36 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a10, H.pos 1 0, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, m3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, a10, a27, a28, m11, m2, m0, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m7, m5, a31, a32, m12, m6, m4, a34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a22, a26, a35, a25, a23, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem p6 : l182 W → l183 W → l186 W → l192 W → ¬ l8 W → l201 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 1 7 < W 1 1 + W 1 5 := n0
  have m1 : W 1 6 < W 1 1 + W 1 5 := n1
  have m2 : W 1 3 + W 1 4 < W 1 1 + W 1 5 := n2
  have m3 : W 1 0 < W 1 1 + W 1 5 := n3
  have m4 : W 1 8 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 2 8 < W 2 6 + W 2 7 := n5
  have a0 : W 0 5 ≤ W 0 8 := by linarith only [b2 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 1 ≤ W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [b1 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [b2 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a4 : W 0 4 + W 0 9 ≤ W 0 8 := by linarith only [b3 H, b11 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [b3 H, b11 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [b11 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a9 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [b52 H, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [b53 H, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [b25 H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [b24 H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b31 H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b30 H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b55 H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b36 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b37 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b38 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a22 : W 1 2 ≤ W 1 1 + W 1 5 := by linarith only [b23 H, H.pos 1 1, H.pos 1 2, H.pos 1 5]
  have a23 : W 1 3 ≤ W 1 1 + W 1 5 := by linarith only [m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a24 : W 1 4 ≤ W 1 1 + W 1 5 := by linarith only [m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a26 : W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [b51 H, H.pos 1 1, H.pos 1 5, H.pos 1 9]
  have a27 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [b24 H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a28 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [b24 H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [b25 H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [b25 H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [b26 H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m3, a22, a23, a24, m1, m0, m4, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a13, a28, a29, a30, a12, m5, a32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a33, a18, a34, a17, a20, a19, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem p7 : l205 W → l207 W → l208 W → l211 W → l212 W → l213 W → l214 W → l215 W → l216 W → l217 W → l218 W → l221 W → l225 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 1 8 < W 1 1 + W 1 6 := n0
  have m1 : W 1 5 < W 1 1 + W 1 6 := n1
  have m2 : W 1 0 < W 1 1 + W 1 6 := n2
  have m3 : W 1 3 + W 1 4 < W 1 1 + W 1 6 := n3
  have m4 : W 2 8 < W 2 0 + W 2 5 := n4
  have m5 : W 2 2 < W 2 0 + W 2 5 := n5
  have m6 : W 2 6 < W 2 0 + W 2 5 := n6
  have m7 : W 2 1 < W 2 0 + W 2 5 := n7
  have m8 : W 2 4 + W 2 9 < W 2 0 + W 2 5 := n8
  have m9 : W 2 3 + W 2 9 < W 2 0 + W 2 5 := n9
  have m10 : W 2 3 + W 2 4 < W 2 0 + W 2 5 := n10
  have m11 : W 1 7 < W 1 1 + W 1 6 := n11
  have m12 : W 2 7 < W 2 0 + W 2 5 := n12
  have a0 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [b2 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 : W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [b0 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 2 + W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 4 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [b2 H, b3 H, b48 H, b58 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [b3 H, b11 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [b11 H, b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a8 : W 1 2 ≤ W 1 1 + W 1 6 := by linarith only [b12 H, b49 H, b51 H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [b52 H, m3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [b53 H, m3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a21 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b38 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b36 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 3 ≤ W 1 1 + W 1 6 := by linarith only [m3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a28 : W 1 4 ≤ W 1 1 + W 1 6 := by linarith only [m3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a30 : W 1 9 ≤ W 1 1 + W 1 6 := by linarith only [b51 H, m1, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a31 : W 2 3 ≤ W 2 0 + W 2 5 := by linarith only [m9, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 9]
  have a32 : W 2 4 ≤ W 2 0 + W 2 5 := by linarith only [m8, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 9]
  have a34 : W 2 9 ≤ W 2 0 + W 2 5 := by linarith only [m8, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 9]
  have a35 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b37 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [b48 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a8, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, m3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m2, a8, a27, a28, m1, m11, m0, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m7, m5, a31, a32, m6, m12, m4, a34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a24, a22, a25, a23, a35, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem p8 : l235 W → l236 W → l237 W → l238 W → l239 W → l245 W → l246 W → l250 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 2 6 < W 2 7 + W 2 9 := n0
  have m1 : W 2 2 < W 2 7 + W 2 9 := n1
  have m2 : W 2 4 + W 2 5 < W 2 7 + W 2 9 := n2
  have m3 : W 2 3 + W 2 5 < W 2 7 + W 2 9 := n3
  have m4 : W 2 3 + W 2 4 < W 2 7 + W 2 9 := n4
  have m5 : W 2 0 < W 2 7 + W 2 9 := n5
  have m6 : W 2 1 < W 2 7 + W 2 9 := n6
  have m7 : W 2 8 < W 2 7 + W 2 9 := n7
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [b58 H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [b58 H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 := by linarith only [b58 H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [b3 H, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [b1 H, b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b14 H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b16 H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b13 H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a14 : W 3 6 ≤ W 3 8 := by linarith only [b38 H, H.pos 3 6, H.pos 3 8]
  have a15 : W 3 2 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b56 H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [b56 H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 9 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 7 ≤ W 3 8 := by linarith only [b37 H, H.pos 3 7, H.pos 3 8]
  have a21 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a22 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a23 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b15 H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a26 : W 2 3 ≤ W 2 7 + W 2 9 := by linarith only [m3, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a27 : W 2 4 ≤ W 2 7 + W 2 9 := by linarith only [m2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [m3, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a31 : W 3 1 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 3 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a33 : W 3 4 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 5 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a35 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a35s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a35) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a6, a5, a8, a23, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m5, m6, m1, a26, a27, a28, m0, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a15, a32, a33, a34, a14, a20, a19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a35s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem p9 : l251 W → l252 W → l253 W → l254 W → l255 W → l257 W → l263 W → l264 W → l273 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 2 6 < W 2 8 := n0
  have m1 : W 2 2 < W 2 8 := n1
  have m2 : W 2 4 + W 2 5 < W 2 8 := n2
  have m3 : W 2 3 + W 2 5 < W 2 8 := n3
  have m4 : W 2 3 + W 2 4 < W 2 8 := n4
  have m5 : W 2 7 < W 2 8 := n5
  have m6 : W 2 0 < W 2 8 := n6
  have m7 : W 2 1 < W 2 8 := n7
  have m8 : W 3 8 < W 3 7 + W 3 9 := n8
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [b58 H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [b58 H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 := by linarith only [b58 H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [b3 H, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [b1 H, b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b14 H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b16 H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b13 H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [b60 H, m5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [b38 H, m8, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [b47 H, b50 H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [b56 H, m8, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [b56 H, m8, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [b56 H, m8, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a22 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b17 H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b15 H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a26 : W 2 3 ≤ W 2 8 := by linarith only [m3, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a27 : W 2 4 ≤ W 2 8 := by linarith only [m2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a28 : W 2 5 ≤ W 2 8 := by linarith only [m2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a29 : W 3 0 ≤ W 3 7 + W 3 9 := by linarith only [b39 H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 1 ≤ W 3 7 + W 3 9 := by linarith only [b39 H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 3 ≤ W 3 7 + W 3 9 := by linarith only [b43 H, m8, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [b44 H, m8, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [b50 H, b56 H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a35s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a35) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a6, a5, a8, a23, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m6, m7, m1, a26, a27, a28, m0, m5, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a17, a31, a32, a33, a16, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a35s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem p10 : l281 W → l282 W → l283 W → l284 W → l285 W → l293 W → l294 W → l295 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 2 6 < W 2 4 + W 2 7 := n0
  have m1 : W 2 2 < W 2 4 + W 2 7 := n1
  have m2 : W 2 1 + W 2 9 < W 2 4 + W 2 7 := n2
  have m3 : W 2 0 + W 2 9 < W 2 4 + W 2 7 := n3
  have m4 : W 2 0 + W 2 1 < W 2 4 + W 2 7 := n4
  have m5 : W 2 3 < W 2 4 + W 2 7 := n5
  have m6 : W 2 5 < W 2 4 + W 2 7 := n6
  have m7 : W 2 8 < W 2 4 + W 2 7 := n7
  have a0 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 := by linarith only [b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [b1 H, b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 4 ≤ W 0 2 + W 0 6 := by linarith only [b58 H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b14 H, b49 H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b12 H, b49 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b13 H, b49 H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b49 H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 3 6 ≤ W 3 8 := by linarith only [b38 H, H.pos 3 6, H.pos 3 8]
  have a15 : W 3 2 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [b40 H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [b37 H, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 4 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b49 H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b49 H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b15 H, b49 H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a24 : W 2 0 ≤ W 2 4 + W 2 7 := by linarith only [m4, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7]
  have a25 : W 2 1 ≤ W 2 4 + W 2 7 := by linarith only [m4, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7]
  have a29 : W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [b60 H, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a31 : W 3 1 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 3 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a33 : W 3 5 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a35s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a35) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a6, a21, a8, a22, a5, a7, a23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, m1, m5, m6, m0, m7, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a15, a32, a20, a33, a14, a19, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a35s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem p11 : l302 W → l303 W → l304 W → l305 W → l306 W → l307 W → l308 W → l312 W → l313 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 2 7 < W 2 6 + W 2 9 := n0
  have m1 : W 2 1 < W 2 6 + W 2 9 := n1
  have m2 : W 2 4 + W 2 5 < W 2 6 + W 2 9 := n2
  have m3 : W 2 3 + W 2 5 < W 2 6 + W 2 9 := n3
  have m4 : W 2 3 + W 2 4 < W 2 6 + W 2 9 := n4
  have m5 : W 2 0 < W 2 6 + W 2 9 := n5
  have m6 : W 2 2 < W 2 6 + W 2 9 := n6
  have m7 : W 2 8 < W 2 6 + W 2 9 := n7
  have m8 : W 0 0 + W 0 2 < W 0 7 := n8
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [b2 H, b58 H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [b2 H, b58 H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [b2 H, b58 H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [b59 H, H.pos 0 1, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [b2 H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b13 H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a6 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b16 H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b14 H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a14 : W 3 7 ≤ W 3 8 := by linarith only [b37 H, H.pos 3 7, H.pos 3 8]
  have a15 : W 3 1 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b56 H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 9 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 8 := by linarith only [b38 H, H.pos 3 6, H.pos 3 8]
  have a21 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a22 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a23 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b15 H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a26 : W 2 3 ≤ W 2 6 + W 2 9 := by linarith only [m3, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a27 : W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [m2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a28 : W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [m2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a31 : W 3 2 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a32 : W 3 3 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a33 : W 3 4 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 5 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({1, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a6, a22, a8, a5, a23, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m5, m1, m6, a26, a27, a28, m0, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a15, a31, a32, a33, a34, a20, a14, a19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7])

theorem p12 : l105 W → l109 W → l251 W → l252 W → l257 W → l264 W → l315 W → l316 W → l255 W → l104 W → l119 W → l103 W → l263 W → l267 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 1 6 < W 1 1 + W 1 7 := n0
  have m1 : W 1 3 + W 1 4 < W 1 1 + W 1 7 := n1
  have m2 : W 2 6 < W 2 8 := n2
  have m3 : W 2 2 < W 2 8 := n3
  have m4 : W 2 7 < W 2 8 := n4
  have m5 : W 2 1 < W 2 8 := n5
  have m6 : W 2 4 + W 2 9 < W 2 8 := n6
  have m7 : W 2 3 + W 2 9 < W 2 8 := n7
  have m8 : W 2 3 + W 2 4 < W 2 8 := n8
  have m9 : W 1 0 < W 1 1 + W 1 7 := n9
  have m10 : W 1 5 < W 1 1 + W 1 7 := n10
  have m11 : W 1 8 < W 1 1 + W 1 7 := n11
  have m12 : W 2 0 < W 2 8 := n12
  have m13 : W 2 5 < W 2 8 := n13
  have a0 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [b1 H, b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 1 ≤ W 0 2 + W 0 6 := by linarith only [b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 4 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [b0 H, b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [b0 H, b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 := by linarith only [b58 H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a6 : W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [b12 H, b49 H, b52 H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 4 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [b52 H, m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 3 + W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [b53 H, m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b38 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b37 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a23 : W 1 4 ≤ W 1 1 + W 1 7 := by linarith only [m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a26 : W 1 9 ≤ W 1 1 + W 1 7 := by linarith only [b52 H, m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a28 : W 2 3 ≤ W 2 8 := by linarith only [m8, H.pos 2 3, H.pos 2 4, H.pos 2 8]
  have a29 : W 2 4 ≤ W 2 8 := by linarith only [m8, H.pos 2 3, H.pos 2 4, H.pos 2 8]
  have a31 : W 2 9 ≤ W 2 8 := by linarith only [b60 H, m4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b35 H, b50 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b36 H, b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [b50 H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a35s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a35) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a6, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, m1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m9, a6, a22, a23, m10, m0, m11, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m12, m5, m3, a28, a29, m13, m2, m4, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a20, a18, a33, a17, a19, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a35s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem p13 : l318 W → l319 W → l320 W → l321 W → l322 W → l325 W → l326 W → l327 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 2 6 < W 2 3 + W 2 7 := n0
  have m1 : W 2 2 < W 2 3 + W 2 7 := n1
  have m2 : W 2 1 + W 2 9 < W 2 3 + W 2 7 := n2
  have m3 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := n3
  have m4 : W 2 0 + W 2 1 < W 2 3 + W 2 7 := n4
  have m5 : W 2 4 < W 2 3 + W 2 7 := n5
  have m6 : W 2 5 < W 2 3 + W 2 7 := n6
  have m7 : W 2 8 < W 2 3 + W 2 7 := n7
  have a0 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 := by linarith only [b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [b1 H, b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 2 + W 0 6 := by linarith only [b58 H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b14 H, b49 H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b12 H, b49 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b13 H, b49 H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b49 H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 3 6 ≤ W 3 8 := by linarith only [b38 H, H.pos 3 6, H.pos 3 8]
  have a15 : W 3 2 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [b41 H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [b40 H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [b37 H, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 3 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b49 H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b49 H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [b15 H, b49 H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a24 : W 2 0 ≤ W 2 3 + W 2 7 := by linarith only [m4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7]
  have a25 : W 2 1 ≤ W 2 3 + W 2 7 := by linarith only [m2, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [b60 H, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a31 : W 3 1 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 4 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a33 : W 3 5 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a35s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a35) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a6, a8, a21, a22, a5, a7, a23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, m1, m5, m6, m0, m7, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a15, a20, a32, a33, a14, a19, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a35s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem p14 : l330 W → l331 W → l332 W → l333 W → l334 W → l335 W → l339 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 2 6 < W 2 0 + W 2 7 := n0
  have m1 : W 2 2 < W 2 0 + W 2 7 := n1
  have m2 : W 2 4 + W 2 5 < W 2 0 + W 2 7 := n2
  have m3 : W 2 3 + W 2 5 < W 2 0 + W 2 7 := n3
  have m4 : W 2 3 + W 2 4 < W 2 0 + W 2 7 := n4
  have m5 : W 2 1 < W 2 0 + W 2 7 := n5
  have m6 : W 2 8 < W 2 0 + W 2 7 := n6
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [b58 H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [b58 H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 := by linarith only [b58 H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [b1 H, b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 ≤ W 0 2 + W 0 6 := by linarith only [b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b14 H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b13 H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a8 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b16 H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 3 6 ≤ W 3 8 := by linarith only [b38 H, H.pos 3 6, H.pos 3 8]
  have a15 : W 3 2 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [b56 H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [b56 H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [b37 H, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 0 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a21 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b12 H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a22 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b15 H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a23 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [b16 H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a25 : W 2 3 ≤ W 2 0 + W 2 7 := by linarith only [m3, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 7]
  have a26 : W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a27 : W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [m3, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 7]
  have a29 : W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [b60 H, H.pos 2 0, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 1 ≤ W 3 8 := by linarith only [b35 H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a31 : W 3 3 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a32 : W 3 4 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a33 : W 3 5 ≤ W 3 8 := by linarith only [b36 H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [b39 H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [b57 H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a35s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a35) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a8, a21, a6, a5, a7, a22, a23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m5, m1, a25, a26, a27, m0, m6, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a30, a15, a31, a32, a33, a14, a19, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a35s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

end A9Be.Cert
