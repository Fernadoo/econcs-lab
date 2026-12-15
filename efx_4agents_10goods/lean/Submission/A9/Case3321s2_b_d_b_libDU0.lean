import Submission.A9.Case3321s2_b_d_b_libDD0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdbd_b109 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : W 2 9 < W 2 7 := by
  have aux : bdbd_l680 W → False := by
    intro n0
    have m0 : W 2 7 < W 2 9 := n0
    have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bdbd_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bdbd_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
    have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a4 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b18 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b33 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a6 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
    have a7 : W 3 9 ≤ W 3 8 := by linarith only [bdbd_b50 W H, H.pos 3 8, H.pos 3 9]
    have a8 : W 3 6 ≤ W 3 8 := by linarith only [bdbd_b49 W H, H.pos 3 6, H.pos 3 8]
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

theorem bdbd_b110 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : W 1 9 < W 1 3 + W 1 4 := by
  have aux : ¬ bdbd_l29 W → False := by
    intro n0
    have m0 : W 1 3 + W 1 4 < W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bdbd_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bdbd_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have a3 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bdbd_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a4 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b33 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a6 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bdbd_b32 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a7 : W 3 9 ≤ W 3 8 := by linarith only [bdbd_b50 W H, H.pos 3 8, H.pos 3 9]
    have a8 : W 3 5 ≤ W 3 8 := by linarith only [bdbd_b47 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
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

end A9Bdb
