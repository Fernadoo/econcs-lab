import Submission.A9.Case3321s2_b_d_a_lib045_U1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda045_p43 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : bda045_l776 W → bda045_l777 W → bda045_l779 W → bda045_l418 W → bda045_l781 W → bda045_l782 W → bda045_l783 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 1 3 < W 1 9 := n0
  have m1 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := n1
  have m2 : W 1 9 < W 1 3 + W 1 4 := n2
  have m3 : W 2 5 + W 2 9 < W 2 6 + W 2 7 := n3
  have m4 : W 2 4 + W 2 9 < W 2 6 + W 2 7 := n4
  have m5 : W 3 5 + W 3 9 < W 3 8 := n5
  have m6 : W 3 4 + W 3 9 < W 3 8 := n6
  have a2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda045_b112 W H, bda045_b140 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bda045_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
  have a5 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [bda045_b152 W H, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have a6 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a9 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bda045_b41 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bda045_b61 W H, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, m4, a9, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m5, m6, a12, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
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

end A9Bda
