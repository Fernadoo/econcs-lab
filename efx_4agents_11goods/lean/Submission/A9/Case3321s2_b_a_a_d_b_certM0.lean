import Submission.A9.Case3321s2_b_a_a_d_b_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem c9db_in0 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C0 W := by
  by_contra hn
  simp only [c9db_C0, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have a00 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [c9db_b89 W H, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a0 := a00
  have a10 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [c9db_b5 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 := a10
  have a2 : W 0 6 + W 0 7 < W 0 0 + W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 5 + W 0 7 < W 0 0 + W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a4 : W 0 5 + W 0 6 < W 0 0 + W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a5 : W 1 2 + W 1 4 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({2, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a60 : W 1 0 + W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [c9db_b124 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a6 := a60
  have a70 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 9 := by linarith only [c9db_b123 W H, c9db_b127 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a7 := a70
  have a8 : W 1 6 + W 1 7 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a9 : W 1 5 + W 1 7 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 1 5 + W 1 6 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a11 : W 2 2 + W 2 4 < W 2 5 + W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({2, 4} : Finset (Fin 10)) ({5, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a12 : W 2 0 + W 2 4 < W 2 5 + W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({5, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a130 : W 2 0 + W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [c9db_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 := a130
  have a140 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [c9db_b47 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 := a140
  have a150 : W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [c9db_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 := a150
  have a16 : W 3 2 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a170 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [c9db_b67 W H, c9db_b96 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 := a170
  have a180 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [c9db_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a18 := a180
  have a190 : W 3 9 ≤ W 3 8 := by linarith only [c9db_b69 W H, H.pos 3 8, H.pos 3 9]
  have a19 := a190
  have a200 : W 3 3 ≤ W 3 8 := by linarith only [c9db_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a20 := a200
  have a210 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [c9db_b68 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 := a210
  have a22 : W 3 5 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 3 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a23 : W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a240 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a24 := a240
  have a250 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [c9db_b5 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a25 := a250
  have a260 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [c9db_b4 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a26 := a260
  have a270 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [c9db_b3 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a27 := a270
  have a280 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := by linarith only [c9db_b7 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a28 := a280
  have a290 : W 1 0 ≤ W 1 3 + W 1 9 := by linarith only [c9db_b124 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a29 := a290
  have a300 : W 1 1 ≤ W 1 3 + W 1 9 := by linarith only [c9db_b81 W H, c9db_b123 W H, H.pos 1 1, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a30 := a300
  have a310 : W 1 2 ≤ W 1 3 + W 1 9 := by linarith only [c9db_b24 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a31 := a310
  have a320 : W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [c9db_b124 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a32 := a320
  have a330 : W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [c9db_b85 W H, c9db_b123 W H, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a33 := a330
  have a340 : W 1 6 ≤ W 1 3 + W 1 9 := by linarith only [c9db_b86 W H, c9db_b123 W H, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a34 := a340
  have a350 : W 1 7 ≤ W 1 3 + W 1 9 := by linarith only [c9db_b87 W H, c9db_b123 W H, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a35 := a350
  have a360 : W 1 8 ≤ W 1 3 + W 1 9 := by linarith only [c9db_b123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a36 := a360
  have a370 : W 3 0 ≤ W 3 8 := by linarith only [c9db_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a37 := a370
  have a380 : W 3 1 ≤ W 3 8 := by linarith only [c9db_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a38 := a380
  have a390 : W 3 2 ≤ W 3 8 := by linarith only [c9db_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a39 := a390
  have a400 : W 3 4 ≤ W 3 8 := by linarith only [c9db_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a40 := a400
  have a410 : W 3 5 ≤ W 3 8 := by linarith only [c9db_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a41 := a410
  have a420 : W 3 6 ≤ W 3 8 := by linarith only [c9db_b65 W H, H.pos 3 6, H.pos 3 8]
  have a42 := a420
  have a430 : W 3 7 ≤ W 3 8 := by linarith only [c9db_b64 W H, H.pos 3 7, H.pos 3 8]
  have a43 := a430
  have a44 : 0 < W 2 5 := by linarith only [H.pos 2 5]
  have he : cEFX W (![({0, 2, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 2, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a1, a25, a26, a27, a28, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 2, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a32, a33, a34, a35, a36, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 2, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a37, a38, a39, a20, a40, a41, a42, a43, a19, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({0, 2, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a44, H.pos 2 5, H.pos 2 6, H.pos 2 7])

theorem c9db_in1 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C1 W := by
  by_contra hn
  simp only [c9db_C1, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have a0 : W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 0 2 + W 0 6 < W 0 0 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 6} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a30 : W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [c9db_b98 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 := a30
  have a40 : W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [c9db_b1 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 := a40
  have a5 : W 1 4 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a6 : W 1 0 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a7 : W 1 0 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a8 : W 1 6 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a9 : W 1 2 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 1 2 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 1 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a110 : W 1 9 ≤ W 1 8 := by linarith only [c9db_b88 W H, H.pos 1 8, H.pos 1 9]
  have a11 := a110
  have a120 : W 1 3 ≤ W 1 8 := by linarith only [c9db_b83 W H, H.pos 1 3, H.pos 1 8]
  have a12 := a120
  have a130 : W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [c9db_b41 W H, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 := a130
  have a14 : W 2 0 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({2, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a15 : W 2 0 + W 2 4 < W 2 2 + W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({2, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a160 : W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [c9db_b47 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 := a160
  have a170 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [c9db_b42 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 := a170
  have a180 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b61 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 := a180
  have a190 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b67 W H, c9db_b100 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 := a190
  have a200 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b67 W H, c9db_b100 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 := a200
  have a210 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b68 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 := a210
  have a22 : W 3 2 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 3 ({2, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a23 : W 3 2 + W 3 6 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 3 ({2, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a240 : W 0 1 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a24 := a240
  have a250 : W 0 2 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a25 := a250
  have a260 : W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [c9db_b4 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a26 := a260
  have a270 : W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [c9db_b3 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a27 := a270
  have a280 : W 0 8 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [c9db_b7 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a28 := a280
  have a290 : W 1 0 ≤ W 1 8 := by linarith only [c9db_b80 W H, H.pos 1 0, H.pos 1 8]
  have a29 := a290
  have a300 : W 1 1 ≤ W 1 8 := by linarith only [c9db_b81 W H, H.pos 1 1, H.pos 1 8]
  have a30 := a300
  have a310 : W 1 2 ≤ W 1 8 := by linarith only [c9db_b82 W H, H.pos 1 2, H.pos 1 8]
  have a31 := a310
  have a320 : W 1 4 ≤ W 1 8 := by linarith only [c9db_b84 W H, H.pos 1 4, H.pos 1 8]
  have a32 := a320
  have a330 : W 1 5 ≤ W 1 8 := by linarith only [c9db_b85 W H, H.pos 1 5, H.pos 1 8]
  have a33 := a330
  have a340 : W 1 6 ≤ W 1 8 := by linarith only [c9db_b86 W H, H.pos 1 6, H.pos 1 8]
  have a34 := a340
  have a350 : W 1 7 ≤ W 1 8 := by linarith only [c9db_b87 W H, H.pos 1 7, H.pos 1 8]
  have a35 := a350
  have a360 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b66 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a36 := a360
  have a370 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b66 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a37 := a370
  have a380 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b66 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a38 := a380
  have a390 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b61 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 := a390
  have a400 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b67 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a40 := a400
  have a410 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b65 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a41 := a410
  have a420 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b68 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a42 := a420
  have a430 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a43 := a430
  have a44 : 0 < W 2 2 := by linarith only [H.pos 2 2]
  have he : cEFX W (![({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a4, a26, a27, a28, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a12, a32, a33, a34, a35, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a37, a38, a39, a40, a41, a42, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({0, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a44, H.pos 2 2, H.pos 2 6, H.pos 2 7])

theorem c9db_in2 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C2 W := by
  by_contra hn
  simp only [c9db_C2, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have a0 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 6} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a30 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [c9db_b8 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a3 := a30
  have a40 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [c9db_b5 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 := a40
  have a5 : W 1 1 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a6 : W 1 0 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a70 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [c9db_b127 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a7 := a70
  have a8 : W 1 6 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a9 : W 1 2 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 1 2 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a110 : W 1 9 ≤ W 1 8 := by linarith only [c9db_b88 W H, H.pos 1 8, H.pos 1 9]
  have a11 := a110
  have a120 : W 1 3 ≤ W 1 8 := by linarith only [c9db_b83 W H, H.pos 1 3, H.pos 1 8]
  have a12 := a120
  have a13 : W 2 1 + W 2 4 < W 2 2 + W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 2 ({1, 4} : Finset (Fin 10)) ({2, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a14 : W 2 0 + W 2 4 < W 2 2 + W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({2, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a150 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [c9db_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a15 := a150
  have a160 : W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [c9db_b47 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 := a160
  have a170 : W 2 3 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [c9db_b42 W H, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a17 := a170
  have a180 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b63 W H, c9db_b100 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a18 := a180
  have a190 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b67 W H, c9db_b100 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 := a190
  have a200 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b60 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a20 := a200
  have a210 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b68 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 := a210
  have a22 : W 3 2 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 3 ({2, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a23 : W 3 2 + W 3 6 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 3 ({2, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a240 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a24 := a240
  have a250 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [c9db_b0 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a25 := a250
  have a260 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [c9db_b4 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a26 := a260
  have a270 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [c9db_b3 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a27 := a270
  have a280 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [c9db_b7 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a28 := a280
  have a290 : W 1 0 ≤ W 1 8 := by linarith only [c9db_b80 W H, H.pos 1 0, H.pos 1 8]
  have a29 := a290
  have a300 : W 1 1 ≤ W 1 8 := by linarith only [c9db_b81 W H, H.pos 1 1, H.pos 1 8]
  have a30 := a300
  have a310 : W 1 2 ≤ W 1 8 := by linarith only [c9db_b82 W H, H.pos 1 2, H.pos 1 8]
  have a31 := a310
  have a320 : W 1 4 ≤ W 1 8 := by linarith only [c9db_b84 W H, H.pos 1 4, H.pos 1 8]
  have a32 := a320
  have a330 : W 1 5 ≤ W 1 8 := by linarith only [c9db_b85 W H, H.pos 1 5, H.pos 1 8]
  have a33 := a330
  have a340 : W 1 6 ≤ W 1 8 := by linarith only [c9db_b86 W H, H.pos 1 6, H.pos 1 8]
  have a34 := a340
  have a350 : W 1 7 ≤ W 1 8 := by linarith only [c9db_b87 W H, H.pos 1 7, H.pos 1 8]
  have a35 := a350
  have a360 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b59 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a36 := a360
  have a370 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b66 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a37 := a370
  have a380 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b66 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a38 := a380
  have a390 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b61 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 := a390
  have a400 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b67 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a40 := a400
  have a410 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b65 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a41 := a410
  have a420 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b68 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a42 := a420
  have a430 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a43 := a430
  have a44 : 0 < W 2 2 := by linarith only [H.pos 2 2]
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a4, a25, a26, a27, a28, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a12, a32, a33, a34, a35, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a37, a38, a39, a40, a41, a42, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a44, H.pos 2 2, H.pos 2 6, H.pos 2 7])

theorem c9db_in3 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C3 W := by
  by_contra hn
  simp only [c9db_C3, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have a00 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 4 + W 0 5 := by linarith only [c9db_b98 W H, c9db_b116 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a0 := a00
  have a1 : W 0 0 + W 0 9 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 7 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a4 : W 0 6 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a50 : W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 := a50
  have a6 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a7 : W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({2, 4} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a80 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b22 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 := a80
  have a90 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b25 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 := a90
  have a100 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [c9db_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a10 := a100
  have a11 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({2, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a12 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({2, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a130 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [c9db_b93 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 := a130
  have a140 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [c9db_b94 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 := a140
  have a150 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [c9db_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a15 := a150
  have a160 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [c9db_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a16 := a160
  have a17 : W 3 2 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 3 ({2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a18 : W 3 2 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a190 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [c9db_b95 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a19 := a190
  have a200 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [c9db_b96 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a20 := a200
  have a210 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [c9db_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a21 := a210
  have a220 : W 3 7 ≤ W 3 8 := by linarith only [c9db_b64 W H, H.pos 3 7, H.pos 3 8]
  have a22 := a220
  have a230 : W 3 6 ≤ W 3 8 := by linarith only [c9db_b65 W H, H.pos 3 6, H.pos 3 8]
  have a23 := a230
  have a24 : W 0 0 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a250 : W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := by linarith only [c9db_b116 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a25 := a250
  have a26 : W 0 3 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a27 : W 0 8 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a280 : W 0 9 ≤ W 0 2 + W 0 4 + W 0 5 := by linarith only [c9db_b98 W H, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a28 := a280
  have a290 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b19 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a29 := a290
  have a300 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a30 := a300
  have a310 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a31 := a310
  have a320 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a32 := a320
  have a330 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b26 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a33 := a330
  have a340 : W 3 0 ≤ W 3 8 := by linarith only [c9db_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a34 := a340
  have a350 : W 3 1 ≤ W 3 8 := by linarith only [c9db_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a35 := a350
  have a360 : W 3 2 ≤ W 3 8 := by linarith only [c9db_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a36 := a360
  have a370 : W 3 3 ≤ W 3 8 := by linarith only [c9db_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a37 := a370
  have a380 : W 3 4 ≤ W 3 8 := by linarith only [c9db_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a38 := a380
  have a390 : W 3 5 ≤ W 3 8 := by linarith only [c9db_b122 W H, H.pos 3 5, H.pos 3 8]
  have a39 := a390
  have a400 : W 3 9 ≤ W 3 8 := by linarith only [c9db_b69 W H, H.pos 3 8, H.pos 3 9]
  have a40 := a400
  have a41 : W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 0 5 + W 1 0 + W 1 1 + W 1 9 := not_le.1 n14
  have he : cEFX W (![({2, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({2, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a4, a3, a27, a28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({2, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a32, a9, a8, a33, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({2, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a34, a35, a36, a37, a38, a39, a23, a22, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvT (![({2, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by decide) hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9, H.pos 3 8])

theorem c9db_in4 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C4 W := by
  by_contra hn
  simp only [c9db_C4, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have a00 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 3 + W 0 4 := by linarith only [c9db_b98 W H, c9db_b116 W H, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a0 := a00
  have a1 : W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 7 < W 0 2 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a4 : W 0 6 < W 0 2 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a50 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 := a50
  have a6 : W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({2, 4} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a70 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b24 W H, c9db_b97 W H, c9db_b109 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 := a70
  have a80 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b22 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 := a80
  have a90 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b25 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 := a90
  have a100 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [c9db_b43 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a10 := a100
  have a11 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 2 ({2, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a12 : W 2 2 + W 2 3 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a130 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [c9db_b93 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 := a130
  have a140 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [c9db_b94 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 := a140
  have a150 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [c9db_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a15 := a150
  have a160 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [c9db_b63 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a16 := a160
  have a17 : W 3 2 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a18 : W 3 2 + W 3 3 < W 3 8 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a190 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [c9db_b95 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a19 := a190
  have a200 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [c9db_b96 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a20 := a200
  have a210 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [c9db_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a21 := a210
  have a220 : W 3 7 ≤ W 3 8 := by linarith only [c9db_b64 W H, H.pos 3 7, H.pos 3 8]
  have a22 := a220
  have a230 : W 3 6 ≤ W 3 8 := by linarith only [c9db_b65 W H, H.pos 3 6, H.pos 3 8]
  have a23 := a230
  have a24 : W 0 0 < W 0 2 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a250 : W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := by linarith only [c9db_b116 W H, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a25 := a250
  have a26 : W 0 5 < W 0 2 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a27 : W 0 8 < W 0 2 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a280 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 4 := by linarith only [c9db_b98 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a28 := a280
  have a290 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b24 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a29 := a290
  have a300 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a30 := a300
  have a310 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a31 := a310
  have a320 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a32 := a320
  have a330 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b26 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a33 := a330
  have a340 : W 3 0 ≤ W 3 8 := by linarith only [c9db_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a34 := a340
  have a350 : W 3 1 ≤ W 3 8 := by linarith only [c9db_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a35 := a350
  have a360 : W 3 2 ≤ W 3 8 := by linarith only [c9db_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a36 := a360
  have a370 : W 3 3 ≤ W 3 8 := by linarith only [c9db_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a37 := a370
  have a380 : W 3 4 ≤ W 3 8 := by linarith only [c9db_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a38 := a380
  have a390 : W 3 5 ≤ W 3 8 := by linarith only [c9db_b122 W H, H.pos 3 5, H.pos 3 8]
  have a39 := a390
  have a400 : W 3 9 ≤ W 3 8 := by linarith only [c9db_b69 W H, H.pos 3 8, H.pos 3 9]
  have a40 := a400
  have a41 : W 0 0 + W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 0 + W 1 1 + W 1 9 := not_le.1 n13
  have he : cEFX W (![({2, 3, 4} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({2, 3, 4} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a4, a3, a27, a28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({2, 3, 4} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a32, a9, a8, a33, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({2, 3, 4} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a34, a35, a36, a37, a38, a39, a23, a22, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvT (![({2, 3, 4} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by decide) hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9, H.pos 3 8])

theorem c9db_in5 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C5 W := by
  by_contra hn
  simp only [c9db_C5, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have a00 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [c9db_b5 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a0 := a00
  have a10 : W 0 2 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [c9db_b5 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 := a10
  have a20 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [c9db_b5 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 := a20
  have a30 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [c9db_b3 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a3 := a30
  have a40 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [c9db_b4 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a4 := a40
  have a5 : W 1 1 + W 1 4 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a6 : W 1 0 + W 1 4 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a7 : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a8 : W 1 7 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a9 : W 1 6 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 2 1 + W 2 4 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 2 ({1, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a11 : W 2 0 + W 2 4 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a120 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [c9db_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a12 := a120
  have a130 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [c9db_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 := a130
  have a14 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({2, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a15 : W 2 2 + W 2 3 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a160 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [c9db_b67 W H, c9db_b95 W H, c9db_b108 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 := a160
  have a170 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [c9db_b67 W H, c9db_b100 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 := a170
  have a180 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [c9db_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a18 := a180
  have a190 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [c9db_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a19 := a190
  have a20 : W 3 2 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 3 ({2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a21 : W 3 2 + W 3 3 < W 3 8 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a220 : W 3 7 ≤ W 3 8 := by linarith only [c9db_b64 W H, H.pos 3 7, H.pos 3 8]
  have a22 := a220
  have a230 : W 3 6 ≤ W 3 8 := by linarith only [c9db_b65 W H, H.pos 3 6, H.pos 3 8]
  have a23 := a230
  have a240 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a24 := a240
  have a250 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [c9db_b1 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a25 := a250
  have a260 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [c9db_b5 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a26 := a260
  have a270 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [c9db_b7 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a27 := a270
  have a280 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 := by linarith only [c9db_b8 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a28 := a280
  have a290 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 5 := by linarith only [c9db_b92 W H, c9db_b124 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a29 := a290
  have a30 : W 1 1 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a31 : W 1 4 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 1 ({4} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a32 : W 1 8 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n14) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a33 : W 1 9 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n15) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a340 : W 3 0 ≤ W 3 8 := by linarith only [c9db_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a34 := a340
  have a350 : W 3 1 ≤ W 3 8 := by linarith only [c9db_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a35 := a350
  have a360 : W 3 2 ≤ W 3 8 := by linarith only [c9db_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a36 := a360
  have a370 : W 3 3 ≤ W 3 8 := by linarith only [c9db_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a37 := a370
  have a380 : W 3 4 ≤ W 3 8 := by linarith only [c9db_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a38 := a380
  have a390 : W 3 5 ≤ W 3 8 := by linarith only [c9db_b122 W H, H.pos 3 5, H.pos 3 8]
  have a39 := a390
  have a400 : W 3 9 ≤ W 3 8 := by linarith only [c9db_b69 W H, H.pos 3 8, H.pos 3 9]
  have a40 := a400
  have a41 : W 0 2 + W 1 4 < W 0 4 + W 1 2 := not_le.1 n16
  have he : cEFX W (![({0, 1, 4} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 1, 4} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a4, a3, a27, a28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 1, 4} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a9, a8, a32, a33, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 1, 4} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a34, a35, a36, a37, a38, a39, a23, a22, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvT (![({0, 1, 4} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by decide) hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 3 8])

theorem c9db_in6 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C6 W := by
  by_contra hn
  simp only [c9db_C6, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have a00 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, c9db_b98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a0 := a00
  have a10 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b1 W H, c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 := a10
  have a20 : W 0 4 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b5 W H, c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 := a20
  have a30 : W 0 2 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b5 W H, c9db_b6 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 := a30
  have a4 : W 0 2 + W 0 4 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a50 : W 1 7 ≤ W 1 3 + W 1 9 := by linarith only [c9db_b87 W H, c9db_b123 W H, H.pos 1 3, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a5 := a50
  have a60 : W 1 6 ≤ W 1 3 + W 1 9 := by linarith only [c9db_b86 W H, c9db_b123 W H, H.pos 1 3, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a6 := a60
  have a7 : W 1 4 + W 1 5 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a8 : W 1 2 + W 1 5 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a9 : W 1 2 + W 1 4 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({2, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 2 7 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a11 : W 2 6 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a12 : W 2 9 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a13 : W 2 3 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({3} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a140 : W 3 7 ≤ W 3 8 := by linarith only [c9db_b64 W H, H.pos 3 7, H.pos 3 8]
  have a14 := a140
  have a150 : W 3 6 ≤ W 3 8 := by linarith only [c9db_b65 W H, H.pos 3 6, H.pos 3 8]
  have a15 := a150
  have a160 : W 3 9 ≤ W 3 8 := by linarith only [c9db_b69 W H, H.pos 3 8, H.pos 3 9]
  have a16 := a160
  have a170 : W 3 3 ≤ W 3 8 := by linarith only [c9db_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a17 := a170
  have a180 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [c9db_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 := a180
  have a19 : W 3 2 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 3 ({2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 3 2 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a210 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a21 := a210
  have a220 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a22 := a220
  have a230 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a23 := a230
  have a240 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b5 W H, c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a24 := a240
  have a250 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b5 W H, c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 := a250
  have a260 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, c9db_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 := a260
  have a270 : W 1 0 ≤ W 1 3 + W 1 9 := by linarith only [c9db_b123 W H, c9db_b127 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a27 := a270
  have a280 : W 1 1 ≤ W 1 3 + W 1 9 := by linarith only [c9db_b81 W H, c9db_b123 W H, H.pos 1 1, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a28 := a280
  have a290 : W 1 2 ≤ W 1 3 + W 1 9 := by linarith only [c9db_b24 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a29 := a290
  have a300 : W 1 4 ≤ W 1 3 + W 1 9 := by linarith only [c9db_b124 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a30 := a300
  have a310 : W 1 5 ≤ W 1 3 + W 1 9 := by linarith only [c9db_b85 W H, c9db_b123 W H, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a31 := a310
  have a320 : W 1 8 ≤ W 1 3 + W 1 9 := by linarith only [c9db_b123 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a32 := a320
  have a330 : W 3 0 ≤ W 3 8 := by linarith only [c9db_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a33 := a330
  have a340 : W 3 1 ≤ W 3 8 := by linarith only [c9db_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a34 := a340
  have a350 : W 3 2 ≤ W 3 8 := by linarith only [c9db_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a35 := a350
  have a360 : W 3 4 ≤ W 3 8 := by linarith only [c9db_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a36 := a360
  have a370 : W 3 5 ≤ W 3 8 := by linarith only [c9db_b122 W H, H.pos 3 5, H.pos 3 8]
  have a37 := a370
  have a38 : W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a1, a24, a25, a26, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a30, a31, a6, a5, a32, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a33, a34, a35, a17, a36, a37, a15, a14, a16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a38, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7])

theorem c9db_in7 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C7 W := by
  by_contra hn
  simp only [c9db_C7, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have a0 : W 0 1 + W 0 4 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 0 0 + W 0 4 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 0 0 + W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 := a20
  have a30 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, c9db_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 := a30
  have a40 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b5 W H, c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 := a40
  have a50 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, c9db_b98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 := a50
  have a60 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b1 W H, c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 := a60
  have a7 : W 1 7 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a8 : W 1 6 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a9 : W 1 8 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 1 5 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a11 : W 1 9 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a120 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [c9db_b97 W H, c9db_b109 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 := a120
  have a130 : W 2 7 ≤ W 2 5 + W 2 8 := by linarith only [c9db_b46 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 := a130
  have a140 : W 2 6 ≤ W 2 5 + W 2 8 := by linarith only [c9db_b46 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 := a140
  have a15 : W 2 1 + W 2 4 < W 2 5 + W 2 8 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({1, 4} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a16 : W 2 0 + W 2 4 < W 2 5 + W 2 8 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a170 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 8 := by linarith only [c9db_b44 W H, c9db_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 := a170
  have a180 : W 2 9 ≤ W 2 5 + W 2 8 := by linarith only [c9db_b46 W H, c9db_b47 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 := a180
  have a190 : W 2 3 ≤ W 2 5 + W 2 8 := by linarith only [c9db_b42 W H, c9db_b46 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 := a190
  have a200 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b64 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 := a200
  have a210 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b68 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 := a210
  have a220 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b67 W H, c9db_b95 W H, c9db_b108 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 := a220
  have a230 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b67 W H, c9db_b96 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 := a230
  have a240 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b100 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a24 := a240
  have a250 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 := a250
  have a260 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b61 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 := a260
  have a270 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a27 := a270
  have a280 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a28 := a280
  have a290 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a29 := a290
  have a300 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b5 W H, c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a30 := a300
  have a31 : W 1 2 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a320 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b66 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a32 := a320
  have a330 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b66 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 := a330
  have a340 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b66 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 := a340
  have a350 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b61 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 := a350
  have a360 : W 2 6 + W 2 7 ≤ W 2 5 + W 2 8 := by linarith only [c9db_b46 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a36 : W 2 6 + W 2 7 < W 2 5 + W 2 8 := lt_of_le_of_ne (a360) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a6, a30, a4, a3, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a31, a12, a10, a8, a7, a9, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a26, a21, a20, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a36, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8])

theorem c9db_in8 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C8 W := by
  by_contra hn
  simp only [c9db_C8, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have a00 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9db_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a0 := a00
  have a10 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9db_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a1 := a10
  have a20 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9db_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 := a20
  have a30 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9db_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a3 := a30
  have a40 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9db_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a4 := a40
  have a50 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9db_b102 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  have a5 := a50
  have a6 : W 1 1 + W 1 2 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 2} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a7 : W 1 0 + W 1 2 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a8 : W 1 0 + W 1 1 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a9 : W 1 8 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 1 5 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a11 : W 1 9 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a12 : W 1 3 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a130 : W 2 1 + W 2 2 ≤ W 2 5 + W 2 8 := by linarith only [c9db_b38 W H, c9db_b46 W H, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 := a130
  have a140 : W 2 0 + W 2 2 ≤ W 2 5 + W 2 8 := by linarith only [c9db_b44 W H, c9db_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 := a140
  have a150 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 8 := by linarith only [c9db_b44 W H, c9db_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 := a150
  have a160 : W 2 6 ≤ W 2 5 + W 2 8 := by linarith only [c9db_b46 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 := a160
  have a170 : W 2 4 ≤ W 2 5 + W 2 8 := by linarith only [c9db_b41 W H, c9db_b46 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 := a170
  have a180 : W 2 9 ≤ W 2 5 + W 2 8 := by linarith only [c9db_b46 W H, c9db_b47 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 := a180
  have a190 : W 2 3 ≤ W 2 5 + W 2 8 := by linarith only [c9db_b42 W H, c9db_b46 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 := a190
  have a200 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b58 W H, c9db_b108 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a20 := a200
  have a210 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b66 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 := a210
  have a220 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b66 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 := a220
  have a230 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b65 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 := a230
  have a240 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b67 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 := a240
  have a250 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 := a250
  have a260 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b67 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 := a260
  have a270 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9db_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a27 := a270
  have a28 : W 1 0 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a29 : W 1 1 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a30 : W 1 2 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a31 : W 1 7 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a320 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b59 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a32 := a320
  have a330 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b66 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 := a330
  have a340 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b66 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 := a340
  have a350 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b64 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 := a350
  have a360 : W 2 6 + W 2 7 ≤ W 2 5 + W 2 8 := by linarith only [c9db_b46 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a36 : W 2 6 + W 2 7 < W 2 5 + W 2 8 := lt_of_le_of_ne (a360) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 1, 2} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a5, a1, a3, a0, a27, a2, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 1, 2} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, a30, a12, a10, a31, a9, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 1, 2} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a24, a26, a23, a35, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({0, 1, 2} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a36, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8])

theorem c9db_in9 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C9 W := by
  by_contra hn
  simp only [c9db_C9, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have a00 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [c9db_b3 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a0 := a00
  have a10 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [c9db_b4 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a1 := a10
  have a20 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [c9db_b98 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a2 := a20
  have a30 : W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [c9db_b1 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 := a30
  have a4 : W 1 4 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a5 : W 1 0 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a6 : W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a7 : W 1 3 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a80 : W 2 4 ≤ W 2 8 := by linarith only [c9db_b45 W H, c9db_b46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a8 := a80
  have a90 : W 2 0 ≤ W 2 8 := by linarith only [c9db_b44 W H, c9db_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 := a90
  have a100 : W 2 7 ≤ W 2 8 := by linarith only [c9db_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 := a100
  have a110 : W 2 6 ≤ W 2 8 := by linarith only [c9db_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a11 := a110
  have a120 : W 2 9 ≤ W 2 8 := by linarith only [c9db_b46 W H, c9db_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 := a120
  have a130 : W 2 3 ≤ W 2 8 := by linarith only [c9db_b42 W H, c9db_b46 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 := a130
  have a140 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b67 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 := a140
  have a150 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b59 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 := a150
  have a160 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b64 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 := a160
  have a170 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b65 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 := a170
  have a180 : W 0 1 ≤ W 0 0 + W 0 4 := by linarith only [c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a18 := a180
  have a190 : W 0 2 ≤ W 0 0 + W 0 4 := by linarith only [c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a19 := a190
  have a200 : W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [c9db_b5 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a20 := a200
  have a210 : W 0 8 ≤ W 0 0 + W 0 4 := by linarith only [c9db_b7 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a21 := a210
  have a22 : W 1 1 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a23 : W 1 2 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a24 : W 1 5 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a25 : W 1 8 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a260 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b58 W H, c9db_b108 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 := a260
  have a270 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b66 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a27 := a270
  have a280 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b61 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 := a280
  have a290 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 := a290
  have a300 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [c9db_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a30 : W 2 6 + W 2 7 < W 2 8 := lt_of_le_of_ne (a300) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a18, a19, a3, a20, a1, a0, a21, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a5, a22, a23, a7, a4, a24, a25, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a26, a27, a14, a28, a17, a16, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a30, H.pos 2 6, H.pos 2 7, H.pos 2 8])

theorem c9db_in10 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C10 W := by
  by_contra hn
  simp only [c9db_C10, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have a00 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [c9db_b3 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a0 := a00
  have a10 : W 0 2 ≤ W 0 0 + W 0 4 := by linarith only [c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a1 := a10
  have a20 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [c9db_b98 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a2 := a20
  have a30 : W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [c9db_b1 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 := a30
  have a4 : W 1 4 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a5 : W 1 0 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a6 : W 1 9 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a7 : W 1 3 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a80 : W 2 4 ≤ W 2 8 := by linarith only [c9db_b45 W H, c9db_b46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a8 := a80
  have a90 : W 2 0 ≤ W 2 8 := by linarith only [c9db_b39 W H, c9db_b46 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 := a90
  have a100 : W 2 7 ≤ W 2 8 := by linarith only [c9db_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 := a100
  have a110 : W 2 2 ≤ W 2 8 := by linarith only [c9db_b38 W H, c9db_b46 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a11 := a110
  have a120 : W 2 9 ≤ W 2 8 := by linarith only [c9db_b46 W H, c9db_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 := a120
  have a130 : W 2 3 ≤ W 2 8 := by linarith only [c9db_b45 W H, c9db_b46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 := a130
  have a140 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b61 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 := a140
  have a150 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b59 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 := a150
  have a160 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b64 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 := a160
  have a170 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b66 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a17 := a170
  have a180 : W 0 1 ≤ W 0 0 + W 0 4 := by linarith only [c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a18 := a180
  have a190 : W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [c9db_b5 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a19 := a190
  have a200 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [c9db_b4 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a20 := a200
  have a210 : W 0 8 ≤ W 0 0 + W 0 4 := by linarith only [c9db_b7 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a21 := a210
  have a22 : W 1 1 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a23 : W 1 5 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a24 : W 1 6 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a25 : W 1 8 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a260 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b58 W H, c9db_b108 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 := a260
  have a270 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b61 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 := a270
  have a280 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b65 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 := a280
  have a290 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 := a290
  have a300 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [c9db_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a30 : W 2 6 + W 2 7 < W 2 8 := lt_of_le_of_ne (a300) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 4} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 2, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 4} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a18, a1, a3, a19, a20, a0, a21, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 4} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a5, a22, a7, a4, a23, a24, a25, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 4} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a26, a17, a14, a27, a28, a16, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({0, 4} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a30, H.pos 2 6, H.pos 2 7, H.pos 2 8])

theorem c9db_in11 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C11 W := by
  by_contra hn
  simp only [c9db_C11, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have a0 : W 0 1 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 0 0 + W 0 1 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a40 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, c9db_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 := a40
  have a50 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a5 := a50
  have a60 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, c9db_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 := a60
  have a70 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b5 W H, c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 := a70
  have a80 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [c9db_b25 W H, c9db_b97 W H, c9db_b109 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 := a80
  have a90 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [c9db_b25 W H, c9db_b97 W H, c9db_b109 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 := a90
  have a100 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [c9db_b97 W H, c9db_b109 W H, c9db_b123 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 := a100
  have a110 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [c9db_b19 W H, c9db_b97 W H, c9db_b109 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 := a110
  have a120 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [c9db_b109 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 := a120
  have a130 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 4 + W 1 5 := by linarith only [c9db_b97 W H, c9db_b109 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 := a130
  have a140 : W 2 7 ≤ W 2 2 + W 2 8 := by linarith only [c9db_b46 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 := a140
  have a150 : W 2 6 ≤ W 2 2 + W 2 8 := by linarith only [c9db_b46 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 := a150
  have a16 : W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 8 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({1, 4, 5} : Finset (Fin 10)) ({2, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a17 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 8 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({2, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a18 : W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 8 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({2, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a19 : W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 8 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({0, 1, 4} : Finset (Fin 10)) ({2, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a200 : W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [c9db_b46 W H, c9db_b47 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 := a200
  have a210 : W 2 3 ≤ W 2 2 + W 2 8 := by linarith only [c9db_b45 W H, c9db_b46 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 := a210
  have a220 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b64 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 := a220
  have a230 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b68 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 := a230
  have a240 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b67 W H, c9db_b100 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 := a240
  have a250 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b67 W H, c9db_b100 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 := a250
  have a260 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b67 W H, c9db_b100 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 := a260
  have a270 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b67 W H, c9db_b100 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 := a270
  have a280 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 := a280
  have a290 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b58 W H, c9db_b108 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 := a290
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 1, 4, 5} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({6, 7} : Finset (Fin 10)), ({0, 1, 4, 5} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem c9db_in12 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C12 W := by
  by_contra hn
  simp only [c9db_C12, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have a00 : W 0 1 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, c9db_b98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a0 := a00
  have a10 : W 0 0 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, c9db_b98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 := a10
  have a20 : W 0 0 + W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 := a20
  have a30 : W 0 3 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b5 W H, c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 := a30
  have a4 : W 0 2 + W 0 4 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a50 : W 0 2 + W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b5 W H, c9db_b6 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 := a50
  have a60 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, c9db_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 := a60
  have a70 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b5 W H, c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 := a70
  have a80 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b22 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 := a80
  have a90 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b25 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 := a90
  have a100 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 := a100
  have a11 : W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 4} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a120 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b24 W H, c9db_b97 W H, c9db_b109 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 := a120
  have a130 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b26 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 := a130
  have a140 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 := a140
  have a15 : W 2 7 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a16 : W 2 6 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a17 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a18 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a19 : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a21 : W 2 5 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 2 ({5} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a220 : W 3 7 ≤ W 3 5 + W 3 8 := by linarith only [c9db_b64 W H, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a22 := a220
  have a230 : W 3 6 ≤ W 3 5 + W 3 8 := by linarith only [c9db_b65 W H, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a23 := a230
  have a240 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 8 := by linarith only [c9db_b95 W H, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 := a240
  have a250 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 8 := by linarith only [c9db_b96 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 := a250
  have a260 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 8 := by linarith only [c9db_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have a26 := a260
  have a270 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 8 := by linarith only [c9db_b63 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a27 := a270
  have a28 : W 3 2 + W 3 4 < W 3 5 + W 3 8 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a29 : W 3 2 + W 3 3 < W 3 5 + W 3 8 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem c9db_in13 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C13 W := by
  by_contra hn
  simp only [c9db_C13, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have a00 : W 0 1 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, c9db_b98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a0 := a00
  have a10 : W 0 0 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, c9db_b98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 := a10
  have a20 : W 0 0 + W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 := a20
  have a30 : W 0 3 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b5 W H, c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 := a30
  have a40 : W 0 2 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b5 W H, c9db_b6 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 := a40
  have a50 : W 0 2 + W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b5 W H, c9db_b6 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 := a50
  have a60 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, c9db_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 := a60
  have a70 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b5 W H, c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 := a70
  have a80 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b22 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 := a80
  have a90 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b86 W H, c9db_b97 W H, c9db_b109 W H, c9db_b123 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a9 := a90
  have a100 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 := a100
  have a11 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a120 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b97 W H, c9db_b109 W H, c9db_b123 W H, c9db_b127 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 := a120
  have a130 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b26 W H, c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 := a130
  have a140 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9db_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 := a140
  have a15 : W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a16 : W 2 6 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a17 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a18 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a19 : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 2 8 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a21 : W 2 4 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({4} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a220 : W 3 7 ≤ W 3 4 + W 3 8 := by linarith only [c9db_b64 W H, H.pos 3 4, H.pos 3 7, H.pos 3 8]
  have a22 := a220
  have a230 : W 3 6 ≤ W 3 4 + W 3 8 := by linarith only [c9db_b65 W H, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a23 := a230
  have a240 : W 3 1 + W 3 9 ≤ W 3 4 + W 3 8 := by linarith only [c9db_b95 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 := a240
  have a250 : W 3 0 + W 3 9 ≤ W 3 4 + W 3 8 := by linarith only [c9db_b96 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 := a250
  have a260 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 8 := by linarith only [c9db_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a26 := a260
  have a270 : W 3 3 + W 3 5 ≤ W 3 4 + W 3 8 := by linarith only [c9db_b62 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a27 := a270
  have a28 : W 3 2 + W 3 5 < W 3 4 + W 3 8 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 3 ({2, 5} : Finset (Fin 10)) ({4, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a29 : W 3 2 + W 3 3 < W 3 4 + W 3 8 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 3 ({2, 3} : Finset (Fin 10)) ({4, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10)), ({4, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem c9db_in14 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C14 W := by
  by_contra hn
  simp only [c9db_C14, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have a00 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, c9db_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a0 := a00
  have a10 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 := a10
  have a2 : W 0 1 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 0 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a4 : W 0 0 + W 0 1 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a5 : W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a60 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, c9db_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 := a60
  have a70 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b5 W H, c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 := a70
  have a80 : W 1 7 ≤ W 1 2 + W 1 8 := by linarith only [c9db_b87 W H, H.pos 1 2, H.pos 1 7, H.pos 1 8]
  have a8 := a80
  have a90 : W 1 6 ≤ W 1 2 + W 1 8 := by linarith only [c9db_b86 W H, H.pos 1 2, H.pos 1 6, H.pos 1 8]
  have a9 := a90
  have a10 : W 1 1 + W 1 4 + W 1 5 < W 1 2 + W 1 8 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({1, 4, 5} : Finset (Fin 10)) ({2, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a11 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 8 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({0, 4, 5} : Finset (Fin 10)) ({2, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a12 : W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 8 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({0, 1, 5} : Finset (Fin 10)) ({2, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a13 : W 1 0 + W 1 1 + W 1 4 < W 1 2 + W 1 8 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({2, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a140 : W 1 9 ≤ W 1 2 + W 1 8 := by linarith only [c9db_b88 W H, H.pos 1 2, H.pos 1 8, H.pos 1 9]
  have a14 := a140
  have a150 : W 1 3 ≤ W 1 2 + W 1 8 := by linarith only [c9db_b83 W H, H.pos 1 2, H.pos 1 3, H.pos 1 8]
  have a15 := a150
  have a16 : W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({0, 1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a17 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({0, 1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a18 : W 2 8 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a19 : W 2 2 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({0, 1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 2 9 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({0, 1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a21 : W 2 3 < W 2 0 + W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n14) (fun he => H.gen 2 ({3} : Finset (Fin 10)) ({0, 1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a220 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b68 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 := a220
  have a230 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b68 W H, c9db_b108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 := a230
  have a240 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a24 := a240
  have a250 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b66 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 := a250
  have a260 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b67 W H, c9db_b100 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 := a260
  have a270 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b67 W H, c9db_b100 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 := a270
  have a280 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b67 W H, c9db_b100 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 := a280
  have a290 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [c9db_b67 W H, c9db_b100 W H, c9db_b108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 := a290
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({6, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({0, 1, 4, 5} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem c9db_in15 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : c9db_C15 W := by
  by_contra hn
  simp only [c9db_C15, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have a00 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b5 W H, c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a0 := a00
  have a1 : W 0 2 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b5 W H, c9db_b6 W H, c9db_b116 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 := a20
  have a3 : W 0 2 + W 0 3 + W 0 4 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a40 : W 0 1 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, c9db_b89 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 := a40
  have a50 : W 0 0 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, c9db_b98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 := a50
  have a60 : W 0 0 + W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [c9db_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a6 := a60
  have a70 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [c9db_b22 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a7 := a70
  have a80 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [c9db_b23 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a8 := a80
  have a90 : W 1 1 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [c9db_b91 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 := a90
  have a100 : W 1 0 + W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [c9db_b92 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 := a100
  have a110 : W 1 0 + W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [c9db_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a11 := a110
  have a120 : W 2 7 ≤ W 2 8 := by linarith only [c9db_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 := a120
  have a130 : W 2 6 ≤ W 2 8 := by linarith only [c9db_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 := a130
  have a140 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [c9db_b45 W H, c9db_b46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 := a140
  have a15 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a16 : W 2 2 + W 2 3 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a17 : W 2 2 + W 2 3 + W 2 4 < W 2 8 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a180 : W 2 1 + W 2 9 ≤ W 2 8 := by linarith only [c9db_b46 W H, c9db_b93 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 := a180
  have a190 : W 2 0 + W 2 9 ≤ W 2 8 := by linarith only [c9db_b46 W H, c9db_b99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 := a190
  have a200 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [c9db_b44 W H, c9db_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 := a200
  have a21 : W 3 7 < W 3 0 + W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a22 : W 3 6 < W 3 0 + W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a23 : W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a24 : W 3 2 + W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a25 : W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 3 ({2, 3, 5} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a26 : W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({6, 7} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9B3ac
