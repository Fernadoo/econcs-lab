import Submission.A9.Case3321s2_b_d_b_libDU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdbd_p10 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l253 W → bdbd_l254 W → bdbd_l255 W → bdbd_l256 W → bdbd_l257 W → bdbd_l260 W → bdbd_l261 W → bdbd_l262 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 2 6 < W 2 5 + W 2 7 := n0
  have m1 : W 2 2 < W 2 5 + W 2 7 := n1
  have m2 : W 2 1 + W 2 9 < W 2 5 + W 2 7 := n2
  have m3 : W 2 0 + W 2 9 < W 2 5 + W 2 7 := n3
  have m4 : W 2 0 + W 2 1 < W 2 5 + W 2 7 := n4
  have m5 : W 2 3 < W 2 5 + W 2 7 := n5
  have m6 : W 2 4 < W 2 5 + W 2 7 := n6
  have m7 : W 2 8 < W 2 5 + W 2 7 := n7
  have a0 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b1 W H, bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b0 W H, bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b18 W H, bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b69 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b17 W H, bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 3 6 ≤ W 3 8 := by linarith only [bdbd_b49 W H, H.pos 3 6, H.pos 3 8]
  have a15 : W 3 2 ≤ W 3 8 := by linarith only [bdbd_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bdbd_b81 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bdbd_b77 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bdbd_b61 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [bdbd_b48 W H, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 5 ≤ W 3 8 := by linarith only [bdbd_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b69 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b19 W H, bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a24 : W 2 0 ≤ W 2 5 + W 2 7 := by linarith only [m3, H.pos 2 0, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a25 : W 2 1 ≤ W 2 5 + W 2 7 := by linarith only [m2, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 9 ≤ W 2 5 + W 2 7 := by linarith only [bdbd_b109 W H, H.pos 2 5, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [bdbd_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a31 : W 3 1 ≤ W 3 8 := by linarith only [bdbd_b81 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 3 ≤ W 3 8 := by linarith only [bdbd_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a33 : W 3 4 ≤ W 3 8 := by linarith only [bdbd_b94 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [bdbd_b50 W H, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a35s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a35) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a6, a21, a22, a8, a5, a7, a23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, m1, m5, m6, m0, m7, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a30, a31, a15, a32, a33, a20, a14, a19, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a35s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem bdbd_p11 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l265 W → bdbd_l266 W → bdbd_l267 W → bdbd_l268 W → bdbd_l269 W → bdbd_l270 W → bdbd_l271 W → bdbd_l274 W → bdbd_l275 W → ¬ bdbd_l100 W → False := by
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
  have m9 : W 3 8 < W 3 3 + W 3 7 := lt_of_le_of_ne (not_lt.1 n9) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a0 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b1 W H, bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b0 W H, bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b18 W H, bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b69 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b17 W H, bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a16 : W 3 6 ≤ W 3 3 + W 3 7 := by linarith only [bdbd_b49 W H, m9, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 2 ≤ W 3 3 + W 3 7 := by linarith only [bdbd_b67 W H, bdbd_b85 W H, H.pos 3 2, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [bdbd_b61 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [bdbd_b61 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 7 := by linarith only [bdbd_b61 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b70 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b19 W H, bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a24 : W 2 0 ≤ W 2 8 := by linarith only [m4, H.pos 2 0, H.pos 2 1, H.pos 2 8]
  have a25 : W 2 1 ≤ W 2 8 := by linarith only [m2, H.pos 2 1, H.pos 2 8, H.pos 2 9]
  have a28 : W 2 9 ≤ W 2 8 := by linarith only [m2, H.pos 2 1, H.pos 2 8, H.pos 2 9]
  have a29 : W 3 0 ≤ W 3 3 + W 3 7 := by linarith only [bdbd_b61 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 1 ≤ W 3 3 + W 3 7 := by linarith only [bdbd_b61 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 4 ≤ W 3 3 + W 3 7 := by linarith only [bdbd_b62 W H, m9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a32 : W 3 5 ≤ W 3 3 + W 3 7 := by linarith only [bdbd_b62 W H, m9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 3 + W 3 7 := by linarith only [bdbd_b61 W H, m9, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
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

theorem bdbd_p12 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l278 W → bdbd_l279 W → bdbd_l280 W → bdbd_l281 W → bdbd_l282 W → bdbd_l283 W → bdbd_l287 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 2 6 < W 2 0 + W 2 7 := n0
  have m1 : W 2 2 < W 2 0 + W 2 7 := n1
  have m2 : W 2 4 + W 2 5 < W 2 0 + W 2 7 := n2
  have m3 : W 2 3 + W 2 5 < W 2 0 + W 2 7 := n3
  have m4 : W 2 3 + W 2 4 < W 2 0 + W 2 7 := n4
  have m5 : W 2 1 < W 2 0 + W 2 7 := n5
  have m6 : W 2 8 < W 2 0 + W 2 7 := n6
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b1 W H, bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b18 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a8 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b75 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 3 6 ≤ W 3 8 := by linarith only [bdbd_b49 W H, H.pos 3 6, H.pos 3 8]
  have a15 : W 3 2 ≤ W 3 8 := by linarith only [bdbd_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bdbd_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bdbd_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bdbd_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [bdbd_b48 W H, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 0 ≤ W 3 8 := by linarith only [bdbd_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a21 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a22 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b19 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a23 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a25 : W 2 3 ≤ W 2 0 + W 2 7 := by linarith only [m3, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 7]
  have a26 : W 2 4 ≤ W 2 0 + W 2 7 := by linarith only [m2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7]
  have a27 : W 2 5 ≤ W 2 0 + W 2 7 := by linarith only [m3, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 7]
  have a29 : W 2 9 ≤ W 2 0 + W 2 7 := by linarith only [bdbd_b109 W H, H.pos 2 0, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 1 ≤ W 3 8 := by linarith only [bdbd_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a31 : W 3 3 ≤ W 3 8 := by linarith only [bdbd_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a32 : W 3 4 ≤ W 3 8 := by linarith only [bdbd_b94 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a33 : W 3 5 ≤ W 3 8 := by linarith only [bdbd_b95 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [bdbd_b50 W H, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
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
    fin_cases g <;> simp [cV, cX] <;> linarith only [m5, m1, a25, a26, a27, m0, m6, a29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a20, a30, a15, a31, a32, a33, a14, a19, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a35s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem bdbd_p13 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l289 W → bdbd_l290 W → bdbd_l291 W → bdbd_l292 W → bdbd_l293 W → bdbd_l296 W → bdbd_l297 W → bdbd_l298 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 2 6 < W 2 3 + W 2 7 := n0
  have m1 : W 2 2 < W 2 3 + W 2 7 := n1
  have m2 : W 2 1 + W 2 9 < W 2 3 + W 2 7 := n2
  have m3 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := n3
  have m4 : W 2 0 + W 2 1 < W 2 3 + W 2 7 := n4
  have m5 : W 2 4 < W 2 3 + W 2 7 := n5
  have m6 : W 2 5 < W 2 3 + W 2 7 := n6
  have m7 : W 2 8 < W 2 3 + W 2 7 := n7
  have a0 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a1 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b1 W H, bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b0 W H, bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
  have a5 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b18 W H, bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b70 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b17 W H, bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 3 6 ≤ W 3 8 := by linarith only [bdbd_b49 W H, H.pos 3 6, H.pos 3 8]
  have a15 : W 3 2 ≤ W 3 8 := by linarith only [bdbd_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a16 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bdbd_b81 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bdbd_b77 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bdbd_b61 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [bdbd_b48 W H, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 3 ≤ W 3 8 := by linarith only [bdbd_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a21 : W 1 4 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [bdbd_b19 W H, bdbd_b66 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a24 : W 2 0 ≤ W 2 3 + W 2 7 := by linarith only [m3, H.pos 2 0, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a25 : W 2 1 ≤ W 2 3 + W 2 7 := by linarith only [m2, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a29 : W 2 9 ≤ W 2 3 + W 2 7 := by linarith only [bdbd_b109 W H, H.pos 2 3, H.pos 2 7, H.pos 2 9]
  have a30 : W 3 0 ≤ W 3 8 := by linarith only [bdbd_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a31 : W 3 1 ≤ W 3 8 := by linarith only [bdbd_b81 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 4 ≤ W 3 8 := by linarith only [bdbd_b94 W H, H.pos 3 0, H.pos 3 4, H.pos 3 8]
  have a33 : W 3 5 ≤ W 3 8 := by linarith only [bdbd_b95 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [bdbd_b50 W H, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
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

theorem bdbd_p14 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l265 W → bdbd_l266 W → bdbd_l300 W → bdbd_l301 W → bdbd_l302 W → bdbd_l270 W → bdbd_l272 W → bdbd_l273 W → bdbd_l313 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 2 6 < W 2 8 := n0
  have m1 : W 2 2 < W 2 8 := n1
  have m2 : W 2 4 + W 2 5 < W 2 8 := n2
  have m3 : W 2 3 + W 2 5 < W 2 8 := n3
  have m4 : W 2 3 + W 2 4 < W 2 8 := n4
  have m5 : W 2 7 < W 2 8 := n5
  have m6 : W 2 0 < W 2 8 := n6
  have m7 : W 2 1 < W 2 8 := n7
  have m8 : W 3 8 < W 3 7 + W 3 9 := n8
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a1 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a2 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a3 : W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b14 W H, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a4 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b1 W H, bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b18 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bdbd_b109 W H, m5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [bdbd_b49 W H, m8, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 2 ≤ W 3 7 + W 3 9 := by linarith only [bdbd_b62 W H, bdbd_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bdbd_b47 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bdbd_b62 W H, m8, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [bdbd_b62 W H, m8, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a22 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b79 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b19 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a26 : W 2 3 ≤ W 2 8 := by linarith only [m3, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a27 : W 2 4 ≤ W 2 8 := by linarith only [m2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a28 : W 2 5 ≤ W 2 8 := by linarith only [m3, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a29 : W 3 0 ≤ W 3 7 + W 3 9 := by linarith only [bdbd_b61 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 1 ≤ W 3 7 + W 3 9 := by linarith only [bdbd_b61 W H, m8, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 3 ≤ W 3 7 + W 3 9 := by linarith only [bdbd_b62 W H, m8, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [bdbd_b62 W H, bdbd_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bdbd_b62 W H, bdbd_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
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
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, m5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a6, a5, a8, a23, a7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m6, m7, m1, a26, a27, a28, m0, m5, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a17, a31, a32, a33, a16, m8, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a35s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem bdbd_p15 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l314 W → bdbd_l315 W → bdbd_l316 W → bdbd_l322 W → bdbd_l324 W → bdbd_l325 W → bdbd_l53 W → bdbd_l54 W → bdbd_l55 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8
  have m0 : W 0 1 + W 0 2 + W 0 4 < W 0 5 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 8 := n2
  have m3 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 4 := n3
  have m4 : W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 4 := n4
  have m5 : W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 4 := n5
  have m6 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := n6
  have m7 : W 2 0 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := n7
  have m8 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7 := n8
  have a3 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 5 + W 0 8 := by linarith only [bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 5 + W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 6 ≤ W 0 5 + W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 5 + W 0 8 := by linarith only [bdbd_b14 W H, bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 ≤ W 0 5 + W 0 8 := by linarith only [bdbd_b15 W H, bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a9 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 4 := by linarith only [bdbd_b66 W H, bdbd_b110 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 4 := by linarith only [bdbd_b66 W H, bdbd_b68 W H, bdbd_b110 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 4 := by linarith only [bdbd_b66 W H, bdbd_b68 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b108 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b32 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b33 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b32 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b47 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 2 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b48 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b49 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({0, 1, 2, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({5, 8} : Finset (Fin 10)), ({0, 1, 2, 4} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdbd_p16 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l330 W → bdbd_l334 W → bdbd_l335 W → bdbd_l336 W → bdbd_l337 W → bdbd_l122 W → bdbd_l338 W → bdbd_l339 W → bdbd_l340 W → bdbd_l341 W → bdbd_l129 W → bdbd_l130 W → bdbd_l132 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12
  have m0 : W 0 8 < W 0 0 + W 0 1 + W 0 4 + W 0 5 := n0
  have m1 : W 1 1 + W 1 4 + W 1 5 < W 1 6 + W 1 7 := n1
  have m2 : W 1 0 + W 1 4 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 1 0 + W 1 1 + W 1 5 < W 1 6 + W 1 7 := n3
  have m4 : W 1 0 + W 1 1 + W 1 4 < W 1 6 + W 1 7 := n4
  have m5 : W 1 8 < W 1 6 + W 1 7 := n5
  have m6 : W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 8 := n6
  have m7 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 8 := n7
  have m8 : W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 8 := n8
  have m9 : W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 8 := n9
  have m10 : W 2 7 < W 2 2 + W 2 8 := n10
  have m11 : W 2 6 < W 2 2 + W 2 8 := n11
  have m12 : W 2 3 < W 2 2 + W 2 8 := n12
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [bdbd_b65 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [bdbd_b63 W H, bdbd_b106 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [bdbd_b63 W H, m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [bdbd_b82 W H, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a5 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 4 + W 0 5 := by linarith only [bdbd_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a11 : W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [bdbd_b16 W H, bdbd_b66 W H, bdbd_b68 W H, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [bdbd_b68 W H, m1, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : W 1 3 ≤ W 1 6 + W 1 7 := by linarith only [bdbd_b66 W H, bdbd_b68 W H, m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a20 : W 2 9 ≤ W 2 2 + W 2 8 := by linarith only [bdbd_b109 W H, m10, H.pos 2 2, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 4 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b47 W H, bdbd_b61 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 1 + W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b48 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b49 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, a11, H.pos 1 2, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, m8, m9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m12, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, a25, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdbd_p17 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l344 W → bdbd_l346 W → bdbd_l347 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l272 W → bdbd_l271 W → bdbd_l348 W → bdbd_l349 W → bdbd_l350 W → bdbd_l351 W → bdbd_l273 W → bdbd_l274 W → bdbd_l275 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 1 6 < W 1 0 + W 1 7 := n0
  have m1 : W 1 9 < W 1 0 + W 1 7 := n1
  have m2 : W 1 3 < W 1 0 + W 1 7 := n2
  have m3 : W 2 6 < W 2 8 := n3
  have m4 : W 2 2 < W 2 8 := n4
  have m5 : W 2 7 < W 2 8 := n5
  have m6 : W 2 0 < W 2 8 := n6
  have m7 : W 2 3 < W 2 8 := n7
  have m8 : W 1 1 < W 1 0 + W 1 7 := n8
  have m9 : W 1 4 < W 1 0 + W 1 7 := n9
  have m10 : W 1 5 < W 1 0 + W 1 7 := n10
  have m11 : W 1 8 < W 1 0 + W 1 7 := n11
  have m12 : W 2 1 < W 2 8 := n12
  have m13 : W 2 4 < W 2 8 := n13
  have m14 : W 2 5 < W 2 8 := n14
  have a0 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b64 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b14 W H, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 2 ≤ W 1 0 + W 1 7 := by linarith only [bdbd_b72 W H, H.pos 1 0, H.pos 1 2, H.pos 1 7]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [bdbd_b109 W H, m5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b49 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b48 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b47 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b47 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a29s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a29) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a5, H.pos 1 0, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 0, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m7, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m8, a5, m2, m9, m10, m0, m11, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m6, m12, m4, m7, m13, m14, m3, m5, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a25, a15, a26, a27, a14, a16, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({0, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a29s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem bdbd_p18 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l352 W → bdbd_l354 W → bdbd_l355 W → bdbd_l265 W → bdbd_l266 W → bdbd_l270 W → bdbd_l273 W → bdbd_l271 W → bdbd_l356 W → bdbd_l357 W → bdbd_l358 W → bdbd_l359 W → bdbd_l272 W → bdbd_l274 W → bdbd_l275 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14
  have m0 : W 1 6 < W 1 1 + W 1 7 := n0
  have m1 : W 1 9 < W 1 1 + W 1 7 := n1
  have m2 : W 1 3 < W 1 1 + W 1 7 := n2
  have m3 : W 2 6 < W 2 8 := n3
  have m4 : W 2 2 < W 2 8 := n4
  have m5 : W 2 7 < W 2 8 := n5
  have m6 : W 2 1 < W 2 8 := n6
  have m7 : W 2 3 < W 2 8 := n7
  have m8 : W 1 0 < W 1 1 + W 1 7 := n8
  have m9 : W 1 4 < W 1 1 + W 1 7 := n9
  have m10 : W 1 5 < W 1 1 + W 1 7 := n10
  have m11 : W 1 8 < W 1 1 + W 1 7 := n11
  have m12 : W 2 0 < W 2 8 := n12
  have m13 : W 2 4 < W 2 8 := n13
  have m14 : W 2 5 < W 2 8 := n14
  have a0 : W 0 7 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b1 W H, bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 1 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a2 : W 0 9 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b14 W H, H.pos 0 2, H.pos 0 6, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 2 + W 0 6 := by linarith only [bdbd_b65 W H, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 2 ≤ W 1 1 + W 1 7 := by linarith only [bdbd_b73 W H, H.pos 1 1, H.pos 1 2, H.pos 1 7]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [bdbd_b109 W H, m5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b49 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b48 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b47 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b47 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a29 : W 0 0 + W 0 1 ≤ W 0 6 := by linarith only [bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 9]
  have a29s : W 0 0 + W 0 1 < W 0 6 := lt_of_le_of_ne (a29) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have he : cEFX W (![({2, 6} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a5, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 2 1, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, m7, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hc1 : cCap W 1 ((![({2, 6} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m8, a5, m2, m9, m10, m0, m11, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc2 : cCap W 2 ((![({2, 6} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [m12, m6, m4, m7, m13, m14, m3, m5, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hc3 : cCap W 3 ((![({2, 6} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a25, a17, a15, a26, a27, a14, a16, a28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvA (![({2, 6} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a29s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6])

theorem bdbd_p19 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l372 W → bdbd_l373 W → bdbd_l374 W → bdbd_l375 W → bdbd_l376 W → bdbd_l377 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 8 < W 2 0 + W 2 1 + W 2 2 := n0
  have m1 : W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 2 := n1
  have m2 : W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 2 := n2
  have m3 : W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 2 := n3
  have m4 : W 2 7 < W 2 0 + W 2 1 + W 2 2 := n4
  have m5 : W 2 6 < W 2 0 + W 2 1 + W 2 2 := n5
  have a0 : W 0 4 + W 0 5 ≤ W 0 8 + W 0 9 := by linarith only [bdbd_b63 W H, bdbd_b65 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 3 + W 0 5 ≤ W 0 8 + W 0 9 := by linarith only [bdbd_b63 W H, bdbd_b65 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 8 + W 0 9 := by linarith only [bdbd_b15 W H, bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 1 + W 0 2 ≤ W 0 8 + W 0 9 := by linarith only [bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 0 + W 0 2 ≤ W 0 8 + W 0 9 := by linarith only [bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 ≤ W 0 8 + W 0 9 := by linarith only [bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 8 + W 0 9 := by linarith only [bdbd_b1 W H, bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 6 ≤ W 0 8 + W 0 9 := by linarith only [bdbd_b2 W H, bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a8 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b19 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a10 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a11 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a14 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b18 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a15 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bdbd_b109 W H, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 9]
  have a22 : W 3 9 ≤ W 3 6 + W 3 7 := by linarith only [bdbd_b61 W H, bdbd_b107 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 8 ≤ W 3 6 + W 3 7 := by linarith only [bdbd_b107 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bdbd_b62 W H, bdbd_b107 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 7 := by linarith only [bdbd_b47 W H, bdbd_b107 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 7 := by linarith only [bdbd_b47 W H, bdbd_b107 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 1 + W 3 2 ≤ W 3 6 + W 3 7 := by linarith only [bdbd_b46 W H, bdbd_b107 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 0 + W 3 2 ≤ W 3 6 + W 3 7 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, bdbd_b107 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 + W 3 1 ≤ W 3 6 + W 3 7 := by linarith only [bdbd_b61 W H, bdbd_b107 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({8, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, m0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7]
    · exact absurd rfl hij
  exact H.mvE (![({8, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdbd_p20 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l400 W → bdbd_l401 W → bdbd_l402 W → bdbd_l403 W → bdbd_l404 W → bdbd_l405 W → bdbd_l407 W → bdbd_l313 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 2 8 < W 2 0 + W 2 6 := n0
  have m1 : W 2 1 < W 2 0 + W 2 6 := n1
  have m2 : W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 6 := n2
  have m3 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 6 := n3
  have m4 : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 6 := n4
  have m5 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 6 := n5
  have m6 : W 2 7 < W 2 0 + W 2 6 := n6
  have m7 : W 3 8 < W 3 7 + W 3 9 := n7
  have a0 : W 0 3 + W 0 4 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b65 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 2 + W 0 4 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b65 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 2 + W 0 3 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b65 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 2 + W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b65 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 0 ≤ W 0 1 + W 0 8 := by linarith only [bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [bdbd_b2 W H, bdbd_b63 W H, bdbd_b64 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [bdbd_b1 W H, bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 8 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b19 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a9 : W 1 1 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b79 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 6 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b18 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a11 : W 1 0 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a12 : W 1 9 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b20 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 2 + W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b17 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
  have a20 : W 2 9 ≤ W 2 0 + W 2 6 := by linarith only [bdbd_b109 W H, m6, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a23 : W 3 1 ≤ W 3 7 + W 3 9 := by linarith only [bdbd_b61 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bdbd_b62 W H, m7, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 4 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bdbd_b62 W H, bdbd_b67 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 3 + W 3 5 ≤ W 3 7 + W 3 9 := by linarith only [bdbd_b62 W H, m7, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 7 + W 3 9 := by linarith only [bdbd_b62 W H, m7, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 7 + W 3 9 := by linarith only [bdbd_b49 W H, m7, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 0 ≤ W 3 7 + W 3 9 := by linarith only [bdbd_b61 W H, m7, H.pos 3 0, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, a3, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 1, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, m3, m4, m5, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, m6, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a23, H.pos 3 1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({1, 8} : Finset (Fin 10)), ({2, 3, 4, 5} : Finset (Fin 10)), ({0, 6} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdbd_p21 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l412 W → bdbd_l413 W → bdbd_l414 W → bdbd_l420 W → bdbd_l421 W → bdbd_l422 W → bdbd_l423 W → bdbd_l424 W → bdbd_l10 W → bdbd_l11 W → bdbd_l12 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10
  have m0 : W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 5 < W 0 4 + W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 4 + W 0 8 := n2
  have m3 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 5 := n3
  have m4 : W 1 4 < W 1 0 + W 1 1 + W 1 2 + W 1 5 := n4
  have m5 : W 1 7 < W 1 0 + W 1 1 + W 1 2 + W 1 5 := n5
  have m6 : W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 5 := n6
  have m7 : W 1 9 < W 1 0 + W 1 1 + W 1 2 + W 1 5 := n7
  have m8 : W 2 1 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := n8
  have m9 : W 2 0 + W 2 2 + W 2 5 < W 2 6 + W 2 7 := n9
  have m10 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7 := n10
  have a3 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 4 + W 0 8 := by linarith only [bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 4 + W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 6 ≤ W 0 4 + W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 0 9 ≤ W 0 4 + W 0 8 := by linarith only [bdbd_b14 W H, bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 ≤ W 0 4 + W 0 8 := by linarith only [bdbd_b15 W H, bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a13 : W 1 3 ≤ W 1 0 + W 1 1 + W 1 2 + W 1 5 := by linarith only [bdbd_b66 W H, bdbd_b68 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b108 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b32 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a19 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a20 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b33 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b32 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b67 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b47 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 1 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 2 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 + W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b62 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b48 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bdbd_b49 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, a13, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({4, 8} : Finset (Fin 10)), ({0, 1, 2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bdbd_p22 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l432 W → bdbd_l434 W → bdbd_l435 W → bdbd_l436 W → bdbd_l437 W → bdbd_l438 W → bdbd_l182 W → bdbd_l180 W → bdbd_l439 W → bdbd_l440 W → bdbd_l170 W → bdbd_l441 W → bdbd_l442 W → bdbd_l443 W → bdbd_l446 W → bdbd_l447 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 7 := n0
  have m1 : W 1 6 < W 1 0 + W 1 1 + W 1 7 := n1
  have m2 : W 1 4 < W 1 0 + W 1 1 + W 1 7 := n2
  have m3 : W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 7 := n3
  have m4 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 7 := n4
  have m5 : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 7 := n5
  have m6 : W 2 8 < W 2 4 + W 2 6 := n6
  have m7 : W 2 2 < W 2 4 + W 2 6 := n7
  have m8 : W 2 1 + W 2 7 < W 2 4 + W 2 6 := n8
  have m9 : W 2 0 + W 2 7 < W 2 4 + W 2 6 := n9
  have m10 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := n10
  have m11 : W 2 5 + W 2 9 < W 2 4 + W 2 6 := n11
  have m12 : W 2 3 + W 2 9 < W 2 4 + W 2 6 := n12
  have m13 : W 2 3 + W 2 5 < W 2 4 + W 2 6 := n13
  have m14 : W 3 1 + W 3 7 < W 3 3 + W 3 5 + W 3 9 := n14
  have m15 : W 3 0 + W 3 7 < W 3 3 + W 3 5 + W 3 9 := n15
  have a0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b64 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b64 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 8 := by linarith only [bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 2 + W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 4 ≤ W 0 2 + W 0 8 := by linarith only [bdbd_b0 W H, bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a5 : W 0 5 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bdbd_b0 W H, bdbd_b14 W H, bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 8 := by linarith only [bdbd_b0 W H, bdbd_b14 W H, bdbd_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a7 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 8 := by linarith only [bdbd_b63 W H, bdbd_b65 W H, bdbd_b106 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a9 : W 1 2 ≤ W 1 0 + W 1 1 + W 1 7 := by linarith only [bdbd_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7]
  have a23 : W 3 8 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bdbd_b67 W H, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bdbd_b46 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bdbd_b61 W H, bdbd_b67 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bdbd_b49 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bdbd_b47 W H, bdbd_b67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m6, m7, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m8, m9, m10, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m11, m12, m13, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m14, m15, a27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 8} : Finset (Fin 10)), ({0, 1, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9Bdb
