import Submission.BC.Case3321_b_c_b_f_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbf_in17 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C17 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C17, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have a0 : W 0 0 + W 0 1 ≤ W 0 3 := not_lt.1 n1
  have a1 : W 1 3 ≤ W 1 0 := not_lt.1 n2
  have a2 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbf_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b31 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a6 : W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b50 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b55 W H, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 3 ≤ W 3 8 := by linarith only [bcbf_b71 W H, H.pos 3 3, H.pos 3 8]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [bcbf_b67 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a10 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbf_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a11 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a12 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a13 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b29 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4]
  have a14 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b49 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b53 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 4 ≤ W 3 8 := by linarith only [bcbf_b70 W H, H.pos 3 4, H.pos 3 8]
  have a17 : W 3 0 ≤ W 3 8 := by linarith only [bcbf_b69 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8]
  have hm := H.move ![{2, 3}, {0, 4}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {2, 3}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {0, 4}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcbf_in18 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C18 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C18, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have a0 : W 2 5 ≤ W 2 9 := not_lt.1 n1
  have a1 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 n2
  have a2 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 n3
  have a3 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbf_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 7 + W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b27 W H, hb.q2, hb.q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 6 + W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b28 W H, hb.q2, hb.q5, hb.q15, hb.q19, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b24 W H, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a7 : W 2 9 ≤ W 2 5 + W 2 6 := by linarith only [hb.q1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a8 : W 2 9 ≤ W 2 5 + W 2 7 := not_lt.1 n4
  have a9 : 0 ≤ W 2 5 := by linarith only [H.pos 2 5]
  have a10 : W 3 7 + W 3 9 ≤ W 3 8 := not_lt.1 n5
  have a11 : W 3 6 + W 3 9 ≤ W 3 8 := not_lt.1 n6
  have a12 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [bcbf_b72 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {3, 4}, {6, 7, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, a12, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact le_rfl
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {6, 7, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 2) (by decide)

theorem bcbf_in19 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C19 W := by
  have H := hb.H
  by_contra hn
  simp only [bcbf_C19, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have a0 : 0 ≤ W 1 9 := by linarith only [H.pos 1 9]
  have a1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 n1
  have a2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 n2
  have a3 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbf_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a4 : W 1 9 ≤ W 1 3 := by linarith only [hb.q5, H.pos 1 3, H.pos 1 9]
  have a5 : W 1 9 ≤ W 1 4 := by linarith only [hb.q2, H.pos 1 4, H.pos 1 9]
  have a6 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.1 n3
  have a7 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.1 n4
  have a8 : W 2 3 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b52 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 n5
  have a10 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [hb.q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bcbf_b76 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {3, 4, 9}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, a8, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {3, 4, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem bcbf_in20 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C20 W := by
  have H := hb.H
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 3 1 + W 3 9 < W 3 8) := hn
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcbf_b95 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a1 : W 3 8 ≤ W 3 1 + W 3 9 := not_lt.1 n1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbf_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b35 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a5 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b21 W H, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a6 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b56 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b46 W H, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bcbf_b84 W H, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 1 ≤ W 3 8 := by linarith only [bcbf_b67 W H, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.move ![{8}, {3, 4}, {5, 6, 7}, {1, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {8}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_rfl
      · exact le_rfl
      · show bcV W 3 (bcX2 3) ≤ bcV W 3 {1, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bcbf_in21 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C21 W := by
  have H := hb.H
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 3 4 + W 3 9 < W 3 8) := hn
  have a0 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bcbf_b96 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a1 : W 3 8 ≤ W 3 4 + W 3 9 := not_lt.1 n1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbf_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbf_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b35 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a5 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a6 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b56 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b49 W H, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bcbf_b84 W H, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 4 ≤ W 3 8 := by linarith only [bcbf_b70 W H, H.pos 3 4, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {8}, {5, 6, 7}, {4, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {8}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX2 3) ≤ bcV W 3 {4, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem bcbf_in22 (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : bcbf_C22 W := by
  have H := hb.H
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 2 9 < W 2 5 + W 2 7) := hn
  have a0 : W 2 5 + W 2 7 ≤ W 2 9 := not_lt.1 n1
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbf_b10 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcbf_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b35 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a4 : W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [bcbf_b24 W H, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a5 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcbf_b56 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : 0 ≤ W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bcbf_b84 W H, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 6 ≤ W 3 8 := by linarith only [bcbf_b72 W H, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {3, 4}, {6, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 3 6, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact le_rfl
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {6, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 2) (by decide)

end Submission.BC
