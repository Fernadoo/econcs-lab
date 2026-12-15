import Submission.A9.Case4221s2_h_lib411U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch411_p0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l4 W → ch411_l5 W → ch411_l6 W → ch411_l11 W → ch411_l12 W → ch411_l18 W → ch411_l19 W → ch411_l20 W → ch411_l41 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 2 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n0
  have m1 : W 1 0 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 1 0 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 2 0 + W 2 3 + W 2 5 < W 2 8 := n3
  have m4 : W 2 0 + W 2 2 + W 2 5 < W 2 8 := n4
  have m5 : W 3 2 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n5
  have m6 : W 3 0 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n6
  have m7 : W 3 0 + W 3 2 + W 3 5 < W 3 4 + W 3 9 := n7
  have m8 : W 0 1 < W 0 5 := n8
  have a0 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ch411_b1 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ch411_b1 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ch411_b4 W H, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ch411_b46 W H, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [ch411_b20 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 + W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a14 : W 2 7 ≤ W 2 8 := by linarith only [ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 9 ≤ W 2 8 := by linarith only [ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 4 ≤ W 2 8 := by linarith only [ch411_b19 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 0 + W 3 2 + W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a27 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a30 : W 2 0 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a31 : W 2 1 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a32 : W 2 2 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a33 : W 2 3 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a34 : W 2 5 ≤ W 2 8 := by linarith only [ch411_b41 W H, H.pos 2 0, H.pos 2 5, H.pos 2 8]
  have a35 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [m6, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
  have a36 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [m5, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
  have a38 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [m5, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
  have a39 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [m7, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
  have a40 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b36 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m3, m4, a13, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, a21, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a9, a28, a29, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a17, a34, a15, a14, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a35, a36, a37, a38, a39, a23, a22, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5])

theorem ch411_p1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l4 W → ch411_l46 W → ch411_l47 W → ch411_l55 W → ch411_l56 W → ch411_l57 W → ch411_l74 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 1 2 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n0
  have m1 : W 1 1 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 1 1 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 3 2 + W 3 3 + W 3 5 < W 3 8 := n3
  have m4 : W 3 1 + W 3 3 + W 3 5 < W 3 8 := n4
  have m5 : W 3 1 + W 3 2 + W 3 5 < W 3 8 := n5
  have m6 : W 0 0 < W 0 5 := n6
  have a0 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ch411_b1 W H, m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ch411_b1 W H, m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 5 := by linarith only [ch411_b3 W H, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 5 := by linarith only [m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a7 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b16 W H, ch411_b20 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 + W 2 3 + W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, ch411_b41 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b16 W H, ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, ch411_b41 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b14 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 6 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [ch411_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a20 : W 3 7 ≤ W 3 8 := by linarith only [ch411_b23 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 : W 3 6 ≤ W 3 8 := by linarith only [ch411_b23 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 9 ≤ W 3 8 := by linarith only [ch411_b24 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 8 := by linarith only [ch411_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a24 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [m1, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [m0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [m1, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a27 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a30 : W 2 1 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b14 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 2 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b14 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 2 3 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b14 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 4 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b15 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a34 : W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b15 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a35 : W 2 8 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b16 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a36 : W 3 1 ≤ W 3 8 := by linarith only [ch411_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a37 : W 3 2 ≤ W 3 8 := by linarith only [ch411_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a38 : W 3 3 ≤ W 3 8 := by linarith only [ch411_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a39 : W 3 4 ≤ W 3 8 := by linarith only [ch411_b22 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a40 : W 3 5 ≤ W 3 8 := by linarith only [m3, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({1, 2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, a19, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a9, a24, a25, a26, a27, a28, a29, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a34, a15, a14, a35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a23, a36, a37, a38, a39, a40, a21, a20, a22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5])

theorem ch411_p2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l46 W → ch411_l5 W → ch411_l79 W → ch411_l11 W → ch411_l82 W → ch411_l84 W → ch411_l19 W → ch411_l85 W → ch411_l87 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 1 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n0
  have m1 : W 1 0 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 1 0 + W 1 1 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 2 0 + W 2 3 + W 2 5 < W 2 8 := n3
  have m4 : W 2 0 + W 2 1 + W 2 5 < W 2 8 := n4
  have m5 : W 3 1 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n5
  have m6 : W 3 0 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n6
  have m7 : W 3 0 + W 3 1 + W 3 5 < W 3 4 + W 3 9 := n7
  have m8 : W 0 2 < W 0 5 := n8
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 3 + W 0 5 := by linarith only [ch411_b1 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 3 + W 0 5 := by linarith only [ch411_b1 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 3 + W 0 5 := by linarith only [ch411_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 3 + W 0 5 := by linarith only [ch411_b48 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a7 : W 1 0 + W 1 1 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 1 + W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [ch411_b20 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 + W 2 1 + W 2 3 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a14 : W 2 7 ≤ W 2 8 := by linarith only [ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 9 ≤ W 2 8 := by linarith only [ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 4 ≤ W 2 8 := by linarith only [ch411_b19 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a27 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a30 : W 2 0 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a31 : W 2 1 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a32 : W 2 2 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a33 : W 2 3 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a34 : W 2 5 ≤ W 2 8 := by linarith only [ch411_b41 W H, H.pos 2 0, H.pos 2 5, H.pos 2 8]
  have a35 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [m6, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
  have a36 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [m5, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
  have a37 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [m5, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
  have a39 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [m5, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
  have a40 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b36 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m3, m4, a13, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, a21, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a9, a28, a29, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a17, a34, a15, a14, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a35, a36, a37, a38, a39, a23, a22, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5])

theorem ch411_p3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l106 W → ch411_l107 W → ch411_l108 W → ch411_l114 W → ch411_l115 W → ch411_l117 W → ch411_l119 W → ch411_l123 W → ch411_l124 W → ch411_l128 W → ch411_l20 W → ch411_l85 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 1 + W 0 2 + W 0 5 < W 0 3 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 5 < W 0 3 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 8 := n2
  have m3 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 5 := n3
  have m4 : W 1 3 < W 1 0 + W 1 1 + W 1 2 + W 1 5 := n4
  have m5 : W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 5 := n5
  have m6 : W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 5 := n6
  have m7 : W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := n7
  have m8 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7 := n8
  have m9 : W 3 1 + W 3 2 + W 3 5 < W 3 4 + W 3 9 := n9
  have m10 : W 3 0 + W 3 2 + W 3 5 < W 3 4 + W 3 9 := n10
  have m11 : W 3 0 + W 3 1 + W 3 5 < W 3 4 + W 3 9 := n11
  have a3 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b1 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b1 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b2 W H, ch411_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b0 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a10 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 5 := by linarith only [ch411_b42 W H, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a12 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 5 := by linarith only [ch411_b11 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b16 W H, ch411_b20 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b16 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b18 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b15 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b36 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a30 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ch411_b15 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a34 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [m10, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
  have a35 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [m9, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
  have a36 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [m9, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
  have a37 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [m9, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
  have a38 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a38s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a38) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m7, m8, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({3, 8} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m4, m6, m5, a10, m3, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({3, 8} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a15, a21, a33, a14, a20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({3, 8} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a34, a35, a36, a23, a37, a29, a28, a22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({3, 8} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a38s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem ch411_p4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l137 W → ch411_l138 W → ch411_l146 W → False := by
  intro n0 n1 n2
  have m0 : W 1 2 + W 1 5 < W 1 6 + W 1 7 := n0
  have m1 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 0 1 + W 0 3 < W 0 5 := n2
  have a0 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [ch411_b49 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [ch411_b1 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [ch411_b4 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [ch411_b0 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a6 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 2 + W 2 5 ≤ W 2 8 := by linarith only [ch411_b20 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [ch411_b41 W H, H.pos 2 0, H.pos 2 5, H.pos 2 8]
  have a11 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 8 := by linarith only [ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 4 ≤ W 2 8 := by linarith only [ch411_b19 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 2 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b26 W H, ch411_b36 W H, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b24 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a22 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a24 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a27 : W 2 0 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a28 : W 2 1 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a29 : W 2 2 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a30 : W 2 3 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a31 : W 2 5 ≤ W 2 8 := by linarith only [ch411_b41 W H, H.pos 2 0, H.pos 2 5, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b36 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a6, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, a8, a25, a26, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a30, a15, a31, a13, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a36, a20, a19, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5])

theorem ch411_p5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l151 W → ch411_l138 W → ch411_l157 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 5 < W 1 6 + W 1 7 := n0
  have m1 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 0 1 + W 0 2 < W 0 5 := n2
  have a0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [ch411_b1 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [ch411_b1 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [ch411_b4 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 4 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [ch411_b46 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a6 : W 1 0 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [ch411_b20 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [ch411_b41 W H, H.pos 2 0, H.pos 2 5, H.pos 2 8]
  have a11 : W 2 0 + W 2 3 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 8 := by linarith only [ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 4 ≤ W 2 8 := by linarith only [ch411_b19 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 3 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b27 W H, ch411_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b24 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a22 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a24 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a27 : W 2 0 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a28 : W 2 1 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a29 : W 2 2 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a30 : W 2 3 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a31 : W 2 5 ≤ W 2 8 := by linarith only [ch411_b41 W H, H.pos 2 0, H.pos 2 5, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b36 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a6, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, a8, a25, a26, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a30, a15, a31, a13, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a36, a20, a19, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5])

theorem ch411_p6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l162 W → ch411_l138 W → ch411_l168 W → False := by
  intro n0 n1 n2
  have m0 : W 1 1 + W 1 5 < W 1 6 + W 1 7 := n0
  have m1 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 0 2 + W 0 3 < W 0 5 := n2
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ch411_b1 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ch411_b1 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ch411_b5 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ch411_b0 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a6 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [ch411_b20 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [ch411_b41 W H, H.pos 2 0, H.pos 2 5, H.pos 2 8]
  have a11 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 8 := by linarith only [ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 4 ≤ W 2 8 := by linarith only [ch411_b19 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 1 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b25 W H, ch411_b36 W H, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b24 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b23 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a22 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a24 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a27 : W 2 0 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a28 : W 2 1 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a29 : W 2 2 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a30 : W 2 3 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a31 : W 2 5 ≤ W 2 8 := by linarith only [ch411_b41 W H, H.pos 2 0, H.pos 2 5, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b21 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b22 W H, ch411_b36 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch411_b36 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a6, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, a8, a25, a26, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a30, a15, a31, a13, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a36, a20, a19, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5])

theorem ch411_p7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l171 W → ch411_l172 W → ch411_l173 W → ch411_l47 W → ch411_l6 W → ch411_l79 W → ch411_l12 W → ch411_l82 W → ch411_l182 W → ch411_l183 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 9 := n0
  have m1 : W 0 0 + W 0 2 + W 0 5 < W 0 4 + W 0 9 := n1
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 4 + W 0 9 := n2
  have m3 : W 1 1 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n3
  have m4 : W 1 0 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n4
  have m5 : W 1 0 + W 1 1 + W 1 5 < W 1 6 + W 1 7 := n5
  have m6 : W 2 0 + W 2 2 + W 2 5 < W 2 8 := n6
  have m7 : W 2 0 + W 2 1 + W 2 5 < W 2 8 := n7
  have m8 : W 3 8 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := n8
  have m9 : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 9 := n9
  have a0 : W 0 7 ≤ W 0 4 + W 0 9 := by linarith only [ch411_b1 W H, m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 6 ≤ W 0 4 + W 0 9 := by linarith only [ch411_b50 W H, m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 9 := by linarith only [m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a6 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 4 ≤ W 2 8 := by linarith only [ch411_b19 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 7 ≤ W 2 8 := by linarith only [ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 2 + W 2 5 ≤ W 2 8 := by linarith only [ch411_b20 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a20 : W 3 9 ≤ W 3 0 + W 3 1 + W 3 2 + W 3 5 := by linarith only [ch411_b25 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 ≤ W 3 0 + W 3 1 + W 3 2 + W 3 5 := by linarith only [ch411_b22 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 7 ≤ W 3 0 + W 3 1 + W 3 2 + W 3 5 := by linarith only [ch411_b23 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 6 ≤ W 3 0 + W 3 1 + W 3 2 + W 3 5 := by linarith only [ch411_b47 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [m4, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [m3, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [m4, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a27 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a30 : W 2 0 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a31 : W 2 1 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a32 : W 2 2 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a33 : W 2 3 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a34 : W 2 5 ≤ W 2 8 := by linarith only [ch411_b41 W H, H.pos 2 0, H.pos 2 5, H.pos 2 8]
  have a35 : W 3 3 ≤ W 3 0 + W 3 1 + W 3 2 + W 3 5 := by linarith only [ch411_b44 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m6, m7, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a7, a28, a29, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a13, a34, a15, a14, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a35, a21, a23, a22, m8, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9])

theorem ch411_p8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l184 W → ch411_l185 W → ch411_l172 W → ch411_l4 W → ch411_l5 W → ch411_l6 W → ch411_l11 W → ch411_l12 W → ch411_l192 W → ch411_l183 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 2 + W 0 3 + W 0 5 < W 0 4 + W 0 9 := n0
  have m1 : W 0 0 + W 0 3 + W 0 5 < W 0 4 + W 0 9 := n1
  have m2 : W 0 0 + W 0 2 + W 0 5 < W 0 4 + W 0 9 := n2
  have m3 : W 1 2 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n3
  have m4 : W 1 0 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n4
  have m5 : W 1 0 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n5
  have m6 : W 2 0 + W 2 3 + W 2 5 < W 2 8 := n6
  have m7 : W 2 0 + W 2 2 + W 2 5 < W 2 8 := n7
  have m8 : W 3 8 < W 3 0 + W 3 2 + W 3 3 + W 3 5 := n8
  have m9 : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 9 := n9
  have a0 : W 0 7 ≤ W 0 4 + W 0 9 := by linarith only [ch411_b1 W H, m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 6 ≤ W 0 4 + W 0 9 := by linarith only [ch411_b1 W H, m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 4 + W 0 9 := by linarith only [m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a6 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 0 + W 1 2 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [ch411_b17 W H, ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 4 ≤ W 2 8 := by linarith only [ch411_b19 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 7 ≤ W 2 8 := by linarith only [ch411_b17 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [ch411_b18 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [ch411_b20 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 + W 2 2 + W 2 3 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a20 : W 3 9 ≤ W 3 0 + W 3 2 + W 3 3 + W 3 5 := by linarith only [ch411_b24 W H, m8, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 ≤ W 3 0 + W 3 2 + W 3 3 + W 3 5 := by linarith only [ch411_b22 W H, m8, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 7 ≤ W 3 0 + W 3 2 + W 3 3 + W 3 5 := by linarith only [ch411_b23 W H, m8, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 6 ≤ W 3 0 + W 3 2 + W 3 3 + W 3 5 := by linarith only [ch411_b47 W H, m8, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a27 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [m3, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a30 : W 2 0 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a31 : W 2 1 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a32 : W 2 2 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a33 : W 2 3 ≤ W 2 8 := by linarith only [ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a34 : W 2 5 ≤ W 2 8 := by linarith only [ch411_b41 W H, H.pos 2 0, H.pos 2 5, H.pos 2 8]
  have a35 : W 3 1 ≤ W 3 0 + W 3 2 + W 3 3 + W 3 5 := by linarith only [ch411_b45 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a5, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, a11, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m6, m7, a19, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a7, a28, a29, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a13, a34, a15, a14, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a35, a21, a23, a22, m8, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 2, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9])

theorem ch411_p9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch411_l195 W → ch411_l162 W → ch411_l198 W → ch411_l202 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 1 + W 0 5 < W 0 3 + W 0 8 := n0
  have m1 : W 1 1 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 1 1 + W 1 4 < W 1 6 + W 1 7 := n2
  have m3 : W 3 8 < W 3 1 + W 3 4 + W 3 5 := n3
  have a0 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b1 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b1 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b2 W H, ch411_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 4 + W 0 5 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b0 W H, ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 1 + W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [ch411_b2 W H, ch411_b46 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, ch411_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 2 8 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b16 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b14 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b15 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 + W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b16 W H, ch411_b20 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b16 W H, ch411_b19 W H, ch411_b28 W H, ch411_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 3 ≤ W 3 1 + W 3 4 + W 3 5 := by linarith only [ch411_b27 W H, ch411_b36 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 7 ≤ W 3 1 + W 3 4 + W 3 5 := by linarith only [ch411_b23 W H, m3, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 6 ≤ W 3 1 + W 3 4 + W 3 5 := by linarith only [ch411_b36 W H, ch411_b47 W H, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 9 ≤ W 3 1 + W 3 4 + W 3 5 := by linarith only [ch411_b25 W H, m3, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 1 + W 3 4 + W 3 5 := by linarith only [ch411_b24 W H, ch411_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b7 W H, ch411_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch411_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [m1, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a31 : W 2 1 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b14 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 2 2 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b14 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 4 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b15 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a34 : W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ch411_b15 W H, ch411_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a35 : W 3 2 ≤ W 3 1 + W 3 4 + W 3 5 := by linarith only [ch411_b26 W H, ch411_b36 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ch411_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, m0, a6, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, m1, m2, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a22, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a10, a27, a28, a8, a29, a30, a7, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a32, a15, a33, a34, a17, a16, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a35, a22, a24, a23, m3, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

end A9C42H
