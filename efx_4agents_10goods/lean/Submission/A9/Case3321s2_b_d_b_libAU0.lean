import Submission.A9.Case3321s2_b_d_b_libAD0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_b107 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : W 3 0 + W 3 2 + W 3 9 < W 3 8 := by
  have aux : ¬ bdba_l947 W → False := by
    intro n0
    have m0 : W 3 8 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bdba_b63 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a0s : W 0 0 + W 0 1 + W 0 2 < W 0 8 := lt_of_le_of_ne (a0) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [bdba_b82 W H, H.pos 0 0, H.pos 0 1, H.pos 0 9]
    have a3 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [bdba_b74 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a4 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
    have a5 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b83 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a6 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b75 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a7 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdba_b16 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a8 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b84 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a9 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b76 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a10 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bdba_b31 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a11 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bdba_b85 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    have a12 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [bdba_b61 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a13 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bdba_b46 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have hm := H.mvP (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨3, by decide⟩
        · exact Or.inl ⟨1, by decide⟩
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [a0s, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [m0, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
        )
    exact absurd (hm 0) (by decide)
  exact Classical.byContradiction aux

end A9Bdb
