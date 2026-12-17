import Submission.A9.Case3321s2_c_a_lib22D0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca22_b48 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 1, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : W 0 5 < W 0 0 + W 0 1 := by
  have aux : ca22_l322 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 1 < W 0 5 := n0
    have a1 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca22_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a1s : W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 7 := lt_of_le_of_ne (a1) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a2 : W 2 6 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := by linarith only [ca22_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a2s : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 9 := lt_of_le_of_ne (a2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ca22_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
    have a5 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca22_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a7 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ca22_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ca22_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a9 : W 3 5 ≤ W 3 8 := by linarith only [ca22_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a10 : W 3 2 ≤ W 3 8 := by linarith only [ca22_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have a11 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [ca22_b4 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
    have a12 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [ca22_b3 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a13 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
    have a14 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca22_b31 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a15 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca22_b32 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a16 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca22_b33 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a17 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca22_b34 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a18 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca22_b35 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a19 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [ca22_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a20 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [ca22_b26 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a21 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [ca22_b25 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    have a22 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [ca22_b37 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
    have hm := H.mvP (![({2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 2, H.pos 3 5, H.pos 3 8]
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp [cV, cX] <;> linarith only [a1s, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
        · simp [cV, cX] <;> linarith only [a2s, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

end A9C2CA
