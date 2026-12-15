import Submission.A9.Case3321s2_b_d_c_libU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdc

open A9B3ac

theorem bdc_p0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l7 W → bdc_l8 W → bdc_l10 W → bdc_l11 W → bdc_l12 W → bdc_l13 W → bdc_l14 W → bdc_l15 W → bdc_l17 W → bdc_l28 W → bdc_l29 W → bdc_l34 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 6 := n0
  have m1 : W 1 9 < W 1 4 + W 1 6 := n1
  have m2 : W 2 1 + W 2 2 + W 2 5 < W 2 8 := n2
  have m3 : W 2 0 + W 2 2 + W 2 5 < W 2 8 := n3
  have m4 : W 2 0 + W 2 1 + W 2 5 < W 2 8 := n4
  have m5 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := n5
  have m6 : W 2 6 < W 2 8 := n6
  have m7 : W 2 4 < W 2 8 := n7
  have m8 : W 2 3 < W 2 8 := n8
  have m9 : W 1 7 < W 1 4 + W 1 6 := n9
  have m10 : W 1 8 < W 1 4 + W 1 6 := n10
  have m11 : W 2 7 < W 2 8 := n11
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bdc_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bdc_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bdc_b22 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bdc_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 1 + W 1 2 + W 1 5 ≤ W 1 4 + W 1 6 := by linarith only [bdc_b14 W H, bdc_b17 W H, bdc_b21 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a5 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 4 + W 1 6 := by linarith only [bdc_b14 W H, bdc_b18 W H, bdc_b21 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 0 + W 1 1 + W 1 5 ≤ W 1 4 + W 1 6 := by linarith only [bdc_b14 W H, bdc_b21 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [bdc_b14 W H, bdc_b16 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a16 : W 2 9 ≤ W 2 8 := by linarith only [bdc_b71 W H, m11, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, bdc_b24 W H, bdc_b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, bdc_b24 W H, bdc_b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b8 W H, bdc_b15 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b10 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b9 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 4 + W 1 6 := by linarith only [m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6]
  have a25 : W 1 1 ≤ W 1 4 + W 1 6 := by linarith only [m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6]
  have a26 : W 1 2 ≤ W 1 4 + W 1 6 := by linarith only [m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6]
  have a27 : W 1 5 ≤ W 1 4 + W 1 6 := by linarith only [bdc_b20 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a30 : W 2 0 ≤ W 2 8 := by linarith only [m3, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]
  have a31 : W 2 1 ≤ W 2 8 := by linarith only [m2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
  have a32 : W 2 2 ≤ W 2 8 := by linarith only [m2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
  have a33 : W 2 5 ≤ W 2 8 := by linarith only [m2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
  have a35 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b8 W H, bdc_b15 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b8 W H, bdc_b15 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b8 W H, bdc_b15 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b9 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b11 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a41 : 0 ≤ W 0 5 := by linarith only [H.pos 0 5]
  have a41s : 0 < W 0 5 := lt_of_le_of_ne (a41) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 2, 5} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a9, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m8, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a9, a27, m9, m10, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, m8, m7, a33, m6, m11, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 2, 5} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a35, a36, a37, a23, a38, a22, a39, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 2, 5} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a41s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem bdc_p1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l43 W → bdc_l45 W → bdc_l46 W → bdc_l49 W → bdc_l50 W → bdc_l54 W → bdc_l56 W → bdc_l57 W → bdc_l58 W → bdc_l59 W → bdc_l60 W → bdc_l62 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 8 := n1
  have m2 : W 0 0 + W 0 2 + W 0 4 < W 0 1 + W 0 8 := n2
  have m3 : W 1 8 < W 1 6 + W 1 7 := n3
  have m4 : W 1 1 < W 1 6 + W 1 7 := n4
  have m5 : W 1 0 + W 1 2 + W 1 4 < W 1 6 + W 1 7 := n5
  have m6 : W 1 3 < W 1 6 + W 1 7 := n6
  have m7 : W 2 8 < W 2 0 + W 2 2 + W 2 4 + W 2 5 := n7
  have m8 : W 2 1 < W 2 0 + W 2 2 + W 2 4 + W 2 5 := n8
  have m9 : W 2 7 < W 2 0 + W 2 2 + W 2 4 + W 2 5 := n9
  have m10 : W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 5 := n10
  have m11 : W 2 3 < W 2 0 + W 2 2 + W 2 4 + W 2 5 := n11
  have a0 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [bdc_b2 W H, bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a3 : W 0 0 + W 0 4 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [bdc_b1 W H, bdc_b25 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 ≤ W 0 1 + W 0 8 := by linarith only [bdc_b0 W H, bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a10 : W 1 2 + W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [bdc_b14 W H, bdc_b17 W H, bdc_b21 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 0 + W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [bdc_b14 W H, bdc_b21 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 0 + W 1 2 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [bdc_b20 W H, m5, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [bdc_b14 W H, bdc_b16 W H, bdc_b21 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a20 : W 2 9 ≤ W 2 0 + W 2 2 + W 2 4 + W 2 5 := by linarith only [bdc_b71 W H, m9, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b8 W H, bdc_b15 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b11 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b10 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, bdc_b24 W H, bdc_b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, bdc_b24 W H, bdc_b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, bdc_b24 W H, bdc_b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, bdc_b24 W H, bdc_b28 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a31 : W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [m0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a32 : W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b29 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a33 : W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [m0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a34 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [m5, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a35 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [bdc_b18 W H, m4, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
  have a36 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [m5, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a37 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [bdc_b14 W H, bdc_b18 W H, bdc_b21 W H, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a38 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b8 W H, bdc_b15 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b8 W H, bdc_b15 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b9 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a41 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b9 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a3, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 1, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, m5, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m6, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m11, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a29, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a7, a32, a33, a1, a0, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a34, m4, a35, m6, a36, a37, m3, a14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m8, m11, m10, m9, m7, a20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a38, a23, a39, a40, a41, a25, a24, a22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvF (![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem bdc_p2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l78 W → bdc_l79 W → bdc_l80 W → bdc_l81 W → bdc_l82 W → bdc_l103 W → bdc_l104 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 1 1 + W 1 4 < W 1 8 := n0
  have m1 : W 1 0 + W 1 4 < W 1 8 := n1
  have m2 : W 1 0 + W 1 1 < W 1 8 := n2
  have m3 : W 1 7 < W 1 8 := n3
  have m4 : W 1 6 < W 1 8 := n4
  have m5 : W 2 8 < W 2 6 + W 2 7 := n5
  have m6 : W 0 2 < W 0 4 := n6
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bdc_b2 W H, m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bdc_b1 W H, m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bdc_b52 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bdc_b26 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4]
  have a9 : W 1 9 ≤ W 1 8 := by linarith only [bdc_b14 W H, bdc_b16 W H, bdc_b18 W H, bdc_b21 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 8 := by linarith only [bdc_b14 W H, bdc_b16 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b40 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b34 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b6 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b23 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b59 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b9 W H, bdc_b15 W H, bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b9 W H, bdc_b15 W H, bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b8 W H, bdc_b15 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b11 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b10 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 8 := by linarith only [m1, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a22 : W 1 1 ≤ W 1 8 := by linarith only [m0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a23 : W 1 2 ≤ W 1 8 := by linarith only [bdc_b18 W H, m0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
  have a24 : W 1 4 ≤ W 1 8 := by linarith only [m0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
  have a25 : W 1 5 ≤ W 1 8 := by linarith only [bdc_b14 W H, bdc_b18 W H, bdc_b21 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a26 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b6 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a27 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b23 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b27 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b8 W H, bdc_b15 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b8 W H, bdc_b15 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b9 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b9 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a10, a24, a25, m4, m3, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a15, a29, a30, m5, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a36, a20, a19, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])

theorem bdc_p3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l106 W → bdc_l107 W → bdc_l108 W → bdc_l109 W → bdc_l111 W → bdc_l112 W → bdc_l113 W → bdc_l114 W → bdc_l115 W → bdc_l127 W → bdc_l132 W → bdc_l133 W → bdc_l104 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 1 1 + W 1 4 < W 1 3 + W 1 7 := n0
  have m1 : W 1 0 + W 1 4 < W 1 3 + W 1 7 := n1
  have m2 : W 1 0 + W 1 1 < W 1 3 + W 1 7 := n2
  have m3 : W 1 6 < W 1 3 + W 1 7 := n3
  have m4 : W 2 1 + W 2 4 < W 2 2 + W 2 6 := n4
  have m5 : W 2 0 + W 2 4 < W 2 2 + W 2 6 := n5
  have m6 : W 2 0 + W 2 1 < W 2 2 + W 2 6 := n6
  have m7 : W 2 7 < W 2 2 + W 2 6 := n7
  have m8 : W 2 3 < W 2 2 + W 2 6 := n8
  have m9 : W 1 8 < W 1 3 + W 1 7 := n9
  have m10 : W 2 5 < W 2 2 + W 2 6 := n10
  have m11 : W 2 8 < W 2 2 + W 2 6 := n11
  have m12 : W 0 2 < W 0 4 := n12
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bdc_b2 W H, m12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bdc_b26 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4]
  have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bdc_b1 W H, m12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a3 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [m12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a8 : W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [bdc_b18 W H, m0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a14 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [bdc_b41 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a15 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [bdc_b35 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a16 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bdc_b32 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a17 : W 3 7 ≤ W 3 8 := by linarith only [bdc_b11 W H, H.pos 3 7, H.pos 3 8]
  have a18 : W 3 3 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 6 ≤ W 3 8 := by linarith only [bdc_b10 W H, H.pos 3 6, H.pos 3 8]
  have a20 : W 3 2 ≤ W 3 8 := by linarith only [bdc_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a21 : W 1 0 ≤ W 1 3 + W 1 7 := by linarith only [m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a22 : W 1 1 ≤ W 1 3 + W 1 7 := by linarith only [m0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a23 : W 1 4 ≤ W 1 3 + W 1 7 := by linarith only [m0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a24 : W 1 5 ≤ W 1 3 + W 1 7 := by linarith only [bdc_b19 W H, H.pos 1 3, H.pos 1 5, H.pos 1 7]
  have a26 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [bdc_b14 W H, bdc_b16 W H, bdc_b18 W H, bdc_b21 W H, m0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a27 : W 2 0 ≤ W 2 2 + W 2 6 := by linarith only [m5, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6]
  have a28 : W 2 1 ≤ W 2 2 + W 2 6 := by linarith only [m4, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]
  have a29 : W 2 4 ≤ W 2 2 + W 2 6 := by linarith only [m4, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]
  have a32 : W 2 9 ≤ W 2 2 + W 2 6 := by linarith only [bdc_b71 W H, m7, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 3 0 ≤ W 3 8 := by linarith only [bdc_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a34 : W 3 1 ≤ W 3 8 := by linarith only [bdc_b41 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a35 : W 3 4 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a36 : W 3 5 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a37 : W 3 9 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a8, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 4} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a8, a23, a24, m3, m9, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 4} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, m8, a29, m10, m7, m11, a32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 4} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a33, a34, a20, a18, a35, a36, a19, a17, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 4} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])

theorem bdc_p4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l140 W → bdc_l141 W → bdc_l142 W → bdc_l143 W → bdc_l144 W → bdc_l150 W → bdc_l103 W → bdc_l104 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 1 + W 1 4 < W 1 3 + W 1 9 := n0
  have m1 : W 1 0 + W 1 4 < W 1 3 + W 1 9 := n1
  have m2 : W 1 0 + W 1 1 < W 1 3 + W 1 9 := n2
  have m3 : W 1 7 < W 1 3 + W 1 9 := n3
  have m4 : W 1 6 < W 1 3 + W 1 9 := n4
  have m5 : W 1 8 < W 1 3 + W 1 9 := n5
  have m6 : W 2 8 < W 2 6 + W 2 7 := n6
  have m7 : W 0 2 < W 0 4 := n7
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bdc_b52 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bdc_b26 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bdc_b2 W H, m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [bdc_b1 W H, m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a9 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b40 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a10 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b34 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b6 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b62 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b59 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [bdc_b41 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a15 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [bdc_b35 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a16 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bdc_b32 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a17 : W 3 9 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 3 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [bdc_b11 W H, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 6 ≤ W 3 8 := by linarith only [bdc_b10 W H, H.pos 3 6, H.pos 3 8]
  have a21 : W 1 0 ≤ W 1 3 + W 1 9 := by linarith only [m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 9]
  have a22 : W 1 1 ≤ W 1 3 + W 1 9 := by linarith only [bdc_b3 W H, bdc_b14 W H, bdc_b21 W H, bdc_b39 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 2 ≤ W 1 3 + W 1 9 := by linarith only [bdc_b3 W H, bdc_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a24 : W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [m0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a25 : W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [bdc_b19 W H, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have a27 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b6 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a28 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b23 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b27 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdc_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a33 : W 3 0 ≤ W 3 8 := by linarith only [bdc_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a34 : W 3 1 ≤ W 3 8 := by linarith only [bdc_b41 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a35 : W 3 2 ≤ W 3 8 := by linarith only [bdc_b66 W H, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have a36 : W 3 4 ≤ W 3 8 := by linarith only [bdc_b41 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a37 : W 3 5 ≤ W 3 8 := by linarith only [bdc_b38 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, a25, m4, m3, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a13, a30, a31, m6, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a33, a34, a35, a18, a36, a37, a20, a19, a17, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])

theorem bdc_p5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l153 W → bdc_l154 W → bdc_l155 W → bdc_l159 W → bdc_l160 W → bdc_l163 W → bdc_l164 W → bdc_l165 W → bdc_l167 W → bdc_l168 W → bdc_l169 W → bdc_l170 W → bdc_l172 W → bdc_l173 W → bdc_l174 W → bdc_l175 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15
  have m0 : W 0 1 + W 0 2 + W 0 7 < W 0 4 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 7 < W 0 4 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 7 < W 0 4 + W 0 8 := n2
  have m3 : W 1 8 < W 1 5 + W 1 6 := n3
  have m4 : W 1 4 < W 1 5 + W 1 6 := n4
  have m5 : W 1 0 + W 1 1 + W 1 7 < W 1 5 + W 1 6 := n5
  have m6 : W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 6 := n6
  have m7 : W 1 9 < W 1 5 + W 1 6 := n7
  have m8 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n8
  have m9 : W 2 4 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n9
  have m10 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n10
  have m11 : W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n11
  have m12 : W 2 3 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n12
  have m13 : W 3 1 + W 3 2 + W 3 7 < W 3 3 + W 3 9 := n13
  have m14 : W 3 0 + W 3 2 + W 3 7 < W 3 3 + W 3 9 := n14
  have m15 : W 3 0 + W 3 1 + W 3 7 < W 3 3 + W 3 9 := n15
  have a0 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 4 + W 0 8 := by linarith only [bdc_b0 W H, bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [bdc_b0 W H, bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a10 : W 1 1 + W 1 2 + W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [bdc_b17 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 0 + W 1 2 + W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [bdc_b18 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [bdc_b14 W H, bdc_b16 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a20 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 7 := by linarith only [bdc_b71 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b9 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b10 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b9 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b8 W H, bdc_b15 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a30 : W 1 0 ≤ W 1 5 + W 1 6 := by linarith only [m5, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a31 : W 1 1 ≤ W 1 5 + W 1 6 := by linarith only [m5, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a32 : W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [bdc_b17 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a33 : W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [m5, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a34 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [m15, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 9]
  have a35 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [m13, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
  have a37 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [m15, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 9]
  have a38 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a38s : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 8 := lt_of_le_of_ne (a38) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a38s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a15, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, m14, m15, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a15, m4, a33, m3, m7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m12, m9, m11, m10, m8, a20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a34, a35, a36, a23, a25, a24, a37, a22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a38s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8])

theorem bdc_p6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l180 W → bdc_l181 W → bdc_l184 W → bdc_l185 W → bdc_l186 W → bdc_l188 W → bdc_l133 W → bdc_l131 W → bdc_l190 W → bdc_l191 W → bdc_l113 W → bdc_l115 W → bdc_l192 W → bdc_l193 W → bdc_l132 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 0 1 + W 0 7 < W 0 4 + W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 4 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 1 + W 1 7 := n2
  have m3 : W 1 4 < W 1 0 + W 1 1 + W 1 7 := n3
  have m4 : W 1 6 < W 1 0 + W 1 1 + W 1 7 := n4
  have m5 : W 1 9 < W 1 0 + W 1 1 + W 1 7 := n5
  have m6 : W 2 8 < W 2 2 + W 2 6 := n6
  have m7 : W 2 4 < W 2 2 + W 2 6 := n7
  have m8 : W 2 1 + W 2 7 < W 2 2 + W 2 6 := n8
  have m9 : W 2 0 + W 2 7 < W 2 2 + W 2 6 := n9
  have m10 : W 2 0 + W 2 1 < W 2 2 + W 2 6 := n10
  have m11 : W 2 3 < W 2 2 + W 2 6 := n11
  have m12 : W 3 1 + W 3 7 < W 3 3 + W 3 9 := n12
  have m13 : W 3 0 + W 3 7 < W 3 3 + W 3 9 := n13
  have m14 : W 2 5 < W 2 2 + W 2 6 := n14
  have a2 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 8 := by linarith only [bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a4 : W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [bdc_b0 W H, bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a10 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [bdc_b17 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7]
  have a12 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [bdc_b14 W H, bdc_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a18 : W 2 9 ≤ W 2 2 + W 2 6 := by linarith only [bdc_b71 W H, m8, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b9 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b8 W H, bdc_b15 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b10 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b8 W H, bdc_b15 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [bdc_b14 W H, bdc_b17 W H, bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a28 : W 2 0 ≤ W 2 2 + W 2 6 := by linarith only [m10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6]
  have a29 : W 2 1 ≤ W 2 2 + W 2 6 := by linarith only [m10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6]
  have a31 : W 2 7 ≤ W 2 2 + W 2 6 := by linarith only [m8, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [m13, H.pos 3 0, H.pos 3 3, H.pos 3 7, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [m12, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 9]
  have a34 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b9 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b11 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m11, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a10, a12, m3, a27, m4, m2, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, m11, m7, m14, a31, m6, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a26, a21, a34, a25, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8])

theorem bdc_p7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l180 W → bdc_l181 W → bdc_l159 W → bdc_l160 W → bdc_l195 W → bdc_l196 W → bdc_l197 W → bdc_l165 W → bdc_l198 W → bdc_l199 W → bdc_l200 W → bdc_l201 W → bdc_l203 W → bdc_l192 W → bdc_l193 W → bdc_l204 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15
  have m0 : W 0 1 + W 0 7 < W 0 4 + W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 4 + W 0 8 := n1
  have m2 : W 1 8 < W 1 5 + W 1 6 := n2
  have m3 : W 1 4 < W 1 5 + W 1 6 := n3
  have m4 : W 1 1 + W 1 7 < W 1 5 + W 1 6 := n4
  have m5 : W 1 0 + W 1 7 < W 1 5 + W 1 6 := n5
  have m6 : W 1 0 + W 1 1 < W 1 5 + W 1 6 := n6
  have m7 : W 1 9 < W 1 5 + W 1 6 := n7
  have m8 : W 2 8 < W 2 0 + W 2 1 + W 2 7 := n8
  have m9 : W 2 4 < W 2 0 + W 2 1 + W 2 7 := n9
  have m10 : W 2 6 < W 2 0 + W 2 1 + W 2 7 := n10
  have m11 : W 2 5 < W 2 0 + W 2 1 + W 2 7 := n11
  have m12 : W 2 3 < W 2 0 + W 2 1 + W 2 7 := n12
  have m13 : W 3 1 + W 3 7 < W 3 3 + W 3 9 := n13
  have m14 : W 3 0 + W 3 7 < W 3 3 + W 3 9 := n14
  have m15 : W 2 2 < W 2 0 + W 2 1 + W 2 7 := n15
  have a0 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 4 + W 0 8 := by linarith only [bdc_b0 W H, bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 8 := by linarith only [bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [bdc_b12 W H, bdc_b22 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [bdc_b0 W H, bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a13 : W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [bdc_b14 W H, bdc_b16 W H, m6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a18 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [bdc_b71 W H, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b9 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b10 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b9 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b8 W H, bdc_b15 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 5 + W 1 6 := by linarith only [m5, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 1 ≤ W 1 5 + W 1 6 := by linarith only [m4, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [bdc_b18 W H, m4, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [m4, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [m14, H.pos 3 0, H.pos 3 3, H.pos 3 7, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [m13, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b8 W H, bdc_b15 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [m13, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a13, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m12, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, m14, a26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a13, m3, a30, m2, m7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m15, m12, m9, m11, m10, m8, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a23, a22, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8])

theorem bdc_p8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l214 W → bdc_l215 W → bdc_l216 W → bdc_l217 W → bdc_l218 W → bdc_l226 W → bdc_l227 W → bdc_l228 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 2 6 < W 2 3 + W 2 7 := n0
  have m1 : W 2 2 < W 2 3 + W 2 7 := n1
  have m2 : W 2 1 + W 2 9 < W 2 3 + W 2 7 := n2
  have m3 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := n3
  have m4 : W 2 0 + W 2 1 < W 2 3 + W 2 7 := n4
  have m5 : W 2 4 < W 2 3 + W 2 7 := n5
  have m6 : W 2 5 < W 2 3 + W 2 7 := n6
  have m7 : W 2 8 < W 2 3 + W 2 7 := n7
  have a0 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 := by linarith only [bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [bdc_b2 W H, bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 2 + W 0 6 := by linarith only [bdc_b29 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
  have a5 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdc_b4 W H, bdc_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdc_b3 W H, bdc_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdc_b5 W H, bdc_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdc_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 3 6 ≤ W 3 8 := by linarith only [bdc_b10 W H, H.pos 3 6, H.pos 3 8]
  have a15 : W 3 2 ≤ W 3 8 := by linarith only [bdc_b28 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a16 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bdc_b68 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bdc_b32 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [bdc_b11 W H, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 3 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdc_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdc_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdc_b13 W H, bdc_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a24 : W 2 0 ≤ W 2 3 + W 2 7 := by linarith only [m3, H.pos 2 0, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a25 : W 2 1 ≤ W 2 3 + W 2 7 := by linarith only [m2, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bdc_b71 W H, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [bdc_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a31 : W 3 1 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 4 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a33 : W 3 5 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [bdc_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 9]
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

theorem bdc_p9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l240 W → bdc_l241 W → bdc_l242 W → bdc_l243 W → bdc_l244 W → bdc_l251 W → bdc_l255 W → bdc_l256 W → bdc_l257 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 2 7 < W 2 6 + W 2 9 := n0
  have m1 : W 2 1 < W 2 6 + W 2 9 := n1
  have m2 : W 2 3 + W 2 4 < W 2 6 + W 2 9 := n2
  have m3 : W 2 2 + W 2 4 < W 2 6 + W 2 9 := n3
  have m4 : W 2 2 + W 2 3 < W 2 6 + W 2 9 := n4
  have m5 : W 2 0 < W 2 6 + W 2 9 := n5
  have m6 : W 2 5 < W 2 6 + W 2 9 := n6
  have m7 : W 2 8 < W 2 6 + W 2 9 := n7
  have m8 : W 0 0 + W 0 2 < W 0 7 := n8
  have a0 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bdc_b1 W H, bdc_b29 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 + W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bdc_b1 W H, bdc_b29 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 3 ≤ W 0 1 + W 0 7 := by linarith only [bdc_b1 W H, bdc_b29 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bdc_b1 W H, bdc_b25 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bdc_b1 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b5 W H, bdc_b14 W H, bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a7 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b16 W H, bdc_b19 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b4 W H, bdc_b14 W H, bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a14 : W 3 7 ≤ W 3 8 := by linarith only [bdc_b11 W H, H.pos 3 7, H.pos 3 8]
  have a15 : W 3 1 ≤ W 3 8 := by linarith only [bdc_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bdc_b66 W H, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have a18 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [bdc_b65 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 9 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 8 := by linarith only [bdc_b10 W H, H.pos 3 6, H.pos 3 8]
  have a21 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a22 : W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b19 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a23 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b13 W H, bdc_b14 W H, bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a25 : W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [m4, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
  have a26 : W 2 3 ≤ W 2 6 + W 2 9 := by linarith only [m2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
  have a27 : W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [m2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [bdc_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a31 : W 3 2 ≤ W 3 8 := by linarith only [bdc_b28 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a32 : W 3 3 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a33 : W 3 4 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 5 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({1, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a6, a22, a8, a5, a23, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m5, m1, a25, a26, a27, m6, m0, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a15, a31, a32, a33, a34, a20, a14, a19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7])

theorem bdc_p10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l263 W → bdc_l264 W → bdc_l265 W → bdc_l266 W → bdc_l267 W → bdc_l271 W → bdc_l272 W → bdc_l274 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 2 7 < W 2 1 + W 2 6 := n0
  have m1 : W 2 0 < W 2 1 + W 2 6 := n1
  have m2 : W 2 3 + W 2 4 < W 2 1 + W 2 6 := n2
  have m3 : W 2 2 + W 2 4 < W 2 1 + W 2 6 := n3
  have m4 : W 2 2 + W 2 3 < W 2 1 + W 2 6 := n4
  have m5 : W 2 5 < W 2 1 + W 2 6 := n5
  have m6 : W 2 8 < W 2 1 + W 2 6 := n6
  have m7 : W 0 1 + W 0 2 < W 0 7 := n7
  have a0 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [bdc_b1 W H, bdc_b29 W H, m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [bdc_b1 W H, bdc_b29 W H, m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 7 := by linarith only [bdc_b1 W H, bdc_b29 W H, m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bdc_b1 W H, m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a5 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b5 W H, bdc_b14 W H, bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a7 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b4 W H, bdc_b14 W H, bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a14 : W 3 7 ≤ W 3 8 := by linarith only [bdc_b11 W H, H.pos 3 7, H.pos 3 8]
  have a15 : W 3 0 ≤ W 3 8 := by linarith only [bdc_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bdc_b66 W H, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have a18 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [bdc_b65 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a19 : W 3 6 ≤ W 3 8 := by linarith only [bdc_b10 W H, H.pos 3 6, H.pos 3 8]
  have a20 : W 3 1 ≤ W 3 8 := by linarith only [bdc_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a21 : W 1 5 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b19 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a22 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b13 W H, bdc_b14 W H, bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a23 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 := by linarith only [bdc_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a24 : W 2 2 ≤ W 2 1 + W 2 6 := by linarith only [m3, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]
  have a25 : W 2 3 ≤ W 2 1 + W 2 6 := by linarith only [m2, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6]
  have a26 : W 2 4 ≤ W 2 1 + W 2 6 := by linarith only [m3, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6]
  have a29 : W 2 9 ≤ W 2 1 + W 2 6 := by linarith only [bdc_b71 W H, m0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 2 ≤ W 3 8 := by linarith only [bdc_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a31 : W 3 3 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a32 : W 3 4 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a33 : W 3 5 ≤ W 3 8 := by linarith only [bdc_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 1, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a6, a8, a21, a7, a5, a22, a23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, a24, a25, a26, m5, m0, m6, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a20, a30, a31, a32, a33, a19, a14, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 7} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7])

theorem bdc_p11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : bdc_l277 W → ¬ bdc_l82 W → bdc_l280 W → bdc_l283 W → bdc_l285 W → bdc_l286 W → bdc_l287 W → bdc_l289 W → bdc_l296 W → bdc_l297 W → bdc_l298 W → bdc_l299 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 1 + W 0 4 < W 0 0 + W 0 8 := n0
  have m1 : W 1 8 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 < W 1 6 := n2
  have m3 : W 1 1 + W 1 4 < W 1 6 := n3
  have m4 : W 1 3 < W 1 6 := n4
  have m5 : W 2 8 < W 2 1 + W 2 4 + W 2 5 := n5
  have m6 : W 2 0 < W 2 1 + W 2 4 + W 2 5 := n6
  have m7 : W 2 3 < W 2 1 + W 2 4 + W 2 5 := n7
  have m8 : W 1 7 < W 1 6 := n8
  have m9 : W 2 2 < W 2 1 + W 2 4 + W 2 5 := n9
  have m10 : W 2 6 < W 2 1 + W 2 4 + W 2 5 := n10
  have m11 : W 2 7 < W 2 1 + W 2 4 + W 2 5 := n11
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [bdc_b1 W H, bdc_b12 W H, bdc_b25 W H, bdc_b29 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [bdc_b12 W H, bdc_b22 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [bdc_b12 W H, bdc_b22 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 0 + W 0 8 := by linarith only [bdc_b0 W H, bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 4 + W 1 5 ≤ W 1 6 := by linarith only [bdc_b14 W H, bdc_b18 W H, bdc_b21 W H, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 1 + W 1 5 ≤ W 1 6 := by linarith only [bdc_b20 W H, m3, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a10 : W 1 9 ≤ W 1 6 := by linarith only [bdc_b14 W H, bdc_b16 W H, bdc_b18 W H, bdc_b21 W H, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a14 : W 2 9 ≤ W 2 1 + W 2 4 + W 2 5 := by linarith only [bdc_b71 W H, m11, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b8 W H, bdc_b15 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b9 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b15 W H, bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b9 W H, bdc_b15 W H, bdc_b24 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 1 ≤ W 1 6 := by linarith only [m3, H.pos 1 1, H.pos 1 4, H.pos 1 6]
  have a22 : W 1 2 ≤ W 1 6 := by linarith only [bdc_b17 W H, m2, H.pos 1 0, H.pos 1 2, H.pos 1 6]
  have a23 : W 1 4 ≤ W 1 6 := by linarith only [m3, H.pos 1 1, H.pos 1 4, H.pos 1 6]
  have a24 : W 1 5 ≤ W 1 6 := by linarith only [bdc_b14 W H, bdc_b17 W H, bdc_b21 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a29 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b8 W H, bdc_b15 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b8 W H, bdc_b15 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b9 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b9 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b10 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdc_b11 W H, bdc_b15 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bdc_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a35s : W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a35) (fun he => H.gen 0 ({1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({6} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, m0, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 0, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, m3, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m4, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m7, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 8} : Finset (Fin 10)), ({6} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m2, a21, a22, m4, a23, a24, m8, m1, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 8} : Finset (Fin 10)), ({6} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m6, m9, m7, m10, m11, m5, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 8} : Finset (Fin 10)), ({6} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a29, a30, a31, a32, a33, a34, a16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 8} : Finset (Fin 10)), ({6} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a35s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

end A9Bdc
