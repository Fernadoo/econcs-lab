import Submission.A9.Case3321s2_b_a_a_d_a_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem c9da_in12 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C12 W := by
  by_contra hn
  simp only [c9da_C12, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have a00 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [c9da_b3 W H, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a0 := a00
  have a10 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [c9da_b4 W H, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
  have a1 := a10
  have a20 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [c9da_b8 W H, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a2 := a20
  have a30 : W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [c9da_b5 W H, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 := a30
  have a4 : W 1 4 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a5 : W 1 0 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a6 : W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a7 : W 1 3 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a80 : W 2 4 ≤ W 2 8 := by linarith only [c9da_b45 W H, c9da_b46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a8 := a80
  have a90 : W 2 0 ≤ W 2 8 := by linarith only [c9da_b39 W H, c9da_b46 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 := a90
  have a100 : W 2 7 ≤ W 2 8 := by linarith only [c9da_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 := a100
  have a110 : W 2 6 ≤ W 2 8 := by linarith only [c9da_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a11 := a110
  have a120 : W 2 9 ≤ W 2 8 := by linarith only [c9da_b46 W H, c9da_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 := a120
  have a130 : W 2 3 ≤ W 2 8 := by linarith only [c9da_b45 W H, c9da_b46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 := a130
  have a140 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [c9da_b67 W H, c9da_b103 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a14 := a140
  have a150 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [c9da_b59 W H, c9da_b103 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a15 := a150
  have a160 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [c9da_b64 W H, c9da_b103 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 := a160
  have a170 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [c9da_b68 W H, c9da_b103 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 := a170
  have a180 : W 2 1 ≤ W 2 8 := by linarith only [c9da_b38 W H, c9da_b46 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 := a180
  have a190 : W 2 2 ≤ W 2 8 := by linarith only [c9da_b44 W H, c9da_b46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 := a190
  have a200 : W 2 5 ≤ W 2 8 := by linarith only [c9da_b41 W H, c9da_b46 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 := a200
  have a210 : W 0 1 ≤ W 0 0 + W 0 4 := by linarith only [c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a21 := a210
  have a220 : W 0 2 ≤ W 0 0 + W 0 4 := by linarith only [c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a22 := a220
  have a230 : W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [c9da_b5 W H, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a23 := a230
  have a240 : W 0 8 ≤ W 0 0 + W 0 4 := by linarith only [c9da_b7 W H, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a24 := a240
  have a250 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [c9da_b58 W H, c9da_b103 W H, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 := a250
  have a260 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [c9da_b66 W H, c9da_b103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 := a260
  have a270 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [c9da_b61 W H, c9da_b103 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 := a270
  have a280 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [c9da_b103 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 := a280
  have a29 : W 1 8 + W 2 6 + W 2 7 < W 1 6 + W 1 7 + W 2 8 := not_le.1 n5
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
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a3, a23, a1, a0, a24, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc2 : cCap W 2 ((![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a9, a18, a19, a13, a8, a20, a11, a10, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a25, a26, a14, a27, a17, a16, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvZb (![({0, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc2 hc3 (by simp [cV, cX] <;> linarith only [a29, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 2 6, H.pos 2 7, H.pos 2 8])

theorem c9da_in13 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C13 W := by
  by_contra hn
  simp only [c9da_C13, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have a0 : W 0 6 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 0 2 + W 0 7 < W 0 0 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 7} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 0 2 + W 0 6 < W 0 0 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 6} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a30 : W 0 8 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [c9da_b7 W H, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 := a30
  have a40 : W 0 1 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a4 := a40
  have a50 : W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [c9da_b97 W H, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 := a50
  have a60 : W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [c9da_b5 W H, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a6 := a60
  have a7 : W 1 4 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({2, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a8 : W 1 0 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({2, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a9 : W 1 0 + W 1 4 < W 1 2 + W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({2, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 1 8 < W 1 2 + W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({2, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a11 : W 1 1 < W 1 2 + W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({2, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a12 : W 1 9 < W 1 2 + W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({2, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a13 : W 1 3 < W 1 2 + W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({2, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a140 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 8 := by linarith only [c9da_b45 W H, c9da_b46 W H, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 := a140
  have a15 : W 2 0 + W 2 5 < W 2 1 + W 2 8 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({1, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a16 : W 2 0 + W 2 4 < W 2 1 + W 2 8 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({1, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a170 : W 2 6 + W 2 7 ≤ W 2 1 + W 2 8 := by linarith only [c9da_b46 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 := a170
  have a18 : W 2 2 + W 2 7 < W 2 1 + W 2 8 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({1, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a19 : W 2 2 + W 2 6 < W 2 1 + W 2 8 := lt_of_le_of_ne (not_lt.1 n14) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({1, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a200 : W 2 9 ≤ W 2 1 + W 2 8 := by linarith only [c9da_b46 W H, c9da_b47 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 := a200
  have a210 : W 2 3 ≤ W 2 1 + W 2 8 := by linarith only [c9da_b42 W H, c9da_b46 W H, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 := a210
  have a220 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [c9da_b67 W H, c9da_b103 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 := a220
  have a230 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [c9da_b67 W H, c9da_b99 W H, c9da_b103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 := a230
  have a240 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [c9da_b67 W H, c9da_b99 W H, c9da_b103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 := a240
  have a250 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [c9da_b68 W H, c9da_b103 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 := a250
  have a26 : W 3 2 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n15) (fun he => H.gen 3 ({2, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a27 : W 3 2 + W 3 6 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n16) (fun he => H.gen 3 ({2, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a280 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [c9da_b103 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a28 := a280
  have a290 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [c9da_b66 W H, c9da_b103 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 := a290
  have he : cEFX W (![({0, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 1, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 4, 5} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({1, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem c9da_in14 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C14 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 2 2 + W 2 3 < W 2 6 + W 2 7) := hn
  have a00 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [c9da_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := lt_of_le_of_ne (a00) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [c9da_b96 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 9 := lt_of_le_of_ne (a10) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a30 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9da_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 := a30
  have a4 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a50 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9da_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 := a50
  have a60 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9da_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a6 := a60
  have a70 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 := a70
  have a80 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 9 ≤ W 3 8 := by linarith only [c9da_b69 W H, H.pos 3 8, H.pos 3 9]
  have a9 := a90
  have a100 : W 3 0 ≤ W 3 8 := by linarith only [c9da_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a10 := a100
  have a110 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9da_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a11 := a110
  have a12 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a13 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a140 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9da_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a14 := a140
  have a150 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 := a150
  have a160 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a16 := a160
  have a170 : W 3 3 ≤ W 3 8 := by linarith only [c9da_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a17 := a170
  have a180 : W 3 2 ≤ W 3 8 := by linarith only [c9da_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a18 := a180
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({2, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · simp [cV, cX] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp [cV, cX] <;> linarith only [a2, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem c9da_in15 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C15 W := by
  by_contra hn
  simp only [c9da_C15, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have a00 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [c9da_b0 W H, c9da_b108 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a0 := a00
  have a1 : W 0 5 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a3 : W 1 2 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a4 : W 1 0 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a50 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9da_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a5 := a50
  have a6 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a7 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a80 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a9 : W 3 2 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 3 ({2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a100 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [c9da_b67 W H, c9da_b99 W H, c9da_b103 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 := a100
  have a110 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [c9da_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a11 := a110
  have a12 : W 1 8 < W 1 0 + W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({0, 2, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({0, 2, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem c9da_in16 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C16 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 3 2 + W 3 9 < W 3 8) := hn
  have a00 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [c9da_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := lt_of_le_of_ne (a00) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [c9da_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a1 : W 2 6 + W 2 7 < W 2 8 := lt_of_le_of_ne (a10) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 3 8 < W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a30 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9da_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 := a30
  have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a50 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9da_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 := a50
  have a60 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9da_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a6 := a60
  have a70 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 := a70
  have a80 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 9 ≤ W 3 8 := by linarith only [c9da_b69 W H, H.pos 3 8, H.pos 3 9]
  have a9 := a90
  have a100 : W 3 2 ≤ W 3 8 := by linarith only [c9da_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a10 := a100
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem c9da_in17 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C17 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 3 7 + W 3 9 < W 3 8) := hn
  have a00 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [c9da_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a0 : W 2 6 + W 2 7 < W 2 8 := lt_of_le_of_ne (a00) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 3 8 < W 3 7 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9da_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 := a20
  have a30 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9da_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a3 := a30
  have a40 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9da_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 := a40
  have a50 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9da_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a5 := a50
  have a60 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 := a60
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a80 : W 3 9 ≤ W 3 8 := by linarith only [c9da_b69 W H, H.pos 3 8, H.pos 3 9]
  have a8 := a80
  have a90 : W 3 7 ≤ W 3 8 := by linarith only [c9da_b64 W H, H.pos 3 7, H.pos 3 8]
  have a9 := a90
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 2) (by decide)

theorem c9da_in18 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C18 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 3 6 + W 3 9 < W 3 8) := hn
  have a00 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [c9da_b46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a0 : W 2 6 + W 2 7 < W 2 8 := lt_of_le_of_ne (a00) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 3 8 < W 3 6 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9da_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 := a20
  have a30 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9da_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a3 := a30
  have a40 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9da_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 := a40
  have a50 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9da_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a5 := a50
  have a60 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 := a60
  have a7 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a80 : W 3 9 ≤ W 3 8 := by linarith only [c9da_b69 W H, H.pos 3 8, H.pos 3 9]
  have a8 := a80
  have a90 : W 3 6 ≤ W 3 8 := by linarith only [c9da_b65 W H, H.pos 3 6, H.pos 3 8]
  have a9 := a90
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 2) (by decide)

theorem c9da_in19 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C19 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 2 0 + W 2 4 < W 2 6 + W 2 7) := hn
  have a00 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9da_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a0 := a00
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a30 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9da_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a3 := a30
  have a40 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a4 := a40
  have a50 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a5 := a50
  have a60 : W 3 4 ≤ W 3 8 := by linarith only [c9da_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a6 := a60
  have a70 : W 3 0 ≤ W 3 8 := by linarith only [c9da_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a7 := a70
  have a8 : W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({0, 4} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have h := H.noC ({0, 4} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem c9da_in20 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C20 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 2 0 + W 2 5 < W 2 6 + W 2 7) := hn
  have a00 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9da_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a0 := a00
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a30 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9da_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a3 := a30
  have a40 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a4 := a40
  have a50 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a5 := a50
  have a60 : W 3 5 ≤ W 3 8 := by linarith only [c9da_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a6 := a60
  have a70 : W 3 0 ≤ W 3 8 := by linarith only [c9da_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a7 := a70
  have a8 : W 2 6 + W 2 7 < W 2 0 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({0, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({0, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem c9da_in21 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C21 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 0 + W 1 4 < W 1 8) := hn
  have a00 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9da_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a0 := a00
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a30 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9da_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a3 := a30
  have a40 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b43 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a4 := a40
  have a50 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a5 := a50
  have a60 : W 3 4 ≤ W 3 8 := by linarith only [c9da_b63 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a6 := a60
  have a70 : W 3 0 ≤ W 3 8 := by linarith only [c9da_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a7 := a70
  have a8 : W 1 8 < W 1 0 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({0, 4} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have h := H.noF4 ({0, 4} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 1 0, H.pos 1 4, H.pos 1 8]

theorem c9da_in22 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C22 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 0 + W 1 5 < W 1 8) := hn
  have a00 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9da_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a0 := a00
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a30 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9da_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a3 := a30
  have a40 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a4 := a40
  have a50 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a5 := a50
  have a60 : W 3 5 ≤ W 3 8 := by linarith only [c9da_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a6 := a60
  have a70 : W 3 0 ≤ W 3 8 := by linarith only [c9da_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a7 := a70
  have a8 : W 1 8 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({0, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({0, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 1 0, H.pos 1 5, H.pos 1 8]

theorem c9da_in23 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C23 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 2 + W 1 5 < W 1 8) := hn
  have a00 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9da_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a0 := a00
  have a1 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a30 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9da_b104 W H, c9da_b112 W H, c9da_b116 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a3 := a30
  have a40 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a4 := a40
  have a50 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a5 := a50
  have a60 : W 3 5 ≤ W 3 8 := by linarith only [c9da_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a6 := a60
  have a70 : W 3 2 ≤ W 3 8 := by linarith only [c9da_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a7 := a70
  have a8 : W 1 8 < W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({2, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({2, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 1 2, H.pos 1 5, H.pos 1 8]

theorem c9da_in24 (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : c9da_C24 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 9 < W 1 3 + W 1 5) := hn
  have a0 : W 1 3 + W 1 5 < W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9da_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a1 := a10
  have a20 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [c9da_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a2 := a20
  have a30 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [c9da_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 := a30
  have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a50 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 := a50
  have a60 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [c9da_b43 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a6 := a60
  have a70 : W 3 9 ≤ W 3 8 := by linarith only [c9da_b69 W H, H.pos 3 8, H.pos 3 9]
  have a7 := a70
  have a80 : W 3 4 ≤ W 3 8 := by linarith only [c9da_b63 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a8 := a80
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 1) (by decide)

end A9B3ac
