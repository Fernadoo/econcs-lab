import Submission.A9.Case4221s2_h_lib411U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch411_p10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l216 W → ch411_l217 W → ch411_l242 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 9 < W 1 4 + W 1 5 := n0
  have m1 : W 1 2 + W 1 9 < W 1 4 + W 1 5 := n1
  have m2 : W 3 8 < W 3 2 + W 3 3 + W 3 9 := n2
  have a0 : W 0 5 ≤ W 0 8 := by linarith only [ch411_b0 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 8 := by linarith only [ch411_b0 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 8 := by linarith only [ch411_b1 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [ch411_b2 W H, ch411_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [ch411_b2 W H, ch411_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a7 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [ch411_b12 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a8 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [ch411_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a11 : W 1 2 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [ch411_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b15 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b15 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 2 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b14 W H, ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b14 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 3 5 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [ch411_b22 W H, m2, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 6 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [ch411_b47 W H, m2, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [ch411_b21 W H, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [ch411_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a22 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [ch411_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a23 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [ch411_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a24 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [ch411_b13 W H, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a25 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [ch411_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a26 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [ch411_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a27 : W 2 1 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : W 2 2 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b14 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 3 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 8 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b17 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9]
  have a33 : W 3 1 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [ch411_b36 W H, ch411_b45 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 7 ≤ W 3 2 + W 3 3 + W 3 9 := by linarith only [ch411_b23 W H, m2, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a8, a21, a22, a23, a7, a24, a25, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a13, a12, a30, a31, a32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a33, a18, a17, a19, a34, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem ch411_p11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l243 W → ch411_l244 W → ch411_l250 W → ch411_l253 W → ch411_l255 W → ch411_l266 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 0 2 + W 0 6 < W 0 5 + W 0 8 := n0
  have m1 : W 0 1 + W 0 6 < W 0 5 + W 0 8 := n1
  have m2 : W 1 8 < W 1 1 + W 1 2 + W 1 6 := n2
  have m3 : W 1 0 < W 1 1 + W 1 2 + W 1 6 := n3
  have m4 : W 1 4 < W 1 1 + W 1 2 + W 1 6 := n4
  have m5 : W 1 3 < W 1 1 + W 1 2 + W 1 6 := n5
  have a2 : W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [ch411_b1 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 ≤ W 0 5 + W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ch411_b2 W H, ch411_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [ch411_b0 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 6 := by linarith only [ch411_b8 W H, ch411_b42 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 6 := by linarith only [ch411_b42 W H, m4, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 9 ≤ W 1 1 + W 1 2 + W 1 6 := by linarith only [ch411_b8 W H, ch411_b11 W H, ch411_b42 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 2 8 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b16 W H, ch411_b18 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b15 W H, ch411_b18 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 2 + W 2 6 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b16 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 6 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b16 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b16 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b18 W H, H.pos 2 0, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b15 W H, ch411_b18 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b36 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 + W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b36 W H, ch411_b43 W H, ch411_b47 W H, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b36 W H, ch411_b45 W H, ch411_b47 W H, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 : W 2 1 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b16 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a29 : W 2 2 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b14 W H, ch411_b18 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : W 2 3 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b14 W H, ch411_b18 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 6 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b18 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({1, 2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a8, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, m4, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 2 0, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({5, 8} : Finset (Fin 10)), ({1, 2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m3, m5, m4, a8, a9, m2, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({5, 8} : Finset (Fin 10)), ({1, 2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, a30, a19, a14, a31, a13, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({5, 8} : Finset (Fin 10)), ({1, 2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a32, a33, a34, a21, a35, a25, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({5, 8} : Finset (Fin 10)), ({1, 2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8])

theorem ch411_p12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l195 W → ch411_l272 W → ch411_l162 W → ch411_l138 W → ¬ ch411_l82 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 1 + W 0 5 < W 0 3 + W 0 8 := n0
  have m1 : W 0 0 + W 0 5 < W 0 3 + W 0 8 := n1
  have m2 : W 1 1 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n3
  have m4 : W 2 8 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b1 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b1 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b2 W H, ch411_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b0 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [ch411_b18 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [ch411_b19 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b36 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b36 W H, ch411_b47 W H, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b25 W H, ch411_b36 W H, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b24 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a31 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a11, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a15, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a8, a13, a30, a7, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a15, a19, a17, a16, m4, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a35, a23, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem ch411_p13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l282 W → ch411_l283 W → ch411_l151 W → ch411_l138 W → ¬ ch411_l11 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 3 + W 0 5 < W 0 2 + W 0 8 := n0
  have m1 : W 0 0 + W 0 5 < W 0 2 + W 0 8 := n1
  have m2 : W 1 3 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n3
  have m4 : W 2 8 < W 2 0 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [ch411_b1 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [ch411_b1 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 + W 0 3 ≤ W 0 2 + W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ch411_b2 W H, ch411_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [ch411_b0 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 0 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [ch411_b18 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [ch411_b19 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b36 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b27 W H, ch411_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b24 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a31 : W 2 1 ≤ W 2 0 + W 2 3 + W 2 5 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 3 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 3, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, a11, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, a15, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 3, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a8, a29, a13, a30, a7, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 3, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a15, a19, a17, a16, m4, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 3, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a21, a34, a35, a23, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 3, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem ch411_p14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l296 W → ch411_l217 W → ch411_l298 W → ch411_l301 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 7 < W 0 3 + W 0 8 := n0
  have m1 : W 1 2 + W 1 9 < W 1 4 + W 1 5 := n1
  have m2 : W 1 2 + W 1 7 < W 1 4 + W 1 5 := n2
  have m3 : W 3 8 < W 3 2 + W 3 7 + W 3 9 := n3
  have a0 : W 0 5 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b0 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b0 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b1 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 7 + W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b2 W H, ch411_b49 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 2 + W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b2 W H, ch411_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [ch411_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a8 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [ch411_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [ch411_b12 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a10 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [ch411_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a11 : W 1 7 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [ch411_b11 W H, ch411_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b15 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b19 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 7 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 3 ≤ W 3 2 + W 3 7 + W 3 9 := by linarith only [ch411_b36 W H, ch411_b44 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 2 + W 3 7 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b36 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 ≤ W 3 2 + W 3 7 + W 3 9 := by linarith only [ch411_b43 W H, m3, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 2 + W 3 7 + W 3 9 := by linarith only [ch411_b23 W H, m3, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 2 + W 3 7 + W 3 9 := by linarith only [ch411_b21 W H, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [ch411_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a28 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [ch411_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a29 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [ch411_b13 W H, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a30 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [ch411_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a31 : W 2 1 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 2 2 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a33 : W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a34 : W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b17 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9]
  have a35 : W 3 1 ≤ W 3 2 + W 3 7 + W 3 9 := by linarith only [ch411_b36 W H, ch411_b45 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, m0, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, m1, m2, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a22, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a10, a27, a28, a8, a9, a29, a7, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a32, a15, a17, a16, a33, a14, a34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a35, a22, a24, a23, a25, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({3, 8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem ch411_p15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l310 W → ch411_l311 W → ch411_l312 W → ch411_l313 W → ch411_l314 W → ch411_l323 W → ch411_l325 W → ch411_l329 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 6 < W 1 4 + W 1 7 := n0
  have m1 : W 1 0 < W 1 4 + W 1 7 := n1
  have m2 : W 1 2 + W 1 9 < W 1 4 + W 1 7 := n2
  have m3 : W 1 1 + W 1 9 < W 1 4 + W 1 7 := n3
  have m4 : W 1 1 + W 1 2 < W 1 4 + W 1 7 := n4
  have m5 : W 1 3 < W 1 4 + W 1 7 := n5
  have m6 : W 1 8 < W 1 4 + W 1 7 := n6
  have m7 : W 3 8 < W 3 1 + W 3 2 + W 3 9 := n7
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [ch411_b1 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 8 := by linarith only [ch411_b2 W H, ch411_b46 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 8 := by linarith only [ch411_b1 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 2 + W 0 9 ≤ W 0 8 := by linarith only [ch411_b2 W H, ch411_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [ch411_b2 W H, ch411_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a12 : W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b15 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 2 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b14 W H, ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b14 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [ch411_b23 W H, m7, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [ch411_b22 W H, m7, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [ch411_b23 W H, m7, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [ch411_b21 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 1 ≤ W 1 4 + W 1 7 := by linarith only [m3, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a22 : W 1 2 ≤ W 1 4 + W 1 7 := by linarith only [m2, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a24 : W 1 5 ≤ W 1 4 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b42 W H, m0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [ch411_b10 W H, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a27 : W 2 1 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : W 2 2 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a29 : W 2 3 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b14 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b15 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 8 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b17 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9]
  have a33 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [ch411_b36 W H, ch411_b44 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b36 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, a21, a22, m5, a24, m0, m6, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a13, a30, a12, a31, a32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a33, a18, a34, a19, a17, m7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem ch411_p16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l195 W → ch411_l272 W → ch411_l330 W → ch411_l331 W → ch411_l333 W → ch411_l335 W → ch411_l339 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 1 + W 0 5 < W 0 3 + W 0 8 := n0
  have m1 : W 0 0 + W 0 5 < W 0 3 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 1 + W 1 5 := n2
  have m3 : W 1 3 < W 1 0 + W 1 1 + W 1 5 := n3
  have m4 : W 1 6 < W 1 0 + W 1 1 + W 1 5 := n4
  have m5 : W 1 4 < W 1 0 + W 1 1 + W 1 5 := n5
  have m6 : W 1 2 < W 1 0 + W 1 1 + W 1 5 := n6
  have a2 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b1 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b1 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b2 W H, ch411_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b0 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [ch411_b42 W H, m5, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a11 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [ch411_b11 W H, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 9]
  have a13 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, ch411_b41 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b16 W H, ch411_b41 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b38 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b36 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b25 W H, ch411_b36 W H, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b24 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b20 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m4, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, m5, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({3, 8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m6, m3, m5, m4, a9, m2, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({3, 8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, a30, a14, a19, a31, a13, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({3, 8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a35, a26, a25, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({3, 8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem ch411_p17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l341 W → ch411_l344 W → ch411_l345 W → ch411_l347 W → ch411_l349 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := n0
  have m1 : W 1 8 < W 1 1 + W 1 3 + W 1 6 := n1
  have m2 : W 1 2 < W 1 1 + W 1 3 + W 1 6 := n2
  have m3 : W 1 0 < W 1 1 + W 1 3 + W 1 6 := n3
  have m4 : W 1 4 < W 1 1 + W 1 3 + W 1 6 := n4
  have a0 : W 0 3 + W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [ch411_b2 W H, ch411_b50 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a2 : W 0 1 + W 0 3 ≤ W 0 2 + W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [ch411_b1 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 ≤ W 0 2 + W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ch411_b2 W H, ch411_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [ch411_b0 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 7 ≤ W 1 1 + W 1 3 + W 1 6 := by linarith only [ch411_b42 W H, m4, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 9 ≤ W 1 1 + W 1 3 + W 1 6 := by linarith only [ch411_b8 W H, ch411_b11 W H, ch411_b42 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 2 8 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b16 W H, ch411_b18 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 2 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b16 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 3 + W 2 6 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b16 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 6 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b14 W H, ch411_b18 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b16 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b18 W H, H.pos 2 0, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b15 W H, ch411_b18 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b36 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 3 + W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b36 W H, ch411_b44 W H, ch411_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b36 W H, ch411_b45 W H, ch411_b47 W H, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 5 ≤ W 1 1 + W 1 3 + W 1 6 := by linarith only [ch411_b8 W H, ch411_b42 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 2 1 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b16 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a29 : W 2 3 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b14 W H, ch411_b18 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b15 W H, ch411_b18 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 6 ≤ W 2 0 + W 2 7 := by linarith only [ch411_b18 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 3 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({1, 3, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, m0, a2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, m4, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 2 0, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 8} : Finset (Fin 10)), ({1, 3, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m3, m2, m4, a27, a9, m1, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 8} : Finset (Fin 10)), ({1, 3, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a14, a29, a19, a30, a31, a13, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 8} : Finset (Fin 10)), ({1, 3, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a32, a21, a33, a34, a35, a25, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 8} : Finset (Fin 10)), ({1, 3, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem ch411_p18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l355 W → ch411_l356 W → ch411_l359 W → ch411_l361 W → ch411_l362 W → ch411_l364 W → ch411_l368 W → ch411_l369 W → ch411_l370 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 3 + W 0 7 < W 0 5 + W 0 8 := n0
  have m1 : W 0 1 + W 0 7 < W 0 5 + W 0 8 := n1
  have m2 : W 1 8 < W 1 1 + W 1 3 + W 1 7 := n2
  have m3 : W 1 6 < W 1 1 + W 1 3 + W 1 7 := n3
  have m4 : W 1 0 < W 1 1 + W 1 3 + W 1 7 := n4
  have m5 : W 1 4 < W 1 1 + W 1 3 + W 1 7 := n5
  have m6 : W 3 3 + W 3 7 < W 3 4 + W 3 9 := n6
  have m7 : W 3 1 + W 3 7 < W 3 4 + W 3 9 := n7
  have m8 : W 1 2 < W 1 1 + W 1 3 + W 1 7 := n8
  have a2 : W 0 1 + W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [ch411_b1 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 ≤ W 0 5 + W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ch411_b2 W H, ch411_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [ch411_b0 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 5 ≤ W 1 1 + W 1 3 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b42 W H, m3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 9 ≤ W 1 1 + W 1 3 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b10 W H, ch411_b11 W H, m3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 2 8 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b15 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b17 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b15 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b36 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 : W 2 1 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a29 : W 2 2 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 3 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b14 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [m7, H.pos 3 1, H.pos 3 4, H.pos 3 7, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [m6, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [m6, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({1, 3, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a8, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, m5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, a24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({5, 8} : Finset (Fin 10)), ({1, 3, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m4, m8, m5, a8, m3, m2, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({5, 8} : Finset (Fin 10)), ({1, 3, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, a30, a19, a14, a31, a13, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({5, 8} : Finset (Fin 10)), ({1, 3, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a32, a33, a34, a21, a25, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({5, 8} : Finset (Fin 10)), ({1, 3, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8])

theorem ch411_p19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l310 W → ch411_l311 W → ch411_l372 W → ch411_l313 W → ch411_l373 W → ch411_l322 W → ch411_l325 W → ch411_l380 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 6 < W 1 4 + W 1 7 := n0
  have m1 : W 1 0 < W 1 4 + W 1 7 := n1
  have m2 : W 1 3 + W 1 9 < W 1 4 + W 1 7 := n2
  have m3 : W 1 1 + W 1 9 < W 1 4 + W 1 7 := n3
  have m4 : W 1 1 + W 1 3 < W 1 4 + W 1 7 := n4
  have m5 : W 1 2 < W 1 4 + W 1 7 := n5
  have m6 : W 1 8 < W 1 4 + W 1 7 := n6
  have m7 : W 3 8 < W 3 1 + W 3 3 + W 3 9 := n7
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [ch411_b1 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 8 := by linarith only [ch411_b2 W H, ch411_b46 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 8 := by linarith only [ch411_b1 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [ch411_b2 W H, ch411_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [ch411_b2 W H, ch411_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a12 : W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b15 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b14 W H, ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b14 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 3 7 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [ch411_b23 W H, m7, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [ch411_b22 W H, m7, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 6 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [ch411_b23 W H, m7, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [ch411_b21 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 1 ≤ W 1 4 + W 1 7 := by linarith only [m3, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a23 : W 1 3 ≤ W 1 4 + W 1 7 := by linarith only [m2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a24 : W 1 5 ≤ W 1 4 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b42 W H, m0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [ch411_b10 W H, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a27 : W 2 1 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : W 2 2 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a29 : W 2 3 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b14 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b15 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 8 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ch411_b17 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9]
  have a33 : W 3 2 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [ch411_b36 W H, ch411_b43 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 5 ≤ W 3 1 + W 3 3 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b36 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 1, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, a21, m5, a23, a24, m0, m6, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a13, a30, a12, a31, a32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a33, a18, a34, a19, a17, m7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

end A9C42H
