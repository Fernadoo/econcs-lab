import Submission.A9.Case4221s2_h_lib421U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch421_p31 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l300 W → ch421_l157 W → ch421_l571 W → ch421_l575 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 5 < W 0 3 + W 0 8 := n0
  have m1 : W 1 2 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 1 2 + W 1 4 < W 1 6 + W 1 7 := n2
  have m3 : W 3 8 < W 3 2 + W 3 4 + W 3 5 := n3
  have a0 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b29 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 4 + W 0 5 ≤ W 0 3 + W 0 8 := by linarith only [ch421_b0 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 0 2 + W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b49 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, ch421_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b7 W H, ch421_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 1 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, ch421_b31 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 0 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, ch421_b32 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b7 W H, ch421_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a16 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b16 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b14 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b15 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b16 W H, ch421_b20 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b14 W H, ch421_b19 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 3 3 ≤ W 3 2 + W 3 4 + W 3 5 := by linarith only [ch421_b27 W H, ch421_b38 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 2 + W 3 4 + W 3 5 := by linarith only [ch421_b23 W H, m3, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 6 ≤ W 3 2 + W 3 4 + W 3 5 := by linarith only [ch421_b23 W H, m3, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 1 + W 3 9 ≤ W 3 2 + W 3 4 + W 3 5 := by linarith only [ch421_b30 W H, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 9 ≤ W 3 2 + W 3 4 + W 3 5 := by linarith only [ch421_b30 W H, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 4 + W 3 5 := by linarith only [ch421_b30 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m0, a7, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, m1, m2, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch421_p32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l584 W → ch421_l52 W → ch421_l73 W → ch421_l88 W → ch421_l589 W → ch421_l590 W → ch421_l61 W → ch421_l80 W → ch421_l93 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 8 < W 0 1 + W 0 2 + W 0 3 + W 0 5 := n0
  have m1 : W 1 2 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 1 1 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 1 1 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n3
  have m4 : W 2 1 + W 2 3 + W 2 5 < W 2 0 + W 2 8 := n4
  have m5 : W 2 1 + W 2 2 + W 2 5 < W 2 0 + W 2 8 := n5
  have m6 : W 3 2 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n6
  have m7 : W 3 1 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n7
  have m8 : W 3 1 + W 3 2 + W 3 5 < W 3 4 + W 3 9 := n8
  have a0 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ch421_b1 W H, ch421_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ch421_b1 W H, ch421_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ch421_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ch421_b3 W H, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ch421_b0 W H, ch421_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b7 W H, ch421_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, ch421_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b7 W H, ch421_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, ch421_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 0 + W 2 8 := by linarith only [ch421_b20 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 8 := by linarith only [ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a18 : W 2 7 ≤ W 2 0 + W 2 8 := by linarith only [ch421_b17 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 0 + W 2 8 := by linarith only [ch421_b18 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 0 + W 2 8 := by linarith only [ch421_b17 W H, ch421_b18 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 4 ≤ W 2 0 + W 2 8 := by linarith only [ch421_b19 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b38 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, a9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m4, m5, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, a25, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch421_p33 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l347 W → ch421_l99 W → ch421_l593 W → ch421_l596 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 3 + W 0 5 < W 0 2 + W 0 8 := n0
  have m1 : W 1 3 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 1 3 + W 1 4 < W 1 6 + W 1 7 := n2
  have m3 : W 3 8 < W 3 3 + W 3 4 + W 3 5 := n3
  have a0 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b29 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b0 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b48 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, ch421_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b7 W H, ch421_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 1 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, ch421_b31 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 0 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, ch421_b32 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b7 W H, ch421_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a16 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b16 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b14 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b15 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b16 W H, ch421_b20 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b16 W H, ch421_b19 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [ch421_b26 W H, ch421_b38 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [ch421_b23 W H, m3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [ch421_b23 W H, m3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [ch421_b30 W H, m3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [ch421_b30 W H, m3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 5 := by linarith only [ch421_b30 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, m0, a7, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, m1, m2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch421_p34 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l542 W → ch421_l543 W → ch421_l544 W → ch421_l73 W → ch421_l53 W → ch421_l74 W → ¬ ch421_l13 W → ch421_l80 W → ch421_l62 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 1 + W 0 3 + W 0 5 < W 0 2 + W 0 8 := n0
  have m1 : W 0 0 + W 0 3 + W 0 5 < W 0 2 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 8 := n2
  have m3 : W 1 1 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n3
  have m4 : W 1 0 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n4
  have m5 : W 1 0 + W 1 1 + W 1 5 < W 1 6 + W 1 7 := n5
  have m6 : W 2 8 < W 2 0 + W 2 1 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m7 : W 3 1 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n7
  have m8 : W 3 0 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n8
  have a0 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 3 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b29 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b0 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, ch421_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b7 W H, ch421_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b7 W H, ch421_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, ch421_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a17 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 3 + W 2 5 := by linarith only [ch421_b16 W H, ch421_b17 W H, ch421_b18 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 3 + W 2 5 := by linarith only [ch421_b17 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 3 + W 2 5 := by linarith only [ch421_b18 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 3 + W 2 5 := by linarith only [ch421_b17 W H, ch421_b18 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 3 + W 2 5 := by linarith only [ch421_b19 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b38 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b22 W H, ch421_b30 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 3, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, a13, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 3, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch421_p35 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l608 W → ch421_l609 W → ch421_l610 W → ch421_l88 W → ch421_l54 W → ch421_l74 W → ¬ ch421_l14 W → ch421_l93 W → ch421_l63 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 1 + W 0 2 + W 0 5 < W 0 3 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 5 < W 0 3 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 8 := n2
  have m3 : W 1 1 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n3
  have m4 : W 1 0 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n4
  have m5 : W 1 0 + W 1 1 + W 1 5 < W 1 6 + W 1 7 := n5
  have m6 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m7 : W 3 1 + W 3 2 + W 3 5 < W 3 4 + W 3 9 := n7
  have m8 : W 3 0 + W 3 2 + W 3 5 < W 3 4 + W 3 9 := n8
  have a0 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b48 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, ch421_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b7 W H, ch421_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b7 W H, ch421_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, ch421_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a17 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 5 := by linarith only [ch421_b16 W H, ch421_b17 W H, ch421_b18 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 5 := by linarith only [ch421_b17 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 5 := by linarith only [ch421_b18 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 5 := by linarith only [ch421_b17 W H, ch421_b18 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 5 := by linarith only [ch421_b19 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b38 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b22 W H, ch421_b30 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, a13, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch421_p36 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l619 W → ch421_l52 W → ch421_l53 W → ch421_l54 W → ch421_l624 W → ch421_l625 W → ch421_l61 W → ch421_l62 W → ch421_l63 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 8 < W 0 0 + W 0 2 + W 0 3 + W 0 5 := n0
  have m1 : W 1 2 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 1 0 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 1 0 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n3
  have m4 : W 2 0 + W 2 3 + W 2 5 < W 2 1 + W 2 8 := n4
  have m5 : W 2 0 + W 2 2 + W 2 5 < W 2 1 + W 2 8 := n5
  have m6 : W 3 2 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n6
  have m7 : W 3 0 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n7
  have m8 : W 3 0 + W 3 2 + W 3 5 < W 3 4 + W 3 9 := n8
  have a0 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ch421_b1 W H, ch421_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ch421_b1 W H, ch421_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ch421_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ch421_b4 W H, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ch421_b0 W H, ch421_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b7 W H, ch421_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, ch421_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a11 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b7 W H, ch421_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, ch421_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 1 + W 2 8 := by linarith only [ch421_b20 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 + W 2 2 + W 2 3 ≤ W 2 1 + W 2 8 := by linarith only [ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a18 : W 2 7 ≤ W 2 1 + W 2 8 := by linarith only [ch421_b17 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 1 + W 2 8 := by linarith only [ch421_b18 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 1 + W 2 8 := by linarith only [ch421_b17 W H, ch421_b18 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 4 ≤ W 2 1 + W 2 8 := by linarith only [ch421_b19 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b38 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, a9, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m4, m5, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 1, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, a25, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch421_p37 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l46 W → ch421_l47 W → ch421_l48 W → ch421_l627 W → ch421_l628 W → ch421_l629 W → ch421_l630 W → ch421_l632 W → ch421_l219 W → ch421_l633 W → ch421_l61 W → ch421_l62 W → ch421_l63 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 8 := n0
  have m1 : W 0 0 + W 0 3 + W 0 5 < W 0 1 + W 0 8 := n1
  have m2 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 8 := n2
  have m3 : W 1 8 < W 1 0 + W 1 2 + W 1 3 + W 1 5 := n3
  have m4 : W 1 1 < W 1 0 + W 1 2 + W 1 3 + W 1 5 := n4
  have m5 : W 1 7 < W 1 0 + W 1 2 + W 1 3 + W 1 5 := n5
  have m6 : W 1 6 < W 1 0 + W 1 2 + W 1 3 + W 1 5 := n6
  have m7 : W 1 4 < W 1 0 + W 1 2 + W 1 3 + W 1 5 := n7
  have m8 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7 := n8
  have m9 : W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := n9
  have m10 : W 3 2 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n10
  have m11 : W 3 0 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n11
  have m12 : W 3 0 + W 3 2 + W 3 5 < W 3 4 + W 3 9 := n12
  have a3 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 1 + W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [ch421_b0 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 1 9 ≤ W 1 0 + W 1 2 + W 1 3 + W 1 5 := by linarith only [ch421_b11 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, ch421_b20 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 + W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b43 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b38 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({0, 2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 1, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m8, m9, a19, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, a27, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 8} : Finset (Fin 10)), ({0, 2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch421_p38 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l646 W → ch421_l647 W → False := by
  intro n0 n1
  have m0 : W 3 8 < W 3 7 + W 3 9 := n0
  have m1 : W 0 0 + W 0 2 + W 0 3 < W 0 6 := n1
  have a0 : W 0 5 ≤ W 0 1 + W 0 6 := by linarith only [ch421_b0 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 4 ≤ W 0 1 + W 0 6 := by linarith only [ch421_b49 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 1 + W 0 6 := by linarith only [ch421_b29 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 1 + W 0 6 := by linarith only [ch421_b1 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b12 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a5 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a6 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b13 W H, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a8 : W 2 6 ≤ W 2 8 := by linarith only [ch421_b18 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 1 ≤ W 2 8 := by linarith only [ch421_b53 W H, H.pos 2 1, H.pos 2 5, H.pos 2 8]
  have a10 : W 2 5 ≤ W 2 8 := by linarith only [ch421_b20 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 4 ≤ W 2 8 := by linarith only [ch421_b19 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [ch421_b17 W H, ch421_b18 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 7 ≤ W 2 8 := by linarith only [ch421_b17 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [ch421_b23 W H, m0, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 7 + W 3 9 := by linarith only [ch421_b30 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [ch421_b22 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [ch421_b22 W H, m0, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a19 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a20 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a21 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a22 : W 2 0 ≤ W 2 8 := by linarith only [ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a23 : W 2 2 ≤ W 2 8 := by linarith only [ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a24 : W 2 3 ≤ W 2 8 := by linarith only [ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a25 : W 3 0 ≤ W 3 7 + W 3 9 := by linarith only [ch421_b30 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [ch421_b21 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 7 + W 3 9 := by linarith only [ch421_b21 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 1, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a18, a5, a19, a20, a4, a7, a21, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a22, a9, a23, a24, a11, a10, a8, a13, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a25, a15, a26, a27, a17, a16, a14, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6])

theorem ch421_p39 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l524 W → ch421_l525 W → ch421_l526 W → ch421_l52 W → ch421_l73 W → ch421_l88 W → ¬ ch421_l11 W → ch421_l61 W → ch421_l80 W → ch421_l93 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 8 := n0
  have m1 : W 0 1 + W 0 3 + W 0 5 < W 0 0 + W 0 8 := n1
  have m2 : W 0 1 + W 0 2 + W 0 5 < W 0 0 + W 0 8 := n2
  have m3 : W 1 2 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n3
  have m4 : W 1 1 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n4
  have m5 : W 1 1 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n5
  have m6 : W 2 8 < W 2 1 + W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m7 : W 3 2 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n7
  have m8 : W 3 1 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n8
  have m9 : W 3 1 + W 3 2 + W 3 5 < W 3 4 + W 3 9 := n9
  have a0 : W 0 7 ≤ W 0 0 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 0 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 1 + W 0 2 + W 0 3 ≤ W 0 0 + W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b29 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 4 ≤ W 0 0 + W 0 8 := by linarith only [ch421_b0 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, ch421_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b7 W H, ch421_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b7 W H, ch421_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, ch421_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a17 : W 2 0 ≤ W 2 1 + W 2 2 + W 2 3 + W 2 5 := by linarith only [ch421_b47 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a18 : W 2 7 ≤ W 2 1 + W 2 2 + W 2 3 + W 2 5 := by linarith only [ch421_b17 W H, ch421_b28 W H, ch421_b47 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 1 + W 2 2 + W 2 3 + W 2 5 := by linarith only [ch421_b18 W H, ch421_b28 W H, ch421_b47 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 1 + W 2 2 + W 2 3 + W 2 5 := by linarith only [ch421_b17 W H, ch421_b18 W H, ch421_b28 W H, ch421_b47 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 4 ≤ W 2 1 + W 2 2 + W 2 3 + W 2 5 := by linarith only [ch421_b19 W H, ch421_b28 W H, ch421_b47 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b38 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 3, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 0, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, a13, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, a29, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 3, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch421_p40 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l658 W → ch421_l660 W → ch421_l661 W → ch421_l662 W → ch421_l663 W → ch421_l664 W → ch421_l665 W → ch421_l666 W → ch421_l667 W → ch421_l672 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 8 < W 0 2 + W 0 3 + W 0 7 := n0
  have m1 : W 1 3 + W 1 7 < W 1 4 + W 1 6 := n1
  have m2 : W 1 2 + W 1 7 < W 1 4 + W 1 6 := n2
  have m3 : W 1 2 + W 1 3 < W 1 4 + W 1 6 := n3
  have m4 : W 1 1 + W 1 9 < W 1 4 + W 1 6 := n4
  have m5 : W 1 0 + W 1 9 < W 1 4 + W 1 6 := n5
  have m6 : W 1 0 + W 1 1 < W 1 4 + W 1 6 := n6
  have m7 : W 1 8 < W 1 4 + W 1 6 := n7
  have m8 : W 1 5 < W 1 4 + W 1 6 := n8
  have m9 : W 3 2 + W 3 7 < W 3 5 + W 3 8 := n9
  have a0 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 7 := by linarith only [ch421_b1 W H, ch421_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 2 + W 0 3 + W 0 7 := by linarith only [ch421_b0 W H, ch421_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 3 + W 0 7 := by linarith only [ch421_b2 W H, ch421_b29 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 3 + W 0 7 := by linarith only [ch421_b2 W H, ch421_b29 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 7 := by linarith only [ch421_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 5 ≤ W 0 2 + W 0 3 + W 0 7 := by linarith only [ch421_b54 W H, m0, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a15 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b16 W H, ch421_b17 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b16 W H, ch421_b17 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b14 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b15 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b16 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b15 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 8 := by linarith only [ch421_b46 W H, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 8 := by linarith only [ch421_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a25 : W 3 6 ≤ W 3 5 + W 3 8 := by linarith only [ch421_b23 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 4 ≤ W 3 5 + W 3 8 := by linarith only [ch421_b22 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a27 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 8 := by linarith only [ch421_b25 W H, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 8 := by linarith only [ch421_b24 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 8 := by linarith only [ch421_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 3, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a6, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, m9, a24, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 3, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch421_p41 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l679 W → ch421_l300 W → ch421_l681 W → ch421_l682 W → ch421_l683 W → ch421_l684 W → ch421_l685 W → ch421_l686 W → ch421_l687 W → ch421_l688 W → ch421_l689 W → ch421_l692 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 5 + W 0 7 < W 0 3 + W 0 8 := n0
  have m1 : W 0 2 + W 0 5 < W 0 3 + W 0 8 := n1
  have m2 : W 1 8 < W 1 2 + W 1 5 + W 1 7 := n2
  have m3 : W 1 3 < W 1 2 + W 1 5 + W 1 7 := n3
  have m4 : W 1 1 + W 1 9 < W 1 2 + W 1 5 + W 1 7 := n4
  have m5 : W 1 0 + W 1 9 < W 1 2 + W 1 5 + W 1 7 := n5
  have m6 : W 1 0 + W 1 1 < W 1 2 + W 1 5 + W 1 7 := n6
  have m7 : W 1 6 < W 1 2 + W 1 5 + W 1 7 := n7
  have m8 : W 1 4 < W 1 2 + W 1 5 + W 1 7 := n8
  have m9 : W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 9 := n9
  have m10 : W 3 8 < W 3 4 + W 3 6 := n10
  have m11 : W 3 2 + W 3 7 < W 3 4 + W 3 6 := n11
  have a1 : W 0 2 + W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b50 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b29 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [ch421_b0 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a15 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b16 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b14 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b14 W H, ch421_b17 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b14 W H, ch421_b20 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b15 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 3 3 ≤ W 3 4 + W 3 6 := by linarith only [ch421_b27 W H, ch421_b38 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 5 + W 3 7 ≤ W 3 4 + W 3 6 := by linarith only [ch421_b22 W H, ch421_b23 W H, m10, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 2 + W 3 5 ≤ W 3 4 + W 3 6 := by linarith only [ch421_b22 W H, ch421_b26 W H, ch421_b38 W H, m10, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 9 ≤ W 3 4 + W 3 6 := by linarith only [ch421_b30 W H, m10, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 9 ≤ W 3 4 + W 3 6 := by linarith only [ch421_b30 W H, m10, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 6 := by linarith only [ch421_b30 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({2, 5, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a1, m1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, a23, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, m11, a26, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({3, 8} : Finset (Fin 10)), ({2, 5, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch421_p42 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l646 W → ch421_l701 W → False := by
  intro n0 n1
  have m0 : W 3 8 < W 3 7 + W 3 9 := n0
  have m1 : W 0 1 + W 0 2 + W 0 3 < W 0 6 := n1
  have a0 : W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [ch421_b0 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 4 ≤ W 0 0 + W 0 6 := by linarith only [ch421_b0 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 0 + W 0 6 := by linarith only [ch421_b29 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 6 := by linarith only [ch421_b1 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b12 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a5 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a6 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b13 W H, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a8 : W 2 6 ≤ W 2 8 := by linarith only [ch421_b18 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 8 := by linarith only [ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a10 : W 2 5 ≤ W 2 8 := by linarith only [ch421_b53 W H, H.pos 2 1, H.pos 2 5, H.pos 2 8]
  have a11 : W 2 4 ≤ W 2 8 := by linarith only [ch421_b19 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [ch421_b17 W H, ch421_b18 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 7 ≤ W 2 8 := by linarith only [ch421_b17 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [ch421_b23 W H, m0, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 7 + W 3 9 := by linarith only [ch421_b30 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [ch421_b22 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [ch421_b22 W H, m0, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a19 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a20 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a21 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a22 : W 2 1 ≤ W 2 8 := by linarith only [ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a23 : W 2 2 ≤ W 2 8 := by linarith only [ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a24 : W 2 3 ≤ W 2 8 := by linarith only [ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a25 : W 3 1 ≤ W 3 7 + W 3 9 := by linarith only [ch421_b30 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [ch421_b21 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 7 + W 3 9 := by linarith only [ch421_b21 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a5, a18, a19, a20, a4, a7, a21, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a9, a22, a23, a24, a11, a10, a8, a13, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a25, a26, a27, a17, a16, a14, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6])

theorem ch421_p43 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l708 W → ch421_l710 W → ch421_l711 W → ch421_l712 W → ch421_l713 W → ch421_l714 W → ch421_l715 W → ch421_l716 W → ch421_l672 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 8 < W 0 4 + W 0 6 := n0
  have m1 : W 1 6 < W 1 2 + W 1 3 + W 1 7 := n1
  have m2 : W 1 4 < W 1 2 + W 1 3 + W 1 7 := n2
  have m3 : W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 7 := n3
  have m4 : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 7 := n4
  have m5 : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 7 := n5
  have m6 : W 1 8 < W 1 2 + W 1 3 + W 1 7 := n6
  have m7 : W 1 5 < W 1 2 + W 1 3 + W 1 7 := n7
  have m8 : W 3 2 + W 3 7 < W 3 5 + W 3 8 := n8
  have a0 : W 0 3 + W 0 7 ≤ W 0 4 + W 0 6 := by linarith only [ch421_b1 W H, ch421_b2 W H, ch421_b48 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 2 + W 0 7 ≤ W 0 4 + W 0 6 := by linarith only [ch421_b1 W H, ch421_b2 W H, ch421_b49 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 2 + W 0 3 ≤ W 0 4 + W 0 6 := by linarith only [ch421_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a3 : W 0 1 + W 0 9 ≤ W 0 4 + W 0 6 := by linarith only [ch421_b2 W H, ch421_b29 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 9 ≤ W 0 4 + W 0 6 := by linarith only [ch421_b2 W H, ch421_b29 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 6 := by linarith only [ch421_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a7 : W 0 5 ≤ W 0 4 + W 0 6 := by linarith only [ch421_b0 W H, ch421_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a15 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b15 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b16 W H, ch421_b17 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 2 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b14 W H, ch421_b17 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b14 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b16 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b15 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 6 ≤ W 3 5 + W 3 8 := by linarith only [ch421_b23 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 4 ≤ W 3 5 + W 3 8 := by linarith only [ch421_b22 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 8 := by linarith only [ch421_b46 W H, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 8 := by linarith only [ch421_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a27 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 8 := by linarith only [ch421_b25 W H, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 8 := by linarith only [ch421_b24 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 8 := by linarith only [ch421_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({4, 6} : Finset (Fin 10)), ({2, 3, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a7, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, m8, a26, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({4, 6} : Finset (Fin 10)), ({2, 3, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9C42H
