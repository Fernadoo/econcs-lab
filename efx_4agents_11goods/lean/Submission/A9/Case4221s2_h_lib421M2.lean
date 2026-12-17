import Submission.A9.Case4221s2_h_lib421U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch421_p19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l360 W → ch421_l361 W → ch421_l365 W → ch421_l366 W → ch421_l367 W → ch421_l368 W → ch421_l369 W → ch421_l371 W → ch421_l378 W → ch421_l379 W → ch421_l382 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 1 + W 0 6 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 6 < W 0 5 + W 0 8 := n1
  have m2 : W 1 8 < W 1 3 + W 1 7 := n2
  have m3 : W 1 5 < W 1 3 + W 1 7 := n3
  have m4 : W 1 1 + W 1 6 < W 1 3 + W 1 7 := n4
  have m5 : W 1 0 + W 1 6 < W 1 3 + W 1 7 := n5
  have m6 : W 1 0 + W 1 1 < W 1 3 + W 1 7 := n6
  have m7 : W 1 4 < W 1 3 + W 1 7 := n7
  have m8 : W 3 1 + W 3 6 < W 3 4 + W 3 9 := n8
  have m9 : W 3 0 + W 3 6 < W 3 4 + W 3 9 := n9
  have m10 : W 1 2 < W 1 3 + W 1 7 := n10
  have a0 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b49 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [ch421_b11 W H, m3, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 6 := by linarith only [ch421_b16 W H, ch421_b17 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 6 := by linarith only [ch421_b15 W H, ch421_b17 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 6 := by linarith only [ch421_b17 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 6 := by linarith only [ch421_b14 W H, ch421_b17 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 6 := by linarith only [ch421_b17 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 6 := by linarith only [ch421_b15 W H, ch421_b17 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b38 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b22 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 3 + W 1 7 := by linarith only [m5, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 1 ≤ W 1 3 + W 1 7 := by linarith only [m4, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 6 ≤ W 1 3 + W 1 7 := by linarith only [m4, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]
  have a31 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 6 := by linarith only [ch421_b16 W H, ch421_b17 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [m9, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [m8, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [m8, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({0, 1, 6} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m7, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, a26, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({5, 8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({0, 1, 6} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, m10, m7, m3, a30, m2, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({5, 8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({0, 1, 6} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a17, a19, a15, a16, a14, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({5, 8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({0, 1, 6} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a23, a21, a35, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({5, 8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({0, 1, 6} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8])

theorem ch421_p20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l390 W → ch421_l391 W → ch421_l392 W → ch421_l393 W → ch421_l394 W → ch421_l395 W → ch421_l396 W → ch421_l397 W → ch421_l406 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 8 < W 1 5 + W 1 6 := n0
  have m1 : W 1 2 < W 1 5 + W 1 6 := n1
  have m2 : W 1 1 + W 1 9 < W 1 5 + W 1 6 := n2
  have m3 : W 1 0 + W 1 9 < W 1 5 + W 1 6 := n3
  have m4 : W 1 0 + W 1 1 < W 1 5 + W 1 6 := n4
  have m5 : W 1 7 < W 1 5 + W 1 6 := n5
  have m6 : W 1 4 < W 1 5 + W 1 6 := n6
  have m7 : W 3 8 < W 3 4 + W 3 7 := n7
  have m8 : W 1 3 < W 1 5 + W 1 6 := n8
  have a0 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b54 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b29 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b49 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a14 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b16 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b14 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b15 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b15 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 3 2 ≤ W 3 4 + W 3 7 := by linarith only [ch421_b26 W H, ch421_b38 W H, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 6 ≤ W 3 4 + W 3 7 := by linarith only [ch421_b23 W H, m7, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 5 ≤ W 3 4 + W 3 7 := by linarith only [ch421_b22 W H, m7, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 1 + W 3 9 ≤ W 3 4 + W 3 7 := by linarith only [ch421_b30 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 9 ≤ W 3 4 + W 3 7 := by linarith only [ch421_b30 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 7 := by linarith only [ch421_b30 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 5 + W 1 6 := by linarith only [m3, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a28 : W 1 1 ≤ W 1 5 + W 1 6 := by linarith only [m2, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a30 : W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [ch421_b11 W H, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a31 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b14 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 4 + W 3 7 := by linarith only [ch421_b30 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 4 + W 3 7 := by linarith only [ch421_b30 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 4 + W 3 7 := by linarith only [ch421_b27 W H, ch421_b38 W H, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 9 ≤ W 3 4 + W 3 7 := by linarith only [ch421_b30 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 3 ≤ W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 3 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a21, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, m1, m8, m6, m5, m0, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a31, a19, a17, a16, a18, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a21, a34, a23, a22, m7, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem ch421_p21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l360 W → ch421_l361 W → ch421_l413 W → ch421_l414 W → ch421_l415 W → ch421_l416 W → ch421_l417 W → ch421_l419 W → ch421_l378 W → ch421_l379 W → ch421_l422 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 1 + W 0 6 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 6 < W 0 5 + W 0 8 := n1
  have m2 : W 1 8 < W 1 2 + W 1 7 := n2
  have m3 : W 1 5 < W 1 2 + W 1 7 := n3
  have m4 : W 1 1 + W 1 6 < W 1 2 + W 1 7 := n4
  have m5 : W 1 0 + W 1 6 < W 1 2 + W 1 7 := n5
  have m6 : W 1 0 + W 1 1 < W 1 2 + W 1 7 := n6
  have m7 : W 1 4 < W 1 2 + W 1 7 := n7
  have m8 : W 3 1 + W 3 6 < W 3 4 + W 3 9 := n8
  have m9 : W 3 0 + W 3 6 < W 3 4 + W 3 9 := n9
  have m10 : W 1 3 < W 1 2 + W 1 7 := n10
  have a0 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 5 + W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 4 ≤ W 0 5 + W 0 8 := by linarith only [ch421_b0 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 1 9 ≤ W 1 2 + W 1 7 := by linarith only [ch421_b11 W H, m3, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 6 := by linarith only [ch421_b16 W H, ch421_b17 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 6 := by linarith only [ch421_b15 W H, ch421_b17 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 6 := by linarith only [ch421_b17 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 6 := by linarith only [ch421_b14 W H, ch421_b17 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 6 := by linarith only [ch421_b17 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 6 := by linarith only [ch421_b15 W H, ch421_b17 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b38 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b22 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 2 + W 1 7 := by linarith only [m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7]
  have a28 : W 1 1 ≤ W 1 2 + W 1 7 := by linarith only [m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7]
  have a30 : W 1 6 ≤ W 1 2 + W 1 7 := by linarith only [m4, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
  have a31 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 6 := by linarith only [ch421_b16 W H, ch421_b17 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [m9, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [m8, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [m8, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({0, 1, 6} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m7, H.pos 1 2, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, a26, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({5, 8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({0, 1, 6} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, m10, m7, m3, a30, m2, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({5, 8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({0, 1, 6} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a31, a19, a15, a16, a14, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({5, 8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({0, 1, 6} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a23, a34, a21, a35, a22, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({5, 8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({0, 1, 6} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8])

theorem ch421_p22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l334 W → ch421_l433 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 9 < W 1 4 + W 1 5 := n0
  have m1 : W 3 8 < W 3 0 + W 3 3 + W 3 9 := n1
  have a0 : W 0 5 ≤ W 0 8 := by linarith only [ch421_b54 W H, H.pos 0 0, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 8 := by linarith only [ch421_b2 W H, ch421_b49 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [ch421_b2 W H, ch421_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [ch421_b2 W H, ch421_b29 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 0 + W 0 3 ≤ W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a7 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b13 W H, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a8 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b12 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a10 : W 1 0 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b32 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 0 + W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b15 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b15 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, ch421_b17 W H, ch421_b18 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b35 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 3 5 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [ch421_b22 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [ch421_b22 W H, m1, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [ch421_b23 W H, m1, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [ch421_b23 W H, m1, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a22 : W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a23 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a24 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a25 : W 1 8 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a26 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [ch421_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a27 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a28 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b34 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a32 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 3 1 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [ch421_b30 W H, m1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 0 + W 3 3 + W 3 9 := by linarith only [ch421_b21 W H, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a10, a11, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, a8, a7, a25, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a30, a13, a12, a31, a32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a33, a34, a18, a17, a20, a19, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem ch421_p23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l395 W → ch421_l396 W → ch421_l392 W → ch421_l393 W → ch421_l394 W → ch421_l391 W → ch421_l406 W → ch421_l390 W → ch421_l451 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 7 < W 1 5 + W 1 6 := n0
  have m1 : W 1 4 < W 1 5 + W 1 6 := n1
  have m2 : W 1 1 + W 1 9 < W 1 5 + W 1 6 := n2
  have m3 : W 1 0 + W 1 9 < W 1 5 + W 1 6 := n3
  have m4 : W 1 0 + W 1 1 < W 1 5 + W 1 6 := n4
  have m5 : W 1 2 < W 1 5 + W 1 6 := n5
  have m6 : W 1 3 < W 1 5 + W 1 6 := n6
  have m7 : W 1 8 < W 1 5 + W 1 6 := n7
  have m8 : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 7 := n8
  have a0 : W 0 6 ≤ W 0 4 + W 0 7 := by linarith only [ch421_b1 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 ≤ W 0 4 + W 0 7 := by linarith only [ch421_b0 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 1 + W 0 9 ≤ W 0 4 + W 0 7 := by linarith only [ch421_b29 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 + W 0 9 ≤ W 0 4 + W 0 7 := by linarith only [ch421_b29 W H, m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 7 := by linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
  have a10 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b15 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b15 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 8 := by linarith only [ch421_b23 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a15 : W 3 4 ≤ W 3 8 := by linarith only [ch421_b22 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a16 : W 3 6 ≤ W 3 8 := by linarith only [ch421_b23 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 5 ≤ W 3 8 := by linarith only [ch421_b22 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [ch421_b25 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [ch421_b24 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [ch421_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a21 : W 1 0 ≤ W 1 5 + W 1 6 := by linarith only [m3, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a22 : W 1 1 ≤ W 1 5 + W 1 6 := by linarith only [m2, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a26 : W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [ch421_b11 W H, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a27 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b14 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b14 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ch421_b16 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [ch421_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a31 : W 3 1 ≤ W 3 8 := by linarith only [ch421_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a32 : W 3 2 ≤ W 3 8 := by linarith only [ch421_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a33 : W 3 3 ≤ W 3 8 := by linarith only [ch421_b21 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [ch421_b24 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({4, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 5, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, m5, m6, m1, m0, m7, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a11, a13, a12, a10, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a32, a33, a15, a17, a16, a14, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7])

theorem ch421_p24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l453 W → ch421_l454 W → ch421_l456 W → ch421_l457 W → ch421_l458 W → ch421_l459 W → ch421_l460 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 1 7 < W 1 0 + W 1 5 := n0
  have m1 : W 1 6 < W 1 0 + W 1 5 := n1
  have m2 : W 1 4 < W 1 0 + W 1 5 := n2
  have m3 : W 1 1 < W 1 0 + W 1 5 := n3
  have m4 : W 1 2 < W 1 0 + W 1 5 := n4
  have m5 : W 1 3 < W 1 0 + W 1 5 := n5
  have m6 : W 1 8 < W 1 0 + W 1 5 := n6
  have a0 : W 0 5 ≤ W 0 8 := by linarith only [ch421_b54 W H, H.pos 0 0, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [ch421_b2 W H, ch421_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 4 ≤ W 0 8 := by linarith only [ch421_b0 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 9 ≤ W 1 0 + W 1 5 := by linarith only [ch421_b11 W H, H.pos 1 0, H.pos 1 5, H.pos 1 9]
  have a10 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b15 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b15 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b22 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a23 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a24 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a25 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a26 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b38 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m2, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m2, m1, m0, m6, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a11, a22, a23, a24, a13, a10, a25, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a26, a27, a28, a14, a17, a16, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem ch421_p25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l462 W → ch421_l463 W → ch421_l465 W → ch421_l466 W → ch421_l467 W → ch421_l468 W → ch421_l469 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 1 7 < W 1 1 + W 1 5 := n0
  have m1 : W 1 6 < W 1 1 + W 1 5 := n1
  have m2 : W 1 4 < W 1 1 + W 1 5 := n2
  have m3 : W 1 0 < W 1 1 + W 1 5 := n3
  have m4 : W 1 2 < W 1 1 + W 1 5 := n4
  have m5 : W 1 3 < W 1 1 + W 1 5 := n5
  have m6 : W 1 8 < W 1 1 + W 1 5 := n6
  have a0 : W 0 5 ≤ W 0 8 := by linarith only [ch421_b54 W H, H.pos 0 0, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 1 ≤ W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [ch421_b2 W H, ch421_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 4 ≤ W 0 8 := by linarith only [ch421_b0 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [ch421_b11 W H, H.pos 1 1, H.pos 1 5, H.pos 1 9]
  have a10 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b15 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b15 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b22 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a23 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a24 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a25 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a26 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b38 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m2, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m2, m1, m0, m6, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a22, a11, a23, a24, a13, a10, a25, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a15, a27, a28, a14, a17, a16, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem ch421_p26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l470 W → ch421_l471 W → ch421_l473 W → ch421_l474 W → ch421_l475 W → ch421_l476 W → ch421_l477 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 1 7 < W 1 2 + W 1 5 := n0
  have m1 : W 1 6 < W 1 2 + W 1 5 := n1
  have m2 : W 1 4 < W 1 2 + W 1 5 := n2
  have m3 : W 1 0 < W 1 2 + W 1 5 := n3
  have m4 : W 1 1 < W 1 2 + W 1 5 := n4
  have m5 : W 1 3 < W 1 2 + W 1 5 := n5
  have m6 : W 1 8 < W 1 2 + W 1 5 := n6
  have a0 : W 0 5 ≤ W 0 8 := by linarith only [ch421_b54 W H, H.pos 0 0, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 2 ≤ W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [ch421_b2 W H, ch421_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 4 ≤ W 0 8 := by linarith only [ch421_b0 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 9 ≤ W 1 2 + W 1 5 := by linarith only [ch421_b11 W H, H.pos 1 2, H.pos 1 5, H.pos 1 9]
  have a10 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b15 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b15 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b22 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a23 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b34 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a25 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a26 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b38 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m2, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m2, m1, m0, m6, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a22, a23, a11, a24, a13, a10, a25, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a27, a15, a28, a14, a17, a16, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem ch421_p27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l478 W → ch421_l479 W → ch421_l481 W → ch421_l482 W → ch421_l483 W → ch421_l484 W → ch421_l485 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 1 7 < W 1 3 + W 1 5 := n0
  have m1 : W 1 6 < W 1 3 + W 1 5 := n1
  have m2 : W 1 4 < W 1 3 + W 1 5 := n2
  have m3 : W 1 0 < W 1 3 + W 1 5 := n3
  have m4 : W 1 1 < W 1 3 + W 1 5 := n4
  have m5 : W 1 2 < W 1 3 + W 1 5 := n5
  have m6 : W 1 8 < W 1 3 + W 1 5 := n6
  have a0 : W 0 5 ≤ W 0 8 := by linarith only [ch421_b54 W H, H.pos 0 0, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [ch421_b2 W H, ch421_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 4 ≤ W 0 8 := by linarith only [ch421_b0 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [ch421_b11 W H, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have a10 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b15 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b15 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b22 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a23 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b34 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a24 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a25 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a26 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b38 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, m2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m3, m4, m5, m2, m1, m0, m6, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a11, a13, a10, a25, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a15, a14, a17, a16, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem ch421_p28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l500 W → ch421_l501 W → ch421_l390 W → ch421_l391 W → ch421_l505 W → ch421_l506 W → ch421_l394 W → ch421_l507 W → ch421_l509 W → ch421_l521 W → ch421_l522 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 1 + W 0 7 < W 0 2 + W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := n1
  have m2 : W 1 8 < W 1 5 + W 1 6 := n2
  have m3 : W 1 2 < W 1 5 + W 1 6 := n3
  have m4 : W 1 1 + W 1 7 < W 1 5 + W 1 6 := n4
  have m5 : W 1 0 + W 1 7 < W 1 5 + W 1 6 := n5
  have m6 : W 1 0 + W 1 1 < W 1 5 + W 1 6 := n6
  have m7 : W 1 4 + W 1 9 < W 1 5 + W 1 6 := n7
  have m8 : W 1 3 + W 1 4 < W 1 5 + W 1 6 := n8
  have m9 : W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := n9
  have m10 : W 3 0 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := n10
  have a0 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b54 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 4 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b29 W H, ch421_b48 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b48 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a14 : W 1 3 + W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [ch421_b10 W H, m8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a16 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ch421_b16 W H, ch421_b18 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 2 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ch421_b16 W H, ch421_b18 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ch421_b18 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ch421_b15 W H, ch421_b18 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 4 + W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ch421_b18 W H, ch421_b19 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ch421_b14 W H, ch421_b17 W H, ch421_b18 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [ch421_b14 W H, ch421_b18 W H, ch421_b19 W H, ch421_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ch421_b38 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ch421_b22 W H, ch421_b38 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a14, m8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, a29, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch421_p29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l524 W → ch421_l525 W → ch421_l526 W → ch421_l532 W → ch421_l533 W → ch421_l534 W → ch421_l535 W → ch421_l537 W → ch421_l218 W → ch421_l539 W → ch421_l61 W → ch421_l80 W → ch421_l93 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 8 := n0
  have m1 : W 0 1 + W 0 3 + W 0 5 < W 0 0 + W 0 8 := n1
  have m2 : W 0 1 + W 0 2 + W 0 5 < W 0 0 + W 0 8 := n2
  have m3 : W 1 8 < W 1 1 + W 1 2 + W 1 3 + W 1 5 := n3
  have m4 : W 1 0 < W 1 1 + W 1 2 + W 1 3 + W 1 5 := n4
  have m5 : W 1 7 < W 1 1 + W 1 2 + W 1 3 + W 1 5 := n5
  have m6 : W 1 6 < W 1 1 + W 1 2 + W 1 3 + W 1 5 := n6
  have m7 : W 1 4 < W 1 1 + W 1 2 + W 1 3 + W 1 5 := n7
  have m8 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7 := n8
  have m9 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := n9
  have m10 : W 3 2 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n10
  have m11 : W 3 1 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n11
  have m12 : W 3 1 + W 3 2 + W 3 5 < W 3 4 + W 3 9 := n12
  have a3 : W 0 1 + W 0 2 + W 0 3 ≤ W 0 0 + W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 6 ≤ W 0 0 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b29 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 4 ≤ W 0 0 + W 0 8 := by linarith only [ch421_b0 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 1 9 ≤ W 1 1 + W 1 2 + W 1 3 + W 1 5 := by linarith only [ch421_b11 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, ch421_b20 W H, ch421_b28 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b15 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b38 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({1, 2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 0, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, m8, m9, a19, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, m12, a27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 8} : Finset (Fin 10)), ({1, 2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ch421_p30 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l542 W → ch421_l543 W → ch421_l544 W → ch421_l546 W → ch421_l547 W → ch421_l548 W → ch421_l549 W → ch421_l551 W → ch421_l218 W → ch421_l219 W → ch421_l220 W → ch421_l80 W → ch421_l62 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 1 + W 0 3 + W 0 5 < W 0 2 + W 0 8 := n0
  have m1 : W 0 0 + W 0 3 + W 0 5 < W 0 2 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 8 := n2
  have m3 : W 1 8 < W 1 0 + W 1 1 + W 1 3 + W 1 5 := n3
  have m4 : W 1 2 < W 1 0 + W 1 1 + W 1 3 + W 1 5 := n4
  have m5 : W 1 7 < W 1 0 + W 1 1 + W 1 3 + W 1 5 := n5
  have m6 : W 1 6 < W 1 0 + W 1 1 + W 1 3 + W 1 5 := n6
  have m7 : W 1 4 < W 1 0 + W 1 1 + W 1 3 + W 1 5 := n7
  have m8 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7 := n8
  have m9 : W 2 0 + W 2 3 + W 2 5 < W 2 6 + W 2 7 := n9
  have m10 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7 := n10
  have m11 : W 3 1 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n11
  have m12 : W 3 0 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n12
  have a3 : W 0 0 + W 0 1 + W 0 3 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b1 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b2 W H, ch421_b29 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [ch421_b0 W H, ch421_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 3 + W 1 5 := by linarith only [ch421_b11 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 0 + W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b16 W H, ch421_b47 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b18 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ch421_b15 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b38 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b22 W H, ch421_b30 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 + W 3 3 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b21 W H, ch421_b38 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 4 + W 3 9 := by linarith only [ch421_b23 W H, ch421_b38 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({0, 1, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, a19, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, m12, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({0, 1, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9C42H
