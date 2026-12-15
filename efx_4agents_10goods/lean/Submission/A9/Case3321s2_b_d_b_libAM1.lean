import Submission.A9.Case3321s2_b_d_b_libAU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l238 W → bdba_l239 W → bdba_l241 W → bdba_l245 W → bdba_l246 W → bdba_l247 W → bdba_l250 W → bdba_l251 W → bdba_l252 W → bdba_l253 W → bdba_l254 W → bdba_l255 W → bdba_l256 W → bdba_l257 W → bdba_l258 W → bdba_l259 W → bdba_l261 W → bdba_l262 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16 n17
  have m0 : W 0 5 + W 0 7 < W 0 0 + W 0 6 := n0
  have m1 : W 0 4 + W 0 7 < W 0 0 + W 0 6 := n1
  have m2 : W 0 8 < W 0 0 + W 0 6 := n2
  have m3 : W 1 6 < W 1 4 + W 1 5 + W 1 7 := n3
  have m4 : W 1 0 < W 1 4 + W 1 5 + W 1 7 := n4
  have m5 : W 1 8 < W 1 4 + W 1 5 + W 1 7 := n5
  have m6 : W 1 3 < W 1 4 + W 1 5 + W 1 7 := n6
  have m7 : W 2 6 < W 2 2 + W 2 8 := n7
  have m8 : W 2 0 < W 2 2 + W 2 8 := n8
  have m9 : W 2 5 + W 2 7 < W 2 2 + W 2 8 := n9
  have m10 : W 2 4 + W 2 7 < W 2 2 + W 2 8 := n10
  have m11 : W 2 4 + W 2 5 < W 2 2 + W 2 8 := n11
  have m12 : W 2 9 < W 2 2 + W 2 8 := n12
  have m13 : W 2 3 < W 2 2 + W 2 8 := n13
  have m14 : W 3 5 + W 3 7 < W 3 3 + W 3 9 := n14
  have m15 : W 3 4 + W 3 7 < W 3 3 + W 3 9 := n15
  have m16 : W 1 1 < W 1 4 + W 1 5 + W 1 7 := n16
  have m17 : W 2 1 < W 2 2 + W 2 8 := n17
  have a2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 6 := by linarith only [bdba_b65 W H, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a4 : W 0 2 ≤ W 0 0 + W 0 6 := by linarith only [bdba_b65 W H, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 0 9 ≤ W 0 0 + W 0 6 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 0 + W 0 6 := by linarith only [bdba_b15 W H, bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a10 : W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bdba_b101 W H, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a11 : W 1 9 ≤ W 1 4 + W 1 5 + W 1 7 := by linarith only [bdba_b68 W H, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a20 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b49 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b47 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b67 W H, bdba_b107 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 2 4 ≤ W 2 2 + W 2 8 := by linarith only [m10, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a30 : W 2 5 ≤ W 2 2 + W 2 8 := by linarith only [m9, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have a31 : W 2 7 ≤ W 2 2 + W 2 8 := by linarith only [m9, H.pos 2 2, H.pos 2 5, H.pos 2 7, H.pos 2 8]
  have a32 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b62 W H, bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [m14, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [m14, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
  have a36 : W 0 1 + W 0 2 ≤ W 0 6 := by linarith only [bdba_b63 W H, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a36s : W 0 1 + W 0 2 < W 0 6 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({1, 2} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({0, 6} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a4, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a10, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, m6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m14, m15, a24, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({0, 6} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m4, m16, a10, m6, m3, m5, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({0, 6} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m8, m17, m13, a29, a30, m7, a31, m12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({0, 6} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a32, a26, a33, a34, a20, a35, a25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({0, 6} : Finset (Fin 10)), ({4, 5, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem bdba_p11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l267 W → bdba_l268 W → bdba_l274 W → bdba_l275 W → bdba_l276 W → bdba_l277 W → bdba_l278 W → bdba_l280 W → bdba_l281 W → bdba_l282 W → bdba_l283 W → bdba_l284 W → bdba_l285 W → bdba_l286 W → bdba_l287 W → bdba_l288 W → bdba_l292 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15 n16
  have m0 : W 0 1 + W 0 7 < W 0 4 + W 0 8 := n0
  have m1 : W 0 0 + W 0 7 < W 0 4 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 1 + W 1 7 := n2
  have m3 : W 1 4 < W 1 0 + W 1 1 + W 1 7 := n3
  have m4 : W 1 6 < W 1 0 + W 1 1 + W 1 7 := n4
  have m5 : W 1 5 < W 1 0 + W 1 1 + W 1 7 := n5
  have m6 : W 1 9 < W 1 0 + W 1 1 + W 1 7 := n6
  have m7 : W 2 8 < W 2 5 + W 2 6 := n7
  have m8 : W 2 4 < W 2 5 + W 2 6 := n8
  have m9 : W 2 1 + W 2 7 < W 2 5 + W 2 6 := n9
  have m10 : W 2 0 + W 2 7 < W 2 5 + W 2 6 := n10
  have m11 : W 2 0 + W 2 1 < W 2 5 + W 2 6 := n11
  have m12 : W 2 9 < W 2 5 + W 2 6 := n12
  have m13 : W 2 3 < W 2 5 + W 2 6 := n13
  have m14 : W 3 1 + W 3 7 < W 3 3 + W 3 9 := n14
  have m15 : W 3 0 + W 3 7 < W 3 3 + W 3 9 := n15
  have m16 : W 2 2 < W 2 5 + W 2 6 := n16
  have a2 : W 0 0 + W 0 1 ≤ W 0 4 + W 0 8 := by linarith only [bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a4 : W 0 5 ≤ W 0 4 + W 0 8 := by linarith only [bdba_b0 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [bdba_b14 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [bdba_b0 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [bdba_b66 W H, bdba_b68 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b47 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b49 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b47 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [bdba_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7]
  have a28 : W 2 0 ≤ W 2 5 + W 2 6 := by linarith only [m10, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 1 ≤ W 2 5 + W 2 6 := by linarith only [m9, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 7 ≤ W 2 5 + W 2 6 := by linarith only [m9, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [m15, H.pos 3 0, H.pos 3 3, H.pos 3 7, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [m14, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b67 W H, bdba_b107 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [m14, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, m11, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m14, m15, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a12, m3, m5, m4, m2, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, m16, m13, m8, a31, m7, m12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a34, a21, a26, a25, a35, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8])

theorem bdba_p12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l295 W → bdba_l296 W → ¬ bdba_l48 W → bdba_l298 W → bdba_l299 W → bdba_l300 W → bdba_l76 W → bdba_l306 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 1 + W 0 4 < W 0 2 + W 0 8 := n0
  have m1 : W 0 0 + W 0 4 < W 0 2 + W 0 8 := n1
  have m2 : W 1 8 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 7 < W 1 0 + W 1 1 + W 1 4 := n3
  have m4 : W 1 6 < W 1 0 + W 1 1 + W 1 4 := n4
  have m5 : W 1 9 < W 1 0 + W 1 1 + W 1 4 := n5
  have m6 : W 2 8 < W 2 6 + W 2 7 := n6
  have m7 : W 1 5 < W 1 0 + W 1 1 + W 1 4 := n7
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [bdba_b1 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bdba_b14 W H, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 ≤ W 0 2 + W 0 8 := by linarith only [bdba_b15 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a8 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bdba_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4]
  have a12 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bdba_b68 W H, bdba_b70 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b92 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b90 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a17 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a18 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b33 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b103 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a20 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b61 W H, bdba_b62 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b61 W H, bdba_b62 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b61 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b48 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b49 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a29 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a30 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b32 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a31 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a32 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b47 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b62 W H, bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a36s : W 0 0 + W 0 1 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, a14, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a8, a12, m7, m4, m3, m2, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a29, a14, a19, a30, a31, m6, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a33, a21, a34, a35, a26, a25, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 8} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])

theorem bdba_p13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l309 W → bdba_l310 W → bdba_l311 W → bdba_l312 W → bdba_l313 W → bdba_l316 W → bdba_l317 W → bdba_l318 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 2 6 < W 2 3 + W 2 7 := n0
  have m1 : W 2 2 < W 2 3 + W 2 7 := n1
  have m2 : W 2 1 + W 2 9 < W 2 3 + W 2 7 := n2
  have m3 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := n3
  have m4 : W 2 0 + W 2 1 < W 2 3 + W 2 7 := n4
  have m5 : W 2 4 < W 2 3 + W 2 7 := n5
  have m6 : W 2 5 < W 2 3 + W 2 7 := n6
  have m7 : W 2 8 < W 2 3 + W 2 7 := n7
  have a0 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b1 W H, bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b18 W H, bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b69 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b17 W H, bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 3 6 ≤ W 3 8 := by linarith only [bdba_b49 W H, H.pos 3 6, H.pos 3 8]
  have a15 : W 3 2 ≤ W 3 8 := by linarith only [bdba_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bdba_b81 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bdba_b77 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bdba_b61 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [bdba_b48 W H, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 3 ≤ W 3 8 := by linarith only [bdba_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b70 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b19 W H, bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a24 : W 2 0 ≤ W 2 3 + W 2 7 := by linarith only [m3, H.pos 2 0, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a25 : W 2 1 ≤ W 2 3 + W 2 7 := by linarith only [m2, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [m2, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [bdba_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a31 : W 3 1 ≤ W 3 8 := by linarith only [bdba_b81 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 4 ≤ W 3 8 := by linarith only [bdba_b96 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a33 : W 3 5 ≤ W 3 8 := by linarith only [bdba_b97 W H, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [bdba_b50 W H, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a35s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a35) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a6, a8, a21, a22, a5, a7, a23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, m1, m5, m6, m0, m7, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a15, a20, a32, a33, a14, a19, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a35s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem bdba_p14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l321 W → bdba_l322 W → bdba_l323 W → bdba_l324 W → bdba_l325 W → bdba_l328 W → bdba_l329 W → bdba_l330 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 2 6 < W 2 4 + W 2 7 := n0
  have m1 : W 2 2 < W 2 4 + W 2 7 := n1
  have m2 : W 2 1 + W 2 9 < W 2 4 + W 2 7 := n2
  have m3 : W 2 0 + W 2 9 < W 2 4 + W 2 7 := n3
  have m4 : W 2 0 + W 2 1 < W 2 4 + W 2 7 := n4
  have m5 : W 2 3 < W 2 4 + W 2 7 := n5
  have m6 : W 2 5 < W 2 4 + W 2 7 := n6
  have m7 : W 2 8 < W 2 4 + W 2 7 := n7
  have a0 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b1 W H, bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 4 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b18 W H, bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b17 W H, bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 3 6 ≤ W 3 8 := by linarith only [bdba_b49 W H, H.pos 3 6, H.pos 3 8]
  have a15 : W 3 2 ≤ W 3 8 := by linarith only [bdba_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bdba_b81 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bdba_b77 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bdba_b61 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [bdba_b48 W H, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 4 ≤ W 3 8 := by linarith only [bdba_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b19 W H, bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a24 : W 2 0 ≤ W 2 4 + W 2 7 := by linarith only [m3, H.pos 2 0, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have a25 : W 2 1 ≤ W 2 4 + W 2 7 := by linarith only [m2, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 9 ≤ W 2 4 + W 2 7 := by linarith only [m2, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [bdba_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a31 : W 3 1 ≤ W 3 8 := by linarith only [bdba_b81 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 3 ≤ W 3 8 := by linarith only [bdba_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a33 : W 3 5 ≤ W 3 8 := by linarith only [bdba_b95 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [bdba_b50 W H, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a35s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a35) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a6, a21, a8, a22, a5, a7, a23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, m1, m5, m6, m0, m7, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a15, a32, a20, a33, a14, a19, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a35s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem bdba_p15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l339 W → bdba_l340 W → bdba_l341 W → bdba_l342 W → bdba_l343 W → bdba_l349 W → bdba_l353 W → bdba_l354 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 2 6 < W 2 0 + W 2 7 := n0
  have m1 : W 2 2 < W 2 0 + W 2 7 := n1
  have m2 : W 2 4 + W 2 5 < W 2 0 + W 2 7 := n2
  have m3 : W 2 3 + W 2 5 < W 2 0 + W 2 7 := n3
  have m4 : W 2 3 + W 2 4 < W 2 0 + W 2 7 := n4
  have m5 : W 2 1 < W 2 0 + W 2 7 := n5
  have m6 : W 2 8 < W 2 0 + W 2 7 := n6
  have m7 : W 2 9 < W 2 0 + W 2 7 := n7
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b1 W H, bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b18 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b83 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a8 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a14 : W 3 6 ≤ W 3 8 := by linarith only [bdba_b49 W H, H.pos 3 6, H.pos 3 8]
  have a15 : W 3 2 ≤ W 3 8 := by linarith only [bdba_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bdba_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bdba_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bdba_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [bdba_b48 W H, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 0 ≤ W 3 8 := by linarith only [bdba_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a21 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b79 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b19 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a23 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a25 : W 2 3 ≤ W 2 0 + W 2 7 := by linarith only [m3, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 7]
  have a26 : W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a27 : W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a30 : W 3 1 ≤ W 3 8 := by linarith only [bdba_b81 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 3 ≤ W 3 8 := by linarith only [bdba_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a32 : W 3 4 ≤ W 3 8 := by linarith only [bdba_b96 W H, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have a33 : W 3 5 ≤ W 3 8 := by linarith only [bdba_b97 W H, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [bdba_b50 W H, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a35s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a35) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a8, a21, a6, a5, a7, a22, a23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m5, m1, a25, a26, a27, m0, m6, m7, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a30, a15, a31, a32, a33, a14, a19, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a35s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem bdba_p16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l107 W → bdba_l118 W → bdba_l356 W → bdba_l357 W → bdba_l358 W → bdba_l108 W → bdba_l106 W → bdba_l116 W → bdba_l117 W → bdba_l369 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 2 6 < W 2 8 := n0
  have m1 : W 2 2 < W 2 8 := n1
  have m2 : W 2 4 + W 2 5 < W 2 8 := n2
  have m3 : W 2 3 + W 2 5 < W 2 8 := n3
  have m4 : W 2 3 + W 2 4 < W 2 8 := n4
  have m5 : W 2 9 < W 2 8 := n5
  have m6 : W 2 7 < W 2 8 := n6
  have m7 : W 2 0 < W 2 8 := n7
  have m8 : W 2 1 < W 2 8 := n8
  have m9 : W 3 8 < W 3 7 + W 3 9 := n9
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b0 W H, bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b14 W H, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b1 W H, bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b18 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b83 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a16 : W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [bdba_b49 W H, m9, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bdba_b62 W H, bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bdba_b62 W H, bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bdba_b62 W H, m9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [bdba_b62 W H, m9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b75 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a23 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b19 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a26 : W 2 3 ≤ W 2 8 := by linarith only [m3, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a27 : W 2 4 ≤ W 2 8 := by linarith only [m2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a28 : W 2 5 ≤ W 2 8 := by linarith only [m2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a29 : W 3 0 ≤ W 3 7 + W 3 9 := by linarith only [bdba_b46 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 1 ≤ W 3 7 + W 3 9 := by linarith only [bdba_b61 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 3 ≤ W 3 7 + W 3 9 := by linarith only [bdba_b62 W H, m9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [bdba_b62 W H, bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bdba_b62 W H, bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a35s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a35) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a6, a5, a8, a23, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m7, m8, m1, a26, a27, a28, m0, m6, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a17, a31, a32, a33, a16, m9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a35s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem bdba_p17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l106 W → bdba_l117 W → bdba_l356 W → bdba_l357 W → bdba_l358 W → bdba_l108 W → bdba_l107 W → bdba_l116 W → bdba_l118 W → bdba_l385 W → bdba_l386 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 2 7 < W 2 8 := n0
  have m1 : W 2 1 < W 2 8 := n1
  have m2 : W 2 4 + W 2 5 < W 2 8 := n2
  have m3 : W 2 3 + W 2 5 < W 2 8 := n3
  have m4 : W 2 3 + W 2 4 < W 2 8 := n4
  have m5 : W 2 9 < W 2 8 := n5
  have m6 : W 2 6 < W 2 8 := n6
  have m7 : W 2 0 < W 2 8 := n7
  have m8 : W 2 2 < W 2 8 := n8
  have m9 : W 3 8 < W 3 6 + W 3 9 := n9
  have m10 : W 0 0 + W 0 2 < W 0 7 := n10
  have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bdba_b2 W H, bdba_b65 W H, m10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := by linarith only [bdba_b2 W H, bdba_b65 W H, m10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := by linarith only [bdba_b2 W H, bdba_b65 W H, m10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 1 + W 0 7 := by linarith only [bdba_b2 W H, bdba_b64 W H, m10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 1 + W 0 7 := by linarith only [bdba_b2 W H, m10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a6 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b79 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b18 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b48 W H, m9, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b61 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b62 W H, bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b62 W H, m9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b62 W H, m9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b75 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b83 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b19 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a26 : W 2 3 ≤ W 2 8 := by linarith only [m3, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a27 : W 2 4 ≤ W 2 8 := by linarith only [m2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a28 : W 2 5 ≤ W 2 8 := by linarith only [m2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a29 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b61 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b62 W H, bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b62 W H, m9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b62 W H, bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bdba_b62 W H, bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a6, a22, a8, a5, a23, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m7, m1, m8, a26, a27, a28, m6, m0, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a17, a30, a31, a32, a33, a16, m9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [m10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7])

theorem bdba_p18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l107 W → bdba_l118 W → bdba_l387 W → bdba_l388 W → bdba_l389 W → bdba_l106 W → bdba_l109 W → bdba_l119 W → bdba_l120 W → bdba_l222 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9
  have m0 : W 2 6 < W 2 8 := n0
  have m1 : W 2 2 < W 2 8 := n1
  have m2 : W 2 1 + W 2 9 < W 2 8 := n2
  have m3 : W 2 0 + W 2 9 < W 2 8 := n3
  have m4 : W 2 0 + W 2 1 < W 2 8 := n4
  have m5 : W 2 7 < W 2 8 := n5
  have m6 : W 2 3 < W 2 8 := n6
  have m7 : W 2 4 < W 2 8 := n7
  have m8 : W 2 5 < W 2 8 := n8
  have m9 : W 3 8 < W 3 3 + W 3 7 := n9
  have a0 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b1 W H, bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 2 + W 0 6 := by linarith only [bdba_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b18 W H, bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b69 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b17 W H, bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a16 : W 3 6 ≤ W 3 3 + W 3 7 := by linarith only [bdba_b49 W H, m9, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 2 ≤ W 3 3 + W 3 7 := by linarith only [bdba_b67 W H, bdba_b85 W H, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [bdba_b61 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [bdba_b61 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 7 := by linarith only [bdba_b61 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdba_b19 W H, bdba_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a24 : W 2 0 ≤ W 2 8 := by linarith only [m4, H.pos 2 0, H.pos 2 1, H.pos 2 8]
  have a25 : W 2 1 ≤ W 2 8 := by linarith only [m2, H.pos 2 1, H.pos 2 8, H.pos 2 9]
  have a28 : W 2 9 ≤ W 2 8 := by linarith only [m2, H.pos 2 1, H.pos 2 8, H.pos 2 9]
  have a29 : W 3 0 ≤ W 3 3 + W 3 7 := by linarith only [bdba_b61 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 1 ≤ W 3 3 + W 3 7 := by linarith only [bdba_b61 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 4 ≤ W 3 3 + W 3 7 := by linarith only [bdba_b62 W H, m9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a32 : W 3 5 ≤ W 3 3 + W 3 7 := by linarith only [bdba_b62 W H, m9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [bdba_b61 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a35s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a35) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a6, a8, a21, a22, a5, a7, a23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, m1, m6, m7, m8, m0, m5, a28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a17, a31, a32, a16, m9, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a35s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem bdba_p19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l392 W → bdba_l393 W → bdba_l394 W → bdba_l395 W → bdba_l396 W → bdba_l397 W → bdba_l76 W → bdba_l398 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 1 8 < W 1 1 + W 1 5 := n0
  have m1 : W 1 4 < W 1 1 + W 1 5 := n1
  have m2 : W 1 7 < W 1 1 + W 1 5 := n2
  have m3 : W 1 6 < W 1 1 + W 1 5 := n3
  have m4 : W 1 9 < W 1 1 + W 1 5 := n4
  have m5 : W 1 3 < W 1 1 + W 1 5 := n5
  have m6 : W 2 8 < W 2 6 + W 2 7 := n6
  have m7 : W 1 0 < W 1 1 + W 1 5 := n7
  have a0 : W 0 5 ≤ W 0 4 + W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 1 ≤ W 0 4 + W 0 8 := by linarith only [bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [bdba_b1 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a13 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b92 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b93 W H, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a16 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b33 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b103 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b47 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b62 W H, bdba_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b48 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b49 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 1 2 ≤ W 1 1 + W 1 5 := by linarith only [bdba_b73 W H, H.pos 1 1, H.pos 1 2, H.pos 1 5]
  have a26 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a27 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a28 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a30s : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 8 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, a13, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({4, 8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m7, a25, m5, m1, m3, m2, m0, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({4, 8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a26, a15, a27, a17, a13, a14, m6, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({4, 8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a21, a29, a19, a20, a23, a22, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({4, 8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8])

theorem bdba_p20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l402 W → bdba_l406 W → bdba_l407 W → bdba_l408 W → bdba_l409 W → bdba_l410 W → bdba_l411 W → bdba_l412 W → bdba_l413 W → bdba_l414 W → bdba_l415 W → bdba_l416 W → bdba_l417 W → bdba_l419 W → bdba_l420 W → bdba_l421 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15
  have m0 : W 0 8 < W 0 1 + W 0 5 := n0
  have m1 : W 1 5 < W 1 0 + W 1 6 := n1
  have m2 : W 1 1 < W 1 0 + W 1 6 := n2
  have m3 : W 1 8 < W 1 0 + W 1 6 := n3
  have m4 : W 1 7 < W 1 0 + W 1 6 := n4
  have m5 : W 1 9 < W 1 0 + W 1 6 := n5
  have m6 : W 1 3 < W 1 0 + W 1 6 := n6
  have m7 : W 2 5 < W 2 7 + W 2 8 := n7
  have m8 : W 2 1 < W 2 7 + W 2 8 := n8
  have m9 : W 2 6 < W 2 7 + W 2 8 := n9
  have m10 : W 2 0 < W 2 7 + W 2 8 := n10
  have m11 : W 2 9 < W 2 7 + W 2 8 := n11
  have m12 : W 2 3 < W 2 7 + W 2 8 := n12
  have m13 : W 1 4 < W 1 0 + W 1 6 := n13
  have m14 : W 2 2 < W 2 7 + W 2 8 := n14
  have m15 : W 2 4 < W 2 7 + W 2 8 := n15
  have a0 : W 0 6 ≤ W 0 1 + W 0 5 := by linarith only [bdba_b2 W H, bdba_b63 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 1 + W 0 5 := by linarith only [bdba_b63 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 1 + W 0 5 := by linarith only [bdba_b1 W H, bdba_b63 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 1 + W 0 5 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b64 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 3 ≤ W 0 1 + W 0 5 := by linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]
  have a18 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b47 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b49 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b48 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 1 2 ≤ W 1 0 + W 1 6 := by linarith only [bdba_b72 W H, H.pos 1 0, H.pos 1 2, H.pos 1 6]
  have a28 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b46 W H, bdba_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdba_b47 W H, bdba_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : W 0 0 + W 0 2 ≤ W 0 5 := by linarith only [bdba_b63 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a30s : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (a30) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({1, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a3, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m9, m10, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, m12, H.pos 2 3, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({1, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m2, a24, m6, m13, m1, m4, m3, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({1, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m10, m8, m14, m12, m15, m7, m9, m11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({1, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a19, a28, a29, a18, a20, a23, a22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({1, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a30s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5])

end A9Bdb
