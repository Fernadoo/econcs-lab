import Submission.A9.Case4221s2_h_lib431U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch431_p0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l2 W → ch431_l7 W → False := by
  intro n0 n1
  have m0 : W 0 8 < W 0 1 + W 0 3 + W 0 5 := n0
  have m1 : W 1 1 + W 1 5 < W 1 6 + W 1 7 := n1
  have a0 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 5 := by linarith only [ch431_b2 W H, ch431_b60 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 5 := by linarith only [ch431_b1 W H, ch431_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 5 := by linarith only [ch431_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 5 := by linarith only [ch431_b29 W H, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 4 ≤ W 0 1 + W 0 3 + W 0 5 := by linarith only [ch431_b0 W H, ch431_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 1 3 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, ch431_b61 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 1 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, ch431_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, ch431_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 8 := by linarith only [ch431_b20 W H, ch431_b28 W H, ch431_b54 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 1 + W 2 5 ≤ W 2 0 + W 2 8 := by linarith only [ch431_b63 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
  have a15 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 8 := by linarith only [ch431_b54 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a16 : W 2 7 ≤ W 2 0 + W 2 8 := by linarith only [ch431_b17 W H, ch431_b28 W H, ch431_b54 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 0 + W 2 8 := by linarith only [ch431_b18 W H, ch431_b28 W H, ch431_b54 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 0 + W 2 8 := by linarith only [ch431_b17 W H, ch431_b18 W H, ch431_b28 W H, ch431_b54 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 0 + W 2 8 := by linarith only [ch431_b19 W H, ch431_b28 W H, ch431_b54 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 3 3 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b22 W H, ch431_b27 W H, ch431_b46 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b22 W H, ch431_b30 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 + W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b23 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b23 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b46 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b30 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 0 2 ≤ W 0 1 + W 0 3 + W 0 5 := by linarith only [ch431_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a28 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a31 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a32 : W 2 1 ≤ W 2 0 + W 2 8 := by linarith only [ch431_b54 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a33 : W 2 2 ≤ W 2 0 + W 2 8 := by linarith only [ch431_b54 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a34 : W 2 3 ≤ W 2 0 + W 2 8 := by linarith only [ch431_b54 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a35 : W 2 5 ≤ W 2 0 + W 2 8 := by linarith only [ch431_b62 W H, H.pos 2 0, H.pos 2 5, H.pos 2 8]
  have a36 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b22 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a3, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, m1, a8, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({1, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a3, a27, a5, a1, a0, m0, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({1, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a10, a28, a29, a30, a12, a31, a9, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a19, a35, a17, a16, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a36, a37, a38, a39, a24, a23, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvF (![({1, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem ch431_p1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l44 W → ch431_l60 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n0
  have m1 : W 0 1 + W 0 2 < W 0 5 := n1
  have a0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [ch431_b60 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [ch431_b59 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [ch431_b29 W H, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 4 ≤ W 0 0 + W 0 3 + W 0 5 := by linarith only [ch431_b0 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 3 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, ch431_b61 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 0 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, ch431_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [ch431_b20 W H, ch431_b28 W H, ch431_b54 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [ch431_b62 W H, H.pos 2 0, H.pos 2 5, H.pos 2 8]
  have a11 : W 2 0 + W 2 3 ≤ W 2 8 := by linarith only [ch431_b54 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [ch431_b17 W H, ch431_b28 W H, ch431_b54 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 8 := by linarith only [ch431_b18 W H, ch431_b28 W H, ch431_b54 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [ch431_b17 W H, ch431_b18 W H, ch431_b28 W H, ch431_b54 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 4 ≤ W 2 8 := by linarith only [ch431_b19 W H, ch431_b28 W H, ch431_b54 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 3 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b22 W H, ch431_b27 W H, ch431_b46 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b22 W H, ch431_b30 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b23 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b23 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a22 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a24 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [m0, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, ch431_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a27 : W 2 0 ≤ W 2 8 := by linarith only [ch431_b54 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a28 : W 2 1 ≤ W 2 8 := by linarith only [ch431_b63 W H, H.pos 2 1, H.pos 2 5, H.pos 2 8]
  have a29 : W 2 2 ≤ W 2 8 := by linarith only [ch431_b54 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a30 : W 2 3 ≤ W 2 8 := by linarith only [ch431_b54 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8]
  have a31 : W 2 5 ≤ W 2 8 := by linarith only [ch431_b20 W H, ch431_b28 W H, ch431_b54 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b44 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b22 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b46 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, m0, a6, H.pos 1 0, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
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
  exact H.mvA (![({0, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5])

theorem ch431_p2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l67 W → ch431_l68 W → ch431_l69 W → ch431_l70 W → ch431_l71 W → ch431_l72 W → ch431_l88 W → ch431_l89 W → ch431_l98 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 6 < W 1 3 + W 1 7 := n0
  have m1 : W 1 4 < W 1 3 + W 1 7 := n1
  have m2 : W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 7 := n2
  have m3 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 7 := n3
  have m4 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := n4
  have m5 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 7 := n5
  have m6 : W 1 5 < W 1 3 + W 1 7 := n6
  have m7 : W 1 8 < W 1 3 + W 1 7 := n7
  have m8 : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 6 := n8
  have a0 : W 0 7 ≤ W 0 4 + W 0 6 := by linarith only [ch431_b60 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 ≤ W 0 4 + W 0 6 := by linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
  have a2 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 4 + W 0 6 := by linarith only [ch431_b29 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 0 + W 0 2 + W 0 9 ≤ W 0 4 + W 0 6 := by linarith only [ch431_b29 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 4 + W 0 6 := by linarith only [ch431_b29 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 6 := by linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
  have a12 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [ch431_b15 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [ch431_b14 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 6 ≤ W 3 8 := by linarith only [ch431_b23 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 4 ≤ W 3 8 := by linarith only [ch431_b22 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 7 ≤ W 3 8 := by linarith only [ch431_b23 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 3 ≤ W 3 8 := by linarith only [ch431_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a20 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [ch431_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [ch431_b43 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [ch431_b44 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [ch431_b45 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a24 : W 1 0 ≤ W 1 3 + W 1 7 := by linarith only [m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
  have a25 : W 1 1 ≤ W 1 3 + W 1 7 := by linarith only [m2, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
  have a26 : W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
  have a29 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
  have a30 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [ch431_b15 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [ch431_b16 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 8 := by linarith only [ch431_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a33 : W 3 1 ≤ W 3 8 := by linarith only [ch431_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a34 : W 3 2 ≤ W 3 8 := by linarith only [ch431_b26 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 5 ≤ W 3 8 := by linarith only [ch431_b22 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a36 : W 3 9 ≤ W 3 8 := by linarith only [ch431_b24 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({4, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, m1, m6, m0, m7, a29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a13, a30, a12, a14, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a19, a17, a35, a16, a18, a36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 6} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6])

theorem ch431_p3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l101 W → ch431_l102 W → ch431_l7 W → ch431_l44 W → ch431_l107 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 1 + W 0 5 < W 0 3 + W 0 8 := n0
  have m1 : W 0 0 + W 0 5 < W 0 3 + W 0 8 := n1
  have m2 : W 1 1 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n3
  have m4 : W 2 8 < W 2 0 + W 2 1 + W 2 5 := n4
  have a0 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b1 W H, ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b1 W H, ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b2 W H, ch431_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b0 W H, ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, ch431_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, ch431_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [ch431_b54 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a16 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [ch431_b17 W H, ch431_b28 W H, ch431_b54 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [ch431_b18 W H, ch431_b28 W H, ch431_b54 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [ch431_b17 W H, ch431_b18 W H, ch431_b28 W H, ch431_b54 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [ch431_b19 W H, ch431_b28 W H, ch431_b54 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b46 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b23 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b23 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b22 W H, ch431_b30 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b22 W H, ch431_b30 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, ch431_b37 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a31 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [ch431_b54 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b30 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b22 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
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

theorem ch431_p4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l101 W → ch431_l118 W → ch431_l7 W → ch431_l120 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 1 + W 0 5 < W 0 3 + W 0 8 := n0
  have m1 : W 1 2 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 1 1 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 2 8 < W 2 1 + W 2 2 + W 2 5 := n3
  have a0 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b1 W H, ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b1 W H, ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 2 + W 0 5 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b2 W H, ch431_b55 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 1 + W 0 2 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b29 W H, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b0 W H, ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, ch431_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, ch431_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 3 ≤ W 2 1 + W 2 2 + W 2 5 := by linarith only [ch431_b54 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a16 : W 2 7 ≤ W 2 1 + W 2 2 + W 2 5 := by linarith only [ch431_b17 W H, ch431_b28 W H, ch431_b54 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 1 + W 2 2 + W 2 5 := by linarith only [ch431_b18 W H, ch431_b28 W H, ch431_b54 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 1 + W 2 2 + W 2 5 := by linarith only [ch431_b17 W H, ch431_b18 W H, ch431_b28 W H, ch431_b54 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 1 + W 2 2 + W 2 5 := by linarith only [ch431_b19 W H, ch431_b28 W H, ch431_b54 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b46 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b23 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b23 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b22 W H, ch431_b30 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b22 W H, ch431_b30 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a31 : W 2 0 ≤ W 2 1 + W 2 2 + W 2 5 := by linarith only [ch431_b54 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b42 W H, ch431_b46 W H, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b22 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, m0, a4, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a11, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a15, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a8, a13, a30, a7, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a15, a19, a17, a16, m3, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a35, a23, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem ch431_p5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l102 W → ch431_l118 W → ch431_l44 W → ch431_l131 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 0 + W 0 5 < W 0 3 + W 0 8 := n0
  have m1 : W 1 2 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 2 8 < W 2 0 + W 2 2 + W 2 5 := n3
  have a0 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b1 W H, ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b1 W H, ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 2 + W 0 5 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b2 W H, ch431_b55 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 2 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b29 W H, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b0 W H, ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, ch431_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 0 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, ch431_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 3 ≤ W 2 0 + W 2 2 + W 2 5 := by linarith only [ch431_b54 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a16 : W 2 7 ≤ W 2 0 + W 2 2 + W 2 5 := by linarith only [ch431_b17 W H, ch431_b28 W H, ch431_b54 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 0 + W 2 2 + W 2 5 := by linarith only [ch431_b18 W H, ch431_b28 W H, ch431_b54 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 0 + W 2 2 + W 2 5 := by linarith only [ch431_b17 W H, ch431_b18 W H, ch431_b28 W H, ch431_b54 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 0 + W 2 2 + W 2 5 := by linarith only [ch431_b19 W H, ch431_b28 W H, ch431_b54 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b46 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b23 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b23 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b22 W H, ch431_b30 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b22 W H, ch431_b30 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a31 : W 2 1 ≤ W 2 0 + W 2 2 + W 2 5 := by linarith only [ch431_b54 W H, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b22 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, m0, a4, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a11, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a15, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a8, a13, a30, a7, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a15, a19, a17, a16, m3, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a35, a23, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem ch431_p6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l184 W → ch431_l185 W → ch431_l186 W → ch431_l188 W → ch431_l189 W → ch431_l190 W → ch431_l191 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 1 + W 0 2 + W 0 5 < W 0 3 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 5 < W 0 3 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 3 + W 0 8 := n2
  have m3 : W 1 1 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n3
  have m4 : W 1 0 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n4
  have m5 : W 1 0 + W 1 1 + W 1 5 < W 1 6 + W 1 7 := n5
  have m6 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 5 := n6
  have a0 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b1 W H, ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b1 W H, ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b2 W H, ch431_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b0 W H, ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, ch431_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b7 W H, ch431_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, ch431_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch431_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a17 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 5 := by linarith only [ch431_b14 W H, ch431_b17 W H, ch431_b18 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 5 := by linarith only [ch431_b17 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 5 := by linarith only [ch431_b18 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 5 := by linarith only [ch431_b17 W H, ch431_b18 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 5 := by linarith only [ch431_b19 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b46 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b23 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b23 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b22 W H, ch431_b30 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b22 W H, ch431_b30 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b22 W H, ch431_b30 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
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
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch431_p7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l201 W → ch431_l202 W → ch431_l203 W → ch431_l204 W → ch431_l206 W → ch431_l207 W → ch431_l208 W → ch431_l209 W → ch431_l211 W → ch431_l218 W → ch431_l219 W → ch431_l220 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11
  have m0 : W 0 1 + W 0 2 + W 0 7 < W 0 3 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 7 < W 0 3 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 7 < W 0 3 + W 0 8 := n2
  have m3 : W 1 8 < W 1 5 + W 1 6 := n3
  have m4 : W 1 1 + W 1 2 + W 1 7 < W 1 5 + W 1 6 := n4
  have m5 : W 1 0 + W 1 2 + W 1 7 < W 1 5 + W 1 6 := n5
  have m6 : W 1 0 + W 1 1 + W 1 7 < W 1 5 + W 1 6 := n6
  have m7 : W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 6 := n7
  have m8 : W 1 4 < W 1 5 + W 1 6 := n8
  have m9 : W 3 1 + W 3 2 + W 3 7 < W 3 4 + W 3 9 := n9
  have m10 : W 3 0 + W 3 2 + W 3 7 < W 3 4 + W 3 9 := n10
  have m11 : W 3 0 + W 3 1 + W 3 7 < W 3 4 + W 3 9 := n11
  have a0 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b1 W H, ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b0 W H, ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b2 W H, ch431_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [ch431_b0 W H, ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [ch431_b61 W H, m8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a14 : W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [ch431_b11 W H, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a16 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 7 := by linarith only [ch431_b16 W H, ch431_b18 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 7 := by linarith only [ch431_b14 W H, ch431_b18 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 7 := by linarith only [ch431_b18 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 7 := by linarith only [ch431_b15 W H, ch431_b18 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 7 := by linarith only [ch431_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 7 := by linarith only [ch431_b15 W H, ch431_b18 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b46 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b23 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b22 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a9, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, m7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m8, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({3, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch431_p8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l222 W → ch431_l223 W → ch431_l224 W → ch431_l225 W → ch431_l226 W → ch431_l227 W → ch431_l228 W → ch431_l229 W → ch431_l230 W → ch431_l232 W → ch431_l218 W → ch431_l219 W → ch431_l220 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 1 + W 0 2 + W 0 7 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 7 < W 0 5 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 7 < W 0 5 + W 0 8 := n2
  have m3 : W 1 8 < W 1 3 + W 1 6 := n3
  have m4 : W 1 5 < W 1 3 + W 1 6 := n4
  have m5 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 6 := n5
  have m6 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 6 := n6
  have m7 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 6 := n7
  have m8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 6 := n8
  have m9 : W 1 4 < W 1 3 + W 1 6 := n9
  have m10 : W 3 1 + W 3 2 + W 3 7 < W 3 4 + W 3 9 := n10
  have m11 : W 3 0 + W 3 2 + W 3 7 < W 3 4 + W 3 9 := n11
  have m12 : W 3 0 + W 3 1 + W 3 7 < W 3 4 + W 3 9 := n12
  have a0 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [ch431_b1 W H, ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ch431_b2 W H, ch431_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [ch431_b0 W H, ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a14 : W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [ch431_b11 W H, m4, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a16 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 7 := by linarith only [ch431_b16 W H, ch431_b18 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 7 := by linarith only [ch431_b15 W H, ch431_b18 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 7 := by linarith only [ch431_b18 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 7 := by linarith only [ch431_b14 W H, ch431_b18 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 7 := by linarith only [ch431_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 7 := by linarith only [ch431_b15 W H, ch431_b18 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b46 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b22 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b23 W H, ch431_b46 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch431_b21 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, m8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m9, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({5, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 1, 2, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch431_p9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l225 W → ch431_l226 W → ch431_l241 W → ch431_l242 W → ch431_l243 W → ch431_l230 W → ch431_l244 W → ch431_l232 W → ch431_l245 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 8 < W 1 3 + W 1 6 := n0
  have m1 : W 1 5 < W 1 3 + W 1 6 := n1
  have m2 : W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 6 := n2
  have m3 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 6 := n3
  have m4 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := n4
  have m5 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 6 := n5
  have m6 : W 1 7 < W 1 3 + W 1 6 := n6
  have m7 : W 1 4 < W 1 3 + W 1 6 := n7
  have m8 : W 3 8 < W 3 4 + W 3 7 := n8
  have a0 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [ch431_b1 W H, ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ch431_b2 W H, ch431_b29 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 + W 0 2 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ch431_b2 W H, ch431_b29 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ch431_b2 W H, ch431_b29 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [ch431_b1 W H, ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [ch431_b0 W H, ch431_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a16 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [ch431_b16 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [ch431_b15 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [ch431_b14 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [ch431_b15 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 3 5 ≤ W 3 4 + W 3 7 := by linarith only [ch431_b22 W H, m8, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 6 ≤ W 3 4 + W 3 7 := by linarith only [ch431_b23 W H, m8, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 3 ≤ W 3 4 + W 3 7 := by linarith only [ch431_b27 W H, ch431_b46 W H, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 4 + W 3 7 := by linarith only [ch431_b30 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 4 + W 3 7 := by linarith only [ch431_b30 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 4 + W 3 7 := by linarith only [ch431_b30 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 4 + W 3 7 := by linarith only [ch431_b30 W H, ch431_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, a23, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({5, 8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch431_p10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 2, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch431_l259 W → ch431_l261 W → ch431_l211 W → ch431_l262 W → ch431_l263 W → ch431_l264 W → ch431_l209 W → ch431_l204 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 8 < W 0 4 + W 0 7 := n0
  have m1 : W 1 7 < W 1 5 + W 1 6 := n1
  have m2 : W 1 4 < W 1 5 + W 1 6 := n2
  have m3 : W 1 1 + W 1 2 + W 1 9 < W 1 5 + W 1 6 := n3
  have m4 : W 1 0 + W 1 2 + W 1 9 < W 1 5 + W 1 6 := n4
  have m5 : W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 6 := n5
  have m6 : W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 6 := n6
  have m7 : W 1 8 < W 1 5 + W 1 6 := n7
  have a0 : W 0 6 ≤ W 0 4 + W 0 7 := by linarith only [ch431_b2 W H, ch431_b59 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 4 + W 0 7 := by linarith only [ch431_b0 W H, ch431_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 4 + W 0 7 := by linarith only [ch431_b2 W H, ch431_b29 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 + W 0 2 + W 0 9 ≤ W 0 4 + W 0 7 := by linarith only [ch431_b2 W H, ch431_b29 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 4 + W 0 7 := by linarith only [ch431_b2 W H, ch431_b29 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 7 := by linarith only [ch431_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
  have a7 : W 0 3 ≤ W 0 4 + W 0 7 := by linarith only [ch431_b2 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
  have a15 : W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [ch431_b61 W H, m2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a16 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [ch431_b15 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [ch431_b15 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [ch431_b16 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [ch431_b14 W H, ch431_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 7 ≤ W 3 3 + W 3 8 := by linarith only [ch431_b58 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 4 ≤ W 3 3 + W 3 8 := by linarith only [ch431_b22 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 6 ≤ W 3 3 + W 3 8 := by linarith only [ch431_b23 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 5 ≤ W 3 3 + W 3 8 := by linarith only [ch431_b22 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a26 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 3 + W 3 8 := by linarith only [ch431_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 3 + W 3 8 := by linarith only [ch431_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 3 + W 3 8 := by linarith only [ch431_b30 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 8 := by linarith only [ch431_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have he : cEFX W (![({4, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a7, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a15, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({4, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({3, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9C42H
