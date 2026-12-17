import Submission.A9.Case4221s3_d_lib421D0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd421_b35 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  have aux : cd421_l157 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 := n0
    have a1 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a1s : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 9 := lt_of_le_of_ne (a1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd421_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    have a3 : 0 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2]
    have a4 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a5 : W 1 3 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a6 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
    have a7 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cd421_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    have a8 : W 3 6 ≤ W 3 8 := by linarith only [cd421_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have a9 : W 3 3 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    have a10 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [cd421_b4 W H, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    have a11 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 3 := by linarith only [cd421_b3 W H, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    have a12 : 0 ≤ W 0 2 + W 0 3 := by linarith only [H.pos 0 2, H.pos 0 3]
    have a13 : W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b27 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a14 : W 1 0 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b28 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a15 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b29 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5]
    have a16 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd421_b30 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a17 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd421_b31 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a18 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cd421_b32 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    have a19 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd421_b21 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a20 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cd421_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    have a21 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cd421_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
    have hm := H.mvP (![({3, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 3, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 3, H.pos 3 6, H.pos 3 8]
        · exact Or.inl ⟨1, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [a1s, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cd421_b36 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 0 W) : W 0 6 < W 0 0 + W 0 1 + W 0 3 := by
  have aux : cd421_l166 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 1 + W 0 3 < W 0 6 := n0
    have a1 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [cd421_b24 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a1s : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 9 := lt_of_le_of_ne (a1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 0 3 := by linarith only [cd421_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    have a3 : 0 ≤ W 0 0 + W 0 1 + W 0 3 := by linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 3]
    have a4 : W 1 6 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b8 W H, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a5 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a6 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
    have a7 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cd421_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    have a8 : W 3 6 ≤ W 3 8 := by linarith only [cd421_b19 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have a9 : W 3 2 ≤ W 3 8 := by linarith only [cd421_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    have a10 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 3 := by linarith only [cd421_b4 W H, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    have a11 : W 0 9 ≤ W 0 1 + W 0 2 + W 0 3 := by linarith only [cd421_b3 W H, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    have a12 : 0 ≤ W 0 2 + W 0 3 := by linarith only [H.pos 0 2, H.pos 0 3]
    have a13 : W 1 1 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b27 W H, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a14 : W 1 0 + W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b28 W H, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a15 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 := by linarith only [cd421_b29 W H, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5]
    have a16 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd421_b30 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a17 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cd421_b31 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a18 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cd421_b12 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    have a19 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cd421_b21 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a20 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cd421_b20 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    have a21 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cd421_b33 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
    have hm := H.mvP (![({2, 6} : Finset (Fin 10)), ({4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 6, H.pos 3 8]
        · exact Or.inl ⟨1, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [a1s, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

end A9C43D
