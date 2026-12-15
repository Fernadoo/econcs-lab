import Submission.A9.Case3321s2_b_d_c_libU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l436 W → bdc_l437 W → bdc_l439 W → bdc_l490 W → bdc_l491 W → bdc_l495 W → bdc_l498 W → bdc_l499 W → bdc_l500 W → bdc_l501 W → bdc_l503 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 1 + W 0 4 + W 0 5 < W 0 7 + W 0 8 := n0
  have m1 : W 0 0 + W 0 4 + W 0 5 < W 0 7 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 4 < W 0 7 + W 0 8 := n2
  have m3 : W 1 8 < W 1 2 + W 1 6 := n3
  have m4 : W 1 7 < W 1 2 + W 1 6 := n4
  have m5 : W 1 0 + W 1 1 + W 1 4 < W 1 2 + W 1 6 := n5
  have m6 : W 2 8 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := n6
  have m7 : W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := n7
  have m8 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := n8
  have m9 : W 2 2 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := n9
  have m10 : W 2 3 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := n10
  have a0 : W 0 6 ≤ W 0 7 + W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 2 ≤ W 0 7 + W 0 8 := by linarith only [bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 + W 0 5 ≤ W 0 7 + W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 9 ≤ W 0 7 + W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 ≤ W 0 7 + W 0 8 := by linarith only [bdc_b0 W H, bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a10 : W 1 1 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [bdc_b14 W H, bdc_b17 W H, bdc_b21 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [bdc_b14 W H, bdc_b18 W H, bdc_b21 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 2 + W 1 6 := by linarith only [bdc_b20 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a14 : W 1 9 ≤ W 1 2 + W 1 6 := by linarith only [bdc_b14 W H, bdc_b16 W H, bdc_b18 W H, bdc_b21 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a15 : W 1 3 ≤ W 1 2 + W 1 6 := by linarith only [bdc_b14 W H, bdc_b16 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a20 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 4 + W 2 5 := by linarith only [bdc_b71 W H, m7, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b11 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b10 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b8 W H, bdc_b15 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, bdc_b24 W H, bdc_b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, bdc_b24 W H, bdc_b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b9 W H, bdc_b15 W H, bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({7, 8} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, m2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m10, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({7, 8} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdc_p27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l125 W → bdc_l123 W → bdc_l504 W → bdc_l505 W → bdc_l506 W → bdc_l507 W → bdc_l124 W → bdc_l109 W → bdc_l127 W → bdc_l128 W → bdc_l508 W → bdc_l509 W → bdc_l510 W → ¬ bdc_l14 W → bdc_l345 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 1 4 < W 1 3 + W 1 7 := n0
  have m1 : W 1 0 < W 1 3 + W 1 7 := n1
  have m2 : W 2 4 < W 2 6 := n2
  have m3 : W 2 0 < W 2 6 := n3
  have m4 : W 2 7 < W 2 6 := n4
  have m5 : W 2 3 < W 2 6 := n5
  have m6 : W 1 1 < W 1 3 + W 1 7 := n6
  have m7 : W 1 6 < W 1 3 + W 1 7 := n7
  have m8 : W 1 8 < W 1 3 + W 1 7 := n8
  have m9 : W 1 9 < W 1 3 + W 1 7 := n9
  have m10 : W 2 1 < W 2 6 := n10
  have m11 : W 2 2 < W 2 6 := n11
  have m12 : W 2 5 < W 2 6 := n12
  have m13 : W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m14 : W 0 1 + W 0 2 < W 0 4 := n14
  have a0 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [bdc_b2 W H, m14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a1 : W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [bdc_b1 W H, bdc_b29 W H, m14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
  have a8 : W 3 4 ≤ W 3 8 := by linarith only [bdc_b35 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a9 : W 3 0 ≤ W 3 8 := by linarith only [bdc_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a10 : W 3 7 ≤ W 3 8 := by linarith only [bdc_b11 W H, H.pos 3 7, H.pos 3 8]
  have a11 : W 3 3 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a13 : W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [bdc_b3 W H, bdc_b14 W H, bdc_b17 W H, bdc_b18 W H, bdc_b21 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 5 ≤ W 1 3 + W 1 7 := by linarith only [bdc_b19 W H, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have a22 : W 2 9 ≤ W 2 6 := by linarith only [bdc_b71 W H, m4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 3 1 ≤ W 3 8 := by linarith only [bdc_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a24 : W 3 2 ≤ W 3 8 := by linarith only [bdc_b66 W H, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have a25 : W 3 5 ≤ W 3 8 := by linarith only [bdc_b38 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [bdc_b10 W H, H.pos 3 6, H.pos 3 8]
  have a27 : W 3 9 ≤ W 3 8 := by linarith only [bdc_b68 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 4} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 2 0, H.pos 2 4, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 0, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 4} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, m6, a13, m0, a14, m7, m8, m9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 4} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m3, m10, m11, m5, m2, m12, m4, m13, a22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 4} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a9, a23, a24, a11, a8, a25, a26, a10, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 4} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m14, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])

theorem bdc_p28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l522 W → bdc_l523 W → bdc_l524 W → bdc_l525 W → bdc_l526 W → bdc_l527 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 7 < W 2 2 + W 2 3 + W 2 4 := n0
  have m1 : W 2 6 < W 2 2 + W 2 3 + W 2 4 := n1
  have m2 : W 2 1 + W 2 5 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := n2
  have m3 : W 2 0 + W 2 5 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := n3
  have m4 : W 2 0 + W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := n4
  have m5 : W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 3 + W 2 4 := n5
  have a0 : W 0 1 + W 0 5 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 + W 0 5 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 + W 0 1 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bdc_b29 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bdc_b29 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a6 : W 0 2 + W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [bdc_b29 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := by linarith only [bdc_b5 W H, bdc_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := by linarith only [bdc_b4 W H, bdc_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := by linarith only [bdc_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := by linarith only [bdc_b14 W H, bdc_b17 W H, bdc_b33 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := by linarith only [bdc_b3 W H, bdc_b14 W H, bdc_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a18 : W 3 7 ≤ W 3 8 := by linarith only [bdc_b11 W H, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 6 ≤ W 3 8 := by linarith only [bdc_b10 W H, H.pos 3 6, H.pos 3 8]
  have a20 : W 3 1 + W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bdc_b66 W H, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have a26 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [bdc_b28 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 1, 5, 9} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({6, 7} : Finset (Fin 10)), ({0, 1, 5, 9} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdc_p29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l544 W → bdc_l545 W → bdc_l546 W → bdc_l548 W → bdc_l549 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 1 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := n0
  have m1 : W 3 0 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := n1
  have m2 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := n2
  have m3 : W 3 7 < W 3 2 + W 3 3 + W 3 4 := n3
  have m4 : W 3 6 < W 3 2 + W 3 3 + W 3 4 := n4
  have a0 : W 0 1 + W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 + W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 + W 0 1 + W 0 5 ≤ W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 7 ≤ W 0 8 := by linarith only [bdc_b2 W H, bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 6 ≤ W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a6 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b29 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a7 : W 0 2 + W 0 4 ≤ W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b29 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a8 : W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b29 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a9 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := by linarith only [bdc_b5 W H, bdc_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := by linarith only [bdc_b4 W H, bdc_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := by linarith only [bdc_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := by linarith only [bdc_b14 W H, bdc_b17 W H, bdc_b33 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := by linarith only [bdc_b3 W H, bdc_b14 W H, bdc_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 1 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b23 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 0 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b23 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b23 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b23 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b27 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b59 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a24 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [bdc_b15 W H, bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 1, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({0, 1, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdc_p30 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l554 W → bdc_l555 W → bdc_l556 W → bdc_l557 W → bdc_l558 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 7 < W 2 0 + W 2 1 + W 2 5 + W 2 9 := n0
  have m1 : W 2 6 < W 2 0 + W 2 1 + W 2 5 + W 2 9 := n1
  have m2 : W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 5 + W 2 9 := n2
  have m3 : W 2 2 + W 2 4 < W 2 0 + W 2 1 + W 2 5 + W 2 9 := n3
  have m4 : W 2 2 + W 2 3 < W 2 0 + W 2 1 + W 2 5 + W 2 9 := n4
  have a0 : W 0 3 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bdc_b29 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bdc_b29 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [bdc_b29 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 + W 0 5 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 + W 0 5 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 0 + W 0 1 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b5 W H, bdc_b14 W H, bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b4 W H, bdc_b14 W H, bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 1 + W 1 5 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b14 W H, bdc_b17 W H, bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 0 + W 1 5 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b14 W H, bdc_b18 W H, bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b3 W H, bdc_b14 W H, bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a18 : W 3 7 ≤ W 3 8 := by linarith only [bdc_b11 W H, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 6 ≤ W 3 8 := by linarith only [bdc_b10 W H, H.pos 3 6, H.pos 3 8]
  have a20 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bdc_b66 W H, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have a22 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [bdc_b65 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a23 : W 3 1 + W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({0, 1, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({6, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({0, 1, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdc_p31 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l559 W → bdc_l561 W → bdc_l562 W → bdc_l563 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 5 + W 3 9 := n0
  have m1 : W 3 2 + W 3 3 < W 3 0 + W 3 1 + W 3 5 + W 3 9 := n1
  have m2 : W 3 7 < W 3 0 + W 3 1 + W 3 5 + W 3 9 := n2
  have m3 : W 3 6 < W 3 0 + W 3 1 + W 3 5 + W 3 9 := n3
  have a0 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [bdc_b0 W H, bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 2 + W 0 4 ≤ W 0 8 := by linarith only [bdc_b12 W H, bdc_b26 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a2 : W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [bdc_b12 W H, bdc_b26 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 8 := by linarith only [bdc_b2 W H, bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 1 + W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bdc_b12 W H, bdc_b22 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 0 + W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a8 : W 0 0 + W 0 1 + W 0 5 ≤ W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a9 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b5 W H, bdc_b14 W H, bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b4 W H, bdc_b14 W H, bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 1 + W 1 5 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b14 W H, bdc_b17 W H, bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 0 + W 1 5 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b14 W H, bdc_b18 W H, bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a14 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b3 W H, bdc_b14 W H, bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b27 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b59 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 1 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b23 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 0 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b23 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b23 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b23 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 3 2 + W 3 4 ≤ W 3 0 + W 3 1 + W 3 5 + W 3 9 := by linarith only [bdc_b15 W H, bdc_b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a23, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdc_p32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l564 W → bdc_l565 W → bdc_l566 W → bdc_l567 W → bdc_l472 W → bdc_l473 W → bdc_l474 W → bdc_l475 W → bdc_l568 W → bdc_l569 W → bdc_l570 W → bdc_l571 W → bdc_l572 W → bdc_l573 W → bdc_l575 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 3 + W 0 7 < W 0 8 := n0
  have m1 : W 0 2 + W 0 7 < W 0 8 := n1
  have m2 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 5 + W 1 9 := n2
  have m3 : W 1 2 + W 1 7 < W 1 0 + W 1 1 + W 1 5 + W 1 9 := n3
  have m4 : W 2 1 + W 2 5 + W 2 9 < W 2 4 + W 2 6 := n4
  have m5 : W 2 0 + W 2 5 + W 2 9 < W 2 4 + W 2 6 := n5
  have m6 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 6 := n6
  have m7 : W 2 0 + W 2 1 + W 2 5 < W 2 4 + W 2 6 := n7
  have m8 : W 2 3 + W 2 7 < W 2 4 + W 2 6 := n8
  have m9 : W 2 2 + W 2 7 < W 2 4 + W 2 6 := n9
  have m10 : W 2 2 + W 2 3 < W 2 4 + W 2 6 := n10
  have m11 : W 3 1 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 7 := n11
  have m12 : W 3 0 + W 3 5 + W 3 9 < W 3 2 + W 3 3 + W 3 7 := n12
  have m13 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 7 := n13
  have m14 : W 3 6 < W 3 2 + W 3 3 + W 3 7 := n14
  have a0 : W 0 1 + W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 + W 0 5 + W 0 9 ≤ W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [bdc_b12 W H, bdc_b22 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 + W 0 1 + W 0 5 ≤ W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 4 ≤ W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b29 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a8 : W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [bdc_b12 W H, bdc_b26 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a9 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := by linarith only [bdc_b4 W H, bdc_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := by linarith only [bdc_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := by linarith only [bdc_b3 W H, bdc_b14 W H, bdc_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a24 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 2 + W 3 3 + W 3 7 := by linarith only [bdc_b15 W H, bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 ≤ W 3 2 + W 3 3 + W 3 7 := by linarith only [bdc_b9 W H, bdc_b15 W H, m11, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 1, 5, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({2, 3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a8, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a13, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, m7, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, m12, m13, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m14, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({0, 1, 5, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({2, 3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdc_p33 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l581 W → bdc_l582 W → bdc_l566 W → bdc_l567 W → bdc_l583 W → bdc_l584 W → bdc_l585 W → bdc_l586 W → bdc_l587 W → bdc_l588 W → ¬ bdc_l302 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 3 + W 0 7 < W 0 4 + W 0 6 := n0
  have m1 : W 0 2 + W 0 7 < W 0 4 + W 0 6 := n1
  have m2 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 5 + W 1 9 := n2
  have m3 : W 1 2 + W 1 7 < W 1 0 + W 1 1 + W 1 5 + W 1 9 := n3
  have m4 : W 2 6 < W 2 2 + W 2 3 + W 2 7 := n4
  have m5 : W 2 4 < W 2 2 + W 2 3 + W 2 7 := n5
  have m6 : W 2 1 + W 2 5 + W 2 9 < W 2 2 + W 2 3 + W 2 7 := n6
  have m7 : W 2 0 + W 2 5 + W 2 9 < W 2 2 + W 2 3 + W 2 7 := n7
  have m8 : W 2 0 + W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 7 := n8
  have m9 : W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 3 + W 2 7 := n9
  have m10 : W 3 3 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 1 + W 0 5 + W 0 9 ≤ W 0 4 + W 0 6 := by linarith only [bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 0 + W 0 5 + W 0 9 ≤ W 0 4 + W 0 6 := by linarith only [bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 4 + W 0 6 := by linarith only [bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 0 + W 0 1 + W 0 5 ≤ W 0 4 + W 0 6 := by linarith only [bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a6 : W 0 2 + W 0 3 ≤ W 0 4 + W 0 6 := by linarith only [bdc_b29 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
  have a7 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := by linarith only [bdc_b4 W H, bdc_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := by linarith only [bdc_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 5 + W 1 9 := by linarith only [bdc_b3 W H, bdc_b14 W H, bdc_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a18 : W 3 6 ≤ W 3 8 := by linarith only [bdc_b10 W H, H.pos 3 6, H.pos 3 8]
  have a19 : W 3 4 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 1 + W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bdc_b15 W H, bdc_b70 W H, m10, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [bdc_b28 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have he : cEFX W (![({4, 6} : Finset (Fin 10)), ({0, 1, 5, 9} : Finset (Fin 10)), ({2, 3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a6, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, m9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({4, 6} : Finset (Fin 10)), ({0, 1, 5, 9} : Finset (Fin 10)), ({2, 3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdc_p34 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l597 W → bdc_l600 W → bdc_l601 W → bdc_l602 W → bdc_l603 W → bdc_l604 W → bdc_l605 W → bdc_l242 W → bdc_l606 W → bdc_l607 W → bdc_l608 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n0
  have m1 : W 2 1 + W 2 2 + W 2 7 < W 2 6 + W 2 9 := n1
  have m2 : W 2 0 + W 2 2 + W 2 7 < W 2 6 + W 2 9 := n2
  have m3 : W 2 0 + W 2 1 + W 2 7 < W 2 6 + W 2 9 := n3
  have m4 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 9 := n4
  have m5 : W 2 4 + W 2 5 < W 2 6 + W 2 9 := n5
  have m6 : W 2 3 + W 2 5 < W 2 6 + W 2 9 := n6
  have m7 : W 2 3 + W 2 4 < W 2 6 + W 2 9 := n7
  have m8 : W 3 1 + W 3 2 + W 3 7 < W 3 8 := n8
  have m9 : W 3 0 + W 3 2 + W 3 7 < W 3 8 := n9
  have m10 : W 3 0 + W 3 1 + W 3 7 < W 3 8 := n10
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [bdc_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [bdc_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [bdc_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [bdc_b22 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 7 := by linarith only [bdc_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 1 + W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdc_b17 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a6 : W 1 0 + W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdc_b18 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a8 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdc_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdc_b56 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdc_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bdc_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a22 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bdc_b46 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 8 := by linarith only [bdc_b10 W H, H.pos 3 6, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, m0, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdc_p35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l489 W → ¬ bdc_l345 W → bdc_l614 W → False := by
  intro n0 n1 n2
  have m0 : W 0 4 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 5 < W 1 0 + W 1 1 := n2
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a3 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [bdc_b39 W H, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  have a4 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [bdc_b33 W H, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  have a5 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdc_b30 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a6 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b40 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b34 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b6 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [bdc_b41 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a10 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [bdc_b35 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a11 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bdc_b32 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have hs : cSafe W ({0, 1, 4} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have h := H.bad 1 (by decide) ({0, 1, 4} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bdc_p36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l489 W → ¬ bdc_l345 W → ¬ bdc_l431 W → False := by
  intro n0 n1 n2
  have m0 : W 0 4 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a3 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [bdc_b39 W H, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  have a4 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [bdc_b33 W H, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  have a5 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdc_b30 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a6 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b40 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b34 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b6 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [bdc_b41 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a10 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [bdc_b35 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a11 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bdc_b32 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have hs : cSafe W ({0, 1, 4} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have h := H.bad 2 (by decide) ({0, 1, 4} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bdc_p37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l345 W → ¬ bdc_l429 W → False := by
  intro n0 n1
  have m0 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bdc_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [bdc_b22 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a3 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bdc_b36 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  have a5 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [bdc_b33 W H, H.pos 1 0, H.pos 1 3, H.pos 1 5]
  have a6 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b45 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b37 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b34 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bdc_b46 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a10 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bdc_b38 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a11 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [bdc_b35 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have hs : cSafe W ({0, 4, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have h := H.bad 2 (by decide) ({0, 4, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, m1, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l489 W → ¬ bdc_l428 W → False := by
  intro n0 n1
  have m0 : W 0 4 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bdc_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [bdc_b1 W H, bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a3 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a4 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bdc_b42 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  have a5 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [bdc_b39 W H, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  have a6 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b23 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b40 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bdc_b46 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a10 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bdc_b44 W H, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have a11 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [bdc_b41 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have hs : cSafe W ({1, 4, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have h := H.bad 2 (by decide) ({1, 4, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, m1, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdc_p39 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ bdc_l103 W → bdc_l625 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 8 < W 3 6 + W 3 9 := n1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bdc_b22 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bdc_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdc_b16 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdc_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b23 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 6 ≤ W 3 8 := by linarith only [bdc_b10 W H, H.pos 3 6, H.pos 3 8]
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

end A9Bdc
