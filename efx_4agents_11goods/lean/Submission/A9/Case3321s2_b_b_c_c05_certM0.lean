import Submission.A9.Case3321s2_b_b_c_c05_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbc

open A9B3ac

theorem bbc05_in0 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C0 W := by
  by_contra hn
  simp only [bbc05_C0, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have a0 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbc05_b115 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a1 := a10
  have a20 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbc05_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a2 := a20
  have a30 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbc05_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a3 := a30
  have a40 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbc05_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a4 := a40
  have a5 : W 1 1 + W 1 2 < W 1 4 + W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 2} : Finset (Fin 10)) ({4, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a6 : W 1 0 + W 1 2 < W 1 4 + W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({4, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a7 : W 1 0 + W 1 1 < W 1 4 + W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({4, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a8 : W 1 7 < W 1 4 + W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({4, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a9 : W 1 6 < W 1 4 + W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({4, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a100 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a10 := a100
  have a110 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a11 := a110
  have a120 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a12 := a120
  have a13 : W 2 5 + W 2 9 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({5, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a140 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b119 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 := a140
  have a150 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 := a150
  have a160 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bbc05_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 := a160
  have a170 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bbc05_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a17 := a170
  have a180 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bbc05_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a18 := a180
  have a19 : W 3 5 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 3 ({5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a200 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bbc05_b121 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a20 := a200
  have a210 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bbc05_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 := a210
  have a220 : W 3 7 ≤ W 3 8 := by linarith only [bbc05_b64 W H, H.pos 3 7, H.pos 3 8]
  have a22 := a220
  have a230 : W 3 6 ≤ W 3 8 := by linarith only [bbc05_b65 W H, H.pos 3 6, H.pos 3 8]
  have a23 := a230
  have a24 : W 1 0 < W 1 4 + W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({4, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a25 : W 1 1 < W 1 4 + W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({4, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a260 : W 1 2 ≤ W 1 4 + W 1 5 + W 1 9 := by linarith only [bbc05_b24 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a26 := a260
  have a27 : W 1 3 < W 1 4 + W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({4, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a28 : W 1 8 < W 1 4 + W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a290 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a29 := a290
  have a300 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a30 := a300
  have a310 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b93 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a31 := a310
  have a320 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 := a320
  have a330 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a33 := a330
  have a340 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b99 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a34 := a340
  have a350 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a35 := a350
  have a360 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a36 := a360
  have a370 : W 3 0 ≤ W 3 8 := by linarith only [bbc05_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a37 := a370
  have a380 : W 3 1 ≤ W 3 8 := by linarith only [bbc05_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a38 := a380
  have a390 : W 3 2 ≤ W 3 8 := by linarith only [bbc05_b94 W H, H.pos 3 2, H.pos 3 8]
  have a39 := a390
  have a400 : W 3 3 ≤ W 3 8 := by linarith only [bbc05_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a40 := a400
  have a410 : W 3 4 ≤ W 3 8 := by linarith only [bbc05_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a41 := a410
  have a420 : W 3 5 ≤ W 3 8 := by linarith only [bbc05_b100 W H, H.pos 3 5, H.pos 3 8]
  have a42 := a420
  have a430 : W 3 9 ≤ W 3 8 := by linarith only [bbc05_b69 W H, H.pos 3 8, H.pos 3 9]
  have a43 := a430
  have a44 : W 1 3 < W 1 9 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 1, 2} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a9, a8, a28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 1, 2} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a32, a33, a34, a35, a36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 1, 2} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a37, a38, a39, a40, a41, a42, a23, a22, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvT (![({0, 1, 2} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by decide) hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a44, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9, H.pos 2 6, H.pos 2 7, H.pos 3 8])

theorem bbc05_in1 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1 W := by
  by_contra hn
  simp only [bbc05_C1, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have a0 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 9} : Finset (Fin 10)) ({1, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 0 3 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 9} : Finset (Fin 10)) ({1, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 0 3 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({3, 4} : Finset (Fin 10)) ({1, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 5 < W 0 1 + W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a4 : W 0 0 < W 0 1 + W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({1, 2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a5 : W 1 2 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a6 : W 1 1 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a7 : W 1 1 + W 1 2 < W 1 8 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a80 : W 1 4 + W 1 9 ≤ W 1 8 := by linarith only [bbc05_b129 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a8 := a80
  have a90 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bbc05_b129 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a9 := a90
  have a100 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bbc05_b129 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
  have a10 := a100
  have a110 : W 1 5 ≤ W 1 8 := by linarith only [bbc05_b85 W H, H.pos 1 5, H.pos 1 8]
  have a11 := a110
  have a120 : W 1 0 ≤ W 1 8 := by linarith only [bbc05_b80 W H, H.pos 1 0, H.pos 1 8]
  have a12 := a120
  have a13 : W 2 2 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a14 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a150 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [bbc05_b38 W H, bbc05_b123 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 := a150
  have a160 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [bbc05_b45 W H, bbc05_b123 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 := a160
  have a170 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [bbc05_b39 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 := a170
  have a18 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 3 ({2, 6} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a19 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 3 ({1, 6} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a200 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b58 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have a20 := a200
  have a210 : W 3 4 + W 3 9 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b67 W H, bbc05_b114 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 := a210
  have a220 : W 3 3 + W 3 9 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b67 W H, bbc05_b114 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 := a220
  have a230 : W 3 3 + W 3 4 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b67 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a23 := a230
  have a240 : W 1 1 ≤ W 1 8 := by linarith only [bbc05_b81 W H, H.pos 1 1, H.pos 1 8]
  have a24 := a240
  have a250 : W 1 2 ≤ W 1 8 := by linarith only [bbc05_b82 W H, H.pos 1 2, H.pos 1 8]
  have a25 := a250
  have a260 : W 1 3 ≤ W 1 8 := by linarith only [bbc05_b83 W H, H.pos 1 3, H.pos 1 8]
  have a26 := a260
  have a270 : W 1 4 ≤ W 1 8 := by linarith only [bbc05_b84 W H, H.pos 1 4, H.pos 1 8]
  have a27 := a270
  have a280 : W 1 6 ≤ W 1 8 := by linarith only [bbc05_b86 W H, H.pos 1 6, H.pos 1 8]
  have a28 := a280
  have a290 : W 1 7 ≤ W 1 8 := by linarith only [bbc05_b87 W H, H.pos 1 7, H.pos 1 8]
  have a29 := a290
  have a300 : W 1 9 ≤ W 1 8 := by linarith only [bbc05_b88 W H, H.pos 1 8, H.pos 1 9]
  have a30 := a300
  have a310 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [bbc05_b38 W H, bbc05_b123 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 := a310
  have a320 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [bbc05_b44 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a32 := a320
  have a330 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [bbc05_b123 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 := a330
  have a340 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [bbc05_b123 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a34 := a340
  have a350 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [bbc05_b46 W H, bbc05_b123 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a35 := a350
  have a360 : W 3 1 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b58 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have a36 := a360
  have a370 : W 3 2 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b58 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have a37 := a370
  have a380 : W 3 3 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b62 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a38 := a380
  have a390 : W 3 4 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b67 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a39 := a390
  have a400 : W 3 6 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b65 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a40 := a400
  have a410 : W 3 7 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b64 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a41 := a410
  have a420 : W 3 8 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b127 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a42 := a420
  have a430 : W 3 9 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b114 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a43 := a430
  have a44 : W 0 0 < W 0 6 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({1, 2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 0, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a12, a24, a25, a26, a27, a11, a28, a29, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a31, a32, a16, a33, a34, a35, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a36, a37, a38, a39, a40, a41, a42, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 2, 6} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem bbc05_in2 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C2 W := by
  by_contra hn
  simp only [bbc05_C2, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20⟩ := hn
  have a00 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [bbc05_b7 W H, bbc05_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a0 := a00
  have a10 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [bbc05_b7 W H, bbc05_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a1 := a10
  have a20 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 := a20
  have a30 : W 0 6 ≤ W 0 8 := by linarith only [bbc05_b4 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a3 := a30
  have a40 : W 0 3 ≤ W 0 8 := by linarith only [bbc05_b5 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 := a40
  have a50 : W 0 7 ≤ W 0 8 := by linarith only [bbc05_b6 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 := a50
  have a60 : W 0 5 ≤ W 0 8 := by linarith only [bbc05_b5 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 := a60
  have a70 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b23 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a7 := a70
  have a80 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 := a80
  have a90 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b25 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 := a90
  have a100 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 := a100
  have a11 : W 2 1 + W 2 9 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a12 : W 2 0 + W 2 9 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a13 : W 2 0 + W 2 1 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a14 : W 2 7 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a15 : W 2 5 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a160 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 7 := by linarith only [bbc05_b114 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 := a160
  have a17 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a18 : W 3 0 + W 3 1 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a19 : W 3 6 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 3 3 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 3 ({3} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a210 : W 0 0 ≤ W 0 8 := by linarith only [bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a21 := a210
  have a220 : W 0 1 ≤ W 0 8 := by linarith only [bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a22 := a220
  have a230 : W 0 2 ≤ W 0 8 := by linarith only [bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a23 := a230
  have a240 : W 0 4 ≤ W 0 8 := by linarith only [bbc05_b5 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a24 := a240
  have a250 : W 0 9 ≤ W 0 8 := by linarith only [bbc05_b7 W H, bbc05_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a25 := a250
  have a260 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b24 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a26 := a260
  have a270 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a27 := a270
  have a280 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b26 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a28 := a280
  have a29 : W 3 0 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 3 ({0} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a300 : W 3 1 ≤ W 3 5 + W 3 7 := by linarith only [bbc05_b60 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a30 := a300
  have a310 : W 3 2 ≤ W 3 5 + W 3 7 := by linarith only [bbc05_b59 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a31 := a310
  have a32 : W 3 4 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 3 ({4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a33 : W 3 8 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a340 : W 3 9 ≤ W 3 5 + W 3 7 := by linarith only [bbc05_b114 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a34 := a340
  have a35 : W 0 0 + W 0 1 + W 0 2 + W 2 0 < W 0 8 + W 2 3 + W 2 6 := not_le.1 n13
  have a36 : W 0 0 + W 0 1 + W 0 2 + W 2 1 < W 0 8 + W 2 3 + W 2 6 := not_le.1 n14
  have a37 : W 0 0 + W 0 1 + W 0 2 + W 2 2 < W 0 8 + W 2 3 + W 2 6 := not_le.1 n15
  have a38 : W 0 0 + W 0 1 + W 0 2 < W 0 8 + W 2 6 := by linarith only [bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 6]
  have a39 : W 0 0 + W 0 1 + W 0 2 + W 2 4 < W 0 8 + W 2 3 + W 2 6 := not_le.1 n16
  have a40 : W 0 0 + W 0 1 + W 0 2 + W 2 5 < W 0 8 + W 2 3 + W 2 6 := not_le.1 n17
  have a41 : W 0 0 + W 0 1 + W 0 2 < W 0 8 + W 2 3 := by linarith only [bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 3]
  have a42 : W 0 0 + W 0 1 + W 0 2 + W 2 7 < W 0 8 + W 2 3 + W 2 6 := not_le.1 n18
  have a43 : W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 3 + W 2 6 := not_le.1 n19
  have a44 : W 0 0 + W 0 1 + W 0 2 + W 2 9 < W 0 8 + W 2 3 + W 2 6 := not_le.1 n20
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 3, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a4, a24, a6, a3, a5, a25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a8, a27, a10, a7, a9, a28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a20, a32, a19, a33, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvZc (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 8 (by intro g; fin_cases g <;> simp [cV, cX] <;> linarith only [a35, a36, a37, a38, a39, a40, a41, a42, a43, a44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9])

theorem bbc05_in3 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C3 W := by
  by_contra hn
  simp only [bbc05_C3, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have a0 : W 0 1 + W 0 9 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 0 0 + W 0 9 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 7 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a4 : W 0 6 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a50 : W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 := a50
  have a6 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a70 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b24 W H, bbc05_b26 W H, bbc05_b111 W H, bbc05_b129 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 := a70
  have a80 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b22 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 := a80
  have a90 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b25 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 := a90
  have a100 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a10 := a100
  have a11 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({2, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a12 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({2, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a130 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b107 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 := a130
  have a140 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b108 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 := a140
  have a150 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a15 := a150
  have a160 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bbc05_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a16 := a160
  have a17 : W 3 2 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 3 ({2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a180 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [bbc05_b59 W H, bbc05_b61 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 := a180
  have a190 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bbc05_b109 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a19 := a190
  have a200 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bbc05_b110 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a20 := a200
  have a210 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bbc05_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a21 := a210
  have a220 : W 3 7 ≤ W 3 8 := by linarith only [bbc05_b64 W H, H.pos 3 7, H.pos 3 8]
  have a22 := a220
  have a230 : W 3 6 ≤ W 3 8 := by linarith only [bbc05_b65 W H, H.pos 3 6, H.pos 3 8]
  have a23 := a230
  have a240 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b19 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a24 := a240
  have a250 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a25 := a250
  have a260 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a26 := a260
  have a270 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a27 := a270
  have a280 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b26 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a28 := a280
  have a290 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a29 := a290
  have a300 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a30 := a300
  have a310 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b93 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a31 := a310
  have a320 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 := a320
  have a330 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a33 := a330
  have a340 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b99 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a34 := a340
  have a350 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a35 := a350
  have a360 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a36 := a360
  have a370 : W 3 0 ≤ W 3 8 := by linarith only [bbc05_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a37 := a370
  have a380 : W 3 1 ≤ W 3 8 := by linarith only [bbc05_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a38 := a380
  have a390 : W 3 2 ≤ W 3 8 := by linarith only [bbc05_b94 W H, H.pos 3 2, H.pos 3 8]
  have a39 := a390
  have a400 : W 3 3 ≤ W 3 8 := by linarith only [bbc05_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a40 := a400
  have a410 : W 3 4 ≤ W 3 8 := by linarith only [bbc05_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a41 := a410
  have a420 : W 3 5 ≤ W 3 8 := by linarith only [bbc05_b100 W H, H.pos 3 5, H.pos 3 8]
  have a42 := a420
  have a430 : W 3 9 ≤ W 3 8 := by linarith only [bbc05_b69 W H, H.pos 3 8, H.pos 3 9]
  have a43 := a430
  have a44 : W 0 0 + W 0 1 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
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
  have hc1 : cCap W 1 ((![({2, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a9, a8, a28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a32, a33, a34, a35, a36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a37, a38, a39, a40, a41, a42, a23, a22, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a44, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5])

theorem bbc05_in4 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C4 W := by
  by_contra hn
  simp only [bbc05_C4, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have a00 : W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [bbc05_b5 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a0 := a00
  have a10 : W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [bbc05_b5 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 := a10
  have a20 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [bbc05_b5 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 := a20
  have a30 : W 0 7 ≤ W 0 8 := by linarith only [bbc05_b6 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 := a30
  have a40 : W 0 6 ≤ W 0 8 := by linarith only [bbc05_b4 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a4 := a40
  have a5 : W 0 2 + W 0 9 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a60 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [bbc05_b7 W H, bbc05_b104 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 := a60
  have a70 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a7 := a70
  have a80 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbc05_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a8 := a80
  have a90 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbc05_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a9 := a90
  have a10 : W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a110 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbc05_b106 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 := a110
  have a120 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbc05_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 := a120
  have a130 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 := a130
  have a140 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 := a140
  have a150 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b43 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a15 := a150
  have a16 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a170 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b108 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 := a170
  have a180 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a18 := a180
  have a19 : W 3 4 + W 3 5 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({4, 5} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 3 3 + W 3 5 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 3 ({3, 5} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a210 : W 3 3 + W 3 4 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [bbc05_b67 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 := a210
  have a22 : W 3 7 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a23 : W 3 6 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a240 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbc05_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a24 := a240
  have a250 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbc05_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a25 := a250
  have a260 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbc05_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a26 := a260
  have a270 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbc05_b26 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a27 := a270
  have a280 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbc05_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 := a280
  have a290 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a29 := a290
  have a300 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a30 := a300
  have a310 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b93 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a31 := a310
  have a320 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 := a320
  have a330 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a33 := a330
  have a340 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b99 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a34 := a340
  have a350 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a35 := a350
  have a360 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a36 := a360
  have a37 : W 3 1 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 3 ({1} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a380 : W 3 3 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [bbc05_b67 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a38 := a380
  have a390 : W 3 4 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [bbc05_b67 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 := a390
  have a40 : W 3 5 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 3 ({5} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a41 : W 3 8 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a420 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a42 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a420) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 0, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a9, a8, a27, a28, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a32, a33, a34, a35, a36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a37, a38, a39, a40, a23, a22, a41, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a42, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem bbc05_in5 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C5 W := by
  by_contra hn
  simp only [bbc05_C5, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have a0 : W 0 7 < W 0 1 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 0 6 < W 0 1 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 0 5 < W 0 1 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 0 < W 0 1 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a4 : W 1 2 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a5 : W 1 1 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a6 : W 1 1 + W 1 2 < W 1 8 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a70 : W 1 7 ≤ W 1 8 := by linarith only [bbc05_b87 W H, H.pos 1 7, H.pos 1 8]
  have a7 := a70
  have a80 : W 1 6 ≤ W 1 8 := by linarith only [bbc05_b86 W H, H.pos 1 6, H.pos 1 8]
  have a8 := a80
  have a90 : W 1 5 ≤ W 1 8 := by linarith only [bbc05_b85 W H, H.pos 1 5, H.pos 1 8]
  have a9 := a90
  have a100 : W 1 0 ≤ W 1 8 := by linarith only [bbc05_b80 W H, H.pos 1 0, H.pos 1 8]
  have a10 := a100
  have a11 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({2, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a120 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b107 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 := a120
  have a130 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a13 := a130
  have a140 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 := a140
  have a150 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a15 := a150
  have a16 : W 3 2 + W 3 9 < W 3 0 + W 3 5 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a170 : W 3 1 + W 3 9 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b109 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 := a170
  have a180 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b66 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have a18 := a180
  have a190 : W 3 7 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b64 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a19 := a190
  have a200 : W 3 6 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b65 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a20 := a200
  have a210 : W 1 1 ≤ W 1 8 := by linarith only [bbc05_b81 W H, H.pos 1 1, H.pos 1 8]
  have a21 := a210
  have a220 : W 1 2 ≤ W 1 8 := by linarith only [bbc05_b82 W H, H.pos 1 2, H.pos 1 8]
  have a22 := a220
  have a230 : W 1 3 ≤ W 1 8 := by linarith only [bbc05_b83 W H, H.pos 1 3, H.pos 1 8]
  have a23 := a230
  have a240 : W 1 4 ≤ W 1 8 := by linarith only [bbc05_b84 W H, H.pos 1 4, H.pos 1 8]
  have a24 := a240
  have a250 : W 1 9 ≤ W 1 8 := by linarith only [bbc05_b88 W H, H.pos 1 8, H.pos 1 9]
  have a25 := a250
  have a260 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a26 := a260
  have a270 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a27 := a270
  have a280 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a28 := a280
  have a290 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a29 := a290
  have a300 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a30 := a300
  have a310 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 := a310
  have a320 : W 3 1 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b58 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have a32 := a320
  have a330 : W 3 2 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b66 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have a33 := a330
  have a340 : W 3 3 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b67 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a34 := a340
  have a350 : W 3 4 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b67 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a35 := a350
  have a360 : W 3 8 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b127 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a36 := a360
  have a370 : W 3 9 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b121 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 := a370
  have a38 : W 0 0 < W 0 9 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 1, H.pos 1 2, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a10, a21, a22, a23, a24, a9, a8, a7, a25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a26, a27, a28, a29, a14, a30, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a20, a19, a36, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9])

theorem bbc05_in6 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C6 W := by
  by_contra hn
  simp only [bbc05_C6, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have a0 : W 0 7 < W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 0 6 < W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 0 5 < W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 0 < W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a40 : W 1 2 + W 1 3 ≤ W 1 8 := by linarith only [bbc05_b24 W H, bbc05_b111 W H, bbc05_b129 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a4 := a40
  have a5 : W 1 1 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({1, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a6 : W 1 1 + W 1 2 < W 1 8 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a70 : W 1 7 ≤ W 1 8 := by linarith only [bbc05_b87 W H, H.pos 1 7, H.pos 1 8]
  have a7 := a70
  have a80 : W 1 6 ≤ W 1 8 := by linarith only [bbc05_b86 W H, H.pos 1 6, H.pos 1 8]
  have a8 := a80
  have a90 : W 1 5 ≤ W 1 8 := by linarith only [bbc05_b85 W H, H.pos 1 5, H.pos 1 8]
  have a9 := a90
  have a100 : W 1 0 ≤ W 1 8 := by linarith only [bbc05_b80 W H, H.pos 1 0, H.pos 1 8]
  have a10 := a100
  have a11 : W 2 2 + W 2 3 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a12 : W 2 1 + W 2 3 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({1, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a130 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a13 := a130
  have a140 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 := a140
  have a150 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a15 := a150
  have a160 : W 3 2 + W 3 3 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b59 W H, bbc05_b62 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a16 := a160
  have a170 : W 3 1 + W 3 3 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b66 W H, bbc05_b67 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 := a170
  have a180 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b66 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have a18 := a180
  have a190 : W 3 7 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b64 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a19 := a190
  have a200 : W 3 6 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b65 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a20 := a200
  have a210 : W 1 1 ≤ W 1 8 := by linarith only [bbc05_b81 W H, H.pos 1 1, H.pos 1 8]
  have a21 := a210
  have a220 : W 1 2 ≤ W 1 8 := by linarith only [bbc05_b82 W H, H.pos 1 2, H.pos 1 8]
  have a22 := a220
  have a230 : W 1 3 ≤ W 1 8 := by linarith only [bbc05_b83 W H, H.pos 1 3, H.pos 1 8]
  have a23 := a230
  have a240 : W 1 4 ≤ W 1 8 := by linarith only [bbc05_b84 W H, H.pos 1 4, H.pos 1 8]
  have a24 := a240
  have a250 : W 1 9 ≤ W 1 8 := by linarith only [bbc05_b88 W H, H.pos 1 8, H.pos 1 9]
  have a25 := a250
  have a260 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a26 := a260
  have a270 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a27 := a270
  have a280 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a28 := a280
  have a290 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a29 := a290
  have a300 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a30 := a300
  have a310 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 := a310
  have a320 : W 3 1 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b66 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have a32 := a320
  have a330 : W 3 2 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b66 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have a33 := a330
  have a340 : W 3 3 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b62 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a34 := a340
  have a350 : W 3 4 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b67 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a35 := a350
  have a360 : W 3 8 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b127 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a36 := a360
  have a370 : W 3 9 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b121 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 := a370
  have a38 : W 0 0 < W 0 3 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a10, a21, a22, a23, a24, a9, a8, a7, a25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a26, a27, a28, a29, a14, a30, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a20, a19, a36, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3])

theorem bbc05_in7 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C7 W := by
  by_contra hn
  simp only [bbc05_C7, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have a0 : W 0 7 < W 0 1 + W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 0 5 < W 0 1 + W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 0 < W 0 1 + W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a40 : W 1 2 + W 1 4 ≤ W 1 8 := by linarith only [bbc05_b24 W H, bbc05_b111 W H, bbc05_b129 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a4 := a40
  have a5 : W 1 1 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a6 : W 1 1 + W 1 2 < W 1 8 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a70 : W 1 7 ≤ W 1 8 := by linarith only [bbc05_b87 W H, H.pos 1 7, H.pos 1 8]
  have a7 := a70
  have a80 : W 1 6 ≤ W 1 8 := by linarith only [bbc05_b86 W H, H.pos 1 6, H.pos 1 8]
  have a8 := a80
  have a90 : W 1 5 ≤ W 1 8 := by linarith only [bbc05_b85 W H, H.pos 1 5, H.pos 1 8]
  have a9 := a90
  have a100 : W 1 0 ≤ W 1 8 := by linarith only [bbc05_b80 W H, H.pos 1 0, H.pos 1 8]
  have a10 := a100
  have a11 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({2, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a12 : W 2 1 + W 2 4 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({1, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a130 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a13 := a130
  have a140 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a14 := a140
  have a150 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a15 := a150
  have a160 : W 3 2 + W 3 4 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b59 W H, bbc05_b67 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a16 := a160
  have a170 : W 3 1 + W 3 4 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b66 W H, bbc05_b67 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 := a170
  have a180 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b66 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have a18 := a180
  have a190 : W 3 7 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b64 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a19 := a190
  have a200 : W 3 6 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b65 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a20 := a200
  have a210 : W 1 1 ≤ W 1 8 := by linarith only [bbc05_b81 W H, H.pos 1 1, H.pos 1 8]
  have a21 := a210
  have a220 : W 1 2 ≤ W 1 8 := by linarith only [bbc05_b82 W H, H.pos 1 2, H.pos 1 8]
  have a22 := a220
  have a230 : W 1 3 ≤ W 1 8 := by linarith only [bbc05_b83 W H, H.pos 1 3, H.pos 1 8]
  have a23 := a230
  have a240 : W 1 4 ≤ W 1 8 := by linarith only [bbc05_b84 W H, H.pos 1 4, H.pos 1 8]
  have a24 := a240
  have a250 : W 1 9 ≤ W 1 8 := by linarith only [bbc05_b88 W H, H.pos 1 8, H.pos 1 9]
  have a25 := a250
  have a260 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a26 := a260
  have a270 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a27 := a270
  have a280 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a28 := a280
  have a290 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a29 := a290
  have a300 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a30 := a300
  have a310 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 := a310
  have a320 : W 3 1 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b66 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have a32 := a320
  have a330 : W 3 2 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b66 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have a33 := a330
  have a340 : W 3 3 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b62 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a34 := a340
  have a350 : W 3 4 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b67 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a35 := a350
  have a360 : W 3 8 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b127 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a36 := a360
  have a370 : W 3 9 ≤ W 3 0 + W 3 5 := by linarith only [bbc05_b121 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a37 := a370
  have a38 : W 0 0 < W 0 4 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a10, a21, a22, a23, a24, a9, a8, a7, a25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a26, a27, a28, a29, a14, a30, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a35, a20, a19, a36, a37, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 2, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a38, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4])

theorem bbc05_in8 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C8 W := by
  by_contra hn
  simp only [bbc05_C8, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18⟩ := hn
  have a00 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bbc05_b7 W H, bbc05_b103 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a0 := a00
  have a10 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bbc05_b7 W H, bbc05_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a1 := a10
  have a20 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 := a20
  have a30 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [bbc05_b6 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 := a30
  have a40 : W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [bbc05_b0 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 := a40
  have a50 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [bbc05_b6 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 := a50
  have a60 : W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [bbc05_b5 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a6 := a60
  have a70 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b26 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 := a70
  have a80 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b19 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 := a80
  have a90 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b25 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 := a90
  have a100 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 := a100
  have a110 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b25 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 := a110
  have a120 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 := a120
  have a13 : W 2 8 < W 2 4 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a14 : W 2 2 < W 2 4 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a15 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a16 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a17 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({0, 1} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a18 : W 2 7 < W 2 4 + W 2 6 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a19 : W 2 5 < W 2 4 + W 2 6 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({5} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 3 8 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a210 : W 3 2 ≤ W 3 5 + W 3 7 := by linarith only [bbc05_b59 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a21 := a210
  have a220 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 7 := by linarith only [bbc05_b114 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 := a220
  have a23 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a24 : W 3 0 + W 3 1 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 3 ({0, 1} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a25 : W 3 6 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a26 : W 3 4 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 3 ({4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a270 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a27 := a270
  have a28 : W 2 0 < W 2 4 + W 2 6 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a29 : W 2 1 < W 2 4 + W 2 6 := lt_of_le_of_ne (not_lt.1 n14) (fun he => H.gen 2 ({1} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a30 : W 2 3 < W 2 4 + W 2 6 := lt_of_le_of_ne (not_lt.1 n15) (fun he => H.gen 2 ({3} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a31 : W 2 9 < W 2 4 + W 2 6 := lt_of_le_of_ne (not_lt.1 n16) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a32 : W 3 0 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n17) (fun he => H.gen 3 ({0} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a330 : W 3 1 ≤ W 3 5 + W 3 7 := by linarith only [bbc05_b66 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a33 := a330
  have a34 : W 3 3 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n18) (fun he => H.gen 3 ({3} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a350 : W 3 9 ≤ W 3 5 + W 3 7 := by linarith only [bbc05_b110 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 := a350
  have a360 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36 : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a360) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a8, a27, a10, a12, a9, a11, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, a14, a30, a19, a18, a13, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a21, a34, a26, a25, a20, a35, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem bbc05_in9 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C9 W := by
  by_contra hn
  simp only [bbc05_C9, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20⟩ := hn
  have a00 : W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [bbc05_b5 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a0 := a00
  have a10 : W 0 0 ≤ W 0 4 + W 0 8 := by linarith only [bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a1 := a10
  have a20 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [bbc05_b6 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 := a20
  have a30 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [bbc05_b6 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 := a30
  have a4 : W 0 5 + W 0 9 < W 0 4 + W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 9} : Finset (Fin 10)) ({4, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a50 : W 0 1 + W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [bbc05_b7 W H, bbc05_b103 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a5 := a50
  have a6 : W 0 1 + W 0 5 < W 0 4 + W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 5} : Finset (Fin 10)) ({4, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a7 : W 1 8 < W 1 0 + W 1 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a8 : W 1 4 < W 1 0 + W 1 3 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({4} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a9 : W 1 7 < W 1 0 + W 1 3 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 1 6 < W 1 0 + W 1 3 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a11 : W 1 5 + W 1 9 < W 1 0 + W 1 3 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a12 : W 1 1 + W 1 9 < W 1 0 + W 1 3 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({1, 9} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a13 : W 1 1 + W 1 5 < W 1 0 + W 1 3 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a140 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 := a140
  have a150 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 := a150
  have a160 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 := a160
  have a170 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a17 := a170
  have a18 : W 2 5 + W 2 9 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 2 ({5, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a190 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b107 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 := a190
  have a200 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b45 W H, bbc05_b113 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 := a200
  have a21 : W 3 8 < W 3 1 + W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a22 : W 3 4 < W 3 1 + W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 3 ({4} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a23 : W 3 3 < W 3 1 + W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 3 ({3} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a24 : W 3 0 < W 3 1 + W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n14) (fun he => H.gen 3 ({0} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a25 : W 3 7 < W 3 1 + W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n15) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a26 : W 3 6 < W 3 1 + W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n16) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a27 : W 1 1 < W 1 0 + W 1 3 := lt_of_le_of_ne (not_lt.1 n17) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a28 : W 1 2 < W 1 0 + W 1 3 := lt_of_le_of_ne (not_lt.1 n18) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a29 : W 1 5 < W 1 0 + W 1 3 := lt_of_le_of_ne (not_lt.1 n19) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a30 : W 1 9 < W 1 0 + W 1 3 := lt_of_le_of_ne (not_lt.1 n20) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a310 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a31 := a310
  have a320 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a32 := a320
  have a330 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a33 := a330
  have a340 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbc05_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a34 := a340
  have a350 : W 3 2 ≤ W 3 1 + W 3 5 + W 3 9 := by linarith only [bbc05_b59 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 := a350
  have a360 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a36 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 8 := lt_of_le_of_ne (a360) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 8} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a28, a8, a29, a10, a9, a7, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 8} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a31, a32, a16, a15, a33, a14, a34, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 8} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a35, a23, a22, a26, a25, a21, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 8} : Finset (Fin 10)), ({0, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8])

end A9Bbc
