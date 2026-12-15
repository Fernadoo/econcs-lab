import Submission.A9.Case3321s2_c_b_b_libU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

theorem cbb_p60 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l974 W → cbb_l975 W → cbb_l976 W → cbb_l977 W → cbb_l978 W → cbb_l979 W → cbb_l57 W → cbb_l916 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 8 := n0
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 8 := n2
  have m3 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 8 := n3
  have m4 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n4
  have m5 : W 2 0 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n5
  have m6 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7 := n6
  have m7 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7 := n7
  have a4 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [cbb_b3 W H, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 ≤ W 0 2 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [cbb_b16 W H, cbb_b17 W H, cbb_b61 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [cbb_b14 W H, cbb_b17 W H, cbb_b61 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [cbb_b17 W H, cbb_b23 W H, cbb_b61 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [cbb_b17 W H, cbb_b22 W H, cbb_b61 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [cbb_b17 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [cbb_b17 W H, cbb_b61 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b30 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b29 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b62 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b47 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b47 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b47 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b47 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b46 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b46 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({0, 1, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, m7, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({0, 1, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cbb_p61 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l949 W → cbb_l947 W → cbb_l943 W → cbb_l944 W → cbb_l945 W → cbb_l946 W → cbb_l942 W → cbb_l941 W → cbb_l984 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 5 < W 1 8 := n0
  have m1 : W 1 0 < W 1 8 := n1
  have m2 : W 1 7 < W 1 8 := n2
  have m3 : W 1 6 < W 1 8 := n3
  have m4 : W 1 9 < W 1 8 := n4
  have m5 : W 1 3 < W 1 8 := n5
  have m6 : W 1 1 < W 1 8 := n6
  have m7 : W 1 4 < W 1 8 := n7
  have m8 : W 0 1 + W 0 2 < W 0 5 := n8
  have a0 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [cbb_b1 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [cbb_b1 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [cbb_b3 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [cbb_b0 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a10 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b29 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b32 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b33 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b46 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b46 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 1 2 ≤ W 1 8 := by linarith only [cbb_b14 W H, cbb_b61 W H, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a21 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a22 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b33 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a23 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b29 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a24 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b30 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a25 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b62 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, m6, a19, m5, m7, m0, m3, m2, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a11, a21, a22, a13, a23, a10, a24, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a25, a26, a27, a14, a17, a16, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem cbb_p62 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l985 W → cbb_l533 W → cbb_l5 W → cbb_l6 W → cbb_l772 W → ¬ cbb_l87 W → cbb_l988 W → cbb_l989 W → cbb_l990 W → cbb_l991 W → cbb_l992 W → cbb_l993 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 1 + W 0 4 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 4 < W 0 5 + W 0 8 := n1
  have m2 : W 1 1 + W 1 4 < W 1 6 + W 1 7 := n2
  have m3 : W 1 0 + W 1 4 < W 1 6 + W 1 7 := n3
  have m4 : W 1 2 + W 1 9 < W 1 6 + W 1 7 := n4
  have m5 : W 2 8 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m6 : W 2 5 < W 2 0 + W 2 1 + W 2 4 := n6
  have m7 : W 2 7 < W 2 0 + W 2 1 + W 2 4 := n7
  have m8 : W 2 6 < W 2 0 + W 2 1 + W 2 4 := n8
  have m9 : W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 4 := n9
  have m10 : W 2 2 + W 2 9 < W 2 0 + W 2 1 + W 2 4 := n10
  have m11 : W 2 2 + W 2 3 < W 2 0 + W 2 1 + W 2 4 := n11
  have a0 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 3 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b71 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 2 + W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b15 W H, cbb_b16 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b15 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b14 W H, cbb_b15 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b15 W H, cbb_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 1 2 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b14 W H, cbb_b15 W H, cbb_b17 W H, cbb_b61 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a23 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbb_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbb_b46 W H, cbb_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbb_b46 W H, cbb_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b47 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b47 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a12, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, m4, a15, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({5, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cbb_p63 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l1002 W → cbb_l398 W → cbb_l347 W → cbb_l1004 W → cbb_l1005 W → cbb_l1006 W → cbb_l1007 W → cbb_l1008 W → cbb_l1010 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 8 < W 0 0 + W 0 1 + W 0 5 := n0
  have m1 : W 1 1 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 2 1 + W 2 5 < W 2 2 + W 2 3 + W 2 4 := n3
  have m4 : W 2 0 + W 2 5 < W 2 2 + W 2 3 + W 2 4 := n4
  have m5 : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4 := n5
  have m6 : W 2 7 < W 2 2 + W 2 3 + W 2 4 := n6
  have m7 : W 2 6 < W 2 2 + W 2 3 + W 2 4 := n7
  have m8 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := n8
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [cbb_b1 W H, cbb_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [cbb_b1 W H, cbb_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [cbb_b0 W H, cbb_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [cbb_b2 W H, cbb_b64 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [cbb_b0 W H, cbb_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [cbb_b71 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b14 W H, cbb_b15 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b15 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 2 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b14 W H, cbb_b15 W H, cbb_b61 W H, cbb_b69 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 2 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b14 W H, cbb_b15 W H, cbb_b17 W H, cbb_b61 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b15 W H, cbb_b26 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b15 W H, cbb_b16 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a20 : W 2 9 ≤ W 2 2 + W 2 3 + W 2 4 := by linarith only [cbb_b70 W H, m6, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 1 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b45 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b47 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 8 + W 3 9 := by linarith only [cbb_b44 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [cbb_b46 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [cbb_b46 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [cbb_b45 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b45 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 + W 3 3 ≤ W 3 8 + W 3 9 := by linarith only [cbb_b48 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m0, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a9, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m8, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cbb_p64 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l925 W → cbb_l928 W → cbb_l1022 W → False := by
  intro n0 n1 n2
  have m0 : W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n0
  have m1 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := n1
  have m2 : W 3 8 < W 3 0 + W 3 2 + W 3 9 := n2
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b71 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 0 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b16 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a11 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a13 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b26 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a15 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b30 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b29 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b29 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b29 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a21 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b42 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a24 : W 3 1 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [cbb_b47 W H, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [cbb_b45 W H, m2, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [cbb_b45 W H, m2, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [cbb_b46 W H, m2, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [cbb_b46 W H, m2, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a13, a14, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a21, a22, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cbb_p65 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l1030 W → cbb_l571 W → cbb_l533 W → cbb_l850 W → ¬ cbb_l327 W → cbb_l1031 W → cbb_l1032 W → cbb_l1033 W → cbb_l1034 W → cbb_l1036 W → cbb_l1037 W → cbb_l1038 W → cbb_l1039 W → cbb_l1040 W → cbb_l1041 W → cbb_l1042 W → cbb_l1043 W → cbb_l1044 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16 n17
  have m0 : W 0 4 + W 0 6 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 6 < W 0 5 + W 0 8 := n1
  have m2 : W 0 0 + W 0 4 < W 0 5 + W 0 8 := n2
  have m3 : W 1 8 < W 1 1 + W 1 7 := n3
  have m4 : W 1 4 + W 1 6 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 1 0 + W 1 6 < W 1 1 + W 1 7 := n5
  have m6 : W 1 0 + W 1 4 < W 1 1 + W 1 7 := n6
  have m7 : W 1 3 + W 1 9 < W 1 1 + W 1 7 := n7
  have m8 : W 1 2 + W 1 9 < W 1 1 + W 1 7 := n8
  have m9 : W 2 8 < W 2 0 + W 2 4 + W 2 6 := n9
  have m10 : W 2 5 < W 2 0 + W 2 4 + W 2 6 := n10
  have m11 : W 2 7 < W 2 0 + W 2 4 + W 2 6 := n11
  have m12 : W 2 1 < W 2 0 + W 2 4 + W 2 6 := n12
  have m13 : W 2 3 + W 2 9 < W 2 0 + W 2 4 + W 2 6 := n13
  have m14 : W 2 2 + W 2 9 < W 2 0 + W 2 4 + W 2 6 := n14
  have m15 : W 2 2 + W 2 3 < W 2 0 + W 2 4 + W 2 6 := n15
  have m16 : W 3 4 + W 3 6 < W 3 2 + W 3 3 + W 3 9 := n16
  have m17 : W 3 0 + W 3 6 < W 3 2 + W 3 3 + W 3 9 := n17
  have a0 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 3 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b71 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 2 + W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 5 ≤ W 1 1 + W 1 7 := by linarith only [cbb_b15 W H, cbb_b61 W H, cbb_b67 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7 := by linarith only [cbb_b14 W H, cbb_b61 W H, m7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a23 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbb_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbb_b46 W H, cbb_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b47 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({0, 4, 6} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a9, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, a15, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, m12, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, m14, m15, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m16, m17, a29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({5, 8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({0, 4, 6} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cbb_p66 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l1046 W → cbb_l1047 W → cbb_l742 W → cbb_l732 W → ¬ cbb_l420 W → cbb_l1048 W → cbb_l1049 W → cbb_l1050 W → cbb_l1051 W → cbb_l1053 W → cbb_l1054 W → cbb_l1055 W → cbb_l1056 W → cbb_l1057 W → cbb_l1058 W → cbb_l1059 W → cbb_l1060 W → cbb_l1043 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16 n17
  have m0 : W 0 5 + W 0 6 < W 0 1 + W 0 8 := n0
  have m1 : W 0 4 + W 0 6 < W 0 1 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 7 := n2
  have m3 : W 1 1 < W 1 0 + W 1 7 := n3
  have m4 : W 1 5 + W 1 6 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 1 4 + W 1 6 < W 1 0 + W 1 7 := n5
  have m6 : W 1 4 + W 1 5 < W 1 0 + W 1 7 := n6
  have m7 : W 1 3 + W 1 9 < W 1 0 + W 1 7 := n7
  have m8 : W 1 2 + W 1 9 < W 1 0 + W 1 7 := n8
  have m9 : W 2 8 < W 2 4 + W 2 5 + W 2 6 := n9
  have m10 : W 2 1 < W 2 4 + W 2 5 + W 2 6 := n10
  have m11 : W 2 7 < W 2 4 + W 2 5 + W 2 6 := n11
  have m12 : W 2 0 < W 2 4 + W 2 5 + W 2 6 := n12
  have m13 : W 2 3 + W 2 9 < W 2 4 + W 2 5 + W 2 6 := n13
  have m14 : W 2 2 + W 2 9 < W 2 4 + W 2 5 + W 2 6 := n14
  have m15 : W 2 2 + W 2 3 < W 2 4 + W 2 5 + W 2 6 := n15
  have m16 : W 3 5 + W 3 6 < W 3 2 + W 3 3 + W 3 9 := n16
  have m17 : W 3 4 + W 3 6 < W 3 2 + W 3 3 + W 3 9 := n17
  have a0 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b71 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 2 + W 0 3 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a15 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7 := by linarith only [cbb_b14 W H, cbb_b61 W H, m7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a23 : W 3 8 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbb_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbb_b46 W H, cbb_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({4, 5, 6} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, a15, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, m12, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, m14, m15, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m16, m17, a29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({4, 5, 6} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cbb_p67 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l1061 W → cbb_l1062 W → cbb_l1063 W → cbb_l1064 W → cbb_l1066 W → cbb_l721 W → cbb_l730 W → cbb_l1070 W → cbb_l1071 W → cbb_l1072 W → cbb_l1073 W → cbb_l726 W → cbb_l1074 W → cbb_l1075 W → cbb_l1076 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 1 + W 0 2 + W 0 6 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 6 < W 0 5 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 6 < W 0 5 + W 0 8 := n2
  have m3 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 6 := n3
  have m4 : W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 6 := n4
  have m5 : W 2 8 < W 2 4 + W 2 7 := n5
  have m6 : W 2 5 < W 2 4 + W 2 7 := n6
  have m7 : W 2 1 + W 2 2 + W 2 6 < W 2 4 + W 2 7 := n7
  have m8 : W 2 0 + W 2 2 + W 2 6 < W 2 4 + W 2 7 := n8
  have m9 : W 2 0 + W 2 1 + W 2 6 < W 2 4 + W 2 7 := n9
  have m10 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7 := n10
  have m11 : W 2 3 < W 2 4 + W 2 7 := n11
  have m12 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 9 := n12
  have m13 : W 3 0 + W 3 2 + W 3 6 < W 3 3 + W 3 9 := n13
  have m14 : W 3 0 + W 3 1 + W 3 6 < W 3 3 + W 3 9 := n14
  have a3 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 6 := by linarith only [cbb_b61 W H, cbb_b67 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 6 := by linarith only [cbb_b61 W H, cbb_b69 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 6 := by linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_b69 W H, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 6 := by linarith only [cbb_b17 W H, cbb_b61 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a20 : W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [cbb_b70 W H, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b62 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b46 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({0, 1, 2, 6} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, m10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m11, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, m14, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({5, 8} : Finset (Fin 10)), ({0, 1, 2, 6} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cbb_p68 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l1083 W → cbb_l1084 W → cbb_l1085 W → cbb_l1087 W → cbb_l1088 W → cbb_l362 W → cbb_l380 W → cbb_l381 W → cbb_l382 W → cbb_l372 W → cbb_l1089 W → cbb_l1090 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 8 < W 0 0 + W 0 1 + W 0 6 := n0
  have m1 : W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 1 0 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 2 1 + W 2 6 < W 2 2 + W 2 7 := n3
  have m4 : W 2 0 + W 2 6 < W 2 2 + W 2 7 := n4
  have m5 : W 2 0 + W 2 1 < W 2 2 + W 2 7 := n5
  have m6 : W 2 4 + W 2 5 < W 2 2 + W 2 7 := n6
  have m7 : W 2 3 + W 2 5 < W 2 2 + W 2 7 := n7
  have m8 : W 2 3 + W 2 4 < W 2 2 + W 2 7 := n8
  have m9 : W 2 8 < W 2 2 + W 2 7 := n9
  have m10 : W 3 1 + W 3 6 < W 3 8 + W 3 9 := n10
  have m11 : W 3 0 + W 3 6 < W 3 8 + W 3 9 := n11
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [cbb_b0 W H, cbb_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [cbb_b0 W H, cbb_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [cbb_b0 W H, cbb_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [cbb_b1 W H, cbb_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [cbb_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 6 := by linarith only [cbb_b71 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a11 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b18 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b16 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a20 : W 2 9 ≤ W 2 2 + W 2 7 := by linarith only [cbb_b70 W H, H.pos 2 2, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 8 + W 3 9 := by linarith only [cbb_b44 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [cbb_b45 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [cbb_b45 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 + W 3 4 ≤ W 3 8 + W 3 9 := by linarith only [cbb_b45 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [cbb_b46 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 8 + W 3 9 := by linarith only [cbb_b48 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m0, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m9, H.pos 2 2, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, a24, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cbb_p69 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l1099 W → cbb_l1101 W → cbb_l1102 W → cbb_l1103 W → cbb_l1104 W → cbb_l1105 W → cbb_l592 W → cbb_l593 W → cbb_l594 W → cbb_l602 W → cbb_l591 W → cbb_l1106 W → cbb_l1107 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := n0
  have m1 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 2 2 + W 2 7 < W 2 6 + W 2 9 := n3
  have m4 : W 2 0 + W 2 7 < W 2 6 + W 2 9 := n4
  have m5 : W 2 0 + W 2 2 < W 2 6 + W 2 9 := n5
  have m6 : W 2 4 + W 2 5 < W 2 6 + W 2 9 := n6
  have m7 : W 2 3 + W 2 5 < W 2 6 + W 2 9 := n7
  have m8 : W 2 3 + W 2 4 < W 2 6 + W 2 9 := n8
  have m9 : W 2 8 < W 2 6 + W 2 9 := n9
  have m10 : W 2 1 < W 2 6 + W 2 9 := n10
  have m11 : W 3 2 + W 3 7 < W 3 1 + W 3 8 := n11
  have m12 : W 3 0 + W 3 7 < W 3 1 + W 3 8 := n12
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [cbb_b0 W H, cbb_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [cbb_b0 W H, cbb_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [cbb_b0 W H, cbb_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [cbb_b3 W H, H.pos 0 0, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [cbb_b1 W H, cbb_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 7 := by linarith only [cbb_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b24 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a12 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b16 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a13 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a24 : W 3 0 + W 3 2 ≤ W 3 1 + W 3 8 := by linarith only [cbb_b44 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a25 : W 3 4 + W 3 5 ≤ W 3 1 + W 3 8 := by linarith only [cbb_b45 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a26 : W 3 3 + W 3 5 ≤ W 3 1 + W 3 8 := by linarith only [cbb_b45 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a27 : W 3 3 + W 3 4 ≤ W 3 1 + W 3 8 := by linarith only [cbb_b45 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a28 : W 3 9 ≤ W 3 1 + W 3 8 := by linarith only [cbb_b47 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 1 + W 3 8 := by linarith only [cbb_b46 W H, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a9, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, H.pos 2 1, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, m12, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cbb_p70 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l1114 W → cbb_l1115 W → cbb_l1116 W → cbb_l1064 W → cbb_l1066 W → cbb_l519 W → cbb_l520 W → cbb_l1117 W → cbb_l1118 W → cbb_l1119 W → cbb_l1120 W → cbb_l525 W → cbb_l1074 W → cbb_l1075 W → cbb_l1076 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 1 + W 0 2 + W 0 6 < W 0 4 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 6 < W 0 4 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 6 < W 0 4 + W 0 8 := n2
  have m3 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 6 := n3
  have m4 : W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 6 := n4
  have m5 : W 2 8 < W 2 5 + W 2 7 := n5
  have m6 : W 2 4 < W 2 5 + W 2 7 := n6
  have m7 : W 2 1 + W 2 2 + W 2 6 < W 2 5 + W 2 7 := n7
  have m8 : W 2 0 + W 2 2 + W 2 6 < W 2 5 + W 2 7 := n8
  have m9 : W 2 0 + W 2 1 + W 2 6 < W 2 5 + W 2 7 := n9
  have m10 : W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 7 := n10
  have m11 : W 2 3 < W 2 5 + W 2 7 := n11
  have m12 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 9 := n12
  have m13 : W 3 0 + W 3 2 + W 3 6 < W 3 3 + W 3 9 := n13
  have m14 : W 3 0 + W 3 1 + W 3 6 < W 3 3 + W 3 9 := n14
  have a3 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 5 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 6 := by linarith only [cbb_b61 W H, cbb_b69 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 6 := by linarith only [cbb_b61 W H, cbb_b67 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 6 := by linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_b69 W H, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 6 := by linarith only [cbb_b17 W H, cbb_b61 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a20 : W 2 9 ≤ W 2 5 + W 2 7 := by linarith only [cbb_b70 W H, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b62 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b46 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({0, 1, 2, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, m10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m11, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, m14, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({4, 8} : Finset (Fin 10)), ({0, 1, 2, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem cbb_p71 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l1126 W → cbb_l1127 W → cbb_l1128 W → cbb_l1130 W → cbb_l1131 W → cbb_l1132 W → cbb_l1133 W → cbb_l592 W → cbb_l593 W → cbb_l594 W → cbb_l1134 W → cbb_l1135 W → cbb_l1136 W → False := by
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
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [cbb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [cbb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [cbb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [cbb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cbb_b44 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a22 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cbb_b45 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [cbb_b45 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [cbb_b45 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [cbb_b47 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [cbb_b46 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem cbb_p72 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l1142 W → cbb_l1143 W → cbb_l1144 W → cbb_l1145 W → cbb_l1146 W → cbb_l1147 W → cbb_l1148 W → cbb_l611 W → cbb_l612 W → cbb_l613 W → cbb_l1149 W → cbb_l1150 W → cbb_l1151 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 1 1 + W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n0
  have m1 : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 2 1 + W 2 2 + W 2 6 < W 2 7 + W 2 9 := n3
  have m4 : W 2 0 + W 2 2 + W 2 6 < W 2 7 + W 2 9 := n4
  have m5 : W 2 0 + W 2 1 + W 2 6 < W 2 7 + W 2 9 := n5
  have m6 : W 2 0 + W 2 1 + W 2 2 < W 2 7 + W 2 9 := n6
  have m7 : W 2 4 + W 2 5 < W 2 7 + W 2 9 := n7
  have m8 : W 2 3 + W 2 5 < W 2 7 + W 2 9 := n8
  have m9 : W 2 3 + W 2 4 < W 2 7 + W 2 9 := n9
  have m10 : W 3 1 + W 3 2 + W 3 6 < W 3 8 := n10
  have m11 : W 3 0 + W 3 2 + W 3 6 < W 3 8 := n11
  have m12 : W 3 0 + W 3 1 + W 3 6 < W 3 8 := n12
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [cbb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [cbb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [cbb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 6 := by linarith only [cbb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cbb_b44 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a22 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cbb_b45 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [cbb_b45 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [cbb_b45 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [cbb_b57 W H, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 8 := by linarith only [cbb_b46 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9C2cb
