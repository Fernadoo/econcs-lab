import Submission.A9.Case4221s2_h_lib211U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch211_p0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) W) : ch211_l4 W → ch211_l5 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 5 < W 1 6 + W 1 7 := n0
  have m1 : W 1 0 + W 1 5 < W 1 6 + W 1 7 := n1
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ch211_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ch211_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ch211_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [ch211_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a6 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch211_b5 W H, ch211_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch211_b6 W H, ch211_b8 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch211_b6 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 1 + W 2 5 ≤ W 2 8 := by linarith only [ch211_b22 W H, ch211_b28 W H, ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [ch211_b42 W H, H.pos 2 0, H.pos 2 5, H.pos 2 8]
  have a11 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 8]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [ch211_b17 W H, ch211_b28 W H, ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 8 := by linarith only [ch211_b18 W H, ch211_b28 W H, ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [ch211_b17 W H, ch211_b18 W H, ch211_b28 W H, ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 2 ≤ W 2 8 := by linarith only [ch211_b19 W H, ch211_b28 W H, ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 1 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b24 W H, ch211_b27 W H, ch211_b36 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b24 W H, ch211_b26 W H, ch211_b36 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b23 W H, ch211_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b25 W H, ch211_b36 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b25 W H, ch211_b36 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [m1, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a22 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [m0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch211_b6 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a24 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch211_b6 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch211_b6 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch211_b6 W H, ch211_b7 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a27 : W 2 0 ≤ W 2 8 := by linarith only [ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 8]
  have a28 : W 2 1 ≤ W 2 8 := by linarith only [ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 8]
  have a29 : W 2 3 ≤ W 2 8 := by linarith only [ch211_b20 W H, ch211_b28 W H, ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 4 ≤ W 2 8 := by linarith only [ch211_b21 W H, ch211_b28 W H, ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 5 ≤ W 2 8 := by linarith only [ch211_b22 W H, ch211_b28 W H, ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b23 W H, ch211_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b23 W H, ch211_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b24 W H, ch211_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b24 W H, ch211_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b24 W H, ch211_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b36 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a38 : 0 ≤ W 0 5 := by linarith only [H.pos 0 5]
  have a38s : 0 < W 0 5 := lt_of_le_of_ne (a38) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a6, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a8, a23, a24, a25, a26, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a15, a29, a30, a31, a13, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a36, a20, a19, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a38s, H.pos 0 0, H.pos 0 1, H.pos 0 5])

theorem ch211_p1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) W) : ch211_l42 W → ch211_l43 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 4 < W 1 6 + W 1 7 := n0
  have m1 : W 1 0 + W 1 4 < W 1 6 + W 1 7 := n1
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [ch211_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [ch211_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [ch211_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [ch211_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a6 : W 1 0 + W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ch211_b5 W H, ch211_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ch211_b6 W H, ch211_b8 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ch211_b6 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 1 + W 2 4 ≤ W 2 8 := by linarith only [ch211_b21 W H, ch211_b28 W H, ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 0 + W 2 4 ≤ W 2 8 := by linarith only [ch211_b41 W H, H.pos 2 0, H.pos 2 4, H.pos 2 8]
  have a11 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 8]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [ch211_b17 W H, ch211_b28 W H, ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 8 := by linarith only [ch211_b18 W H, ch211_b28 W H, ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [ch211_b17 W H, ch211_b18 W H, ch211_b28 W H, ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 2 ≤ W 2 8 := by linarith only [ch211_b19 W H, ch211_b28 W H, ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b24 W H, ch211_b27 W H, ch211_b36 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b24 W H, ch211_b26 W H, ch211_b36 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b23 W H, ch211_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b25 W H, ch211_b36 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b25 W H, ch211_b36 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [m1, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a22 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [m0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a23 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ch211_b6 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a24 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ch211_b6 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ch211_b6 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ch211_b6 W H, ch211_b7 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a27 : W 2 0 ≤ W 2 8 := by linarith only [ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 8]
  have a28 : W 2 1 ≤ W 2 8 := by linarith only [ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 8]
  have a29 : W 2 3 ≤ W 2 8 := by linarith only [ch211_b20 W H, ch211_b28 W H, ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 4 ≤ W 2 8 := by linarith only [ch211_b21 W H, ch211_b28 W H, ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 5 ≤ W 2 8 := by linarith only [ch211_b22 W H, ch211_b28 W H, ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b23 W H, ch211_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b23 W H, ch211_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b24 W H, ch211_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b24 W H, ch211_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b24 W H, ch211_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b36 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a38 : 0 ≤ W 0 4 := by linarith only [H.pos 0 4]
  have a38s : 0 < W 0 4 := lt_of_le_of_ne (a38) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a6, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a8, a23, a24, a25, a26, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a15, a29, a30, a31, a13, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a36, a20, a19, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a38s, H.pos 0 0, H.pos 0 1, H.pos 0 4])

theorem ch211_p2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) W) : ch211_l48 W → ch211_l49 W → ch211_l55 W → ch211_l56 W → ch211_l57 W → ch211_l58 W → ch211_l59 W → ch211_l60 W → ch211_l68 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 1 + W 0 4 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 4 < W 0 5 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 1 + W 1 4 := n2
  have m3 : W 1 5 < W 1 0 + W 1 1 + W 1 4 := n3
  have m4 : W 1 7 < W 1 0 + W 1 1 + W 1 4 := n4
  have m5 : W 1 6 < W 1 0 + W 1 1 + W 1 4 := n5
  have m6 : W 1 9 < W 1 0 + W 1 1 + W 1 4 := n6
  have m7 : W 1 2 < W 1 0 + W 1 1 + W 1 4 := n7
  have m8 : W 1 3 < W 1 0 + W 1 1 + W 1 4 := n8
  have a2 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [ch211_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [ch211_b1 W H, ch211_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [ch211_b1 W H, ch211_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ch211_b2 W H, ch211_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [ch211_b0 W H, ch211_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a13 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b15 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b16 W H, ch211_b21 W H, ch211_b28 W H, ch211_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b16 W H, ch211_b41 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b18 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b15 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b36 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b24 W H, ch211_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b24 W H, ch211_b27 W H, ch211_b36 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b24 W H, ch211_b26 W H, ch211_b36 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b23 W H, ch211_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b25 W H, ch211_b36 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b25 W H, ch211_b36 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b33 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b15 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b15 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b23 W H, ch211_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b23 W H, ch211_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b24 W H, ch211_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b24 W H, ch211_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [ch211_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 < W 0 5 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a36s, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({5, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m7, m8, m3, m5, m4, m2, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({5, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, a19, a30, a31, a14, a13, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({5, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a21, a26, a25, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({5, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8])

theorem ch211_p3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 2 ({0, 9} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) W) : ch211_l73 W → ch211_l74 W → ch211_l80 W → ch211_l81 W → ch211_l82 W → ch211_l83 W → ch211_l84 W → ch211_l85 W → ch211_l88 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 1 + W 0 5 < W 0 4 + W 0 8 := n0
  have m1 : W 0 0 + W 0 5 < W 0 4 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 1 + W 1 5 := n2
  have m3 : W 1 4 < W 1 0 + W 1 1 + W 1 5 := n3
  have m4 : W 1 7 < W 1 0 + W 1 1 + W 1 5 := n4
  have m5 : W 1 6 < W 1 0 + W 1 1 + W 1 5 := n5
  have m6 : W 1 9 < W 1 0 + W 1 1 + W 1 5 := n6
  have m7 : W 1 2 < W 1 0 + W 1 1 + W 1 5 := n7
  have m8 : W 1 3 < W 1 0 + W 1 1 + W 1 5 := n8
  have a2 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 8 := by linarith only [ch211_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [ch211_b1 W H, ch211_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [ch211_b1 W H, ch211_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [ch211_b2 W H, ch211_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [ch211_b0 W H, ch211_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a13 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b15 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b14 W H, ch211_b22 W H, ch211_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b16 W H, ch211_b42 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b38 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b36 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b24 W H, ch211_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b24 W H, ch211_b27 W H, ch211_b36 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b24 W H, ch211_b26 W H, ch211_b36 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b23 W H, ch211_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b25 W H, ch211_b36 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b25 W H, ch211_b36 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b20 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ch211_b22 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b23 W H, ch211_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b23 W H, ch211_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b24 W H, ch211_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [ch211_b24 W H, ch211_b36 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 8 := by linarith only [ch211_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 < W 0 4 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({4, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a36s, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m7, m8, m3, m5, m4, m2, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, a19, a30, a14, a31, a13, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a35, a26, a25, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 8} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8])

end A9C42H
