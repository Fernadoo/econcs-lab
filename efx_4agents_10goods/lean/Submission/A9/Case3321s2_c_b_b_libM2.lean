import Submission.A9.Case3321s2_c_b_b_libU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

theorem cbb_p22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l467 W → cbb_l468 W → cbb_l469 W → cbb_l470 W → cbb_l471 W → cbb_l472 W → cbb_l473 W → cbb_l474 W → cbb_l483 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 2 8 < W 2 4 + W 2 6 := n0
  have m1 : W 2 5 < W 2 4 + W 2 6 := n1
  have m2 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := n2
  have m3 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := n3
  have m4 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := n4
  have m5 : W 2 7 < W 2 4 + W 2 6 := n5
  have m6 : W 2 3 < W 2 4 + W 2 6 := n6
  have m7 : W 3 8 < W 3 3 + W 3 7 := n7
  have m8 : W 2 2 < W 2 4 + W 2 6 := n8
  have a0 : W 0 1 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbb_b16 W H, cbb_b61 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbb_b61 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbb_b22 W H, cbb_b61 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbb_b61 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbb_b23 W H, cbb_b61 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbb_b61 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a21 : W 3 5 ≤ W 3 3 + W 3 7 := by linarith only [cbb_b45 W H, m7, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [cbb_b47 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [cbb_b47 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 7 := by linarith only [cbb_b47 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 3 + W 3 7 := by linarith only [cbb_b46 W H, m7, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 4 ≤ W 3 3 + W 3 7 := by linarith only [cbb_b45 W H, m7, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a27 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbb_b14 W H, cbb_b61 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 2 0 ≤ W 2 4 + W 2 6 := by linarith only [m3, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 9]
  have a29 : W 2 1 ≤ W 2 4 + W 2 6 := by linarith only [m2, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
  have a31 : W 2 9 ≤ W 2 4 + W 2 6 := by linarith only [cbb_b68 W H, H.pos 2 4, H.pos 2 6, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 3 + W 3 7 := by linarith only [cbb_b47 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 7 := by linarith only [cbb_b47 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 7 := by linarith only [cbb_b62 W H, cbb_b63 W H, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [cbb_b47 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a21, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({5, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a12, a10, a8, a9, a11, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({5, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, m8, m6, m1, m5, m0, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({5, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a26, a21, a25, m7, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({5, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8])

theorem cbb_p23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l489 W → cbb_l490 W → cbb_l491 W → cbb_l492 W → cbb_l493 W → cbb_l494 W → cbb_l495 W → cbb_l497 W → cbb_l498 W → cbb_l499 W → cbb_l500 W → cbb_l501 W → cbb_l503 W → cbb_l504 W → cbb_l505 W → cbb_l506 W → cbb_l510 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16
  have m0 : W 0 2 + W 0 6 < W 0 5 + W 0 8 := n0
  have m1 : W 0 1 + W 0 6 < W 0 5 + W 0 8 := n1
  have m2 : W 1 8 < W 1 4 + W 1 7 := n2
  have m3 : W 1 5 < W 1 4 + W 1 7 := n3
  have m4 : W 1 2 + W 1 6 < W 1 4 + W 1 7 := n4
  have m5 : W 1 1 + W 1 6 < W 1 4 + W 1 7 := n5
  have m6 : W 1 1 + W 1 2 < W 1 4 + W 1 7 := n6
  have m7 : W 1 3 < W 1 4 + W 1 7 := n7
  have m8 : W 2 8 < W 2 1 + W 2 2 + W 2 6 := n8
  have m9 : W 2 5 < W 2 1 + W 2 2 + W 2 6 := n9
  have m10 : W 2 7 < W 2 1 + W 2 2 + W 2 6 := n10
  have m11 : W 2 4 < W 2 1 + W 2 2 + W 2 6 := n11
  have m12 : W 2 3 < W 2 1 + W 2 2 + W 2 6 := n12
  have m13 : W 3 2 + W 3 6 < W 3 3 + W 3 9 := n13
  have m14 : W 3 1 + W 3 6 < W 3 3 + W 3 9 := n14
  have m15 : W 1 0 < W 1 4 + W 1 7 := n15
  have m16 : W 2 0 < W 2 1 + W 2 2 + W 2 6 := n16
  have a0 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b67 W H, m4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a18 : W 2 9 ≤ W 2 1 + W 2 2 + W 2 6 := by linarith only [cbb_b68 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b62 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b46 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 1 1 ≤ W 1 4 + W 1 7 := by linarith only [m6, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
  have a29 : W 1 2 ≤ W 1 4 + W 1 7 := by linarith only [m4, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 6 ≤ W 1 4 + W 1 7 := by linarith only [m4, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [m14, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [m13, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have a35 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [m14, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({1, 2, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m7, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m12, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, m14, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({5, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({1, 2, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m15, a28, a29, m7, m3, a30, m2, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({5, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({1, 2, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m16, m12, m11, m9, m10, m8, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({5, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({1, 2, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a23, a21, a35, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({5, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({1, 2, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8])

theorem cbb_p24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l511 W → cbb_l512 W → cbb_l513 W → cbb_l515 W → cbb_l519 W → cbb_l520 W → cbb_l521 W → cbb_l522 W → cbb_l523 W → cbb_l525 W → cbb_l505 W → cbb_l526 W → cbb_l530 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 1 + W 0 6 < W 0 4 + W 0 8 := n0
  have m1 : W 0 0 + W 0 6 < W 0 4 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := n2
  have m3 : W 1 7 < W 1 0 + W 1 1 + W 1 6 := n3
  have m4 : W 2 8 < W 2 5 + W 2 7 := n4
  have m5 : W 2 4 < W 2 5 + W 2 7 := n5
  have m6 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := n6
  have m7 : W 2 0 + W 2 6 < W 2 5 + W 2 7 := n7
  have m8 : W 2 0 + W 2 1 < W 2 5 + W 2 7 := n8
  have m9 : W 2 3 < W 2 5 + W 2 7 := n9
  have m10 : W 3 1 + W 3 6 < W 3 3 + W 3 9 := n10
  have m11 : W 3 0 + W 3 6 < W 3 3 + W 3 9 := n11
  have m12 : W 2 2 < W 2 5 + W 2 7 := n12
  have a2 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 5 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 6 := by linarith only [cbb_b61 W H, cbb_b69 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 6 := by linarith only [cbb_b61 W H, cbb_b67 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 6 := by linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_b69 W H, m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 6 := by linarith only [cbb_b17 W H, cbb_b61 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a18 : W 2 9 ≤ W 2 5 + W 2 7 := by linarith only [cbb_b70 W H, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b62 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b46 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 6 := by linarith only [cbb_b14 W H, cbb_b15 W H, cbb_b17 W H, cbb_b61 W H, cbb_b67 W H, cbb_b69 W H, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a28 : W 2 0 ≤ W 2 5 + W 2 7 := by linarith only [m8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7]
  have a29 : W 2 1 ≤ W 2 5 + W 2 7 := by linarith only [m6, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 6 ≤ W 2 5 + W 2 7 := by linarith only [m6, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [m11, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [m10, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [m10, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({0, 1, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a10, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m9, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 8} : Finset (Fin 10)), ({0, 1, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a12, a8, a10, m3, m2, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 8} : Finset (Fin 10)), ({0, 1, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, m12, m9, m5, a31, m4, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 8} : Finset (Fin 10)), ({0, 1, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a26, a35, a25, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 8} : Finset (Fin 10)), ({0, 1, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8])

theorem cbb_p25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l533 W → cbb_l6 W → ¬ cbb_l86 W → cbb_l536 W → cbb_l537 W → cbb_l538 W → cbb_l540 W → cbb_l541 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 0 + W 0 4 < W 0 5 + W 0 8 := n0
  have m1 : W 1 0 + W 1 4 < W 1 6 + W 1 7 := n1
  have m2 : W 2 8 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 5 < W 2 0 + W 2 2 + W 2 4 := n3
  have m4 : W 2 7 < W 2 0 + W 2 2 + W 2 4 := n4
  have m5 : W 2 6 < W 2 0 + W 2 2 + W 2 4 := n5
  have m6 : W 2 3 < W 2 0 + W 2 2 + W 2 4 := n6
  have m7 : W 2 1 < W 2 0 + W 2 2 + W 2 4 := n7
  have a0 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 2 + W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b15 W H, cbb_b16 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b15 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 2 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b14 W H, cbb_b15 W H, cbb_b61 W H, cbb_b69 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b14 W H, cbb_b15 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b15 W H, cbb_b69 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b15 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a18 : W 2 9 ≤ W 2 0 + W 2 2 + W 2 4 := by linarith only [cbb_b70 W H, m4, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b62 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b46 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b46 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, cbb_b63 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b47 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b14 W H, cbb_b15 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b14 W H, cbb_b15 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b14 W H, cbb_b15 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b15 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, m0, a4, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m1, a11, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({5, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a13, a30, a8, a7, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({5, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m7, m6, m3, m5, m4, m2, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({5, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a21, a23, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({5, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8])

theorem cbb_p26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l397 W → cbb_l398 W → cbb_l542 W → cbb_l543 W → cbb_l544 W → cbb_l545 W → cbb_l547 W → cbb_l548 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 1 + W 0 5 < W 0 4 + W 0 8 := n0
  have m1 : W 1 1 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 2 8 < W 2 1 + W 2 2 + W 2 5 := n2
  have m3 : W 2 4 < W 2 1 + W 2 2 + W 2 5 := n3
  have m4 : W 2 7 < W 2 1 + W 2 2 + W 2 5 := n4
  have m5 : W 2 6 < W 2 1 + W 2 2 + W 2 5 := n5
  have m6 : W 2 3 < W 2 1 + W 2 2 + W 2 5 := n6
  have m7 : W 2 0 < W 2 1 + W 2 2 + W 2 5 := n7
  have a0 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 2 + W 0 5 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b65 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 1 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b15 W H, cbb_b16 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b15 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 2 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b14 W H, cbb_b15 W H, cbb_b61 W H, cbb_b67 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b14 W H, cbb_b15 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b15 W H, cbb_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b15 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a18 : W 2 9 ≤ W 2 1 + W 2 2 + W 2 5 := by linarith only [cbb_b70 W H, m4, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b62 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b46 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b46 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, cbb_b63 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b47 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b14 W H, cbb_b15 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [m1, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b14 W H, cbb_b15 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b15 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, m0, a4, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m1, a11, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m6, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a13, a8, a30, a7, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m7, m6, m3, m5, m4, m2, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a35, a23, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8])

theorem cbb_p27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l549 W → cbb_l550 W → cbb_l554 W → cbb_l555 W → cbb_l556 W → cbb_l557 W → cbb_l558 W → cbb_l559 W → cbb_l221 W → cbb_l236 W → cbb_l414 W → cbb_l224 W → cbb_l560 W → cbb_l227 W → cbb_l337 W → cbb_l229 W → cbb_l561 W → cbb_l222 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16 n17
  have m0 : W 0 2 + W 0 7 < W 0 1 + W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 1 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 2 + W 1 7 := n2
  have m3 : W 1 1 < W 1 0 + W 1 2 + W 1 7 := n3
  have m4 : W 1 6 < W 1 0 + W 1 2 + W 1 7 := n4
  have m5 : W 1 5 < W 1 0 + W 1 2 + W 1 7 := n5
  have m6 : W 1 9 < W 1 0 + W 1 2 + W 1 7 := n6
  have m7 : W 1 3 < W 1 0 + W 1 2 + W 1 7 := n7
  have m8 : W 2 8 < W 2 5 + W 2 6 := n8
  have m9 : W 2 1 < W 2 5 + W 2 6 := n9
  have m10 : W 2 2 + W 2 7 < W 2 5 + W 2 6 := n10
  have m11 : W 2 0 + W 2 7 < W 2 5 + W 2 6 := n11
  have m12 : W 2 0 + W 2 2 < W 2 5 + W 2 6 := n12
  have m13 : W 2 3 < W 2 5 + W 2 6 := n13
  have m14 : W 3 2 + W 3 7 < W 3 3 + W 3 9 := n14
  have m15 : W 3 0 + W 3 7 < W 3 3 + W 3 9 := n15
  have m16 : W 1 4 < W 1 0 + W 1 2 + W 1 7 := n16
  have m17 : W 2 4 < W 2 5 + W 2 6 := n17
  have a2 : W 0 0 + W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a18 : W 2 9 ≤ W 2 5 + W 2 6 := by linarith only [cbb_b68 W H, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b62 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b46 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 2 0 ≤ W 2 5 + W 2 6 := by linarith only [m12, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6]
  have a29 : W 2 2 ≤ W 2 5 + W 2 6 := by linarith only [m12, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6]
  have a31 : W 2 7 ≤ W 2 5 + W 2 6 := by linarith only [m10, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [m15, H.pos 3 0, H.pos 3 3, H.pos 3 7, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [m14, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
  have a34 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [m14, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
  have a36 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m13, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m14, m15, a24, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 8} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m3, m7, m16, m5, m4, m2, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 8} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, m9, a29, m13, m17, a31, m8, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 8} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a21, a33, a34, a26, a25, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 8} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem cbb_p28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l406 W → cbb_l209 W → cbb_l417 W → cbb_l418 W → cbb_l562 W → cbb_l420 W → cbb_l563 W → cbb_l423 W → cbb_l564 W → cbb_l565 W → cbb_l566 W → cbb_l567 W → cbb_l569 W → cbb_l337 W → cbb_l229 W → cbb_l431 W → cbb_l570 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16
  have m0 : W 0 2 + W 0 7 < W 0 4 + W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 4 + W 0 8 := n1
  have m2 : W 1 8 < W 1 5 + W 1 6 := n2
  have m3 : W 1 4 < W 1 5 + W 1 6 := n3
  have m4 : W 1 2 + W 1 7 < W 1 5 + W 1 6 := n4
  have m5 : W 1 0 + W 1 7 < W 1 5 + W 1 6 := n5
  have m6 : W 1 0 + W 1 2 < W 1 5 + W 1 6 := n6
  have m7 : W 1 3 < W 1 5 + W 1 6 := n7
  have m8 : W 2 8 < W 2 0 + W 2 2 + W 2 7 := n8
  have m9 : W 2 4 < W 2 0 + W 2 2 + W 2 7 := n9
  have m10 : W 2 6 < W 2 0 + W 2 2 + W 2 7 := n10
  have m11 : W 2 5 < W 2 0 + W 2 2 + W 2 7 := n11
  have m12 : W 2 3 < W 2 0 + W 2 2 + W 2 7 := n12
  have m13 : W 3 2 + W 3 7 < W 3 3 + W 3 9 := n13
  have m14 : W 3 0 + W 3 7 < W 3 3 + W 3 9 := n14
  have m15 : W 1 1 < W 1 5 + W 1 6 := n15
  have m16 : W 2 1 < W 2 0 + W 2 2 + W 2 7 := n16
  have a0 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b69 W H, m4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a18 : W 2 9 ≤ W 2 0 + W 2 2 + W 2 7 := by linarith only [cbb_b70 W H, H.pos 2 0, H.pos 2 2, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b62 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b46 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 5 + W 1 6 := by linarith only [m6, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6]
  have a29 : W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [m4, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [m5, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [m14, H.pos 3 0, H.pos 3 3, H.pos 3 7, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [m13, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [m14, H.pos 3 0, H.pos 3 3, H.pos 3 7, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m7, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m12, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, m14, a26, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, m15, a29, m7, m3, a30, m2, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m16, m12, m9, m11, m10, m8, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a23, a22, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8])

theorem cbb_p29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l489 W → cbb_l571 W → cbb_l491 W → cbb_l492 W → cbb_l493 W → cbb_l572 W → cbb_l573 W → cbb_l497 W → cbb_l574 W → cbb_l575 W → cbb_l576 W → cbb_l577 W → cbb_l579 W → cbb_l504 W → cbb_l526 W → cbb_l507 W → cbb_l580 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16
  have m0 : W 0 2 + W 0 6 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 6 < W 0 5 + W 0 8 := n1
  have m2 : W 1 8 < W 1 4 + W 1 7 := n2
  have m3 : W 1 5 < W 1 4 + W 1 7 := n3
  have m4 : W 1 2 + W 1 6 < W 1 4 + W 1 7 := n4
  have m5 : W 1 0 + W 1 6 < W 1 4 + W 1 7 := n5
  have m6 : W 1 0 + W 1 2 < W 1 4 + W 1 7 := n6
  have m7 : W 1 3 < W 1 4 + W 1 7 := n7
  have m8 : W 2 8 < W 2 0 + W 2 2 + W 2 6 := n8
  have m9 : W 2 5 < W 2 0 + W 2 2 + W 2 6 := n9
  have m10 : W 2 7 < W 2 0 + W 2 2 + W 2 6 := n10
  have m11 : W 2 4 < W 2 0 + W 2 2 + W 2 6 := n11
  have m12 : W 2 3 < W 2 0 + W 2 2 + W 2 6 := n12
  have m13 : W 3 2 + W 3 6 < W 3 3 + W 3 9 := n13
  have m14 : W 3 0 + W 3 6 < W 3 3 + W 3 9 := n14
  have m15 : W 1 1 < W 1 4 + W 1 7 := n15
  have m16 : W 2 1 < W 2 0 + W 2 2 + W 2 6 := n16
  have a0 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b67 W H, m4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a18 : W 2 9 ≤ W 2 0 + W 2 2 + W 2 6 := by linarith only [cbb_b68 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b62 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b46 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 4 + W 1 7 := by linarith only [m6, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 7]
  have a29 : W 1 2 ≤ W 1 4 + W 1 7 := by linarith only [m4, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 6 ≤ W 1 4 + W 1 7 := by linarith only [m4, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [m14, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b47 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [m13, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have a35 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [m13, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 2, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m7, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m12, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, m14, a26, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({5, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 2, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, m15, a29, m7, m3, a30, m2, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({5, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 2, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m16, m12, m11, m9, m10, m8, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({5, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 2, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a23, a21, a35, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({5, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 2, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8])

theorem cbb_p30 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l581 W → cbb_l512 W → cbb_l276 W → cbb_l275 W → cbb_l582 W → cbb_l583 W → cbb_l584 W → cbb_l262 W → cbb_l574 W → cbb_l577 W → cbb_l576 W → cbb_l575 W → cbb_l579 W → cbb_l504 W → cbb_l526 W → cbb_l273 W → cbb_l580 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16
  have m0 : W 0 2 + W 0 6 < W 0 4 + W 0 8 := n0
  have m1 : W 0 0 + W 0 6 < W 0 4 + W 0 8 := n1
  have m2 : W 1 8 < W 1 5 + W 1 7 := n2
  have m3 : W 1 4 < W 1 5 + W 1 7 := n3
  have m4 : W 1 2 + W 1 6 < W 1 5 + W 1 7 := n4
  have m5 : W 1 0 + W 1 6 < W 1 5 + W 1 7 := n5
  have m6 : W 1 0 + W 1 2 < W 1 5 + W 1 7 := n6
  have m7 : W 1 3 < W 1 5 + W 1 7 := n7
  have m8 : W 2 8 < W 2 0 + W 2 2 + W 2 6 := n8
  have m9 : W 2 4 < W 2 0 + W 2 2 + W 2 6 := n9
  have m10 : W 2 7 < W 2 0 + W 2 2 + W 2 6 := n10
  have m11 : W 2 5 < W 2 0 + W 2 2 + W 2 6 := n11
  have m12 : W 2 3 < W 2 0 + W 2 2 + W 2 6 := n12
  have m13 : W 3 2 + W 3 6 < W 3 3 + W 3 9 := n13
  have m14 : W 3 0 + W 3 6 < W 3 3 + W 3 9 := n14
  have m15 : W 1 1 < W 1 5 + W 1 7 := n15
  have m16 : W 2 1 < W 2 0 + W 2 2 + W 2 6 := n16
  have a0 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 1 9 ≤ W 1 5 + W 1 7 := by linarith only [cbb_b15 W H, cbb_b17 W H, cbb_b69 W H, m4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a18 : W 2 9 ≤ W 2 0 + W 2 2 + W 2 6 := by linarith only [cbb_b68 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b62 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b46 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 5 + W 1 7 := by linarith only [m6, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 7]
  have a29 : W 1 2 ≤ W 1 5 + W 1 7 := by linarith only [m4, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 6 ≤ W 1 5 + W 1 7 := by linarith only [m4, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [m14, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [cbb_b44 W H, cbb_b62 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [m13, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have a35 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [m14, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 2, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m7, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m12, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m13, m14, a26, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 2, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, m15, a29, m7, m3, a30, m2, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 2, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m16, m12, m9, m11, m10, m8, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 2, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a23, a35, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 2, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8])

theorem cbb_p31 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l590 W → cbb_l591 W → cbb_l592 W → cbb_l593 W → cbb_l594 W → cbb_l597 W → cbb_l598 W → cbb_l602 W → cbb_l603 W → False := by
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
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [cbb_b0 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [cbb_b0 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [cbb_b0 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [cbb_b3 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [cbb_b1 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a6 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a14 : W 3 7 ≤ W 3 8 := by linarith only [cbb_b46 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a15 : W 3 1 ≤ W 3 8 := by linarith only [cbb_b50 W H, H.pos 3 1, H.pos 3 8]
  have a16 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cbb_b45 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [cbb_b45 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [cbb_b45 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 9 ≤ W 3 8 := by linarith only [cbb_b57 W H, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 8 := by linarith only [cbb_b55 W H, H.pos 3 6, H.pos 3 8]
  have a21 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b19 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a22 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b18 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a23 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b16 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a26 : W 2 3 ≤ W 2 6 + W 2 9 := by linarith only [m3, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a27 : W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [m2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a28 : W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [m2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [cbb_b49 W H, H.pos 3 0, H.pos 3 8]
  have a31 : W 3 2 ≤ W 3 8 := by linarith only [cbb_b48 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a32 : W 3 3 ≤ W 3 8 := by linarith only [cbb_b45 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a33 : W 3 4 ≤ W 3 8 := by linarith only [cbb_b53 W H, H.pos 3 4, H.pos 3 8]
  have a34 : W 3 5 ≤ W 3 8 := by linarith only [cbb_b54 W H, H.pos 3 5, H.pos 3 8]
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

theorem cbb_p32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : cbb_l609 W → cbb_l610 W → cbb_l611 W → cbb_l612 W → cbb_l613 W → cbb_l614 W → cbb_l615 W → cbb_l619 W → cbb_l620 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 2 6 < W 2 7 + W 2 9 := n0
  have m1 : W 2 0 < W 2 7 + W 2 9 := n1
  have m2 : W 2 4 + W 2 5 < W 2 7 + W 2 9 := n2
  have m3 : W 2 3 + W 2 5 < W 2 7 + W 2 9 := n3
  have m4 : W 2 3 + W 2 4 < W 2 7 + W 2 9 := n4
  have m5 : W 2 1 < W 2 7 + W 2 9 := n5
  have m6 : W 2 2 < W 2 7 + W 2 9 := n6
  have m7 : W 2 8 < W 2 7 + W 2 9 := n7
  have m8 : W 0 1 + W 0 2 < W 0 6 := n8
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [cbb_b0 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [cbb_b0 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 6 := by linarith only [cbb_b0 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 9 ≤ W 0 0 + W 0 6 := by linarith only [cbb_b3 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 7 ≤ W 0 0 + W 0 6 := by linarith only [cbb_b1 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a14 : W 3 6 ≤ W 3 8 := by linarith only [cbb_b46 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a15 : W 3 0 ≤ W 3 8 := by linarith only [cbb_b44 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cbb_b45 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [cbb_b45 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [cbb_b45 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 9 ≤ W 3 8 := by linarith only [cbb_b47 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 7 ≤ W 3 8 := by linarith only [cbb_b46 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a22 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b18 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a23 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b16 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a26 : W 2 3 ≤ W 2 7 + W 2 9 := by linarith only [m3, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a27 : W 2 4 ≤ W 2 7 + W 2 9 := by linarith only [m2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 5 ≤ W 2 7 + W 2 9 := by linarith only [m2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 1 ≤ W 3 8 := by linarith only [cbb_b44 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a31 : W 3 2 ≤ W 3 8 := by linarith only [cbb_b48 W H, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a32 : W 3 3 ≤ W 3 8 := by linarith only [cbb_b45 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a33 : W 3 4 ≤ W 3 8 := by linarith only [cbb_b53 W H, H.pos 3 4, H.pos 3 8]
  have a34 : W 3 5 ≤ W 3 8 := by linarith only [cbb_b54 W H, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({0, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a6, a21, a22, a5, a8, a23, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, m5, m6, a26, a27, a28, m0, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a30, a31, a32, a33, a34, a14, a20, a19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

end A9C2cb
