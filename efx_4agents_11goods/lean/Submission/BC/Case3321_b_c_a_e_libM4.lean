import Submission.BC.Case3321_b_c_a_e_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_move55 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 8 ≤ W 3 4 + W 3 9) : False := by
  have H := hb.H
  have a0 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bcae_b96 W hb.H]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [hb.H.pos 0 0, hb.H.pos 0 1, hb.q3]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcae_b5 W hb.H, hb.H.pos 0 3, hb.H.pos 0 5]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bcae_b105 W hb.H, hb.H.pos 1 1]
  have a5 : 0 ≤ W 1 3 + W 1 5 := by linarith only [hb.H.pos 1 3, hb.H.pos 1 5]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b98 W hb.H, hb.H.pos 2 2, hb.q0, hb.q1, hb.q5]
  have a7 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bcae_b49 W hb.H, hb.H.pos 2 3, hb.H.pos 2 5]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [hb.H.pos 3 0, hb.H.pos 3 1, hb.q4]
  have a9 : W 3 4 ≤ W 3 8 := by linarith only [bcae_b76 W hb.H, hb.H.pos 3 3, hb.H.pos 3 5]
  have hm := H.move ![{0, 1, 2}, {8}, {6, 7}, {4, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {4, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [h0, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

end Submission.BC
