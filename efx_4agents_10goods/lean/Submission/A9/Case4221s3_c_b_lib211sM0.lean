import Submission.A9.Case4221s3_c_b_lib211sU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Released

open A9C42H (cV cEFX cDisj cCap)

theorem rel211s_p0 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l1 W → rel211s_l2 W → rel211s_l6 W → rel211s_l7 W → rel211s_l8 W → rel211s_l9 W → rel211s_l10 W → rel211s_l11 W → rel211s_l22 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 3 := n0
  have m1 : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 3 := n1
  have m2 : W 1 0 + W 1 3 < W 1 8 := n2
  have m3 : W 1 0 + W 1 1 < W 1 8 := n3
  have m4 : W 1 6 + W 1 7 < W 1 8 := n4
  have m5 : W 1 4 + W 1 7 < W 1 8 := n5
  have m6 : W 1 4 + W 1 6 < W 1 8 := n6
  have m7 : W 1 9 < W 1 8 := n7
  have m8 : W 3 4 + W 3 7 < W 3 2 + W 3 9 := n8
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [rel211s_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [rel211s_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 9]
  have a4 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 2 ≤ W 1 8 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 2 1 + W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [rel211s_b0 W H, rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 0 + W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [rel211s_b0 W H, rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 + W 2 1 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 9 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [rel211s_b18 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 2 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [rel211s_b35 W H, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b23 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 6 + W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 + W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b2 W H, m8, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a24 : W 1 0 ≤ W 1 8 := by linarith only [m2, H.pos 1 0, H.pos 1 3, H.pos 1 8]
  have a25 : W 1 1 ≤ W 1 8 := by linarith only [m3, H.pos 1 0, H.pos 1 1, H.pos 1 8]
  have a26 : W 1 3 ≤ W 1 8 := by linarith only [m2, H.pos 1 0, H.pos 1 3, H.pos 1 8]
  have a27 : W 1 4 ≤ W 1 8 := by linarith only [m5, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a28 : W 1 5 ≤ W 1 8 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a29 : W 1 6 ≤ W 1 8 := by linarith only [m4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a30 : W 1 7 ≤ W 1 8 := by linarith only [m4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a31 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 1 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [rel211s_b0 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a35 : W 2 8 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [rel211s_b17 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a36 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a41 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a42 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [m8, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 9]
  have a43 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a44 : 0 ≤ W 0 3 := by linarith only [H.pos 0 3]
  have a44s : 0 < W 0 3 := lt_of_le_of_ne (a44) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m4, m5, m6, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m7, a12, H.pos 1 2, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, m8, a23, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, a12, a26, a27, a28, a29, a30, m7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a31, a32, a17, a33, a34, a35, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a36, a37, a38, a39, a40, a41, a42, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a44s, H.pos 0 0, H.pos 0 1, H.pos 0 3])

theorem rel211s_p1 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l50 W → rel211s_l51 W → rel211s_l52 W → rel211s_l53 W → rel211s_l54 W → rel211s_l55 W → rel211s_l56 W → rel211s_l57 W → rel211s_l58 W → rel211s_l59 W → ¬ rel211s_l8 W → rel211s_l74 W → rel211s_l78 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 1 0 + W 1 3 < W 1 6 + W 1 7 := n0
  have m1 : W 1 0 + W 1 1 < W 1 6 + W 1 7 := n1
  have m2 : W 1 4 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 1 2 + W 1 5 < W 1 6 + W 1 7 := n3
  have m4 : W 1 2 + W 1 4 < W 1 6 + W 1 7 := n4
  have m5 : W 2 1 + W 2 3 < W 2 2 + W 2 4 + W 2 5 := n5
  have m6 : W 2 0 + W 2 3 < W 2 2 + W 2 4 + W 2 5 := n6
  have m7 : W 2 0 + W 2 1 < W 2 2 + W 2 4 + W 2 5 := n7
  have m8 : W 2 7 < W 2 2 + W 2 4 + W 2 5 := n8
  have m9 : W 2 6 < W 2 2 + W 2 4 + W 2 5 := n9
  have m10 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m11 : W 1 9 < W 1 6 + W 1 7 := n11
  have m12 : W 2 8 < W 2 2 + W 2 4 + W 2 5 := n12
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [rel211s_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [rel211s_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 0 2 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 1 1 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a16 : W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [rel211s_b21 W H, rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 3 ≤ W 3 8 := by linarith only [rel211s_b21 W H, rel211s_b23 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [rel211s_b20 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [rel211s_b22 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 6 ≤ W 3 8 := by linarith only [rel211s_b22 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [m0, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]
  have a25 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [m1, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]
  have a26 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [m3, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a27 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [m0, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]
  have a28 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [m2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a29 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [m2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a32 : W 2 0 ≤ W 2 2 + W 2 4 + W 2 5 := by linarith only [m6, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
  have a33 : W 2 1 ≤ W 2 2 + W 2 4 + W 2 5 := by linarith only [m5, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
  have a34 : W 2 3 ≤ W 2 2 + W 2 4 + W 2 5 := by linarith only [rel211s_b0 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
  have a36 : W 2 9 ≤ W 2 2 + W 2 4 + W 2 5 := by linarith only [rel211s_b19 W H, m8, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a37 : W 3 0 ≤ W 3 8 := by linarith only [rel211s_b20 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a38 : W 3 1 ≤ W 3 8 := by linarith only [rel211s_b24 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 2 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a40 : W 3 3 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a41 : W 3 4 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a42 : W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a43 : W 3 9 ≤ W 3 8 := by linarith only [rel211s_b23 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a44 : 0 ≤ W 0 3 := by linarith only [H.pos 0 3]
  have a44s : 0 < W 0 3 := lt_of_le_of_ne (a44) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m3, m4, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, m6, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m8, m9, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a19, a20, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a24, a25, a26, a27, a28, a29, m10, m11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a32, a33, a34, m9, m8, m12, a36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a37, a38, a39, a40, a41, a42, a20, a19, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a44s, H.pos 0 0, H.pos 0 1, H.pos 0 3])

theorem rel211s_p2 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l89 W → rel211s_l94 W → rel211s_l95 W → rel211s_l96 W → rel211s_l97 W → rel211s_l98 W → rel211s_l103 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 1 + W 0 4 < W 0 0 + W 0 8 := n0
  have m1 : W 1 8 < W 1 1 + W 1 4 + W 1 5 := n1
  have m2 : W 1 0 < W 1 1 + W 1 4 + W 1 5 := n2
  have m3 : W 1 7 < W 1 1 + W 1 4 + W 1 5 := n3
  have m4 : W 1 6 < W 1 1 + W 1 4 + W 1 5 := n4
  have m5 : W 1 9 < W 1 1 + W 1 4 + W 1 5 := n5
  have m6 : W 2 1 + W 2 5 < W 2 6 + W 2 7 := n6
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [rel211s_b5 W H, rel211s_b38 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 0 + W 0 8 := by linarith only [rel211s_b4 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 0 + W 0 8 := by linarith only [rel211s_b6 W H, H.pos 0 0, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 2 ≤ W 0 0 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 1 2 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b1 W H, m6, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b18 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 0 1 ≤ W 0 0 + W 0 8 := by linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
  have a28 : W 0 3 ≤ W 0 0 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a29 : W 0 4 ≤ W 0 0 + W 0 8 := by linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
  have a30 : W 0 5 ≤ W 0 0 + W 0 8 := by linarith only [rel211s_b3 W H, rel211s_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a31 : W 1 3 ≤ W 1 1 + W 1 4 + W 1 5 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a32 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a33 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a34 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a35 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a36 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 8} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, m0, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m4, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, a12, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a13, a14, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a15, m6, a17, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, a24, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 8} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a27, a6, a28, a29, a30, a4, a3, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 8} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a12, a31, m4, m3, m1, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 8} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a32, a19, a33, a34, a35, a13, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 8} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a36, a37, a38, a39, a26, a25, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvF (![({0, 8} : Finset (Fin 10)), ({1, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by intro k; fin_cases k <;> assumption)

theorem rel211s_p3 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l124 W → rel211s_l6 W → rel211s_l30 W → rel211s_l29 W → rel211s_l11 W → rel211s_l126 W → rel211s_l130 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 1 0 + W 1 4 < W 1 8 := n0
  have m1 : W 1 0 + W 1 3 < W 1 8 := n1
  have m2 : W 1 7 < W 1 8 := n2
  have m3 : W 1 6 < W 1 8 := n3
  have m4 : W 1 9 < W 1 8 := n4
  have m5 : W 2 0 + W 2 4 < W 2 6 + W 2 7 := n5
  have m6 : W 0 1 < W 0 3 + W 0 4 := n6
  have a0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := by linarith only [rel211s_b4 W H, m6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := by linarith only [rel211s_b4 W H, m6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := by linarith only [rel211s_b6 W H, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := by linarith only [rel211s_b3 W H, m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 2 ≤ W 1 8 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b0 W H, m5, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b18 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b35 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 3 + W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b23 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b23 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 8 := by linarith only [m0, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a22 : W 1 1 ≤ W 1 8 := by linarith only [rel211s_b8 W H, rel211s_b25 W H, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a23 : W 1 3 ≤ W 1 8 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a24 : W 1 4 ≤ W 1 8 := by linarith only [m0, H.pos 1 0, H.pos 1 4, H.pos 1 8]
  have a25 : W 1 5 ≤ W 1 8 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a26 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a27 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a28 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 3, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, m0, m1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m4, a10, H.pos 1 2, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a11, m5, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a19, a20, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 3, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, a10, a23, a24, a25, m3, m2, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 3, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a26, a27, a15, a28, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 3, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a32, a33, a34, a35, a36, a20, a19, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 3, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [m6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4])

theorem rel211s_p4 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l6 W → rel211s_l7 W → rel211s_l30 W → rel211s_l29 W → rel211s_l11 W → rel211s_l131 W → rel211s_l127 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 1 0 + W 1 3 < W 1 8 := n0
  have m1 : W 1 0 + W 1 1 < W 1 8 := n1
  have m2 : W 1 7 < W 1 8 := n2
  have m3 : W 1 6 < W 1 8 := n3
  have m4 : W 1 9 < W 1 8 := n4
  have m5 : W 2 1 + W 2 3 < W 2 6 + W 2 7 := n5
  have m6 : W 2 0 + W 2 3 < W 2 6 + W 2 7 := n6
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [rel211s_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [rel211s_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 9]
  have a3 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 2 ≤ W 1 8 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b19 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b35 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b23 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 8 := by linarith only [m0, H.pos 1 0, H.pos 1 3, H.pos 1 8]
  have a22 : W 1 1 ≤ W 1 8 := by linarith only [m1, H.pos 1 0, H.pos 1 1, H.pos 1 8]
  have a23 : W 1 3 ≤ W 1 8 := by linarith only [m0, H.pos 1 0, H.pos 1 3, H.pos 1 8]
  have a24 : W 1 4 ≤ W 1 8 := by linarith only [rel211s_b13 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a25 : W 1 5 ≤ W 1 8 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a26 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a27 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [m5, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a28 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [m5, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a38 : 0 ≤ W 0 3 := by linarith only [H.pos 0 3]
  have a38s : 0 < W 0 3 := lt_of_le_of_ne (a38) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m3, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m4, a10, H.pos 1 2, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m5, m6, a13, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a19, a20, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, a10, a23, a24, a25, m3, m2, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a26, a27, a15, a28, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a32, a33, a34, a35, a36, a20, a19, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a38s, H.pos 0 0, H.pos 0 1, H.pos 0 3])

theorem rel211s_p5 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l50 W → rel211s_l51 W → rel211s_l74 W → rel211s_l133 W → rel211s_l134 W → rel211s_l135 W → rel211s_l136 W → rel211s_l137 W → rel211s_l139 W → ¬ rel211s_l8 W → rel211s_l144 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 1 0 + W 1 3 < W 1 6 + W 1 7 := n0
  have m1 : W 1 0 + W 1 1 < W 1 6 + W 1 7 := n1
  have m2 : W 1 9 < W 1 6 + W 1 7 := n2
  have m3 : W 2 1 + W 2 3 < W 2 8 := n3
  have m4 : W 2 0 + W 2 3 < W 2 8 := n4
  have m5 : W 2 0 + W 2 1 < W 2 8 := n5
  have m6 : W 2 7 < W 2 8 := n6
  have m7 : W 2 6 < W 2 8 := n7
  have m8 : W 2 2 < W 2 8 := n8
  have m9 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m10 : W 2 5 < W 2 8 := n10
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [rel211s_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [rel211s_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 9]
  have a3 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 1 + W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [rel211s_b19 W H, m6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b23 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 6 + W 1 7 := by linarith only [m0, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]
  have a22 : W 1 1 ≤ W 1 6 + W 1 7 := by linarith only [m1, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7]
  have a23 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [m0, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]
  have a24 : W 1 4 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b13 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a25 : W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a27 : W 2 0 ≤ W 2 8 := by linarith only [m4, H.pos 2 0, H.pos 2 3, H.pos 2 8]
  have a28 : W 2 1 ≤ W 2 8 := by linarith only [m3, H.pos 2 1, H.pos 2 3, H.pos 2 8]
  have a29 : W 2 3 ≤ W 2 8 := by linarith only [m3, H.pos 2 1, H.pos 2 3, H.pos 2 8]
  have a30 : W 2 4 ≤ W 2 8 := by linarith only [rel211s_b1 W H, rel211s_b16 W H, m6, m7, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a38 : 0 ≤ W 0 3 := by linarith only [H.pos 0 3]
  have a38s : 0 < W 0 3 := lt_of_le_of_ne (a38) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a8, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m6, m7, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, m8, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a19, a20, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, a8, a23, a24, a25, m9, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a27, a28, m8, a29, a30, m10, m7, m6, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a32, a33, a34, a35, a36, a20, a19, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a38s, H.pos 0 0, H.pos 0 1, H.pos 0 3])

theorem rel211s_p6 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l104 W → rel211s_l162 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 4 < W 2 6 + W 2 7 := n0
  have m1 : W 0 0 < W 0 3 + W 0 4 := n1
  have a0 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 4 := by linarith only [rel211s_b7 W H, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 4 := by linarith only [m1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4]
  have a2 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 4 := by linarith only [rel211s_b4 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 4 := by linarith only [rel211s_b4 W H, m1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b8 W H, rel211s_b13 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b8 W H, rel211s_b12 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b9 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [rel211s_b9 W H, rel211s_b25 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b0 W H, m0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b19 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b15 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a15 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [rel211s_b21 W H, rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [rel211s_b21 W H, rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 9 ≤ W 3 8 := by linarith only [rel211s_b23 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 ≤ W 3 8 := by linarith only [rel211s_b20 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [rel211s_b22 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 6 ≤ W 3 8 := by linarith only [rel211s_b22 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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
  have a31 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b16 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [rel211s_b17 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a33 : W 3 1 ≤ W 3 8 := by linarith only [rel211s_b20 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a34 : W 3 2 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a35 : W 3 3 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a36 : W 3 4 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a37 : W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({1, 3, 4} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a9, m0, a11, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, a15, a16, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a18, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a19, a20, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 3, 4} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, a23, a24, a25, a8, a7, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 3, 4} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a13, a27, a28, a29, a30, a31, a32, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 3, 4} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a33, a34, a35, a36, a37, a20, a19, a17, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 3, 4} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [m1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4])

theorem rel211s_p7 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l6 W → rel211s_l7 W → rel211s_l30 W → rel211s_l11 W → rel211s_l164 W → rel211s_l165 W → rel211s_l166 W → rel211s_l168 W → rel211s_l29 W → rel211s_l173 W → rel211s_l174 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 1 0 + W 1 3 < W 1 8 := n0
  have m1 : W 1 0 + W 1 1 < W 1 8 := n1
  have m2 : W 1 7 < W 1 8 := n2
  have m3 : W 1 9 < W 1 8 := n3
  have m4 : W 2 1 + W 2 3 < W 2 5 + W 2 7 := n4
  have m5 : W 2 0 + W 2 3 < W 2 5 + W 2 7 := n5
  have m6 : W 2 0 + W 2 1 < W 2 5 + W 2 7 := n6
  have m7 : W 2 2 < W 2 5 + W 2 7 := n7
  have m8 : W 1 6 < W 1 8 := n8
  have m9 : W 2 6 < W 2 5 + W 2 7 := n9
  have m10 : W 2 8 < W 2 5 + W 2 7 := n10
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [rel211s_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [rel211s_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 9]
  have a3 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [rel211s_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 1 + W 1 3 ≤ W 1 8 := by linarith only [rel211s_b12 W H, rel211s_b25 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 5 ≤ W 1 8 := by linarith only [rel211s_b14 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 2 ≤ W 1 8 := by linarith only [rel211s_b11 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 : W 2 9 ≤ W 2 5 + W 2 7 := by linarith only [rel211s_b19 W H, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b24 W H, rel211s_b33 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b23 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 8 := by linarith only [m0, H.pos 1 0, H.pos 1 3, H.pos 1 8]
  have a22 : W 1 1 ≤ W 1 8 := by linarith only [m1, H.pos 1 0, H.pos 1 1, H.pos 1 8]
  have a23 : W 1 3 ≤ W 1 8 := by linarith only [m0, H.pos 1 0, H.pos 1 3, H.pos 1 8]
  have a24 : W 1 4 ≤ W 1 8 := by linarith only [rel211s_b13 W H, rel211s_b25 W H, m0, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a26 : W 2 0 ≤ W 2 5 + W 2 7 := by linarith only [m5, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 7]
  have a27 : W 2 1 ≤ W 2 5 + W 2 7 := by linarith only [m4, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
  have a28 : W 2 3 ≤ W 2 5 + W 2 7 := by linarith only [m4, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
  have a29 : W 2 4 ≤ W 2 5 + W 2 7 := by linarith only [rel211s_b1 W H, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a32 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b20 W H, rel211s_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b21 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b22 W H, rel211s_b33 W H, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 8 ≤ W 3 2 + W 3 9 := by linarith only [rel211s_b33 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a38 : 0 ≤ W 0 3 := by linarith only [H.pos 0 3]
  have a38s : 0 < W 0 3 := lt_of_le_of_ne (a38) (fun he => H.gen 0 (∅ : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, a8, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m3, a10, H.pos 1 2, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m4, m5, m6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a14, m7, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a19, a20, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a21, a22, a10, a23, a24, a8, m8, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a26, a27, m7, a28, a29, m9, m10, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a32, a33, a34, a35, a20, a36, a19, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [a38s, H.pos 0 0, H.pos 0 1, H.pos 0 3])

theorem rel211s_p8 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l185 W → rel211s_l186 W → rel211s_l187 W → rel211s_l188 W → rel211s_l201 W → rel211s_l203 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 7 < W 2 0 + W 2 6 := n0
  have m1 : W 2 1 < W 2 0 + W 2 6 := n1
  have m2 : W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 6 := n2
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 6 := n3
  have m4 : W 2 8 < W 2 0 + W 2 6 := n4
  have m5 : W 0 0 < W 0 7 := n5
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [rel211s_b3 W H, m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [rel211s_b3 W H, m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [rel211s_b3 W H, m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [rel211s_b3 W H, m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [rel211s_b4 W H, m5, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 0 ≤ W 0 1 + W 0 7 := by linarith only [m5, H.pos 0 0, H.pos 0 1, H.pos 0 7]
  have a6 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b9 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a8 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b9 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a14 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [rel211s_b0 W H, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a15 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [rel211s_b0 W H, rel211s_b1 W H, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a16 : W 3 7 ≤ W 3 8 := by linarith only [rel211s_b22 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 1 ≤ W 3 8 := by linarith only [rel211s_b20 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a18 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 6 ≤ W 3 8 := by linarith only [rel211s_b22 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 0 ≤ W 3 8 := by linarith only [rel211s_b20 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a24 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b10 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a25 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b11 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a26 : W 2 2 ≤ W 2 0 + W 2 6 := by linarith only [m3, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a27 : W 2 3 ≤ W 2 0 + W 2 6 := by linarith only [m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a28 : W 2 4 ≤ W 2 0 + W 2 6 := by linarith only [m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a29 : W 2 5 ≤ W 2 0 + W 2 6 := by linarith only [m2, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a31 : W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [rel211s_b18 W H, H.pos 2 0, H.pos 2 6, H.pos 2 9]
  have a32 : W 3 2 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a33 : W 3 3 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 4 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a35 : W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a36 : W 3 9 ≤ W 3 8 := by linarith only [rel211s_b23 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a6, a7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m3, a14, a15, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a9, a7, a8, a6, a24, a25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, a26, a27, a28, a29, m0, m4, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a23, a17, a32, a33, a34, a35, a22, a16, a36, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [m5, H.pos 0 0, H.pos 0 1, H.pos 0 7])

theorem rel211s_p9 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l210 W → rel211s_l211 W → rel211s_l212 W → rel211s_l213 W → rel211s_l216 W → rel211s_l221 W → rel211s_l222 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 2 7 < W 2 6 + W 2 9 := n0
  have m1 : W 2 0 < W 2 6 + W 2 9 := n1
  have m2 : W 2 3 + W 2 4 + W 2 5 < W 2 6 + W 2 9 := n2
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 9 := n3
  have m4 : W 2 1 < W 2 6 + W 2 9 := n4
  have m5 : W 2 8 < W 2 6 + W 2 9 := n5
  have m6 : W 0 1 < W 0 7 := n6
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [rel211s_b3 W H, m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a1 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [rel211s_b3 W H, m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a2 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [rel211s_b3 W H, m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a3 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [rel211s_b3 W H, m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [rel211s_b6 W H, H.pos 0 0, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [rel211s_b4 W H, m6, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b9 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a8 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b11 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b9 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 2 2 + W 2 3 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [rel211s_b0 W H, m3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a15 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [rel211s_b0 W H, rel211s_b1 W H, m3, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a16 : W 3 7 ≤ W 3 8 := by linarith only [rel211s_b22 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 0 ≤ W 3 8 := by linarith only [rel211s_b20 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a18 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 9 ≤ W 3 8 := by linarith only [rel211s_b23 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 8 := by linarith only [rel211s_b22 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b8 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a25 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [rel211s_b10 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a27 : W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [m3, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a28 : W 2 3 ≤ W 2 6 + W 2 9 := by linarith only [m2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a29 : W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [m2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a30 : W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [m2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a32 : W 3 1 ≤ W 3 8 := by linarith only [rel211s_b20 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a33 : W 3 2 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 3 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a35 : W 3 4 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a36 : W 3 5 ≤ W 3 8 := by linarith only [rel211s_b21 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have he : cEFX W (![({0, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a8, a9, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m0, m1, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m2, m3, a14, a15, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a7, a24, a9, a6, a25, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [m1, m4, a27, a28, a29, a30, m0, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX, A9C42H.cX] <;> linarith only [a17, a32, a33, a34, a35, a36, a23, a16, a22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX, A9C42H.cX] <;> linarith only [m6, H.pos 0 0, H.pos 0 1, H.pos 0 7])

end A9Released
