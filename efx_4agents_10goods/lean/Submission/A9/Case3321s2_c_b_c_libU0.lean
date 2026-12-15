import Submission.A9.Case3321s2_c_b_c_libD0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

theorem cbc_b74 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : W 0 5 < W 0 0 + W 0 1 := by
  have aux : cbc_l42 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 1 < W 0 5 := n0
    have a1 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b17 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b29 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a3 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b28 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a4 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b21 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a5 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a6 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b47 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a7 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b46 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b38 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a9 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a10 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cbc_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
    have a11 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b67 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b66 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a13 : W 3 2 ≤ W 3 8 := by linarith only [cbc_b52 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have a14 : W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a15 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a16 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a17 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
    have a18 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [cbc_b3 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a19 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [cbc_b12 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
    have a20 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
    have a21 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have hm := H.mvP (![({2, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a8, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a13, H.pos 3 2, H.pos 3 5, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a18, a17, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a2, a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a6, a5, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a11, a10, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp [cV, cX] <;> linarith only [a16, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbc_b75 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : W 0 9 < W 0 0 + W 0 1 := by
  have aux : cbc_l63 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 1 < W 0 9 := n0
    have a1 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b17 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a2 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b38 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a3 : W 3 2 ≤ W 3 8 := by linarith only [cbc_b52 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have a4 : W 3 9 ≤ W 3 8 := by linarith only [cbc_b55 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a5 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b37 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a6 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a7 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
    have a8 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have hm := H.mvP (![({2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a2, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a3, H.pos 3 2, H.pos 3 8, H.pos 3 9]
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

theorem cbc_b76 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : W 1 0 < W 1 3 + W 1 4 := by
  have aux : cbc_l87 W → False := by
    intro n0
    have m0 : W 1 3 + W 1 4 < W 1 0 := n0
    have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a1 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b22 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a2 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b39 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7]
    have a3 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b51 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a4 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b50 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a5 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b49 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a6 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b44 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a7 : W 3 0 ≤ W 3 8 := by linarith only [cbc_b57 W H, H.pos 3 0, H.pos 3 8]
    have a8 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [cbc_b71 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    have a9 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b70 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a10 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b69 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a11 : W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a12 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b73 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a13 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
    have a14 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cbc_b32 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a15 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [cbc_b31 W H, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    have a16 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a18 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
    have a19 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
    have a20 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    have a21 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b14 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
    have a22 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    have hm := H.mvP (![({8} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨3, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a7, H.pos 3 0, H.pos 3 5, H.pos 3 8]
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a20, a19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a14, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a4, a3, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a9, a8, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
        · simp [cV, cX] <;> linarith only [m0, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [a12, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 1 ({0} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbc_b77 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : W 1 1 < W 1 3 + W 1 4 := by
  have aux : cbc_l88 W → False := by
    intro n0
    have m0 : W 1 3 + W 1 4 < W 1 1 := n0
    have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a1 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b23 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a2 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b40 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    have a3 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b51 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a4 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b50 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a5 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b49 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a6 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b44 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a7 : W 3 1 ≤ W 3 8 := by linarith only [cbc_b58 W H, H.pos 3 1, H.pos 3 8]
    have a8 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [cbc_b71 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    have a9 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b70 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a10 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b69 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a11 : W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a12 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b73 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a13 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
    have a14 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cbc_b32 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a15 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [cbc_b31 W H, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    have a16 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a18 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
    have a19 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
    have a20 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    have a21 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b14 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
    have a22 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    have hm := H.mvP (![({8} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨3, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a2, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a7, H.pos 3 1, H.pos 3 5, H.pos 3 8]
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a20, a19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a14, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a4, a3, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a9, a8, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
        · simp [cV, cX] <;> linarith only [m0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [a12, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 1 ({1} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbc_b78 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : W 1 2 < W 1 3 + W 1 4 := by
  have aux : ¬ cbc_l48 W → False := by
    intro n0
    have m0 : W 1 3 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a1 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b21 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a2 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b41 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a3 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b51 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a4 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b50 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a5 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b49 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a6 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b44 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a7 : W 3 2 ≤ W 3 8 := by linarith only [cbc_b56 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    have a8 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [cbc_b71 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    have a9 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b70 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a10 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b69 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a11 : W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a12 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b73 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a13 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
    have a14 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cbc_b32 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a15 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [cbc_b31 W H, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    have a16 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a18 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
    have a19 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
    have a20 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    have a21 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b14 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
    have a22 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    have hm := H.mvP (![({8} : Finset (Fin 10)), ({2, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨3, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a2, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a7, H.pos 3 2, H.pos 3 5, H.pos 3 8]
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a20, a19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a14, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a4, a3, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a9, a8, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
        · simp [cV, cX] <;> linarith only [m0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [a12, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
        )
    exact absurd (hm 0) (by decide)
  exact Classical.byContradiction aux

theorem cbc_b79 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : W 1 9 < W 1 3 + W 1 4 := by
  have aux : cbc_l101 W → False := by
    intro n0
    have m0 : W 1 3 + W 1 4 < W 1 9 := n0
    have a1 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b44 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a2 : W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a3 : W 3 9 ≤ W 3 8 := by linarith only [cbc_b65 W H, H.pos 3 8, H.pos 3 9]
    have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b45 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a5 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a6 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a7 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    have a8 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbc_b80 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : W 2 0 + W 2 5 < W 2 6 + W 2 7 := by
  have aux : ¬ cbc_l89 W → False := by
    intro n0
    have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a1 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b22 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a2 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a3 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b39 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7]
    have a4 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b51 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a5 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b50 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b49 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a7 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b44 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a8 : W 3 0 ≤ W 3 8 := by linarith only [cbc_b57 W H, H.pos 3 0, H.pos 3 8]
    have a9 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [cbc_b71 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    have a10 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b70 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a11 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b69 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a12 : W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a13 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b73 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a15 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
    have a16 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cbc_b32 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a17 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [cbc_b31 W H, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    have a18 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a19 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
    have a20 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
    have a21 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    have a22 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b14 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
    have a23 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    have hm := H.mvP (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨3, by decide⟩
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a3, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a8, H.pos 3 0, H.pos 3 5, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a21, a20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a16, a15, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a5, a4, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a10, a9, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
        · simp [cV, cX] <;> linarith only [a2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
        · simp [cV, cX] <;> linarith only [m0, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp [cV, cX] <;> linarith only [a13, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
        )
    exact absurd (hm 0) (by decide)
  exact Classical.byContradiction aux

theorem cbc_b81 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : W 2 1 + W 2 5 < W 2 6 + W 2 7 := by
  have aux : ¬ cbc_l90 W → False := by
    intro n0
    have m0 : W 2 6 + W 2 7 < W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a1 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b23 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a2 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a3 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b40 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    have a4 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b51 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a5 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b50 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b49 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a7 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b44 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a8 : W 3 1 ≤ W 3 8 := by linarith only [cbc_b58 W H, H.pos 3 1, H.pos 3 8]
    have a9 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [cbc_b71 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    have a10 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b70 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a11 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b69 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a12 : W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a13 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b73 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a15 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
    have a16 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cbc_b32 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a17 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [cbc_b31 W H, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    have a18 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a19 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
    have a20 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
    have a21 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    have a22 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b14 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
    have a23 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    have hm := H.mvP (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨3, by decide⟩
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a3, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a8, H.pos 3 1, H.pos 3 5, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a21, a20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a16, a15, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a5, a4, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a10, a9, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
        · simp [cV, cX] <;> linarith only [a2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
        · simp [cV, cX] <;> linarith only [m0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp [cV, cX] <;> linarith only [a13, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
        )
    exact absurd (hm 0) (by decide)
  exact Classical.byContradiction aux

theorem cbc_b82 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : W 2 2 + W 2 5 < W 2 6 + W 2 7 := by
  have aux : ¬ cbc_l49 W → False := by
    intro n0
    have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a1 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b21 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a2 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a3 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b41 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a4 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b51 W H, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a5 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b50 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b49 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a7 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b44 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a8 : W 3 2 ≤ W 3 8 := by linarith only [cbc_b56 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    have a9 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [cbc_b71 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    have a10 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b70 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    have a11 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b69 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a12 : W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a13 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [cbc_b73 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    have a15 : 0 ≤ W 1 5 := by linarith only [H.pos 1 5]
    have a16 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [cbc_b32 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a17 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [cbc_b31 W H, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    have a18 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a19 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
    have a20 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
    have a21 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    have a22 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b14 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
    have a23 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    have hm := H.mvP (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨3, by decide⟩
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a3, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a8, H.pos 3 2, H.pos 3 5, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a21, a20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a16, a15, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a5, a4, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a10, a9, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
        · simp [cV, cX] <;> linarith only [a2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
        · simp [cV, cX] <;> linarith only [m0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp [cV, cX] <;> linarith only [a13, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
        )
    exact absurd (hm 0) (by decide)
  exact Classical.byContradiction aux

theorem cbc_b83 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : W 2 5 + W 2 9 < W 2 6 + W 2 7 := by
  have aux : ¬ cbc_l103 W → False := by
    intro n0
    have m0 : W 2 6 + W 2 7 < W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [cbc_b18 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    have a1 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b44 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a2 : W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a3 : W 3 9 ≤ W 3 8 := by linarith only [cbc_b65 W H, H.pos 3 8, H.pos 3 9]
    have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b45 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a6 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a8 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    have a9 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
        · simp [cV, cX] <;> linarith only [m0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 1) (by decide)
  exact Classical.byContradiction aux

theorem cbc_b84 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : W 2 9 < W 2 7 := by
  have aux : cbc_l119 W → False := by
    intro n0
    have m0 : W 2 7 < W 2 9 := n0
    have a1 : W 3 6 ≤ W 3 8 := by linarith only [cbc_b54 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    have a2 : W 3 9 ≤ W 3 8 := by linarith only [cbc_b65 W H, H.pos 3 8, H.pos 3 9]
    have a3 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
    have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b45 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a5 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b25 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    have a6 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a7 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    have a8 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · exact Or.inl ⟨1, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a1, H.pos 3 6, H.pos 3 8, H.pos 3 9]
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

theorem cbc_b85 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : W 2 9 < W 2 6 := by
  have aux : cbc_l123 W → False := by
    intro n0
    have m0 : W 2 6 < W 2 9 := n0
    have a1 : W 3 7 ≤ W 3 8 := by linarith only [cbc_b64 W H, H.pos 3 7, H.pos 3 8]
    have a2 : W 3 9 ≤ W 3 8 := by linarith only [cbc_b65 W H, H.pos 3 8, H.pos 3 9]
    have a3 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
    have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b45 W H, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b26 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    have a6 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a7 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
    have a8 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨0, by decide⟩
        · exact Or.inl ⟨1, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbc_b86 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : W 3 2 + W 3 5 < W 3 8 := by
  have aux : ¬ cbc_l51 W → False := by
    intro n0
    have m0 : W 3 8 < W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a1 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b30 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b29 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a3 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b28 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a4 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b21 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a5 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b48 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7]
    have a6 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b47 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a7 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b46 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b41 W H, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a9 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b44 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a10 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cbc_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
    have a11 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b67 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    have a12 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b66 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a13 : W 3 2 ≤ W 3 8 := by linarith only [cbc_b56 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    have a14 : W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a16 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
    have a17 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a18 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
    have a19 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [cbc_b13 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a20 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [cbc_b12 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
    have a21 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
    have a22 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b8 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    have hm := H.mvP (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨3, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a19, a18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a2, a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a6, a5, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a11, a10, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a8, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a13, H.pos 3 2, H.pos 3 5, H.pos 3 8]
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
        · simp [cV, cX] <;> linarith only [a17, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [m0, H.pos 3 2, H.pos 3 5, H.pos 3 8]
        )
    exact absurd (hm 0) (by decide)
  exact Classical.byContradiction aux

theorem cbc_b87 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : W 3 2 + W 3 3 + W 3 5 < W 3 8 := by
  have aux : cbc_l137 W → False := by
    intro n0
    have m0 : W 3 8 < W 3 2 + W 3 3 + W 3 5 := n0
    have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a1 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b30 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b29 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a3 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b28 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a4 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cbc_b17 W H, cbc_b20 W H, cbc_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a5 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [cbc_b78 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4]
    have a6 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a7 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b47 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a8 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b46 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a9 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b38 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a10 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b82 W H, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a11 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a12 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cbc_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
    have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b67 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    have a14 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b66 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a15 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cbc_b56 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    have a16 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b86 W H, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    have a17 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a19 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
    have a20 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a21 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
    have a22 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [cbc_b3 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a23 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [cbc_b12 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
    have a24 : W 0 3 ≤ W 0 0 + W 0 1 := by linarith only [cbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4]
    have a25 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [cbc_b74 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5]
    have a26 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have hm := H.mvP (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 3, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨3, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a22, a21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a2, a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a7, a6, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a13, a12, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a25, a24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a5, a4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a10, a9, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a16, a15, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
        · simp [cV, cX] <;> linarith only [a20, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [m0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 3 ({2, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbc_b88 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : W 3 2 + W 3 4 + W 3 5 < W 3 8 := by
  have aux : cbc_l138 W → False := by
    intro n0
    have m0 : W 3 8 < W 3 2 + W 3 4 + W 3 5 := n0
    have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a1 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b17 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b29 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a3 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b28 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a4 : W 1 2 ≤ W 1 3 + W 1 5 := by linarith only [cbc_b21 W H, H.pos 1 2, H.pos 1 3, H.pos 1 5]
    have a5 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [cbc_b78 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4]
    have a6 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a7 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b47 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a8 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b46 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a9 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b38 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a10 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b82 W H, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a11 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a12 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cbc_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
    have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b67 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    have a14 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b66 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a15 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [cbc_b56 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    have a16 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b86 W H, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    have a17 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a19 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
    have a20 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a21 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
    have a22 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [cbc_b3 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a23 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [cbc_b12 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
    have a24 : W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [cbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4]
    have a25 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [cbc_b74 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5]
    have a26 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have hm := H.mvP (![({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 4, 5} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨3, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a22, a21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a2, a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a7, a6, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a13, a12, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a25, a24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a5, a4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a10, a9, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a16, a15, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
        · simp [cV, cX] <;> linarith only [a20, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [m0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbc_b89 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : W 3 2 + W 3 9 < W 3 8 := by
  have aux : ¬ cbc_l70 W → False := by
    intro n0
    have m0 : W 3 8 < W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
    have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [cbc_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    have a1 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b24 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a2 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a3 : W 3 2 ≤ W 3 8 := by linarith only [cbc_b52 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
    have a4 : W 3 9 ≤ W 3 8 := by linarith only [cbc_b55 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b36 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a8 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
    have a9 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have hm := H.mvP (![({8} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · exact Or.inl ⟨3, by decide⟩
        · exact Or.inl ⟨1, by decide⟩
        · exact Or.inl ⟨2, by decide⟩
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a2, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a3, H.pos 3 2, H.pos 3 8, H.pos 3 9]
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        · simp [cV, cX] <;> linarith only [m0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
        )
    exact absurd (hm 0) (by decide)
  exact Classical.byContradiction aux

theorem cbc_b90 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : W 0 3 + W 0 5 < W 0 0 + W 0 1 := by
  have aux : cbc_l47 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 1 < W 0 3 + W 0 5 := n0
    have a1 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b30 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b29 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a3 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b28 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a4 : W 1 2 ≤ W 1 4 + W 1 5 := by linarith only [cbc_b17 W H, cbc_b20 W H, cbc_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a5 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [cbc_b78 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4]
    have a6 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a7 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b47 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a8 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b46 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a9 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b38 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a10 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b82 W H, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a11 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a12 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cbc_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
    have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b67 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    have a14 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b66 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a15 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [cbc_b56 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    have a16 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b86 W H, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    have a17 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a18 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
    have a19 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a20 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
    have a21 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [cbc_b3 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a22 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [cbc_b12 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
    have a23 : W 0 3 ≤ W 0 0 + W 0 1 := by linarith only [cbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4]
    have a24 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [cbc_b74 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5]
    have a25 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have hm := H.mvP (![({2, 3, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a24, a23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a5, a4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a10, a9, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a16, a15, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a21, a20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a2, a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a7, a6, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a13, a12, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
        · simp [cV, cX] <;> linarith only [a19, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({3, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

theorem cbc_b91 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : W 0 4 + W 0 5 < W 0 0 + W 0 1 := by
  have aux : cbc_l54 W → False := by
    intro n0
    have m0 : W 0 0 + W 0 1 < W 0 4 + W 0 5 := n0
    have a1 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b17 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    have a2 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b29 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a3 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [cbc_b28 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a4 : W 1 2 ≤ W 1 3 + W 1 5 := by linarith only [cbc_b21 W H, H.pos 1 2, H.pos 1 3, H.pos 1 5]
    have a5 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [cbc_b78 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4]
    have a6 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b33 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    have a7 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b47 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a8 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b46 W H, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    have a9 : W 2 2 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b38 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    have a10 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b82 W H, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a11 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [cbc_b34 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    have a12 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [cbc_b68 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
    have a13 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b67 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    have a14 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [cbc_b66 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    have a15 : W 3 2 + W 3 4 ≤ W 3 8 := by linarith only [cbc_b56 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8]
    have a16 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b86 W H, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    have a17 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [cbc_b53 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    have a18 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
    have a19 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 9 := by linarith only [cbc_b72 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    have a20 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
    have a21 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [cbc_b3 W H, H.pos 0 1, H.pos 0 2, H.pos 0 9]
    have a22 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [cbc_b12 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
    have a23 : W 0 4 ≤ W 0 0 + W 0 1 := by linarith only [cbc_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4]
    have a24 : W 0 5 ≤ W 0 0 + W 0 1 := by linarith only [cbc_b74 W H, H.pos 0 0, H.pos 0 1, H.pos 0 5]
    have a25 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [cbc_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    have hm := H.mvP (![({2, 4, 5} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
      (by
        intro i; fin_cases i
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a24, a23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a5, a4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a10, a9, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a16, a15, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8]
        · refine Or.inr ?_
          intro k g hg
          fin_cases k
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a21, a20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a2, a1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a7, a6, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
          · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a13, a12, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
        · exact Or.inl ⟨2, by decide⟩
        · exact Or.inl ⟨3, by decide⟩
        )
      (by
        intro i; fin_cases i
        · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
        · simp [cV, cX] <;> linarith only [a19, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · exact le_of_eq (by simp [cX])
        · exact le_of_eq (by simp [cX])
        )
    exact absurd (hm 0) (by decide)
  exact lt_of_le_of_ne (not_lt.1 aux) (fun he => H.gen 0 ({4, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

end A9C2cb
