import Submission.A9.Case4221s3_c_b_lib211sU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Released

open A9C42H (cV cEFX cDisj cCap)

theorem rel211s_p21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l391 W → rel211s_l392 W → rel211s_l393 W → ¬ rel211s_l7 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 7 < W 1 0 + W 1 1 := n0
  have m1 : W 1 6 < W 1 0 + W 1 1 := n1
  have m2 : W 1 9 < W 1 0 + W 1 1 := n2
  have m3 : W 1 8 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 1 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 2 ≤ W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 2 ≤ W 1 0 + W 1 1 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b19 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b35 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 3 ≤ W 1 0 + W 1 1 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 1 4 ≤ W 1 0 + W 1 1 := by linarith only [rel211s_b13 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a20 : W 1 5 ≤ W 1 0 + W 1 1 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a23 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a24 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a25 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a26 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 1} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({0, 1} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a9, a18, a19, a20, m1, m0, m3, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({0, 1} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a11, a10, a13, a22, a23, a24, a25, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({0, 1} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, a14, a26, a27, a28, a17, a16, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({0, 1} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

theorem rel211s_p22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l408 W → rel211s_l410 W → rel211s_l412 W → rel211s_l174 W → rel211s_l170 W → rel211s_l173 W → rel211s_l169 W → rel211s_l168 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 8 < W 1 0 + W 1 6 := n0
  have m1 : W 1 7 < W 1 0 + W 1 6 := n1
  have m2 : W 1 9 < W 1 0 + W 1 6 := n2
  have m3 : W 2 8 < W 2 5 + W 2 7 := n3
  have m4 : W 2 1 < W 2 5 + W 2 7 := n4
  have m5 : W 2 6 < W 2 5 + W 2 7 := n5
  have m6 : W 2 0 < W 2 5 + W 2 7 := n6
  have m7 : W 2 2 < W 2 5 + W 2 7 := n7
  have a0 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 1 ≤ W 1 0 + W 1 6 := by linarith only [rel211s_b8 W H, rel211s_b25 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 5 ≤ W 1 0 + W 1 6 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 2 ≤ W 1 0 + W 1 6 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a16 : W 2 9 ≤ W 2 5 + W 2 7 := by linarith only [rel211s_b19 W H, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 3 ≤ W 1 0 + W 1 6 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a25 : W 1 4 ≤ W 1 0 + W 1 6 := by linarith only [rel211s_b13 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a26 : W 2 3 ≤ W 2 5 + W 2 7 := by linarith only [rel211s_b0 W H, rel211s_b1 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a27 : W 2 4 ≤ W 2 5 + W 2 7 := by linarith only [rel211s_b1 W H, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a28 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a30s : W 0 0 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, a7, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, a9, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a11, H.pos 1 0, H.pos 1 2, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m4, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, m6, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, m7, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 8} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a11, a24, a25, a9, m1, m0, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 8} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m6, m4, m7, a26, a27, m5, m3, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 8} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a19, a28, a29, a23, a20, a22, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 8} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

theorem rel211s_p23 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l8 W → rel211s_l68 W → rel211s_l74 W → rel211s_l236 W → rel211s_l237 W → rel211s_l247 W → rel211s_l246 W → rel211s_l242 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 < W 1 6 + W 1 7 := n1
  have m2 : W 1 9 < W 1 6 + W 1 7 := n2
  have m3 : W 2 8 < W 2 0 + W 2 5 := n3
  have m4 : W 2 1 < W 2 0 + W 2 5 := n4
  have m5 : W 2 7 < W 2 0 + W 2 5 := n5
  have m6 : W 2 6 < W 2 0 + W 2 5 := n6
  have m7 : W 2 2 < W 2 0 + W 2 5 := n7
  have a0 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b7 W H, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b8 W H, rel211s_b25 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a16 : W 2 9 ≤ W 2 0 + W 2 5 := by linarith only [rel211s_b19 W H, m5, H.pos 2 0, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a18 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a25 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b13 W H, rel211s_b25 W H, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a26 : W 2 3 ≤ W 2 0 + W 2 5 := by linarith only [rel211s_b0 W H, rel211s_b1 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5]
  have a27 : W 2 4 ≤ W 2 0 + W 2 5 := by linarith only [rel211s_b1 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5]
  have a28 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a30s : W 0 0 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, a7, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, m1, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a11, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, m6, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, m7, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, a7, a11, a24, a25, a8, m0, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m4, m7, a26, a27, m6, m5, m3, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a23, a19, a28, a29, a22, a21, a20, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

theorem rel211s_p24 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l68 W → rel211s_l74 W → rel211s_l416 W → rel211s_l417 W → rel211s_l419 W → ¬ rel211s_l8 W → rel211s_l422 W → ¬ rel211s_l135 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 0 < W 1 6 + W 1 7 := n0
  have m1 : W 1 9 < W 1 6 + W 1 7 := n1
  have m2 : W 2 7 < W 2 0 + W 2 1 := n2
  have m3 : W 2 6 < W 2 0 + W 2 1 := n3
  have m4 : W 2 2 < W 2 0 + W 2 1 := n4
  have m5 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m6 : W 2 5 < W 2 0 + W 2 1 := n6
  have m7 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 1 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 2 ≤ W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b8 W H, rel211s_b25 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 2 9 ≤ W 2 0 + W 2 1 := by linarith only [rel211s_b19 W H, m2, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a19 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b13 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a20 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a22 : W 2 3 ≤ W 2 0 + W 2 1 := by linarith only [rel211s_b0 W H, rel211s_b16 W H, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a23 : W 2 4 ≤ W 2 0 + W 2 1 := by linarith only [rel211s_b1 W H, rel211s_b16 W H, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a26 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a6, m0, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, a9, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, a6, a9, a18, a19, a20, m5, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m4, a22, a23, m6, m3, m2, m7, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a16, a26, a27, a28, a15, a14, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

theorem rel211s_p25 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l357 W → rel211s_l359 W → rel211s_l423 W → rel211s_l424 W → rel211s_l426 W → rel211s_l371 W → rel211s_l429 W → rel211s_l430 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 6 < W 1 0 + W 1 7 := n0
  have m1 : W 1 9 < W 1 0 + W 1 7 := n1
  have m2 : W 2 7 < W 2 1 + W 2 6 := n2
  have m3 : W 2 0 < W 2 1 + W 2 6 := n3
  have m4 : W 2 2 < W 2 1 + W 2 6 := n4
  have m5 : W 1 8 < W 1 0 + W 1 7 := n5
  have m6 : W 2 5 < W 2 1 + W 2 6 := n6
  have m7 : W 2 8 < W 2 1 + W 2 6 := n7
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 1 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 2 ≤ W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 1 ≤ W 1 0 + W 1 7 := by linarith only [rel211s_b8 W H, rel211s_b25 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 2 ≤ W 1 0 + W 1 7 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 2 9 ≤ W 2 1 + W 2 6 := by linarith only [rel211s_b18 W H, H.pos 2 1, H.pos 2 6, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 3 ≤ W 1 0 + W 1 7 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a19 : W 1 4 ≤ W 1 0 + W 1 7 := by linarith only [rel211s_b13 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a20 : W 1 5 ≤ W 1 0 + W 1 7 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a22 : W 2 3 ≤ W 2 1 + W 2 6 := by linarith only [rel211s_b0 W H, rel211s_b16 W H, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a23 : W 2 4 ≤ W 2 1 + W 2 6 := by linarith only [rel211s_b1 W H, rel211s_b16 W H, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a26 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, a7, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, a9, H.pos 1 0, H.pos 1 2, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 1, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, m4, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 2, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a9, a18, a19, a20, m0, m5, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m4, a22, a23, m6, m2, m7, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, a17, a26, a27, a28, a16, a14, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

theorem rel211s_p26 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l431 W → rel211s_l432 W → rel211s_l433 W → ¬ rel211s_l124 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 7 < W 1 0 + W 1 4 := n0
  have m1 : W 1 6 < W 1 0 + W 1 4 := n1
  have m2 : W 1 9 < W 1 0 + W 1 4 := n2
  have m3 : W 1 8 < W 1 0 + W 1 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 4 ≤ W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 2 ≤ W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 2 ≤ W 1 0 + W 1 4 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b18 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b35 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 1 ≤ W 1 0 + W 1 4 := by linarith only [rel211s_b8 W H, rel211s_b25 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 1 3 ≤ W 1 0 + W 1 4 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a20 : W 1 5 ≤ W 1 0 + W 1 4 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a23 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a24 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a25 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a26 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a9, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a9, a19, a20, m1, m0, m3, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a11, a22, a13, a23, a10, a24, a25, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, a26, a27, a14, a28, a17, a16, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

theorem rel211s_p27 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l424 W → rel211s_l423 W → rel211s_l426 W → rel211s_l429 W → rel211s_l430 W → rel211s_l445 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 0 < W 2 1 + W 2 6 := n0
  have m1 : W 2 7 < W 2 1 + W 2 6 := n1
  have m2 : W 2 2 < W 2 1 + W 2 6 := n2
  have m3 : W 2 5 < W 2 1 + W 2 6 := n3
  have m4 : W 2 8 < W 2 1 + W 2 6 := n4
  have m5 : W 3 8 < W 3 2 + W 3 7 := n5
  have a0 : W 0 9 ≤ W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 1 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 2 ≤ W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b9 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b8 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b9 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 2 9 ≤ W 2 1 + W 2 6 := by linarith only [rel211s_b18 W H, H.pos 2 1, H.pos 2 6, H.pos 2 9]
  have a14 : W 3 9 ≤ W 3 2 + W 3 7 := by linarith only [rel211s_b23 W H, m5, H.pos 3 0, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 2 + W 3 7 := by linarith only [rel211s_b23 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 6 ≤ W 3 2 + W 3 7 := by linarith only [rel211s_b2 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7]
  have a17 : W 3 1 ≤ W 3 2 + W 3 7 := by linarith only [rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a20 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a21 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b10 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a22 : W 2 3 ≤ W 2 1 + W 2 6 := by linarith only [rel211s_b0 W H, rel211s_b16 W H, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a23 : W 2 4 ≤ W 2 1 + W 2 6 := by linarith only [rel211s_b1 W H, rel211s_b16 W H, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a26 : W 3 3 ≤ W 3 2 + W 3 7 := by linarith only [rel211s_b21 W H, m5, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 4 ≤ W 3 2 + W 3 7 := by linarith only [rel211s_b21 W H, m5, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 5 ≤ W 3 2 + W 3 7 := by linarith only [rel211s_b21 W H, m5, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a30 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 1, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, m0, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 2, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 2, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a9, a18, a19, a20, a6, a8, a21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m2, a22, a23, m3, m1, m4, a10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, a17, a26, a27, a28, a16, m5, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

theorem rel211s_p28 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l169 W → rel211s_l173 W → rel211s_l168 W → rel211s_l170 W → rel211s_l174 W → rel211s_l453 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 0 < W 2 5 + W 2 7 := n0
  have m1 : W 2 6 < W 2 5 + W 2 7 := n1
  have m2 : W 2 2 < W 2 5 + W 2 7 := n2
  have m3 : W 2 1 < W 2 5 + W 2 7 := n3
  have m4 : W 2 8 < W 2 5 + W 2 7 := n4
  have m5 : W 3 8 < W 3 2 + W 3 6 := n5
  have a0 : W 0 9 ≤ W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 5 ≤ W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 2 ≤ W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b9 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b9 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 2 9 ≤ W 2 5 + W 2 7 := by linarith only [rel211s_b19 W H, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 9 ≤ W 3 2 + W 3 6 := by linarith only [rel211s_b23 W H, m5, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 2 + W 3 6 := by linarith only [rel211s_b23 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 2 + W 3 6 := by linarith only [rel211s_b22 W H, m5, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 5 ≤ W 3 2 + W 3 6 := by linarith only [rel211s_b21 W H, m5, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a18 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b8 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a20 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a21 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b10 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a23 : W 2 3 ≤ W 2 5 + W 2 7 := by linarith only [rel211s_b0 W H, rel211s_b1 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a24 : W 2 4 ≤ W 2 5 + W 2 7 := by linarith only [rel211s_b1 W H, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a26 : W 3 1 ≤ W 3 2 + W 3 6 := by linarith only [rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 2 + W 3 6 := by linarith only [rel211s_b21 W H, m5, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a28 : W 3 4 ≤ W 3 2 + W 3 6 := by linarith only [rel211s_b21 W H, m5, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a30 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, m0, H.pos 2 0, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, m2, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a9, a19, a20, a7, a8, a6, a21, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m3, m2, a23, a24, m1, m4, a10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, a26, a27, a28, a17, a16, m5, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

theorem rel211s_p29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l454 W → rel211s_l455 W → rel211s_l456 W → rel211s_l185 W → rel211s_l200 W → rel211s_l197 W → rel211s_l461 W → rel211s_l186 W → rel211s_l201 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 1 6 < W 1 5 + W 1 7 := n0
  have m1 : W 1 0 < W 1 5 + W 1 7 := n1
  have m2 : W 1 9 < W 1 5 + W 1 7 := n2
  have m3 : W 2 7 < W 2 0 + W 2 6 := n3
  have m4 : W 2 5 < W 2 0 + W 2 6 := n4
  have m5 : W 2 2 < W 2 0 + W 2 6 := n5
  have m6 : W 1 8 < W 1 5 + W 1 7 := n6
  have m7 : W 2 1 < W 2 0 + W 2 6 := n7
  have m8 : W 2 8 < W 2 0 + W 2 6 := n8
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 5 ≤ W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 2 ≤ W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 2 ≤ W 1 5 + W 1 7 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [rel211s_b18 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 1 ≤ W 1 5 + W 1 7 := by linarith only [rel211s_b8 W H, rel211s_b25 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a19 : W 1 3 ≤ W 1 5 + W 1 7 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a20 : W 1 4 ≤ W 1 5 + W 1 7 := by linarith only [rel211s_b13 W H, rel211s_b25 W H, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a23 : W 2 3 ≤ W 2 0 + W 2 6 := by linarith only [rel211s_b0 W H, rel211s_b16 W H, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a24 : W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [rel211s_b1 W H, rel211s_b16 W H, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a26 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a9, H.pos 1 2, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m4, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, m5, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, a18, a9, a19, a20, m0, m6, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m7, m5, a23, a24, m4, m3, m8, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a26, a27, a28, a15, a16, a14, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

theorem rel211s_p30 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l468 W → rel211s_l471 W → rel211s_l472 W → rel211s_l473 W → rel211s_l474 W → rel211s_l475 W → rel211s_l476 W → rel211s_l477 W → rel211s_l479 W → rel211s_l481 W → rel211s_l482 W → rel211s_l483 W → rel211s_l490 W → rel211s_l491 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13
  have m0 : W 0 8 < W 0 0 + W 0 3 := n0
  have m1 : W 1 0 < W 1 6 + W 1 9 := n1
  have m2 : W 1 2 + W 1 4 + W 1 5 < W 1 6 + W 1 9 := n2
  have m3 : W 1 1 + W 1 4 + W 1 5 < W 1 6 + W 1 9 := n3
  have m4 : W 1 1 + W 1 2 + W 1 5 < W 1 6 + W 1 9 := n4
  have m5 : W 1 1 + W 1 2 + W 1 4 < W 1 6 + W 1 9 := n5
  have m6 : W 1 8 < W 1 6 + W 1 9 := n6
  have m7 : W 1 7 < W 1 6 + W 1 9 := n7
  have m8 : W 2 0 < W 2 1 + W 2 2 + W 2 4 + W 2 5 := n8
  have m9 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 5 := n9
  have m10 : W 2 8 < W 2 1 + W 2 2 + W 2 4 + W 2 5 := n10
  have m11 : W 2 7 < W 2 1 + W 2 2 + W 2 4 + W 2 5 := n11
  have m12 : W 3 1 + W 3 2 + W 3 5 < W 3 7 + W 3 8 := n12
  have m13 : W 3 1 + W 3 2 + W 3 4 < W 3 7 + W 3 8 := n13
  have a0 : W 0 9 ≤ W 0 0 + W 0 3 := by linarith only [rel211s_b6 W H, H.pos 0 0, H.pos 0 3, H.pos 0 9]
  have a1 : W 0 6 ≤ W 0 0 + W 0 3 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 3 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 1 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 3 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 1 + W 0 2 + W 0 5 ≤ W 0 0 + W 0 3 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 1 + W 0 2 + W 0 4 ≤ W 0 0 + W 0 3 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 0 7 ≤ W 0 0 + W 0 3 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 3 ≤ W 1 6 + W 1 9 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a16 : W 2 3 ≤ W 2 1 + W 2 2 + W 2 4 + W 2 5 := by linarith only [rel211s_b0 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
  have a18 : W 2 9 ≤ W 2 1 + W 2 2 + W 2 4 + W 2 5 := by linarith only [rel211s_b18 W H, m9, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a22 : W 3 3 ≤ W 3 7 + W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 0 ≤ W 3 7 + W 3 8 := by linarith only [rel211s_b20 W H, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [rel211s_b23 W H, H.pos 3 0, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [rel211s_b22 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [rel211s_b21 W H, rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 3} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({1, 2, 4, 5} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, a7, H.pos 0 0, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, m1, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m3, m4, m5, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m6, m7, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, m9, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m10, m11, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a26, a27, m12, m13, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 3} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({1, 2, 4, 5} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem rel211s_p31 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l201 W → rel211s_l186 W → rel211s_l187 W → rel211s_l188 W → rel211s_l185 W → rel211s_l496 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 8 < W 2 0 + W 2 6 := n0
  have m1 : W 2 1 < W 2 0 + W 2 6 := n1
  have m2 : W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 6 := n2
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 6 := n3
  have m4 : W 2 7 < W 2 0 + W 2 6 := n4
  have m5 : W 3 8 < W 3 7 + W 3 9 := n5
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b10 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b9 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b12 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b9 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a18 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [rel211s_b0 W H, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a19 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [rel211s_b0 W H, rel211s_b1 W H, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a20 : W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [rel211s_b18 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9]
  have a23 : W 3 1 ≤ W 3 7 + W 3 9 := by linarith only [rel211s_b33 W H, rel211s_b37 W H, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [rel211s_b21 W H, m5, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [rel211s_b21 W H, m5, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [rel211s_b21 W H, m5, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [rel211s_b2 W H, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 7 + W 3 9 := by linarith only [rel211s_b23 W H, m5, H.pos 3 0, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a6, a7, H.pos 0 1, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, a9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m3, a18, a19, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, m4, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, a23, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 8} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem rel211s_p32 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l24 W → rel211s_l30 W → rel211s_l29 W → rel211s_l11 W → rel211s_l508 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 0 < W 1 8 := n0
  have m1 : W 1 7 < W 1 8 := n1
  have m2 : W 1 6 < W 1 8 := n2
  have m3 : W 1 9 < W 1 8 := n3
  have m4 : W 0 1 < W 0 5 := n4
  have a0 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [rel211s_b4 W H, m4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [rel211s_b4 W H, m4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [rel211s_b6 W H, H.pos 0 0, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 2 ≤ W 0 0 + W 0 5 := by linarith only [rel211s_b3 W H, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 5 ≤ W 1 8 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 2 ≤ W 1 8 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b18 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b35 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 1 ≤ W 1 8 := by linarith only [rel211s_b8 W H, rel211s_b25 W H, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a19 : W 1 3 ≤ W 1 8 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a20 : W 1 4 ≤ W 1 8 := by linarith only [rel211s_b13 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a21 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a22 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a23 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a24 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a25 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, m0, H.pos 1 0, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, m2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, a9, H.pos 1 2, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, a18, a9, a19, a20, a4, m2, m1, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a11, a21, a13, a22, a23, a10, a24, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, a25, a26, a27, a14, a17, a16, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [m4, H.pos 0 0, H.pos 0 1, H.pos 0 5])

end A9Released
