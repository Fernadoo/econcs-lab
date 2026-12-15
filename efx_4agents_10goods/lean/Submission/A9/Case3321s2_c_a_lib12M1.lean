import Submission.A9.Case3321s2_c_a_lib12U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l269 W → ca12_l270 W → ca12_l271 W → ca12_l272 W → ca12_l273 W → ca12_l274 W → ca12_l275 W → ca12_l278 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 7 < W 1 5 + W 1 6 := n0
  have m1 : W 1 0 < W 1 5 + W 1 6 := n1
  have m2 : W 1 4 + W 1 9 < W 1 5 + W 1 6 := n2
  have m3 : W 1 3 + W 1 9 < W 1 5 + W 1 6 := n3
  have m4 : W 1 3 + W 1 4 < W 1 5 + W 1 6 := n4
  have m5 : W 1 1 < W 1 5 + W 1 6 := n5
  have m6 : W 1 2 < W 1 5 + W 1 6 := n6
  have m7 : W 1 8 < W 1 5 + W 1 6 := n7
  have a0 : W 0 6 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 4 + W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 2 6 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 4 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [m3, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a24 : W 1 4 ≤ W 1 5 + W 1 6 := by linarith only [m2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a26 : W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [ca12_b37 W H, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a27 : W 2 1 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 2 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 3 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b15 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 8 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b16 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [ca12_b18 W H, H.pos 2 0, H.pos 2 7, H.pos 2 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, m5, m6, a23, a24, m0, m7, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a30, a13, a12, a31, a32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a33, a34, a18, a17, a19, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem ca12_p11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l285 W → ca12_l287 W → ca12_l51 W → ca12_l292 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 1 + W 0 4 < W 0 3 + W 0 8 := n0
  have m1 : W 1 2 + W 1 4 < W 1 6 + W 1 7 := n1
  have m2 : W 1 1 + W 1 4 < W 1 6 + W 1 7 := n2
  have m3 : W 3 8 < W 3 1 + W 3 2 + W 3 4 := n3
  have a0 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 0 ≤ W 0 3 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a4 : W 0 2 + W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b49 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a6 : W 0 1 + W 0 2 ≤ W 0 3 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b9 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 2 8 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b16 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 4 := by linarith only [ca12_b23 W H, m3, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 4 := by linarith only [ca12_b48 W H, m3, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 4 := by linarith only [ca12_b24 W H, m3, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 4 := by linarith only [ca12_b44 W H, m3, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 1 + W 3 2 + W 3 4 := by linarith only [ca12_b22 W H, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have a27 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [m2, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [m1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a31 : W 2 1 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 2 2 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 4 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a34 : W 2 5 ≤ W 2 0 + W 2 9 := by linarith only [ca12_b15 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a35 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 4 := by linarith only [ca12_b23 W H, m3, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({3, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, m0, a6, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a13, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a22, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a10, a27, a28, a8, a29, a30, a7, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a32, a15, a33, a34, a17, a16, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a22, a35, a24, a23, m3, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({3, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8])

theorem ca12_p12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l12 W → ca12_l310 W → ca12_l311 W → False := by
  intro n0 n1 n2
  have m0 : W 2 8 < W 2 0 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 9 < W 2 0 + W 2 5 := n1
  have m2 : W 2 3 + W 2 9 < W 2 0 + W 2 5 := n2
  have a0 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 4 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b10 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b37 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 2 ≤ W 2 0 + W 2 5 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 0 + W 2 5 := by linarith only [ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 0 + W 2 5 := by linarith only [ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 := by linarith only [ca12_b28 W H, ca12_b38 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b9 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a31 : W 2 1 ≤ W 2 0 + W 2 5 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 2 3 ≤ W 2 0 + W 2 5 := by linarith only [ca12_b19 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 4 ≤ W 2 0 + W 2 5 := by linarith only [ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a34 : W 2 9 ≤ W 2 0 + W 2 5 := by linarith only [m2, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 9]
  have a35 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a15, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a20, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a10, a27, a8, a28, a29, a9, a7, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a15, a32, a33, a17, a16, m0, a34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a35, a22, a25, a24, a23, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem ca12_p13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l318 W → ca12_l323 W → ca12_l328 W → ca12_l329 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 5 + W 0 9 < W 0 2 + W 0 8 := n0
  have m1 : W 2 8 < W 2 4 + W 2 5 + W 2 9 := n1
  have m2 : W 2 0 < W 2 4 + W 2 5 + W 2 9 := n2
  have m3 : W 3 8 < W 3 0 + W 3 3 := n3
  have a0 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 4 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 3 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 0 0 ≤ W 0 2 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 5 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b11 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b37 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 2 ≤ W 2 4 + W 2 5 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 4 + W 2 5 + W 2 9 := by linarith only [ca12_b17 W H, ca12_b28 W H, m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 4 + W 2 5 + W 2 9 := by linarith only [ca12_b18 W H, ca12_b28 W H, m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 3 ≤ W 2 4 + W 2 5 + W 2 9 := by linarith only [ca12_b28 W H, ca12_b38 W H, m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 3 2 ≤ W 3 0 + W 3 3 := by linarith only [ca12_b27 W H, m3, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 0 + W 3 3 := by linarith only [ca12_b48 W H, m3, H.pos 3 0, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 0 + W 3 3 := by linarith only [ca12_b24 W H, m3, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 5 + W 3 9 ≤ W 3 0 + W 3 3 := by linarith only [ca12_b23 W H, ca12_b25 W H, m3, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 9 ≤ W 3 0 + W 3 3 := by linarith only [ca12_b23 W H, ca12_b25 W H, m3, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 + W 3 5 ≤ W 3 0 + W 3 3 := by linarith only [ca12_b23 W H, m3, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a27 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b9 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a31 : W 2 1 ≤ W 2 4 + W 2 5 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 3 1 ≤ W 3 0 + W 3 3 := by linarith only [ca12_b26 W H, m3, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 4 ≤ W 3 0 + W 3 3 := by linarith only [ca12_b23 W H, m3, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 5 ≤ W 3 0 + W 3 3 := by linarith only [ca12_b23 W H, m3, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a35 : W 3 9 ≤ W 3 0 + W 3 3 := by linarith only [ca12_b43 W H, m3, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a3, a4, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a15, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a21, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a13, a27, a8, a12, a28, a29, a7, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m2, a31, a15, a18, a17, a16, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a21, a33, a34, a23, a22, m3, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem ca12_p14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l345 W → ca12_l348 W → ca12_l349 W → ca12_l350 W → ca12_l351 W → ca12_l352 W → ca12_l354 W → ca12_l357 W → ca12_l363 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 5 + W 0 9 < W 0 1 + W 0 8 := n0
  have m1 : W 1 8 < W 1 4 + W 1 7 := n1
  have m2 : W 1 1 < W 1 4 + W 1 7 := n2
  have m3 : W 1 6 < W 1 4 + W 1 7 := n3
  have m4 : W 1 0 < W 1 4 + W 1 7 := n4
  have m5 : W 1 5 + W 1 9 < W 1 4 + W 1 7 := n5
  have m6 : W 1 3 + W 1 5 < W 1 4 + W 1 7 := n6
  have m7 : W 3 8 < W 3 3 + W 3 5 + W 3 9 := n7
  have m8 : W 1 2 < W 1 4 + W 1 7 := n8
  have a0 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 1 3 + W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [ca12_b37 W H, m6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b16 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 5 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, ca12_b21 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, ca12_b19 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [ca12_b36 W H, ca12_b46 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [ca12_b48 W H, m7, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [ca12_b23 W H, m7, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [ca12_b24 W H, m7, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [ca12_b25 W H, m7, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 1 3 ≤ W 1 4 + W 1 7 := by linarith only [m6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a29 : W 1 5 ≤ W 1 4 + W 1 7 := by linarith only [m6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a30 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b11 W H, ca12_b37 W H, m3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a31 : W 2 2 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 2 3 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a34 : W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9]
  have a35 : W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [ca12_b36 W H, ca12_b47 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a5, a6, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a12, m6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a22, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m4, m2, m8, a28, a29, m3, m1, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a31, a32, a17, a33, a16, a14, a34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a22, a35, a24, a25, a23, m7, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 8} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem ca12_p15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l345 W → ca12_l369 W → ca12_l373 W → ca12_l374 W → ca12_l375 W → ca12_l357 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 0 5 + W 0 9 < W 0 1 + W 0 8 := n0
  have m1 : W 2 8 < W 2 0 + W 2 4 := n1
  have m2 : W 2 5 + W 2 9 < W 2 0 + W 2 4 := n2
  have m3 : W 2 3 + W 2 9 < W 2 0 + W 2 4 := n3
  have m4 : W 2 3 + W 2 5 < W 2 0 + W 2 4 := n4
  have m5 : W 3 8 < W 3 3 + W 3 5 + W 3 9 := n5
  have a0 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 3 + W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 5 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b11 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b37 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 3 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 1 ≤ W 2 0 + W 2 4 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 0 + W 2 4 := by linarith only [ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 0 + W 2 4 := by linarith only [ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [ca12_b36 W H, ca12_b46 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [ca12_b48 W H, m5, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [ca12_b24 W H, m5, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [ca12_b23 W H, m5, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [ca12_b25 W H, m5, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a30 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b9 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a31 : W 2 2 ≤ W 2 0 + W 2 4 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 2 3 ≤ W 2 0 + W 2 4 := by linarith only [m4, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5]
  have a33 : W 2 5 ≤ W 2 0 + W 2 4 := by linarith only [m4, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5]
  have a34 : W 2 9 ≤ W 2 0 + W 2 4 := by linarith only [m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 9]
  have a35 : W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [ca12_b36 W H, ca12_b47 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a5, a6, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a15, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a22, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a10, a8, a27, a28, a9, a29, a7, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a31, a32, a33, a17, a16, m1, a34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a22, a35, a25, a24, a23, m5, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem ca12_p16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l386 W → ca12_l387 W → ca12_l388 W → ca12_l389 W → ca12_l390 W → ca12_l391 W → ca12_l392 W → ca12_l393 W → ca12_l396 W → ca12_l403 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 1 + W 0 4 < W 0 5 + W 0 8 := n0
  have m1 : W 1 8 < W 1 3 + W 1 7 := n1
  have m2 : W 1 5 < W 1 3 + W 1 7 := n2
  have m3 : W 1 6 < W 1 3 + W 1 7 := n3
  have m4 : W 1 0 < W 1 3 + W 1 7 := n4
  have m5 : W 1 4 + W 1 9 < W 1 3 + W 1 7 := n5
  have m6 : W 1 1 + W 1 9 < W 1 3 + W 1 7 := n6
  have m7 : W 1 1 + W 1 4 < W 1 3 + W 1 7 := n7
  have m8 : W 3 8 < W 3 1 + W 3 4 + W 3 9 := n8
  have m9 : W 1 2 < W 1 3 + W 1 7 := n9
  have a0 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 4 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 1 + W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b2 W H, ca12_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a14 : W 2 8 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b16 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 7 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 4 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 1 + W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 5 ≤ W 3 1 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b36 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 7 ≤ W 3 1 + W 3 4 + W 3 9 := by linarith only [ca12_b48 W H, m8, H.pos 3 1, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 ≤ W 3 1 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, m8, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 1 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, m8, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 1 + W 3 4 + W 3 9 := by linarith only [ca12_b25 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 1 ≤ W 1 3 + W 1 7 := by linarith only [m6, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 9]
  have a29 : W 1 4 ≤ W 1 3 + W 1 7 := by linarith only [m5, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a30 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [ca12_b37 W H, m2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a31 : W 2 1 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 : W 2 2 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b15 W H, ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a34 : W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [ca12_b17 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9]
  have a35 : W 3 2 ≤ W 3 1 + W 3 4 + W 3 9 := by linarith only [ca12_b27 W H, m8, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, m0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, m7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, a22, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({5, 8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m4, a27, m9, a29, m2, m3, m1, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({5, 8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a32, a17, a33, a15, a16, a14, a34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({5, 8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a35, a24, a22, a25, a23, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({5, 8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({1, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8])

theorem ca12_p17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l32 W → ca12_l16 W → ca12_l17 W → ca12_l413 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 < W 2 8 := n0
  have m1 : W 2 4 + W 2 9 < W 2 8 := n1
  have m2 : W 2 3 + W 2 9 < W 2 8 := n2
  have m3 : W 0 1 + W 0 2 < W 0 5 := n3
  have a0 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [ca12_b53 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [ca12_b52 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [ca12_b0 W H, ca12_b3 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [ca12_b0 W H, ca12_b3 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [ca12_b0 W H, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b10 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b37 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 5 ≤ W 2 8 := by linarith only [ca12_b21 W H, ca12_b28 W H, m0, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [ca12_b17 W H, ca12_b28 W H, m0, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 8 := by linarith only [ca12_b18 W H, ca12_b28 W H, m0, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [ca12_b28 W H, ca12_b38 W H, m0, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b23 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b24 W H, ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a22 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a24 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a26 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b9 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a27 : W 2 1 ≤ W 2 8 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : W 2 2 ≤ W 2 8 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a29 : W 2 3 ≤ W 2 8 := by linarith only [m2, H.pos 2 3, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 4 ≤ W 2 8 := by linarith only [m1, H.pos 2 4, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 9 ≤ W 2 8 := by linarith only [m1, H.pos 2 4, H.pos 2 8, H.pos 2 9]
  have a32 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b22 W H, ca12_b36 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [ca12_b36 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m0, H.pos 2 0, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a16, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a6, a21, a22, a23, a24, a5, a25, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m0, a27, a28, a29, a30, a10, a13, a12, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a18, a32, a33, a17, a20, a19, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem ca12_p18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l415 W → ca12_l423 W → ca12_l413 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 < W 2 3 + W 2 4 + W 2 9 := n0
  have m1 : W 2 8 < W 2 3 + W 2 4 + W 2 9 := n1
  have m2 : W 0 1 + W 0 2 < W 0 5 := n2
  have a0 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [ca12_b53 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [ca12_b55 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [ca12_b0 W H, ca12_b3 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [ca12_b0 W H, ca12_b3 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [ca12_b0 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 4 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b10 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b37 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 3 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ca12_b21 W H, ca12_b28 W H, m0, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ca12_b17 W H, ca12_b28 W H, m0, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ca12_b18 W H, ca12_b28 W H, m0, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 5 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a15 : W 3 0 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 7 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 6 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [ca12_b43 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [ca12_b44 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [ca12_b45 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a21 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a22 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a24 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 8 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b8 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a26 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b9 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a27 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [ca12_b14 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 1 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a31 : W 3 2 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a32 : W 3 3 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a33 : W 3 4 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [ca12_b25 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, m0, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a6, a21, a22, a23, a24, a5, a25, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m0, a27, a28, a10, a13, a12, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a30, a31, a32, a33, a14, a17, a16, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

theorem ca12_p19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l429 W → ca12_l430 W → ca12_l431 W → ca12_l432 W → ca12_l438 W → ca12_l439 W → ca12_l441 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 1 3 < W 1 1 + W 1 2 + W 1 4 := n0
  have m1 : W 1 0 < W 1 1 + W 1 2 + W 1 4 := n1
  have m2 : W 1 7 < W 1 1 + W 1 2 + W 1 4 := n2
  have m3 : W 1 6 < W 1 1 + W 1 2 + W 1 4 := n3
  have m4 : W 1 5 < W 1 1 + W 1 2 + W 1 4 := n4
  have m5 : W 1 8 < W 1 1 + W 1 2 + W 1 4 := n5
  have m6 : W 0 1 + W 0 2 < W 0 3 := n6
  have a0 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 3 := by linarith only [ca12_b0 W H, m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 1 + W 0 4 ≤ W 0 0 + W 0 3 := by linarith only [ca12_b0 W H, m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 := by linarith only [m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  have a3 : W 0 7 ≤ W 0 0 + W 0 3 := by linarith only [ca12_b54 W H, m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 0 + W 0 3 := by linarith only [ca12_b55 W H, m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
  have a9 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a10 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b20 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 3 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a15 : W 3 0 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [ca12_b47 W H, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have a17 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [ca12_b46 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a18 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 6 ≤ W 3 8 := by linarith only [ca12_b24 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 1 9 ≤ W 1 1 + W 1 2 + W 1 4 := by linarith only [ca12_b7 W H, ca12_b11 W H, ca12_b37 W H, m2, m3, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a24 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a25 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a26 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a27 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a28 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b16 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a29 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 1 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a31 : W 3 2 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a32 : W 3 4 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a33 : W 3 5 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [ca12_b25 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 3} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 3} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m1, m0, m4, m3, m2, m5, a23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 3} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a10, a24, a25, a9, a26, a27, a28, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 3} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a30, a31, a14, a32, a33, a20, a19, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 3} : Finset (Fin 10)), ({1, 2, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3])

end A9C2CA
