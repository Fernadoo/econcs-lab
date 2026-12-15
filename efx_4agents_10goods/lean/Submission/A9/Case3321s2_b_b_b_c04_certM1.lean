import Submission.A9.Case3321s2_b_b_b_c04_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbb

open A9B3ac

theorem bbb04_in17 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C17 W := by
  by_contra hn
  simp only [bbb04_C17, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have a00 : W 0 7 ≤ W 0 8 + W 0 9 := by linarith only [bbb04_b6 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a0 := a00
  have a10 : W 0 4 ≤ W 0 8 + W 0 9 := by linarith only [bbb04_b5 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a1 := a10
  have a20 : W 0 6 ≤ W 0 8 + W 0 9 := by linarith only [bbb04_b6 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a2 := a20
  have a30 : W 0 3 ≤ W 0 8 + W 0 9 := by linarith only [bbb04_b5 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a3 := a30
  have a4 : W 0 1 + W 0 2 + W 0 5 < W 0 8 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2, 5} : Finset (Fin 10)) ({8, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a5 : W 0 0 + W 0 2 + W 0 5 < W 0 8 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 2, 5} : Finset (Fin 10)) ({8, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a6 : W 0 0 + W 0 1 + W 0 5 < W 0 8 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({8, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a70 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 + W 0 9 := by linarith only [bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a7 := a70
  have a8 : W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a9 : W 1 8 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 1 6 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a11 : W 1 3 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a12 : W 1 1 + W 1 2 + W 1 5 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({1, 2, 5} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a13 : W 1 0 + W 1 2 + W 1 5 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a14 : W 1 0 + W 1 1 + W 1 5 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 1 ({0, 1, 5} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a15 : W 1 0 + W 1 1 + W 1 2 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a16 : W 2 9 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a17 : W 2 8 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a18 : W 2 7 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n14) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a19 : W 2 4 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n15) (fun he => H.gen 2 ({4} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n16) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a21 : W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n17) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a22 : W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n18) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a23 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n19) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a24 : W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n20) (fun he => H.gen 3 ({9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a25 : W 3 8 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n21) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a26 : W 3 7 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n22) (fun he => H.gen 3 ({7} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a27 : W 3 4 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n23) (fun he => H.gen 3 ({4} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a28 : W 3 6 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n24) (fun he => H.gen 3 ({6} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a290 : W 3 3 ≤ W 3 0 + W 3 1 + W 3 2 + W 3 5 := by linarith only [bbb04_b67 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a29 := a290
  have he : cEFX W (![({8, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 3, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, a7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, a15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6]
    · exact absurd rfl hij
  exact H.mvE (![({8, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bbb04_in18 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C18 W := by
  by_contra hn
  simp only [bbb04_C18, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have a0 : W 0 6 < W 0 1 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 0 3 < W 0 1 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 0 4 < W 0 1 + W 0 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 0 < W 0 1 + W 0 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a40 : W 1 7 ≤ W 1 8 := by linarith only [bbb04_b87 W H, H.pos 1 7, H.pos 1 8]
  have a4 := a40
  have a50 : W 1 1 ≤ W 1 8 := by linarith only [bbb04_b81 W H, H.pos 1 1, H.pos 1 8]
  have a5 := a50
  have a60 : W 1 6 ≤ W 1 8 := by linarith only [bbb04_b86 W H, H.pos 1 6, H.pos 1 8]
  have a6 := a60
  have a70 : W 1 3 ≤ W 1 8 := by linarith only [bbb04_b83 W H, H.pos 1 3, H.pos 1 8]
  have a7 := a70
  have a80 : W 1 4 ≤ W 1 8 := by linarith only [bbb04_b84 W H, H.pos 1 4, H.pos 1 8]
  have a8 := a80
  have a90 : W 1 0 ≤ W 1 8 := by linarith only [bbb04_b80 W H, H.pos 1 0, H.pos 1 8]
  have a9 := a90
  have a10 : W 2 7 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a110 : W 2 1 ≤ W 2 3 + W 2 6 := by linarith only [bbb04_b107 W H, bbb04_b118 W H, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 := a110
  have a12 : W 2 4 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 2 ({4} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a130 : W 2 0 ≤ W 2 3 + W 2 6 := by linarith only [bbb04_b113 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 := a130
  have a140 : W 3 7 ≤ W 3 0 + W 3 4 := by linarith only [bbb04_b64 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 4, H.pos 3 7, H.pos 3 8]
  have a14 := a140
  have a150 : W 3 1 ≤ W 3 0 + W 3 4 := by linarith only [bbb04_b58 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have a15 := a150
  have a160 : W 3 6 ≤ W 3 0 + W 3 4 := by linarith only [bbb04_b65 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a16 := a160
  have a170 : W 3 3 ≤ W 3 0 + W 3 4 := by linarith only [bbb04_b62 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 := a170
  have a180 : W 1 2 ≤ W 1 8 := by linarith only [bbb04_b82 W H, H.pos 1 2, H.pos 1 8]
  have a18 := a180
  have a190 : W 1 5 ≤ W 1 8 := by linarith only [bbb04_b85 W H, H.pos 1 5, H.pos 1 8]
  have a19 := a190
  have a200 : W 1 9 ≤ W 1 8 := by linarith only [bbb04_b88 W H, H.pos 1 8, H.pos 1 9]
  have a20 := a200
  have a21 : W 2 2 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a22 : W 2 5 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a23 : W 2 8 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a24 : W 2 9 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a250 : W 3 2 ≤ W 3 0 + W 3 4 := by linarith only [bbb04_b66 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8]
  have a25 := a250
  have a260 : W 3 5 ≤ W 3 0 + W 3 4 := by linarith only [bbb04_b61 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a26 := a260
  have a270 : W 3 8 ≤ W 3 0 + W 3 4 := by linarith only [bbb04_b122 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a27 := a270
  have a280 : W 3 9 ≤ W 3 0 + W 3 4 := by linarith only [bbb04_b69 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a28 := a280
  have a29 : W 0 0 + W 0 2 < W 0 7 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 4, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a9, a5, a18, a7, a8, a19, a6, a4, a20, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a13, a11, a21, a12, a22, a10, a23, a24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a25, a17, a26, a16, a14, a27, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({0, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7])

theorem bbb04_in19 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C19 W := by
  by_contra hn
  simp only [bbb04_C19, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have a0 : W 0 1 + W 0 4 < W 0 2 + W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 4} : Finset (Fin 10)) ({2, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 0 0 + W 0 4 < W 0 2 + W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 4} : Finset (Fin 10)) ({2, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 := a20
  have a30 : W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bbb04_b7 W H, bbb04_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a3 := a30
  have a40 : W 0 3 ≤ W 0 2 + W 0 8 := by linarith only [bbb04_b5 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 := a40
  have a50 : W 0 6 + W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [bbb04_b6 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 := a50
  have a6 : W 0 5 + W 0 7 < W 0 2 + W 0 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({2, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a7 : W 0 5 + W 0 6 < W 0 2 + W 0 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({2, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a8 : W 1 8 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a9 : W 1 2 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({2} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 1 9 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a110 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bbb04_b26 W H, bbb04_b111 W H, bbb04_b125 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 := a110
  have a12 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a13 : W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a14 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a150 : W 2 8 ≤ W 2 3 + W 2 9 := by linarith only [bbb04_b46 W H, bbb04_b118 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 := a150
  have a160 : W 2 2 ≤ W 2 3 + W 2 9 := by linarith only [bbb04_b38 W H, bbb04_b118 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 := a160
  have a170 : W 2 1 + W 2 4 ≤ W 2 3 + W 2 9 := by linarith only [bbb04_b45 W H, bbb04_b107 W H, bbb04_b118 W H, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 := a170
  have a180 : W 2 0 + W 2 4 ≤ W 2 3 + W 2 9 := by linarith only [bbb04_b45 W H, bbb04_b108 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 := a180
  have a190 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 9 := by linarith only [bbb04_b113 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 := a190
  have a200 : W 2 6 + W 2 7 ≤ W 2 3 + W 2 9 := by linarith only [bbb04_b118 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a20 := a200
  have a21 : W 2 5 + W 2 7 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a22 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a230 : W 3 8 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bbb04_b68 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 := a230
  have a240 : W 3 2 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bbb04_b66 W H, bbb04_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 := a240
  have a25 : W 3 1 + W 3 4 < W 3 5 + W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 3 ({1, 4} : Finset (Fin 10)) ({5, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a26 : W 3 0 + W 3 4 < W 3 5 + W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n14) (fun he => H.gen 3 ({0, 4} : Finset (Fin 10)) ({5, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a270 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bbb04_b66 W H, bbb04_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 := a270
  have a280 : W 3 9 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bbb04_b68 W H, bbb04_b69 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 := a280
  have a290 : W 3 3 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bbb04_b62 W H, bbb04_b68 W H, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 := a290
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bbb04_in20 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C20 W := by
  by_contra hn
  simp only [bbb04_C20, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17⟩ := hn
  have a0 : W 0 1 + W 0 9 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 0 0 + W 0 9 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 6 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a4 : W 0 3 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a5 : W 0 8 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a6 : W 0 7 < W 0 2 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a70 : W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 := a70
  have a8 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({2, 5} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a9 : W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 1 ({2, 4} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a100 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbb04_b25 W H, bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 := a100
  have a110 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 := a110
  have a120 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbb04_b26 W H, bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a12 := a120
  have a130 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbb04_b22 W H, bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a13 := a130
  have a14 : W 2 4 + W 2 5 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 2 ({4, 5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a15 : W 2 2 + W 2 5 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 2 ({2, 5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a16 : W 2 2 + W 2 4 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 2 ({2, 4} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a17 : W 2 1 + W 2 9 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a18 : W 2 0 + W 2 9 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n14) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a190 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 6 := by linarith only [bbb04_b113 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 := a190
  have a20 : W 2 8 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n15) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a21 : W 2 7 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n16) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a220 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bbb04_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a22 := a220
  have a230 : W 3 2 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bbb04_b66 W H, bbb04_b67 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a23 := a230
  have a24 : W 3 2 + W 3 4 < W 3 7 + W 3 8 := lt_of_le_of_ne (not_lt.1 n17) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({7, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a250 : W 3 1 + W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [bbb04_b109 W H, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 := a250
  have a260 : W 3 0 + W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [bbb04_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 := a260
  have a270 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 8 := by linarith only [bbb04_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8]
  have a27 := a270
  have a280 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [bbb04_b65 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a28 := a280
  have a290 : W 3 3 ≤ W 3 7 + W 3 8 := by linarith only [bbb04_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a29 := a290
  have he : cEFX W (![({2, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({2, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bbb04_in21 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C21 W := by
  by_contra hn
  simp only [bbb04_C21, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have a00 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [bbb04_b0 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a0 := a00
  have a10 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [bbb04_b5 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a1 := a10
  have a20 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [bbb04_b5 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a2 := a20
  have a30 : W 0 6 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bbb04_b4 W H, bbb04_b7 W H, bbb04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a3 := a30
  have a40 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bbb04_b7 W H, bbb04_b103 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a4 := a40
  have a5 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 6} : Finset (Fin 10)) ({2, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a60 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [bbb04_b6 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 := a60
  have a70 : W 0 0 ≤ W 0 2 + W 0 8 := by linarith only [bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a7 := a70
  have a80 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b26 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a8 := a80
  have a90 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a9 := a90
  have a10 : W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a110 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b105 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 := a110
  have a12 : W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a130 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a13 := a130
  have a140 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a14 := a140
  have a15 : W 2 8 < W 2 1 + W 2 6 + W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a16 : W 2 2 < W 2 1 + W 2 6 + W 2 9 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({2} : Finset (Fin 10)) ({1, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a170 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 6 + W 2 9 := by linarith only [bbb04_b45 W H, bbb04_b118 W H, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 := a170
  have a18 : W 2 3 + W 2 5 < W 2 1 + W 2 6 + W 2 9 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 2 ({3, 5} : Finset (Fin 10)) ({1, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a19 : W 2 3 + W 2 4 < W 2 1 + W 2 6 + W 2 9 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({3, 4} : Finset (Fin 10)) ({1, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 2 7 < W 2 1 + W 2 6 + W 2 9 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({1, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a21 : W 2 0 < W 2 1 + W 2 6 + W 2 9 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({1, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a22 : W 3 8 < W 3 0 + W 3 7 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a23 : W 3 2 < W 3 0 + W 3 7 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 3 ({2} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a24 : W 3 4 + W 3 5 < W 3 0 + W 3 7 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 3 ({4, 5} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a250 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 7 := by linarith only [bbb04_b67 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a25 := a250
  have a26 : W 3 3 + W 3 4 < W 3 0 + W 3 7 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a27 : W 3 6 + W 3 9 < W 3 0 + W 3 7 := lt_of_le_of_ne (not_lt.1 n14) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a28 : W 3 1 + W 3 9 < W 3 0 + W 3 7 := lt_of_le_of_ne (not_lt.1 n15) (fun he => H.gen 3 ({1, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a29 : W 3 1 + W 3 6 < W 3 0 + W 3 7 := lt_of_le_of_ne (not_lt.1 n16) (fun he => H.gen 3 ({1, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6, 9} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 0, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 2, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6, 9} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bbb04_in22 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C22 W := by
  by_contra hn
  simp only [bbb04_C22, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have a00 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bbb04_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a0 := a00
  have a10 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bbb04_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a1 := a10
  have a20 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 5 := by linarith only [bbb04_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 := a20
  have a3 : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 7} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a4 : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({4, 6} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a5 : W 1 1 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a6 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a7 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({0, 1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a8 : W 1 0 + W 1 1 + W 1 2 < W 1 8 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a90 : W 1 9 ≤ W 1 8 := by linarith only [bbb04_b88 W H, H.pos 1 8, H.pos 1 9]
  have a9 := a90
  have a100 : W 1 3 ≤ W 1 8 := by linarith only [bbb04_b83 W H, H.pos 1 3, H.pos 1 8]
  have a10 := a100
  have a11 : W 1 6 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a12 : W 1 4 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a13 : W 1 4 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a14 : W 2 1 + W 2 2 + W 2 5 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 2 ({1, 2, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a15 : W 2 0 + W 2 2 + W 2 5 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a160 : W 2 0 + W 2 1 + W 2 5 ≤ W 2 3 + W 2 9 := by linarith only [bbb04_b45 W H, bbb04_b113 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 := a160
  have a170 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 3 + W 2 9 := by linarith only [bbb04_b44 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 := a170
  have a180 : W 2 6 + W 2 7 ≤ W 2 3 + W 2 9 := by linarith only [bbb04_b118 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 := a180
  have a19 : W 2 4 + W 2 7 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 2 4 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a210 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 4 + W 3 6 + W 3 7 := by linarith only [bbb04_b66 W H, bbb04_b67 W H, bbb04_b68 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 := a210
  have a22 : W 3 0 + W 3 2 + W 3 5 < W 3 4 + W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n14) (fun he => H.gen 3 ({0, 2, 5} : Finset (Fin 10)) ({4, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a23 : W 3 0 + W 3 1 + W 3 5 < W 3 4 + W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n15) (fun he => H.gen 3 ({0, 1, 5} : Finset (Fin 10)) ({4, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a240 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 4 + W 3 6 + W 3 7 := by linarith only [bbb04_b66 W H, bbb04_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 := a240
  have a250 : W 3 9 ≤ W 3 4 + W 3 6 + W 3 7 := by linarith only [bbb04_b68 W H, bbb04_b69 W H, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 := a250
  have a260 : W 3 3 ≤ W 3 4 + W 3 6 + W 3 7 := by linarith only [bbb04_b67 W H, bbb04_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 := a260
  have he : cEFX W (![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bbb04_in23 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C23 W := by
  by_contra hn
  simp only [bbb04_C23, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have a0 : W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 9} : Finset (Fin 10)) ({2, 3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({2, 3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 7 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({2, 3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a4 : W 0 6 < W 0 2 + W 0 3 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({2, 3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a50 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 := a50
  have a6 : W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({2, 4, 5} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a7 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({2, 3, 5} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a8 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a90 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbb04_b22 W H, bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 := a90
  have a100 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbb04_b25 W H, bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 := a100
  have a110 : W 2 3 + W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 := a110
  have a12 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 2 ({2, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a13 : W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 2 ({2, 3, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a14 : W 2 2 + W 2 3 + W 2 4 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a150 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b107 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 := a150
  have a160 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b108 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 := a160
  have a170 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a17 := a170
  have a180 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bbb04_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 := a180
  have a19 : W 3 2 + W 3 4 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a200 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bbb04_b66 W H, bbb04_b67 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a20 := a200
  have a21 : W 3 2 + W 3 3 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a220 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bbb04_b109 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a22 := a220
  have a230 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bbb04_b110 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a23 := a230
  have a240 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bbb04_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a24 := a240
  have a250 : W 3 7 ≤ W 3 8 := by linarith only [bbb04_b64 W H, H.pos 3 7, H.pos 3 8]
  have a25 := a250
  have a260 : W 3 6 ≤ W 3 8 := by linarith only [bbb04_b65 W H, H.pos 3 6, H.pos 3 8]
  have a26 := a260
  have he : cEFX W (![({2, 3, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, a21, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({2, 3, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bbb04_in24 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C24 W := by
  by_contra hn
  simp only [bbb04_C24, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have a0 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb04_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a2 := a20
  have a30 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb04_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a3 := a30
  have a4 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a5 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({5, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a6 : W 1 1 + W 1 2 < W 1 8 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a7 : W 1 0 + W 1 2 < W 1 8 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({0, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a8 : W 1 0 + W 1 1 < W 1 8 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 1 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a9 : W 1 4 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 1 ({4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a100 : W 1 3 + W 1 9 ≤ W 1 8 := by linarith only [bbb04_b125 W H, H.pos 1 3, H.pos 1 8, H.pos 1 9]
  have a10 := a100
  have a11 : W 1 3 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a12 : W 1 6 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a13 : W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a14 : W 1 5 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a150 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [bbb04_b38 W H, bbb04_b118 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 := a150
  have a160 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [bbb04_b44 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 := a160
  have a170 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [bbb04_b44 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 := a170
  have a180 : W 2 6 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 9 := by linarith only [bbb04_b118 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 := a180
  have a19 : W 2 5 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 n13) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 2 5 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 n14) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a210 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bbb04_b66 W H, bbb04_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 := a210
  have a220 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bbb04_b66 W H, bbb04_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a22 := a220
  have a230 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bbb04_b66 W H, bbb04_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 := a230
  have a24 : W 3 4 + W 3 9 < W 3 5 + W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n15) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({5, 6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a250 : W 3 3 + W 3 9 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bbb04_b67 W H, bbb04_b68 W H, bbb04_b114 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 := a250
  have a260 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6 + W 3 7 := by linarith only [bbb04_b67 W H, bbb04_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 := a260
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({5, 6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bbb04_in25 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C25 W := by
  by_contra hn
  simp only [bbb04_C25, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have a00 : W 0 1 + W 0 9 ≤ W 0 8 := by linarith only [bbb04_b7 W H, bbb04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a0 := a00
  have a10 : W 0 0 + W 0 9 ≤ W 0 8 := by linarith only [bbb04_b7 W H, bbb04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a1 := a10
  have a20 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 := a20
  have a30 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 8 := by linarith only [bbb04_b5 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a3 := a30
  have a4 : W 0 2 + W 0 4 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a5 : W 0 2 + W 0 3 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a6 : W 0 2 + W 0 3 + W 0 4 < W 0 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a70 : W 0 7 ≤ W 0 8 := by linarith only [bbb04_b6 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 := a70
  have a80 : W 0 6 ≤ W 0 8 := by linarith only [bbb04_b6 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 := a80
  have a90 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 := a90
  have a10 : W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({2, 4, 5} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a11 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({2, 3, 5} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a12 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a130 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbb04_b25 W H, bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 := a130
  have a140 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bbb04_b25 W H, bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 := a140
  have a15 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 2 ({1, 9} : Finset (Fin 10)) ({2, 3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a16 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n8) (fun he => H.gen 2 ({0, 9} : Finset (Fin 10)) ({2, 3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a170 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 3 + W 2 4 + W 2 5 := by linarith only [bbb04_b113 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 := a170
  have a18 : W 2 7 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({2, 3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a19 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n10) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({2, 3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a200 : W 3 1 + W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bbb04_b68 W H, bbb04_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 := a200
  have a210 : W 3 0 + W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bbb04_b68 W H, bbb04_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 := a210
  have a220 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 7 := by linarith only [bbb04_b68 W H, bbb04_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 := a220
  have a230 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bbb04_b67 W H, bbb04_b68 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 := a230
  have a24 : W 3 2 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n11) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a250 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bbb04_b66 W H, bbb04_b67 W H, bbb04_b68 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 := a250
  have a26 : W 3 2 + W 3 3 + W 3 4 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n12) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, a6, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bbb04_in26 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C26 W := by
  by_contra hn
  simp only [bbb04_C26, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have a00 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a00) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 2 6 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 3 8 < W 3 0 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a30 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb04_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a3 := a30
  have a4 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a50 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a5 := a50
  have a60 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a6 := a60
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a80 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 7 ≤ W 3 8 := by linarith only [bbb04_b64 W H, H.pos 3 7, H.pos 3 8]
  have a9 := a90
  have a100 : W 3 1 ≤ W 3 8 := by linarith only [bbb04_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a10 := a100
  have a110 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb04_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a11 := a110
  have a12 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a130 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a13 := a130
  have a140 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a14 := a140
  have a15 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a160 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a16 := a160
  have a170 : W 3 6 ≤ W 3 8 := by linarith only [bbb04_b65 W H, H.pos 3 6, H.pos 3 8]
  have a17 := a170
  have a180 : W 3 0 ≤ W 3 8 := by linarith only [bbb04_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a18 := a180
  have hm := H.mvP (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 1, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 1, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 0, H.pos 3 6, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 1, H.pos 2 6, H.pos 2 7]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 0, H.pos 3 6, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bbb04_in27 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C27 W := by
  by_contra hn
  simp only [bbb04_C27, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have a00 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a00) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 2 7 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 3 8 < W 3 0 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a30 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb04_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a3 := a30
  have a4 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a50 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a5 := a50
  have a60 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a6 := a60
  have a7 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a80 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 6 ≤ W 3 8 := by linarith only [bbb04_b65 W H, H.pos 3 6, H.pos 3 8]
  have a9 := a90
  have a100 : W 3 1 ≤ W 3 8 := by linarith only [bbb04_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a10 := a100
  have a110 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb04_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a11 := a110
  have a12 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a130 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a13 := a130
  have a140 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a14 := a140
  have a15 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a160 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a16 := a160
  have a170 : W 3 7 ≤ W 3 8 := by linarith only [bbb04_b64 W H, H.pos 3 7, H.pos 3 8]
  have a17 := a170
  have a180 : W 3 0 ≤ W 3 8 := by linarith only [bbb04_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a18 := a180
  have hm := H.mvP (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 1, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 1, H.pos 3 6, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 0, H.pos 3 7, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 1, H.pos 2 6, H.pos 2 7]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 0, H.pos 3 7, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bbb04_in28 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C28 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 6 < W 1 3 + W 1 5) := hn
  have a0 : W 1 3 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 2 6 + W 2 7 ≤ W 2 3 + W 2 9 := by linarith only [bbb04_b118 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a1 : W 2 6 + W 2 7 < W 2 3 + W 2 9 := lt_of_le_of_ne (a10) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a20 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb04_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a2 := a20
  have a30 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb04_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a3 := a30
  have a40 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a4 := a40
  have a5 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a6 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a70 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 3 6 ≤ W 3 8 := by linarith only [bbb04_b65 W H, H.pos 3 6, H.pos 3 8]
  have a8 := a80
  have a90 : W 3 4 ≤ W 3 8 := by linarith only [bbb04_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a9 := a90
  have a100 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb04_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a10 := a100
  have a110 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb04_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a11 := a110
  have a120 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b27 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 := a120
  have a13 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a140 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b47 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 := a140
  have a150 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 := a150
  have a160 : W 3 9 ≤ W 3 8 := by linarith only [bbb04_b69 W H, H.pos 3 8, H.pos 3 9]
  have a16 := a160
  have a170 : W 3 3 ≤ W 3 8 := by linarith only [bbb04_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a17 := a170
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 4, H.pos 3 6, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 1) (by decide)

theorem bbb04_in29 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C29 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 1 0 + W 1 1 + W 1 2 < W 1 8) := hn
  have a0 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a1 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a30 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a3 := a30
  have a40 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b20 W H, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a4 := a40
  have a50 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a5 := a50
  have a60 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 := a60
  have a70 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b39 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a7 := a70
  have a80 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bbb04_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a9 := a90
  have a100 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bbb04_b59 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8]
  have a10 := a100
  have a110 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bbb04_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a11 := a110
  have a12 : W 1 8 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({0, 1, 2} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have h := H.noC ({0, 1, 2} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]

theorem bbb04_in30 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C30 W := by
  by_contra hn
  simp only [bbb04_C30, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have a0 : W 0 5 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a1 : W 0 5 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a3 : W 1 1 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a4 : W 1 0 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a50 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b21 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a5 := a50
  have a60 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b45 W H, bbb04_b113 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 := a60
  have a70 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b45 W H, bbb04_b113 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 := a70
  have a80 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a90 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bbb04_b60 W H, bbb04_b61 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a9 := a90
  have a10 : W 3 0 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 3 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a110 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bbb04_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have a11 := a110
  have a12 : W 1 8 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({0, 1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({0, 1, 5} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]

theorem bbb04_in31 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C31 W := by
  by_contra hn
  simp only [bbb04_C31, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have a0 : W 0 9 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bbb04_b103 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  have a1 := a10
  have a2 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a3 : W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a40 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b105 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 := a40
  have a50 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b19 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a5 := a50
  have a6 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a70 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b107 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 := a70
  have a80 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a8 := a80
  have a9 : W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a100 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bbb04_b109 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a10 := a100
  have a110 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bbb04_b58 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a11 := a110
  have a12 : W 1 8 < W 1 1 + W 1 2 + W 1 9 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({1, 2, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have h := H.noD ({1, 2, 9} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 1, H.pos 1 2, H.pos 1 8, H.pos 1 9]

theorem bbb04_in32 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C32 W := by
  by_contra hn
  simp only [bbb04_C32, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have a00 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bbb04_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
  have a0 := a00
  have a1 : W 0 5 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a2 : W 0 3 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a4 : W 1 1 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a5 : W 1 1 < W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a60 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b42 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 := a60
  have a70 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b45 W H, bbb04_b113 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 := a70
  have a8 : W 2 1 + W 2 3 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({1, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a90 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bbb04_b62 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have a9 := a90
  have a100 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bbb04_b66 W H, bbb04_b67 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a10 := a100
  have a110 : W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [bbb04_b66 W H, bbb04_b67 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a11 := a110
  have a12 : W 1 8 < W 1 1 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({1, 3, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8]
  have h := H.noD ({1, 3, 5} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8]

theorem bbb04_in33 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C33 W := by
  by_contra hn
  simp only [bbb04_C33, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have a0 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a10 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bbb04_b103 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  have a1 := a10
  have a2 : W 0 5 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 1 9 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a40 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bbb04_b105 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 := a40
  have a5 : W 1 1 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a6 : W 2 5 + W 2 9 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({5, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a70 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b107 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 := a70
  have a80 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bbb04_b42 W H, bbb04_b107 W H, bbb04_b118 W H, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 := a80
  have a90 : W 3 5 + W 3 9 ≤ W 3 8 := by linarith only [bbb04_b67 W H, bbb04_b114 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 := a90
  have a100 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bbb04_b109 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a10 := a100
  have a110 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bbb04_b67 W H, bbb04_b114 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 := a110
  have a12 : W 1 8 < W 1 1 + W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have hs : cSafe W ({1, 5, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 1, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have h := H.noD ({1, 5, 9} : Finset (Fin 10)) hs (by decide) (by decide) (by decide)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 1, H.pos 1 5, H.pos 1 8, H.pos 1 9]

end A9Bbb
