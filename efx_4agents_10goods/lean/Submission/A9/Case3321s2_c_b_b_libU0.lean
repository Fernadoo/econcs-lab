import Submission.A9.Case3321s2_c_b_b_libD0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

theorem cbb_b63 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : W 3 2 + W 3 9 < W 3 8 := by
  have aux : cbb_l452 W → False := by
    intro n0
    have m0 : W 3 8 < W 3 2 + W 3 9 := n0
    have a0 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a2 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b0 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a3 : W 0 7 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a4 : W 0 6 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b1 W H, cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a5 : W 0 9 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b2 W H, cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
    have a6 : W 0 2 ≤ W 0 1 + W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a7 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b16 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    have a8 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a9 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    have a10 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    have a11 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a12 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b18 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a13 : W 2 8 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b30 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    have a14 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a15 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b29 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a16 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b29 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a17 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b29 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a18 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a19 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a21 : W 3 1 ≤ W 3 2 + W 3 9 := by linarith only [cbb_b47 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a22 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a23 : W 3 3 + W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [cbb_b45 W H, m0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a24 : W 3 3 + W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [cbb_b45 W H, m0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a25 : W 3 7 ≤ W 3 2 + W 3 9 := by linarith only [cbb_b46 W H, m0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a26 : W 3 6 ≤ W 3 2 + W 3 9 := by linarith only [cbb_b46 W H, m0, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a27 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a28 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a29 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b29 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a30 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b38 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a31 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b39 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a32 : W 3 0 ≤ W 3 2 + W 3 9 := by linarith only [cbb_b47 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a33 : W 3 3 ≤ W 3 2 + W 3 9 := by linarith only [cbb_b45 W H, m0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a34 : W 3 4 ≤ W 3 2 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a35 : W 3 5 ≤ W 3 2 + W 3 9 := by linarith only [cbb_b45 W H, cbb_b62 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    have a36 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [cbb_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a36s : W 0 0 + W 0 2 < W 0 8 := lt_of_le_of_ne (a36) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have he : cEFX W (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a21, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
      · exact absurd rfl hij
    have hc1 : cCap W 1 ((![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a27, a8, a12, a10, a9, a7, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    have hc2 : cCap W 2 ((![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 2) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a28, a14, a19, a29, a30, a31, a13, a18, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have hc3 : cCap W 3 ((![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
      intro g
      fin_cases g <;> simp [cV, cX] <;> linarith only [a32, a21, a33, a34, a35, a26, a25, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    exact H.mvA (![({1, 8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc1 hc2 hc3 (by simp [cV, cX] <;> linarith only [a36s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 3 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_b64 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : W 0 4 < W 0 0 + W 0 1 := by
  have aux : cbb_l1152 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 1 < W 0 4 := n0
    have a1 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbb_b61 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a1s : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := lt_of_le_of_ne (a1) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
    have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
    have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a6 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b29 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a8 : W 3 4 ≤ W 3 8 := by linarith only [cbb_b53 W H, H.pos 3 4, H.pos 3 8]
    have a9 : W 3 2 ≤ W 3 8 := by linarith only [cbb_b44 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have a10 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [cbb_b3 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
    have a11 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [cbb_b13 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a12 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
    have a13 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b25 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a14 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b26 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a15 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b27 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a16 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a17 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b42 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a18 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b43 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    have a19 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cbb_b58 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a20 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cbb_b59 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    have a21 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cbb_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
    have hm := H.mvP (![({2, 4} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 4, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp [cV, cX] <;> linarith only [a1s, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_b65 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : W 0 5 < W 0 0 + W 0 1 := by
  have aux : cbb_l1159 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 1 < W 0 5 := n0
    have a1 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbb_b61 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a1s : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := lt_of_le_of_ne (a1) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbb_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
    have a4 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a5 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b14 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a6 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b39 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b33 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    have a8 : W 3 5 ≤ W 3 8 := by linarith only [cbb_b54 W H, H.pos 3 5, H.pos 3 8]
    have a9 : W 3 2 ≤ W 3 8 := by linarith only [cbb_b44 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have a10 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [cbb_b3 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
    have a11 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [cbb_b13 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a12 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
    have a13 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b25 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a14 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b26 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a15 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b27 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a16 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b41 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a17 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b42 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a18 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b43 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    have a19 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cbb_b58 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a20 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cbb_b59 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    have a21 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cbb_b60 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
    have hm := H.mvP (![({2, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 5, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp [cV, cX] <;> linarith only [a1s, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_b66 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : W 2 5 + W 2 9 < W 2 6 + W 2 7 := by
  have aux : cbb_l1162 W → False := by
    intro n0
    have m0 : W 2 6 + W 2 7 < W 2 5 + W 2 9 := n0
    have a0 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbb_b15 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a0s : W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 7 := lt_of_le_of_ne (a0) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbb_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a5 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b32 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a7 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b39 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a8 : W 3 9 ≤ W 3 8 := by linarith only [cbb_b47 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a9 : W 3 5 ≤ W 3 8 := by linarith only [cbb_b54 W H, H.pos 3 5, H.pos 3 8]
    have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 5, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [a0s, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
        · simp [cV, cX] <;> linarith only [m0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 1) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 2 ({5, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_b67 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : W 1 9 < W 1 3 + W 1 4 := by
  have aux : ¬ cbb_l70 W → False := by
    intro n0
    have m0 : W 1 3 + W 1 4 < W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbb_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a4 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b32 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a6 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b39 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a7 : W 3 9 ≤ W 3 8 := by linarith only [cbb_b47 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a8 : W 3 5 ≤ W 3 8 := by linarith only [cbb_b54 W H, H.pos 3 5, H.pos 3 8]
    have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 5, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [m0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 1) (by decide)
  exact Classical.byContradiction aux

theorem cbb_b68 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : W 2 9 < W 2 6 := by
  have aux : ¬ cbb_l843 W → False := by
    intro n0
    have m0 : W 2 6 < W 2 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a4 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b23 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b32 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a6 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
    have a7 : W 3 9 ≤ W 3 8 := by linarith only [cbb_b47 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a8 : W 3 7 ≤ W 3 8 := by linarith only [cbb_b46 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · exact Or.inl ⟨1, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 7, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [m0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 2) (by decide)
  exact Classical.byContradiction aux

theorem cbb_b69 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : W 1 9 < W 1 3 + W 1 5 := by
  have aux : cbb_l1165 W → False := by
    intro n0
    have m0 : W 1 3 + W 1 5 < W 1 9 := n0
    have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbb_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a4 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
    have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b32 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a6 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b38 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a7 : W 3 9 ≤ W 3 8 := by linarith only [cbb_b47 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a8 : W 3 4 ≤ W 3 8 := by linarith only [cbb_b45 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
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
        · simp [cV, cX] <;> linarith only [m0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 1) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_b70 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : W 2 9 < W 2 7 := by
  have aux : cbb_l1166 W → False := by
    intro n0
    have m0 : W 2 7 < W 2 9 := n0
    have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbb_b9 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
    have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a4 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b22 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b32 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a6 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
    have a7 : W 3 9 ≤ W 3 8 := by linarith only [cbb_b47 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a8 : W 3 6 ≤ W 3 8 := by linarith only [cbb_b55 W H, H.pos 3 6, H.pos 3 8]
    have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · exact Or.inl ⟨1, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 6, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [m0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 2) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbb_b71 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W) : W 0 9 < W 0 0 + W 0 1 := by
  have aux : cbb_l1168 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 1 < W 0 9 := n0
    have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbb_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a2 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
    have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b17 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a4 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbb_b18 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b32 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a6 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbb_b33 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    have a7 : W 3 9 ≤ W 3 8 := by linarith only [cbb_b47 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a8 : W 3 2 ≤ W 3 8 := by linarith only [cbb_b44 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have hm := H.mvP (![({2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 3 2, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨1, by decide⟩
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

end A9C2cb
