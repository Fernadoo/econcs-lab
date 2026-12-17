import Submission.A9.Case4221s3_c_b_lib211sU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Released

open A9C42H (cV cEFX cDisj cCap)

theorem rel211s_p10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l224 W → rel211s_l225 W → rel211s_l230 W → rel211s_l233 W → rel211s_l234 W → rel211s_l238 W → rel211s_l239 W → rel211s_l240 W → rel211s_l22 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 4 + W 0 7 < W 0 1 + W 0 8 := n0
  have m1 : W 0 4 + W 0 6 < W 0 1 + W 0 8 := n1
  have m2 : W 1 8 < W 1 4 + W 1 6 + W 1 7 := n2
  have m3 : W 1 0 < W 1 4 + W 1 6 + W 1 7 := n3
  have m4 : W 1 9 < W 1 4 + W 1 6 + W 1 7 := n4
  have m5 : W 2 6 + W 2 7 < W 2 0 + W 2 5 := n5
  have m6 : W 2 4 + W 2 7 < W 2 0 + W 2 5 := n6
  have m7 : W 2 4 + W 2 6 < W 2 0 + W 2 5 := n7
  have m8 : W 3 4 + W 3 7 < W 3 2 + W 3 9 := n8
  have a0 : W 0 6 + W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b7 W H, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 1 ≤ W 1 4 + W 1 6 + W 1 7 := by linarith only [rel211s_b8 W H, rel211s_b25 W H, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 5 ≤ W 1 4 + W 1 6 + W 1 7 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 2 ≤ W 1 4 + W 1 6 + W 1 7 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 2 8 ≤ W 2 0 + W 2 5 := by linarith only [rel211s_b17 W H, m5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 1 ≤ W 2 0 + W 2 5 := by linarith only [rel211s_b15 W H, m5, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 9 ≤ W 2 0 + W 2 5 := by linarith only [rel211s_b18 W H, m5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 ≤ W 2 0 + W 2 5 := by linarith only [rel211s_b16 W H, m5, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 + W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b2 W H, m8, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a25 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 3 ≤ W 1 4 + W 1 6 + W 1 7 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a28 : W 2 3 ≤ W 2 0 + W 2 5 := by linarith only [rel211s_b0 W H, rel211s_b1 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5]
  have a29 : W 2 4 ≤ W 2 0 + W 2 5 := by linarith only [rel211s_b1 W H, H.pos 2 0, H.pos 2 4, H.pos 2 5]
  have a30 : W 2 6 ≤ W 2 0 + W 2 5 := by linarith only [m5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 7 ≤ W 2 0 + W 2 5 := by linarith only [m5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [m8, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 9]
  have a36 : W 0 0 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a36s : W 0 0 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, m0, m1, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a8, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a9, m3, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m4, a12, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, m6, m7, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, m8, a24, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 8} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, a8, a12, a27, a9, m2, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 8} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a19, a28, a29, a30, a31, a13, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 8} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a26, a21, a32, a33, a25, a34, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 8} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

theorem rel211s_p11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l251 W → rel211s_l252 W → rel211s_l257 W → rel211s_l51 W → rel211s_l74 W → rel211s_l258 W → rel211s_l259 W → rel211s_l261 W → ¬ rel211s_l8 W → rel211s_l263 W → rel211s_l264 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 1 + W 0 4 < W 0 8 := n0
  have m1 : W 0 0 + W 0 4 < W 0 8 := n1
  have m2 : W 1 0 + W 1 4 < W 1 6 + W 1 7 := n2
  have m3 : W 1 0 + W 1 1 < W 1 6 + W 1 7 := n3
  have m4 : W 1 9 < W 1 6 + W 1 7 := n4
  have m5 : W 2 7 < W 2 0 + W 2 1 + W 2 4 := n5
  have m6 : W 2 6 < W 2 0 + W 2 1 + W 2 4 := n6
  have m7 : W 2 2 < W 2 0 + W 2 1 + W 2 4 := n7
  have m8 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m9 : W 2 5 < W 2 0 + W 2 1 + W 2 4 := n9
  have m10 : W 2 8 < W 2 0 + W 2 1 + W 2 4 := n10
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 ≤ W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 1 + W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b13 W H, rel211s_b25 W H, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [rel211s_b19 W H, m5, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b23 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [m2, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a22 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [m3, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]
  have a23 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a24 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [m2, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a27 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 4 := by linarith only [rel211s_b0 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4]
  have a30 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, a36s, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m4, a11, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, a11, a23, a24, a25, m8, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m7, a27, m9, m6, m5, m10, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a30, a31, a32, a33, a34, a17, a16, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

theorem rel211s_p12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l270 W → rel211s_l272 W → rel211s_l273 W → rel211s_l278 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 8 < W 1 3 + W 1 4 + W 1 5 := n0
  have m1 : W 1 7 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 1 6 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 1 0 < W 1 3 + W 1 4 + W 1 5 := n3
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b8 W H, rel211s_b11 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b11 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, m3, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b19 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b35 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a36s : W 0 0 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, a8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, m2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a11, a12, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a13, a14, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, a24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, a8, a12, m2, m1, m0, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a28, a14, a19, a29, a30, a31, a13, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a32, a21, a33, a34, a35, a26, a25, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

theorem rel211s_p13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l280 W → rel211s_l286 W → rel211s_l288 W → rel211s_l289 W → rel211s_l290 W → rel211s_l131 W → rel211s_l127 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 1 + W 0 3 < W 0 4 + W 0 8 := n0
  have m1 : W 0 0 + W 0 3 < W 0 4 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 1 + W 1 3 := n2
  have m3 : W 1 7 < W 1 0 + W 1 1 + W 1 3 := n3
  have m4 : W 1 6 < W 1 0 + W 1 1 + W 1 3 := n4
  have m5 : W 1 9 < W 1 0 + W 1 1 + W 1 3 := n5
  have m6 : W 2 1 + W 2 3 < W 2 6 + W 2 7 := n6
  have m7 : W 2 0 + W 2 3 < W 2 6 + W 2 7 := n7
  have a2 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [rel211s_b13 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b18 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b35 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b23 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [m6, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [m6, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 < W 0 4 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({4, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({0, 1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, a36s, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a3, a4, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a13, a14, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m6, m7, a17, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 8} : Finset (Fin 10)), ({0, 1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a8, a27, m4, m3, m2, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 8} : Finset (Fin 10)), ({0, 1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a28, a29, a19, a30, a14, a31, a13, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 8} : Finset (Fin 10)), ({0, 1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a32, a33, a34, a21, a35, a26, a25, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 8} : Finset (Fin 10)), ({0, 1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8])

theorem rel211s_p14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l293 W → rel211s_l294 W → rel211s_l300 W → rel211s_l302 W → rel211s_l303 W → rel211s_l304 W → rel211s_l104 W → rel211s_l126 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 1 + W 0 4 < W 0 3 + W 0 8 := n0
  have m1 : W 0 0 + W 0 4 < W 0 3 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 1 + W 1 4 := n2
  have m3 : W 1 7 < W 1 0 + W 1 1 + W 1 4 := n3
  have m4 : W 1 6 < W 1 0 + W 1 1 + W 1 4 := n4
  have m5 : W 1 9 < W 1 0 + W 1 1 + W 1 4 := n5
  have m6 : W 2 1 + W 2 4 < W 2 6 + W 2 7 := n6
  have m7 : W 2 0 + W 2 4 < W 2 6 + W 2 7 := n7
  have a2 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b18 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b23 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [m6, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 < W 0 3 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({3, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, a36s, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a3, a4, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a13, a14, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m6, m7, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({3, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a8, a27, m4, m3, m2, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({3, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a28, a29, a19, a14, a30, a31, a13, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({3, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a32, a33, a21, a34, a35, a26, a25, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({3, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8])

theorem rel211s_p15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l309 W → rel211s_l103 W → rel211s_l314 W → rel211s_l321 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 1 + W 0 2 < W 0 8 := n0
  have m1 : W 2 1 + W 2 5 < W 2 6 + W 2 7 := n1
  have m2 : W 2 1 + W 2 2 < W 2 6 + W 2 7 := n2
  have m3 : W 3 8 < W 3 1 + W 3 2 + W 3 5 := n3
  have a0 : W 0 9 ≤ W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 2 + W 0 5 ≤ W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 1 + W 0 5 ≤ W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b38 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b9 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b9 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b8 W H, rel211s_b14 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 1 + W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b8 W H, rel211s_b11 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b18 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 5 := by linarith only [rel211s_b23 W H, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 ≤ W 3 1 + W 3 2 + W 3 5 := by linarith only [rel211s_b23 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 5 := by linarith only [rel211s_b22 W H, m3, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 6 ≤ W 3 1 + W 3 2 + W 3 5 := by linarith only [rel211s_b22 W H, m3, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b8 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a24 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a25 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a26 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b10 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a27 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a28 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b35 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [m1, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a33 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 5 := by linarith only [rel211s_b21 W H, m3, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 5 := by linarith only [rel211s_b21 W H, m3, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a36 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, m0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a19, a20, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, a23, a24, a25, a8, a7, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a13, a27, a28, a29, a30, a31, a32, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a33, a34, a20, a19, m3, a17, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

theorem rel211s_p16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l324 W → ¬ rel211s_l10 W → rel211s_l327 W → rel211s_l328 W → rel211s_l329 W → rel211s_l331 W → rel211s_l333 W → rel211s_l336 W → rel211s_l341 W → rel211s_l342 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 0 0 + W 0 5 < W 0 3 + W 0 8 := n0
  have m1 : W 1 8 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 5 < W 1 4 + W 1 6 := n2
  have m3 : W 1 0 + W 1 1 < W 1 4 + W 1 6 := n3
  have m4 : W 1 9 < W 1 4 + W 1 6 := n4
  have m5 : W 2 8 < W 2 0 + W 2 1 + W 2 5 := n5
  have m6 : W 2 6 < W 2 0 + W 2 1 + W 2 5 := n6
  have m7 : W 2 2 < W 2 0 + W 2 1 + W 2 5 := n7
  have m8 : W 1 7 < W 1 4 + W 1 6 := n8
  have m9 : W 2 7 < W 2 0 + W 2 1 + W 2 5 := n9
  have a0 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 : W 0 1 + W 0 5 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b38 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 1 + W 1 5 ≤ W 1 4 + W 1 6 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 2 ≤ W 1 4 + W 1 6 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a15 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [rel211s_b0 W H, rel211s_b1 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5]
  have a17 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [rel211s_b1 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5]
  have a18 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 5 := by linarith only [rel211s_b18 W H, m6, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b23 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 4 + W 1 6 := by linarith only [m2, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a28 : W 1 1 ≤ W 1 4 + W 1 6 := by linarith only [m3, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6]
  have a29 : W 1 5 ≤ W 1 4 + W 1 6 := by linarith only [m2, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a32 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 < W 0 3 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({3, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, m0, a36s, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, a8, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a9, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m4, a13, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, a15, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m6, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({3, 8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a27, a28, a13, a8, a29, m8, m1, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({3, 8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m7, a15, a17, m6, m9, m5, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({3, 8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a32, a33, a21, a23, a34, a22, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({3, 8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8])

theorem rel211s_p17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l343 W → rel211s_l344 W → ¬ rel211s_l10 W → rel211s_l345 W → rel211s_l346 W → rel211s_l328 W → rel211s_l329 W → rel211s_l347 W → rel211s_l349 W → rel211s_l352 W → rel211s_l353 W → rel211s_l354 W → rel211s_l355 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 1 + W 0 7 < W 0 3 + W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 3 + W 0 8 := n1
  have m2 : W 1 8 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 7 < W 1 4 + W 1 6 := n3
  have m4 : W 1 0 + W 1 7 < W 1 4 + W 1 6 := n4
  have m5 : W 1 0 + W 1 1 < W 1 4 + W 1 6 := n5
  have m6 : W 1 9 < W 1 4 + W 1 6 := n6
  have m7 : W 2 8 < W 2 0 + W 2 1 + W 2 7 := n7
  have m8 : W 2 6 < W 2 0 + W 2 1 + W 2 7 := n8
  have m9 : W 2 2 < W 2 0 + W 2 1 + W 2 7 := n9
  have m10 : W 3 1 + W 3 7 < W 3 2 + W 3 9 := n10
  have m11 : W 3 0 + W 3 7 < W 3 2 + W 3 9 := n11
  have m12 : W 2 5 < W 2 0 + W 2 1 + W 2 7 := n12
  have a0 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 3 ≤ W 1 4 + W 1 6 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, m4, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 2 ≤ W 1 4 + W 1 6 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, m4, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [rel211s_b0 W H, rel211s_b16 W H, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [rel211s_b1 W H, rel211s_b16 W H, m8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 7 := by linarith only [rel211s_b19 W H, H.pos 2 0, H.pos 2 1, H.pos 2 7, H.pos 2 9]
  have a20 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 0 ≤ W 1 4 + W 1 6 := by linarith only [m4, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 1 ≤ W 1 4 + W 1 6 := by linarith only [m3, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 5 ≤ W 1 4 + W 1 6 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, m4, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a30 : W 1 7 ≤ W 1 4 + W 1 6 := by linarith only [m3, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a32 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [m10, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 < W 0 3 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({3, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, a36s, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a8, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m6, a13, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m7, a15, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m8, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, m9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m10, m11, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({3, 8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a27, a28, a13, a8, a29, a30, m2, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({3, 8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m9, a15, a17, m12, m8, m7, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({3, 8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a32, a33, a21, a23, a34, a22, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({3, 8} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8])

theorem rel211s_p18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l357 W → rel211s_l359 W → rel211s_l361 W → rel211s_l362 W → rel211s_l364 W → rel211s_l371 W → rel211s_l372 W → rel211s_l375 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 6 < W 1 0 + W 1 7 := n0
  have m1 : W 1 9 < W 1 0 + W 1 7 := n1
  have m2 : W 2 7 < W 2 5 + W 2 6 := n2
  have m3 : W 2 0 < W 2 5 + W 2 6 := n3
  have m4 : W 2 2 < W 2 5 + W 2 6 := n4
  have m5 : W 1 8 < W 1 0 + W 1 7 := n5
  have m6 : W 2 1 < W 2 5 + W 2 6 := n6
  have m7 : W 2 8 < W 2 5 + W 2 6 := n7
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 5 ≤ W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 2 ≤ W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a7 : W 1 5 ≤ W 1 0 + W 1 7 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 2 ≤ W 1 0 + W 1 7 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 2 9 ≤ W 2 5 + W 2 6 := by linarith only [rel211s_b18 W H, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 1 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a19 : W 0 3 ≤ W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a20 : W 0 4 ≤ W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a21 : W 1 1 ≤ W 1 0 + W 1 7 := by linarith only [rel211s_b8 W H, rel211s_b25 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a22 : W 1 3 ≤ W 1 0 + W 1 7 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a23 : W 1 4 ≤ W 1 0 + W 1 7 := by linarith only [rel211s_b13 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a26 : W 2 3 ≤ W 2 5 + W 2 6 := by linarith only [rel211s_b0 W H, rel211s_b1 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a27 : W 2 4 ≤ W 2 5 + W 2 6 := by linarith only [rel211s_b1 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a29 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, a7, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, a9, H.pos 1 0, H.pos 1 2, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m3, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, m4, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 2, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a1, a18, a5, a19, a20, a3, a2, a0, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a9, a22, a23, a7, m0, m5, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m6, m4, a26, a27, m2, m7, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, a29, a30, a31, a17, a16, a14, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvF (![({8} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rel211s_p19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l376 W → rel211s_l377 W → rel211s_l378 W → rel211s_l383 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 7 < W 1 0 + W 1 5 := n0
  have m1 : W 1 6 < W 1 0 + W 1 5 := n1
  have m2 : W 1 9 < W 1 0 + W 1 5 := n2
  have m3 : W 1 8 < W 1 0 + W 1 5 := n3
  have a0 : W 0 5 ≤ W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 2 ≤ W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 2 ≤ W 1 0 + W 1 5 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b18 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b35 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 1 ≤ W 1 0 + W 1 5 := by linarith only [rel211s_b8 W H, rel211s_b25 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 1 3 ≤ W 1 0 + W 1 5 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a20 : W 1 4 ≤ W 1 0 + W 1 5 := by linarith only [rel211s_b13 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a23 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a24 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a25 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a26 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a9, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a9, a19, a20, m1, m0, m3, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a11, a22, a13, a23, a24, a10, a25, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, a26, a27, a28, a14, a17, a16, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

theorem rel211s_p20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l384 W → rel211s_l385 W → rel211s_l386 W → ¬ rel211s_l6 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 7 < W 1 0 + W 1 3 := n0
  have m1 : W 1 6 < W 1 0 + W 1 3 := n1
  have m2 : W 1 9 < W 1 0 + W 1 3 := n2
  have m3 : W 1 8 < W 1 0 + W 1 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 3 ≤ W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 2 ≤ W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 2 ≤ W 1 0 + W 1 3 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b18 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 1 1 ≤ W 1 0 + W 1 3 := by linarith only [rel211s_b8 W H, rel211s_b25 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a19 : W 1 4 ≤ W 1 0 + W 1 3 := by linarith only [rel211s_b13 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a20 : W 1 5 ≤ W 1 0 + W 1 3 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a23 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a24 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a25 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a26 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a9, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a9, a19, a20, m1, m0, m3, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a11, a22, a13, a10, a23, a24, a25, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, a26, a14, a27, a28, a17, a16, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 8])

end A9Released
