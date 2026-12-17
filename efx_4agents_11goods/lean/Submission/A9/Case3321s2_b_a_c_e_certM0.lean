import Submission.A9.Case3321s2_b_a_c_e_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem c9ce_in0 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) : c9ce_C0 W := by
  by_contra hn
  simp only [c9ce_C0, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have a00 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [c9ce_b3 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a0 := a00
  have a10 : W 0 2 ≤ W 0 0 + W 0 5 := by linarith only [c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a1 := a10
  have a20 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [c9ce_b5 W H, c9ce_b90 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 := a20
  have a30 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [c9ce_b5 W H, c9ce_b98 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 := a30
  have a40 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [c9ce_b2 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 := a40
  have a50 : W 1 5 ≤ W 1 8 := by linarith only [c9ce_b85 W H, H.pos 1 5, H.pos 1 8]
  have a5 := a50
  have a60 : W 1 0 ≤ W 1 8 := by linarith only [c9ce_b80 W H, H.pos 1 0, H.pos 1 8]
  have a6 := a60
  have a70 : W 1 7 ≤ W 1 8 := by linarith only [c9ce_b87 W H, H.pos 1 7, H.pos 1 8]
  have a7 := a70
  have a80 : W 1 2 ≤ W 1 8 := by linarith only [c9ce_b82 W H, H.pos 1 2, H.pos 1 8]
  have a8 := a80
  have a90 : W 1 4 + W 1 9 ≤ W 1 8 := by linarith only [c9ce_b121 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a9 := a90
  have a100 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [c9ce_b121 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a10 := a100
  have a110 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [c9ce_b121 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a11 := a110
  have a12 : W 2 5 < W 2 2 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a13 : W 2 0 < W 2 2 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a14 : W 2 4 + W 2 9 < W 2 2 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a15 : W 2 3 + W 2 9 < W 2 2 + W 2 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a16 : W 2 3 + W 2 4 < W 2 2 + W 2 7 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a170 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b67 W H, c9ce_b109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 := a170
  have a180 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b59 W H, c9ce_b109 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a18 := a180
  have a190 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b64 W H, c9ce_b109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 := a190
  have a200 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b66 W H, c9ce_b109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a20 := a200
  have a210 : W 0 1 ≤ W 0 0 + W 0 5 := by linarith only [c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a21 := a210
  have a220 : W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [c9ce_b5 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a22 := a220
  have a230 : W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [c9ce_b5 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a23 := a230
  have a240 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [c9ce_b4 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a24 := a240
  have a250 : W 0 8 ≤ W 0 0 + W 0 5 := by linarith only [c9ce_b7 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a25 := a250
  have a260 : W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [c9ce_b98 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a26 := a260
  have a270 : W 1 1 ≤ W 1 8 := by linarith only [c9ce_b81 W H, H.pos 1 1, H.pos 1 8]
  have a27 := a270
  have a280 : W 1 3 ≤ W 1 8 := by linarith only [c9ce_b83 W H, H.pos 1 3, H.pos 1 8]
  have a28 := a280
  have a290 : W 1 4 ≤ W 1 8 := by linarith only [c9ce_b84 W H, H.pos 1 4, H.pos 1 8]
  have a29 := a290
  have a300 : W 1 6 ≤ W 1 8 := by linarith only [c9ce_b86 W H, H.pos 1 6, H.pos 1 8]
  have a30 := a300
  have a310 : W 1 9 ≤ W 1 8 := by linarith only [c9ce_b88 W H, H.pos 1 8, H.pos 1 9]
  have a31 := a310
  have a320 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b66 W H, c9ce_b109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a32 := a320
  have a330 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b65 W H, c9ce_b109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 := a330
  have a340 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a34 := a340
  have a35 : W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 2, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a1, a22, a23, a24, a0, a25, a26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a6, a27, a8, a28, a29, a5, a30, a7, a31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a18, a32, a20, a17, a33, a19, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({0, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a35, H.pos 2 2, H.pos 2 6, H.pos 2 7])

theorem c9ce_in1 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) : c9ce_C1 W := by
  by_contra hn
  simp only [c9ce_C1, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have a00 : W 0 1 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [c9ce_b6 W H, c9ce_b98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a0 := a00
  have a10 : W 0 0 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [c9ce_b6 W H, c9ce_b90 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 := a10
  have a20 : W 0 0 + W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [c9ce_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 := a20
  have a30 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [c9ce_b6 W H, c9ce_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 := a30
  have a40 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [c9ce_b5 W H, c9ce_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 := a40
  have a50 : W 0 3 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [c9ce_b5 W H, c9ce_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 := a50
  have a60 : W 0 2 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [c9ce_b5 W H, c9ce_b6 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 := a60
  have a70 : W 0 2 + W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [c9ce_b5 W H, c9ce_b6 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 := a70
  have a80 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9ce_b22 W H, c9ce_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 := a80
  have a90 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9ce_b25 W H, c9ce_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 := a90
  have a100 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9ce_b26 W H, c9ce_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 := a100
  have a110 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9ce_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 := a110
  have a120 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9ce_b97 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 := a120
  have a130 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9ce_b24 W H, c9ce_b97 W H, c9ce_b103 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 := a130
  have a140 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [c9ce_b26 W H, c9ce_b97 W H, c9ce_b121 W H, c9ce_b124 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 := a140
  have a150 : W 2 7 ≤ W 2 5 + W 2 8 := by linarith only [c9ce_b46 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 := a150
  have a160 : W 2 6 ≤ W 2 5 + W 2 8 := by linarith only [c9ce_b46 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 := a160
  have a170 : W 2 1 + W 2 9 ≤ W 2 5 + W 2 8 := by linarith only [c9ce_b46 W H, c9ce_b93 W H, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 := a170
  have a180 : W 2 0 + W 2 9 ≤ W 2 5 + W 2 8 := by linarith only [c9ce_b46 W H, c9ce_b94 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 := a180
  have a190 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 8 := by linarith only [c9ce_b44 W H, c9ce_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 := a190
  have a200 : W 2 3 + W 2 4 ≤ W 2 5 + W 2 8 := by linarith only [c9ce_b43 W H, c9ce_b46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 := a200
  have a21 : W 2 2 + W 2 4 < W 2 5 + W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a22 : W 2 2 + W 2 3 < W 2 5 + W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({5, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a23 : W 3 7 < W 3 2 + W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a24 : W 3 6 < W 3 2 + W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a25 : W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a26 : W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a270 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 3 + W 3 4 := by linarith only [c9ce_b100 W H, c9ce_b109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 := a270
  have a28 : W 3 8 < W 3 2 + W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a29 : W 3 5 < W 3 2 + W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 3 ({5} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({2, 3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem c9ce_in2 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) : c9ce_C2 W := by
  by_contra hn
  simp only [c9ce_C2, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have a00 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9ce_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a0 := a00
  have a10 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9ce_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a1 := a10
  have a20 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9ce_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 := a20
  have a30 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9ce_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a3 := a30
  have a40 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9ce_b101 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a4 := a40
  have a50 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9ce_b102 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a5 := a50
  have a60 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9ce_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a6 := a60
  have a7 : W 1 1 + W 1 2 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 2} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a8 : W 1 0 + W 1 2 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a9 : W 1 0 + W 1 1 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 1 8 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a11 : W 1 7 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a12 : W 1 4 + W 1 9 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({4, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a13 : W 1 3 + W 1 9 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({3, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a14 : W 1 3 + W 1 4 < W 1 5 + W 1 6 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a150 : W 2 1 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [c9ce_b44 W H, c9ce_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 := a150
  have a160 : W 2 0 + W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [c9ce_b44 W H, c9ce_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 := a160
  have a170 : W 2 0 + W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [c9ce_b44 W H, c9ce_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 := a170
  have a180 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [c9ce_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 := a180
  have a190 : W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [c9ce_b41 W H, c9ce_b46 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 := a190
  have a200 : W 2 4 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [c9ce_b46 W H, c9ce_b105 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 := a200
  have a210 : W 2 3 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [c9ce_b46 W H, c9ce_b106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 := a210
  have a220 : W 2 3 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [c9ce_b45 W H, c9ce_b46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 := a220
  have a230 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b58 W H, c9ce_b109 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 := a230
  have a240 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b66 W H, c9ce_b109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a24 := a240
  have a250 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b66 W H, c9ce_b109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 := a250
  have a260 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b65 W H, c9ce_b109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 := a260
  have a270 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b67 W H, c9ce_b109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 := a270
  have a280 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 := a280
  have a290 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b64 W H, c9ce_b109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 := a290
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem c9ce_in3 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) : c9ce_C3 W := by
  by_contra hn
  simp only [c9ce_C3, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have a00 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [c9ce_b7 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a0 := a00
  have a10 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [c9ce_b3 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a1 := a10
  have a20 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [c9ce_b4 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a2 := a20
  have a30 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a3 := a30
  have a40 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [c9ce_b5 W H, c9ce_b90 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 := a40
  have a50 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [c9ce_b1 W H, c9ce_b98 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a5 := a50
  have a60 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [c9ce_b5 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a6 := a60
  have a7 : W 1 1 + W 1 5 < W 1 7 + W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({7, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a80 : W 1 0 + W 1 5 ≤ W 1 7 + W 1 8 := by linarith only [c9ce_b122 W H, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 8]
  have a8 := a80
  have a90 : W 1 0 + W 1 1 ≤ W 1 7 + W 1 8 := by linarith only [c9ce_b124 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8]
  have a9 := a90
  have a100 : W 1 6 ≤ W 1 7 + W 1 8 := by linarith only [c9ce_b86 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 := a100
  have a110 : W 1 2 ≤ W 1 7 + W 1 8 := by linarith only [c9ce_b82 W H, H.pos 1 2, H.pos 1 7, H.pos 1 8]
  have a11 := a110
  have a120 : W 1 4 + W 1 9 ≤ W 1 7 + W 1 8 := by linarith only [c9ce_b121 W H, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 := a120
  have a130 : W 1 3 + W 1 9 ≤ W 1 7 + W 1 8 := by linarith only [c9ce_b121 W H, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a13 := a130
  have a140 : W 1 3 + W 1 4 ≤ W 1 7 + W 1 8 := by linarith only [c9ce_b121 W H, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a14 := a140
  have a15 : W 2 1 + W 2 5 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a16 : W 2 0 + W 2 5 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a17 : W 2 0 + W 2 1 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a18 : W 2 8 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a19 : W 2 7 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 2 4 + W 2 9 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({4, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a21 : W 2 3 + W 2 9 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a22 : W 2 3 + W 2 4 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a230 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b67 W H, c9ce_b100 W H, c9ce_b109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 := a230
  have a240 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b67 W H, c9ce_b100 W H, c9ce_b109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 := a240
  have a250 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b100 W H, c9ce_b109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a25 := a250
  have a260 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 := a260
  have a270 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b64 W H, c9ce_b109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 := a270
  have a280 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b68 W H, c9ce_b109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 := a280
  have a290 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b66 W H, c9ce_b109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 := a290
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem c9ce_in4 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) : c9ce_C4 W := by
  by_contra hn
  simp only [c9ce_C4, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have a0 : W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a30 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [c9ce_b0 W H, c9ce_b98 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 := a30
  have a40 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [c9ce_b5 W H, c9ce_b90 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 := a40
  have a50 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [c9ce_b5 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 := a50
  have a6 : W 1 1 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a70 : W 1 0 + W 1 5 ≤ W 1 8 := by linarith only [c9ce_b122 W H, H.pos 1 0, H.pos 1 5, H.pos 1 8]
  have a7 := a70
  have a80 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [c9ce_b124 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a8 := a80
  have a90 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [c9ce_b123 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 := a90
  have a10 : W 1 2 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a11 : W 1 2 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a120 : W 1 4 + W 1 9 ≤ W 1 8 := by linarith only [c9ce_b121 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a12 := a120
  have a130 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [c9ce_b121 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a13 := a130
  have a140 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [c9ce_b97 W H, c9ce_b110 W H, c9ce_b124 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a14 := a140
  have a15 : W 2 1 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({2, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a16 : W 2 0 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({2, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a170 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [c9ce_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a17 := a170
  have a180 : W 2 4 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [c9ce_b105 W H, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 := a180
  have a190 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [c9ce_b106 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 := a190
  have a200 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [c9ce_b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a20 := a200
  have a210 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b67 W H, c9ce_b95 W H, c9ce_b109 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 := a210
  have a220 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b67 W H, c9ce_b100 W H, c9ce_b109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 := a220
  have a230 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b66 W H, c9ce_b109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a23 := a230
  have a240 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b68 W H, c9ce_b109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 := a240
  have a25 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 3 ({2, 7} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a26 : W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 3 ({2, 6} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem c9ce_in5 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) : c9ce_C5 W := by
  by_contra hn
  simp only [c9ce_C5, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have a0 : W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 5} : Finset (Fin 10)) ({2, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 5} : Finset (Fin 10)) ({2, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [c9ce_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 := a20
  have a30 : W 0 4 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [c9ce_b5 W H, c9ce_b6 W H, c9ce_b90 W H, c9ce_b117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 := a30
  have a40 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [c9ce_b5 W H, c9ce_b6 W H, c9ce_b98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 := a40
  have a50 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [c9ce_b5 W H, c9ce_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 := a50
  have a60 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [c9ce_b25 W H, c9ce_b26 W H, c9ce_b97 W H, c9ce_b121 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 := a60
  have a7 : W 1 2 + W 1 7 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a8 : W 1 2 + W 1 6 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({2, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a90 : W 1 4 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [c9ce_b26 W H, c9ce_b97 W H, c9ce_b121 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 := a90
  have a100 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [c9ce_b97 W H, c9ce_b110 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 := a100
  have a110 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [c9ce_b97 W H, c9ce_b110 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 := a110
  have a120 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [c9ce_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 := a120
  have a13 : W 2 2 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a14 : W 2 2 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a15 : W 2 1 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a16 : W 2 0 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a170 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [c9ce_b44 W H, c9ce_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 := a170
  have a180 : W 2 4 + W 2 9 ≤ W 2 8 := by linarith only [c9ce_b46 W H, c9ce_b105 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 := a180
  have a190 : W 2 3 + W 2 9 ≤ W 2 8 := by linarith only [c9ce_b46 W H, c9ce_b106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 := a190
  have a200 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [c9ce_b45 W H, c9ce_b46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 := a200
  have a210 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b68 W H, c9ce_b109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 := a210
  have a22 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 3 ({2, 7} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a23 : W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 3 ({2, 6} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a240 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b67 W H, c9ce_b95 W H, c9ce_b109 W H, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 := a240
  have a250 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b67 W H, c9ce_b100 W H, c9ce_b109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 := a250
  have a260 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b60 W H, c9ce_b109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 := a260
  have he : cEFX W (![({2, 6, 7} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 6, 7} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem c9ce_in6 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) : c9ce_C6 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 7 < W 1 3 + W 1 4) := hn
  have a0 : W 1 3 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [c9ce_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a1 : W 2 6 + W 2 7 < W 2 8 := lt_of_le_of_ne (a10) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [c9ce_b109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a2 : W 3 8 < W 3 3 + W 3 4 + W 3 9 := lt_of_le_of_ne (a20) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a30 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9ce_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a3 := a30
  have a40 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9ce_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a4 := a40
  have a50 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9ce_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a5 := a50
  have a6 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a80 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [c9ce_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 7 ≤ W 3 8 := by linarith only [c9ce_b64 W H, H.pos 3 7, H.pos 3 8]
  have a9 := a90
  have a100 : W 3 5 ≤ W 3 8 := by linarith only [c9ce_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a10 := a100
  have a110 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9ce_b101 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a11 := a110
  have a120 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9ce_b102 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a12 := a120
  have a130 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9ce_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a13 := a130
  have a140 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [c9ce_b103 W H, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have a14 := a140
  have a150 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [c9ce_b104 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 := a150
  have a16 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
  have a170 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [c9ce_b105 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 := a170
  have a180 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [c9ce_b106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 := a180
  have a190 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [c9ce_b43 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a19 := a190
  have a200 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [c9ce_b107 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a20 := a200
  have a210 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [c9ce_b108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 := a210
  have a220 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [c9ce_b63 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a22 := a220
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 5, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

end A9B3ac
