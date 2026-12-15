import Submission.A9.Case4221s3_d_lib432D0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd432_b43 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : W 3 3 + W 3 4 < W 3 8 := by
  have aux : cd432_l3 W → False := by
    intro n0
    have m0 : W 3 8 < W 3 3 + W 3 4 := n0
    have a0 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    have a0s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a0) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a1 : W 1 4 ≤ W 1 6 := by linarith only [cd432_b11 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    have a1s : W 1 4 < W 1 6 := lt_of_le_of_ne (a1) (fun he => H.gen 1 ({4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a2s : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 9 := lt_of_le_of_ne (a2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    have a5 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a6 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a7 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
    have a8 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
    have a9 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a10 : W 3 6 ≤ W 3 8 := by linarith only [cd432_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have a11 : W 3 5 ≤ W 3 8 := by linarith only [cd432_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a12 : W 0 9 ≤ W 0 0 + W 0 3 := by linarith only [cd432_b25 W H, H.pos 0 0, H.pos 0 3, H.pos 0 9]
    have a13 : W 0 9 ≤ W 0 1 + W 0 3 := by linarith only [cd432_b28 W H, H.pos 0 1, H.pos 0 3, H.pos 0 9]
    have a14 : W 0 9 ≤ W 0 2 + W 0 3 := by linarith only [cd432_b29 W H, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    have a15 : 0 ≤ W 0 3 := by linarith only [H.pos 0 3]
    have a16 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b30 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a17 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b31 W H, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a18 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b32 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a19 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a20 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b34 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a21 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b35 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a22 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b36 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a23 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    have a24 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b26 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a25 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b39 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a26 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b40 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    have a28 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a29 : 0 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2]
    have a30 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
    have a31 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a32 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a33 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    have a34 : W 3 4 ≤ W 3 8 := by linarith only [cd432_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a35 : W 3 3 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    have hm := H.mvP (![({8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({3, 4} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨3, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 4, H.pos 1 5, H.pos 1 6]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 3 5, H.pos 3 6, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, a15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, a19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, a23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a30, a31, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a32, a33, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a34, a35, H.pos 3 3, H.pos 3 4, H.pos 3 8]
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [a0s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
        · simp [cV, cX] <;> linarith only [a1s, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp [cV, cX] <;> linarith only [a2s, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp [cV, cX] <;> linarith only [m0, H.pos 3 3, H.pos 3 4, H.pos 3 8]
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cd432_b44 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 3 := by
  have aux : cd432_l31 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 7 := n0
    have a1 : W 1 5 ≤ W 1 6 := by linarith only [cd432_b10 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    have a1s : W 1 5 < W 1 6 := lt_of_le_of_ne (a1) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a2s : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 9 := lt_of_le_of_ne (a2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    have a4 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a5 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a6 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
    have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
    have a8 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a9 : W 3 7 ≤ W 3 8 := by linarith only [cd432_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have a10 : W 3 5 ≤ W 3 8 := by linarith only [cd432_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a11 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    have a12 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a13 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a14 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
    have a15 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
    have a16 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a17 : W 3 6 ≤ W 3 8 := by linarith only [cd432_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have a18 : W 3 4 ≤ W 3 8 := by linarith only [cd432_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a19 : W 0 9 ≤ W 0 0 + W 0 3 := by linarith only [cd432_b25 W H, H.pos 0 0, H.pos 0 3, H.pos 0 9]
    have a20 : W 0 9 ≤ W 0 1 + W 0 3 := by linarith only [cd432_b28 W H, H.pos 0 1, H.pos 0 3, H.pos 0 9]
    have a21 : W 0 9 ≤ W 0 2 + W 0 3 := by linarith only [cd432_b29 W H, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    have a22 : 0 ≤ W 0 3 := by linarith only [H.pos 0 3]
    have a23 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b30 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a24 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b31 W H, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a25 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b32 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a26 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a27 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b34 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a28 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b35 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a29 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b36 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a30 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    have a31 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b26 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a32 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b39 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a33 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b40 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a34 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    have hm := H.mvP (![({5, 7} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 4, H.pos 1 5, H.pos 1 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 5, H.pos 3 7, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 4, H.pos 1 5, H.pos 1 6]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 4, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 4, H.pos 3 6, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, a22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a31, a32, a33, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
        · simp [cV, cX] <;> linarith only [a1s, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp [cV, cX] <;> linarith only [a2s, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({0, 1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cd432_b45 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  have aux : cd432_l36 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 := n0
    have a1 : W 1 4 ≤ W 1 6 := by linarith only [cd432_b11 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    have a1s : W 1 4 < W 1 6 := lt_of_le_of_ne (a1) (fun he => H.gen 1 ({4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a2s : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 9 := lt_of_le_of_ne (a2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a4 : 0 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2]
    have a5 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
    have a6 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a7 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a8 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    have a9 : W 3 4 ≤ W 3 8 := by linarith only [cd432_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a10 : W 3 3 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    have a11 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    have a12 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a13 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a14 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
    have a15 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
    have a16 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a17 : W 3 6 ≤ W 3 8 := by linarith only [cd432_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have a18 : W 3 5 ≤ W 3 8 := by linarith only [cd432_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a19 : W 0 9 ≤ W 0 0 + W 0 3 := by linarith only [cd432_b25 W H, H.pos 0 0, H.pos 0 3, H.pos 0 9]
    have a20 : W 0 9 ≤ W 0 1 + W 0 3 := by linarith only [cd432_b28 W H, H.pos 0 1, H.pos 0 3, H.pos 0 9]
    have a21 : W 0 9 ≤ W 0 2 + W 0 3 := by linarith only [cd432_b29 W H, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    have a22 : 0 ≤ W 0 3 := by linarith only [H.pos 0 3]
    have a23 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b30 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a24 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b31 W H, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a25 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b32 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a26 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b33 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5]
    have a27 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b34 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a28 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b35 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a29 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b36 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a30 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b37 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a31 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b38 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a32 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b39 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a33 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b40 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a34 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd432_b41 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have hm := H.mvP (![({3, 4} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 3, H.pos 3 4, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 4, H.pos 1 5, H.pos 1 6]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 5, H.pos 3 6, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, a22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a31, a32, a33, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
        · simp [cV, cX] <;> linarith only [a1s, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp [cV, cX] <;> linarith only [a2s, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cd432_b46 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  have aux : cd432_l37 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 := n0
    have a1 : W 1 5 ≤ W 1 6 := by linarith only [cd432_b10 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    have a1s : W 1 5 < W 1 6 := lt_of_le_of_ne (a1) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a2s : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 9 := lt_of_le_of_ne (a2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a4 : 0 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2]
    have a5 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
    have a6 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a7 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a8 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    have a9 : W 3 5 ≤ W 3 8 := by linarith only [cd432_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a10 : W 3 3 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    have a11 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    have a12 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a13 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a14 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
    have a15 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
    have a16 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a17 : W 3 6 ≤ W 3 8 := by linarith only [cd432_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have a18 : W 3 4 ≤ W 3 8 := by linarith only [cd432_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a19 : W 0 9 ≤ W 0 0 + W 0 3 := by linarith only [cd432_b25 W H, H.pos 0 0, H.pos 0 3, H.pos 0 9]
    have a20 : W 0 9 ≤ W 0 1 + W 0 3 := by linarith only [cd432_b28 W H, H.pos 0 1, H.pos 0 3, H.pos 0 9]
    have a21 : W 0 9 ≤ W 0 2 + W 0 3 := by linarith only [cd432_b29 W H, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    have a22 : 0 ≤ W 0 3 := by linarith only [H.pos 0 3]
    have a23 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b30 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a24 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b31 W H, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a25 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b32 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a26 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b33 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5]
    have a27 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b34 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a28 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b35 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a29 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b36 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a30 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    have a31 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b26 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a32 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b39 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a33 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b40 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a34 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    have hm := H.mvP (![({3, 5} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 3, H.pos 3 5, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 4, H.pos 1 5, H.pos 1 6]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 4, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, H.pos 3 4, H.pos 3 6, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, a22, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, a26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, a30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a31, a32, a33, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
        · simp [cV, cX] <;> linarith only [a1s, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp [cV, cX] <;> linarith only [a2s, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cd432_b47 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : W 3 4 + W 3 7 < W 3 8 := by
  have aux : cd432_l110 W → False := by
    intro n0
    have m0 : W 3 8 < W 3 4 + W 3 7 := n0
    have a0 : W 0 6 ≤ W 0 3 + W 0 8 := by linarith only [cd432_b1 W H, cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a1 : W 0 5 ≤ W 0 3 + W 0 8 := by linarith only [cd432_b0 W H, cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a2 : W 0 1 + W 0 2 + W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [cd432_b2 W H, cd432_b27 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    have a3 : W 0 0 + W 0 2 + W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [cd432_b2 W H, cd432_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    have a4 : W 0 0 + W 0 1 + W 0 9 ≤ W 0 3 + W 0 8 := by linarith only [cd432_b2 W H, cd432_b25 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 3 + W 0 8 := by linarith only [cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    have a6 : W 0 7 ≤ W 0 3 + W 0 8 := by linarith only [cd432_b1 W H, cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    have a7 : W 0 4 ≤ W 0 3 + W 0 8 := by linarith only [cd432_b0 W H, cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    have a8 : W 1 8 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b9 W H, cd432_b11 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    have a9 : W 1 3 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b7 W H, cd432_b11 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    have a10 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b11 W H, cd432_b30 W H, cd432_b42 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    have a11 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b11 W H, cd432_b31 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    have a12 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b11 W H, cd432_b32 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    have a13 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b7 W H, cd432_b11 W H, cd432_b42 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    have a14 : W 1 7 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b8 W H, cd432_b11 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    have a15 : W 1 4 ≤ W 1 5 + W 1 6 := by linarith only [cd432_b11 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    have a16 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b14 W H, cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    have a17 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b12 W H, cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a18 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a19 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b13 W H, cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a20 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a21 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b13 W H, cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a23 : W 3 3 ≤ W 3 4 + W 3 7 := by linarith only [cd432_b17 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    have a24 : W 3 6 ≤ W 3 4 + W 3 7 := by linarith only [cd432_b19 W H, m0, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have a25 : W 3 5 ≤ W 3 4 + W 3 7 := by linarith only [cd432_b18 W H, m0, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    have a26 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 4 + W 3 7 := by linarith only [cd432_b26 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a27 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 4 + W 3 7 := by linarith only [cd432_b26 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a28 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 4 + W 3 7 := by linarith only [cd432_b26 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    have a29 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 4 + W 3 7 := by linarith only [cd432_b17 W H, m0, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8]
    have he : cEFX W (![({3, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
      intro i j hij g hg
      fin_cases i <;> fin_cases j
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, a13, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 9]
      · exact absurd rfl hij
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 9]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, a23, H.pos 3 3, H.pos 3 4, H.pos 3 7, H.pos 3 8]
      · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
      · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, a28, a29, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, H.pos 3 9]
      · exact absurd rfl hij
    exact H.mvE (![({3, 8} : Finset (Fin 10)), ({5, 6} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 3 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cd432_b48 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : W 3 3 + W 3 7 < W 3 8 := by
  have aux : cd432_l178 W → False := by
    intro n0
    have m0 : W 3 8 < W 3 3 + W 3 7 := n0
    have a0 : W 0 0 + W 0 1 + W 0 2 + W 0 3 ≤ W 0 8 := by linarith only [cd432_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    have a0s : W 0 0 + W 0 1 + W 0 2 + W 0 3 < W 0 8 := lt_of_le_of_ne (a0) (fun he => H.gen 0 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a1 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 9 := by linarith only [cd432_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a1s : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 2 + W 2 9 := lt_of_le_of_ne (a1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a3 : W 0 9 ≤ W 0 0 + W 0 3 := by linarith only [cd432_b25 W H, H.pos 0 0, H.pos 0 3, H.pos 0 9]
    have a4 : W 0 9 ≤ W 0 1 + W 0 3 := by linarith only [cd432_b28 W H, H.pos 0 1, H.pos 0 3, H.pos 0 9]
    have a5 : W 0 9 ≤ W 0 2 + W 0 3 := by linarith only [cd432_b29 W H, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    have a6 : 0 ≤ W 0 3 := by linarith only [H.pos 0 3]
    have a7 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b30 W H, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a8 : W 1 0 + W 1 2 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b31 W H, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a9 : W 1 0 + W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b32 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a10 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b33 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5]
    have a11 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b34 W H, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a12 : W 2 0 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b35 W H, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a13 : W 2 0 + W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b36 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a14 : W 2 0 + W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    have a15 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b38 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a16 : W 3 0 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b39 W H, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a17 : W 3 0 + W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd432_b40 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a18 : W 3 0 + W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    have a19 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    have a20 : 0 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2]
    have a21 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a22 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a23 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
    have a24 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    have a25 : W 3 7 ≤ W 3 8 := by linarith only [cd432_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have a26 : W 3 3 ≤ W 3 8 := by linarith only [cd432_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    have hm := H.mvP (![({8} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 2, 9} : Finset (Fin 10)), ({3, 7} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨3, by decide⟩
        · exact Or.inl ⟨1, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 2 3, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, H.pos 3 3, H.pos 3 7, H.pos 3 8]
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [a0s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [a1s, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp [cV, cX] <;> linarith only [m0, H.pos 3 3, H.pos 3 7, H.pos 3 8]
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cd432_b49 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : W 2 4 < W 2 6 := by
  have aux : cd432_l275 W → False := by
    intro n0
    have m0 : W 2 6 < W 2 4 := n0
    have a0 : W 1 4 + W 1 5 ≤ W 1 6 + W 1 9 := by linarith only [cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    have a0s : W 1 4 + W 1 5 < W 1 6 + W 1 9 := lt_of_le_of_ne (a0) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    have a4 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b10 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a5 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b15 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a7 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
    have a8 : W 3 9 ≤ W 3 8 := by linarith only [cd432_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    have a9 : W 3 6 ≤ W 3 8 := by linarith only [cd432_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have a10 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    have a11 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a12 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a13 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
    have a14 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
    have a15 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a16 : W 3 7 ≤ W 3 8 := by linarith only [cd432_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have a17 : W 3 4 ≤ W 3 8 := by linarith only [cd432_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have hm := H.mvP (![({0, 1, 2, 3} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({4, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 6, H.pos 3 8, H.pos 3 9]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 4, H.pos 1 5, H.pos 1 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 4, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 7, H.pos 3 8]
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [a0s, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
        · simp [cV, cX] <;> linarith only [m0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 1) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 2 ({4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cd432_b50 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 2, 9} : Finset (Fin 10)) 1 W) : W 2 5 < W 2 6 := by
  have aux : cd432_l277 W → False := by
    intro n0
    have m0 : W 2 6 < W 2 5 := n0
    have a0 : W 1 5 ≤ W 1 6 := by linarith only [cd432_b10 W H, cd432_b42 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    have a0s : W 1 5 < W 1 6 := lt_of_le_of_ne (a0) (fun he => H.gen 1 ({5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a4 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a5 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
    have a6 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
    have a7 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b49 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a8 : W 3 6 ≤ W 3 8 := by linarith only [cd432_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have a9 : W 3 4 ≤ W 3 8 := by linarith only [cd432_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a10 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    have a11 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd432_b44 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    have a12 : W 1 7 ≤ W 1 4 + W 1 5 := by linarith only [cd432_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a13 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
    have a14 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
    have a15 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cd432_b13 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a16 : W 3 7 ≤ W 3 8 := by linarith only [cd432_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have a17 : W 3 5 ≤ W 3 8 := by linarith only [cd432_b18 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have hm := H.mvP (![({0, 1, 2, 3} : Finset (Fin 10)), ({4, 6} : Finset (Fin 10)), ({5, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 4, H.pos 1 5, H.pos 1 6]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 4, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 4, H.pos 3 6, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 4, H.pos 1 5, H.pos 1 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 5, H.pos 3 7, H.pos 3 8]
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [a0s, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp [cV, cX] <;> linarith only [m0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 1) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 2 ({5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

end A9C43D
