import Submission.BC.Case3321_b_c_b_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcb_n188 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q43 : W 1 7 < W 1 4) (q44 : W 2 6 + W 2 7 < W 2 4) (q45 : W 2 4 + W 2 7 < W 2 8) (q46 : W 0 1 + W 0 2 < W 0 4) (q47 : W 3 5 + W 3 6 + W 3 7 < W 3 9) (q51 : W 1 7 ≤ W 0 1 + W 1 3) (q52 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4) (q53 : W 0 8 < W 0 2 + W 0 4) :
    False := by
  have a0 : W 0 0 + W 0 1 ≤ W 0 4 := by linarith only [bcb_b12 W H, q53, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a1 : W 1 4 ≤ W 1 0 := by linarith only [bcb_b3 W H, q15, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b3 W H, q15, q23, q37, q51, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a3 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a5 : W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a6 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q16, q45, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a7 : W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a9 : W 3 2 ≤ W 3 8 := by linarith only [bcb_b9 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a10 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, bcb_b3 W H, bcb_b12 W H, q15, q23, q37, q46, q51, q52, q53, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a11 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a12 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a13 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a14 : W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, q6, q11, q16, q29, q44, q45, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q6, q11, q16, q29, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 3 ≤ W 3 8 := by linarith only [bcb_b18 W H, q4, q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q4, q47, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.move ![{2, 4}, {0, 3}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 4, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {2, 4}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {0, 3}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bcb_n190 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q40 : W 0 0 ≤ W 0 1 + W 0 2) (q43 : W 1 7 < W 1 4) (q44 : W 2 6 + W 2 7 < W 2 4) (q45 : W 2 4 + W 2 7 < W 2 8) (q46 : W 0 1 + W 0 2 < W 0 4) (q47 : W 3 5 + W 3 6 + W 3 7 < W 3 9) (q49 : W 1 0 + W 1 7 < W 1 8) (q52 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4) (q54 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4) (q55 : W 3 5 + W 3 9 < W 3 4 + W 3 6) :
    False := by
  have a0 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q49, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a1 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [bcb_b18 W H, q4, q47, q55, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b3 W H, bcb_b16 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q5, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a6 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q6, q11, q16, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q16, q45, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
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

theorem bcb_n192 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q40 : W 0 0 ≤ W 0 1 + W 0 2) (q43 : W 1 7 < W 1 4) (q44 : W 2 6 + W 2 7 < W 2 4) (q45 : W 2 4 + W 2 7 < W 2 8) (q46 : W 0 1 + W 0 2 < W 0 4) (q47 : W 3 5 + W 3 6 + W 3 7 < W 3 9) (q49 : W 1 0 + W 1 7 < W 1 8) (q52 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4) (q54 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4) (q57 : W 3 3 + W 3 9 < W 3 4) :
    False := by
  have a0 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q49, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a1 : W 3 8 ≤ W 3 4 + W 3 9 := by linarith only [bcb_b18 W H, q47, q57, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b3 W H, bcb_b16 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q5, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a6 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q6, q11, q16, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q16, q45, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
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

theorem bcb_n196 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q40 : W 0 0 ≤ W 0 1 + W 0 2) (q43 : W 1 7 < W 1 4) (q44 : W 2 6 + W 2 7 < W 2 4) (q45 : W 2 4 + W 2 7 < W 2 8) (q46 : W 0 1 + W 0 2 < W 0 4) (q47 : W 3 5 + W 3 6 + W 3 7 < W 3 9) (q48 : W 0 4 + W 0 7 + W 1 0 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4) (q49 : W 1 0 + W 1 7 < W 1 8) (q52 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4) (q54 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4) (q58 : W 0 8 + W 1 0 + W 1 7 + W 3 3 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 3 8) (q59 : W 1 5 + W 1 7 < W 1 4) (q60 : W 0 0 + W 0 4 < W 0 8) (q61 : W 2 8 < W 2 0 + W 2 2) :
    False := by
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q48, q52, q54, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a1 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q52, q54, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a2 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q52, q54, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q52, q54, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b16 W H, q15, q23, q37, q40, q46, q52, q54, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a5 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, q46, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 1 2 ≤ W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 0 ≤ W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q5, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 5 ≤ W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q59, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 7 ≤ W 2 0 + W 2 2 := by linarith only [q6, q11, q16, q29, q44, q45, q61, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 4 ≤ W 2 0 + W 2 2 := by linarith only [q45, q61, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 9 ≤ W 2 0 + W 2 2 := by linarith only [q6, q11, q44, q45, q61, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 0 + W 2 2 := by linarith only [q6, q29, q45, q61, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b3 W H, bcb_b18 W H, q15, q23, q37, q46, q47, q58, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b3 W H, bcb_b17 W H, bcb_b18 W H, q15, q23, q37, q46, q47, q58, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q52, q54, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a19 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b3 W H, q15, q23, q37, q40, q46, q52, q54, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a20 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, q46, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a21 : 0 ≤ W 2 2 := by linarith only [H.pos 2 2]
  have a22 : W 2 1 ≤ W 2 0 + W 2 2 := by linarith only [bcb_b7 W H, q6, q11, q29, q45, q61, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : 0 ≤ W 2 0 := by linarith only [H.pos 2 0]
  have a24 : W 2 3 ≤ W 2 0 + W 2 2 := by linarith only [bcb_b8 W H, q6, q11, q29, q44, q45, q61, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 6 ≤ W 2 0 + W 2 2 := by linarith only [q11, q61, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a26 : W 2 8 ≤ W 2 0 + W 2 2 := by linarith only [q61, H.pos 2 0, H.pos 2 2, H.pos 2 8]
  have a27 : W 1 4 + W 1 7 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q49, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a28 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 0 0 + W 0 1 + W 0 2 + W 1 3 < W 0 8 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q46, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {4, 7}, {0, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {4, 7}, {0, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {4, 7}, {0, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 2} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a24, a11, a13, a25, a10, a26, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a18, a2, a19, a1, a5, a20, a0, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {4, 7} ≤ min (bcV W 1 {4, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 1 4, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {4, 7} = W 1 4 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {4, 7}, {0, 2}, {5, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {4, 7}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem bcb_n197 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q40 : W 0 0 ≤ W 0 1 + W 0 2) (q43 : W 1 7 < W 1 4) (q44 : W 2 6 + W 2 7 < W 2 4) (q45 : W 2 4 + W 2 7 < W 2 8) (q46 : W 0 1 + W 0 2 < W 0 4) (q47 : W 3 5 + W 3 6 + W 3 7 < W 3 9) (q48 : W 0 4 + W 0 7 + W 1 0 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4) (q49 : W 1 0 + W 1 7 < W 1 8) (q52 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4) (q54 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4) (q56 : W 2 3 + W 2 4 + W 2 6 < W 2 8) (q58 : W 0 8 + W 1 0 + W 1 7 + W 3 3 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 3 8) (q59 : W 1 5 + W 1 7 < W 1 4) (q60 : W 0 0 + W 0 4 < W 0 8) (q61 : W 2 0 + W 2 2 ≤ W 2 8) (q62 : W 2 8 < W 2 0 + W 2 1) :
    False := by
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q48, q52, q54, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a1 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q52, q54, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a2 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q52, q54, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a3 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q52, q54, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b16 W H, q15, q23, q37, q40, q46, q52, q54, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a5 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, q46, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 1 1 ≤ W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 0 ≤ W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q5, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 5 ≤ W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q59, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 7 ≤ W 2 0 + W 2 1 := by linarith only [bcb_b15 W H, q6, q16, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 4 ≤ W 2 0 + W 2 1 := by linarith only [bcb_b15 W H, q6, q16, q45, q56, q62, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 0 + W 2 1 := by linarith only [bcb_b15 W H, q6, q16, q44, q45, q56, q62, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 0 + W 2 1 := by linarith only [bcb_b15 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b3 W H, bcb_b18 W H, q15, q23, q37, q46, q47, q58, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b3 W H, bcb_b17 W H, bcb_b18 W H, q15, q23, q37, q46, q47, q58, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q52, q54, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a19 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b3 W H, q15, q23, q37, q40, q46, q52, q54, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a20 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, q46, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a21 : 0 ≤ W 2 1 := by linarith only [H.pos 2 1]
  have a22 : 0 ≤ W 2 0 := by linarith only [H.pos 2 0]
  have a23 : W 2 2 ≤ W 2 0 + W 2 1 := by linarith only [q61, q62, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
  have a24 : W 2 3 ≤ W 2 0 + W 2 1 := by linarith only [bcb_b8 W H, bcb_b15 W H, q6, q44, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a25 : W 2 6 ≤ W 2 0 + W 2 1 := by linarith only [bcb_b15 W H, q6, q16, q44, q56, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 2 8 ≤ W 2 0 + W 2 1 := by linarith only [q62, H.pos 2 0, H.pos 2 1, H.pos 2 8]
  have a27 : W 1 4 + W 1 7 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q49, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a28 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 0 0 + W 0 1 + W 0 2 + W 1 3 < W 0 8 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q46, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {4, 7}, {0, 1}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {4, 7}, {0, 1}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {4, 7}, {0, 1}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 4, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 1} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a24, a11, a13, a25, a10, a26, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a2, a18, a19, a1, a5, a20, a0, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {4, 7} ≤ min (bcV W 1 {4, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 1 4, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {4, 7} = W 1 4 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {4, 7}, {0, 1}, {5, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {4, 7}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem bcb_n195 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q40 : W 0 0 ≤ W 0 1 + W 0 2) (q43 : W 1 7 < W 1 4) (q44 : W 2 6 + W 2 7 < W 2 4) (q45 : W 2 4 + W 2 7 < W 2 8) (q46 : W 0 1 + W 0 2 < W 0 4) (q47 : W 3 5 + W 3 6 + W 3 7 < W 3 9) (q48 : W 0 4 + W 0 7 + W 1 0 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4) (q49 : W 1 0 + W 1 7 < W 1 8) (q52 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4) (q54 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4) (q56 : W 2 3 + W 2 4 + W 2 6 < W 2 8) (q58 : W 0 8 + W 1 0 + W 1 7 + W 3 3 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 3 8) (q59 : W 1 5 + W 1 7 < W 1 4) (q60 : W 0 0 + W 0 4 < W 0 8) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q48, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b3 W H, bcb_b16 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a5 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 9 ≤ W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q5, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 5 ≤ W 1 4 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q59, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q6, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r10 : W 2 8 < W 2 0 + W 2 2
  · exact bcb_n196 W H q5 q6 q11 q15 q16 q23 q29 q37 q40 q43 q44 q45 q46 q47 q48 q49 q52 q54 q58 q59 q60 r10
  have a10 : W 2 0 + W 2 2 ≤ W 2 8 := not_lt.1 r10
  by_cases r11 : W 2 8 < W 2 0 + W 2 1
  · exact bcb_n197 W H q5 q6 q15 q16 q23 q37 q40 q43 q44 q45 q46 q47 q48 q49 q52 q54 q56 q58 q59 q60 a10 r11
  have a11 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.1 r11
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [q6, q11, q16, q29, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 4 ≤ W 2 8 := by linarith only [q45, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [q6, q11, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 8 := by linarith only [q6, q29, q45, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b3 W H, bcb_b18 W H, q15, q23, q37, q46, q47, q58, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [q6, q11, q16, q29, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 1 ≤ W 2 8 := by linarith only [a11, H.pos 2 0, H.pos 2 1, H.pos 2 8]
  have a23 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q6, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 2 3 ≤ W 2 8 := by linarith only [bcb_b8 W H, q6, q11, q29, q44, q45, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 6 ≤ W 2 8 := by linarith only [q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a26 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b3 W H, bcb_b17 W H, bcb_b18 W H, q15, q23, q37, q46, q47, q58, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b3 W H, bcb_b18 W H, q15, q23, q37, q46, q47, q58, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a30 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a31 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b3 W H, bcb_b18 W H, q15, q23, q37, q46, q47, q58, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a34 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [q46, q60, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a35 : W 1 4 + W 1 7 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q49, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a36 : W 1 3 < W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {4, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 4, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a24, a13, a15, a25, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a29, a20, a30, a31, a19, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {4, 7} ≤ min (bcV W 1 {4, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 1 4, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {4, 7} = W 1 4 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {4, 7}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {4, 7}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bcb_n194 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q40 : W 0 0 ≤ W 0 1 + W 0 2) (q43 : W 1 7 < W 1 4) (q44 : W 2 6 + W 2 7 < W 2 4) (q45 : W 2 4 + W 2 7 < W 2 8) (q46 : W 0 1 + W 0 2 < W 0 4) (q47 : W 3 5 + W 3 6 + W 3 7 < W 3 9) (q48 : W 0 4 + W 0 7 + W 1 0 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4) (q49 : W 1 0 + W 1 7 < W 1 8) (q52 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4) (q54 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4) (q56 : W 2 3 + W 2 4 + W 2 6 < W 2 8) (q57 : W 3 4 ≤ W 3 3 + W 3 9) (q58 : W 0 8 + W 1 0 + W 1 7 + W 3 3 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 3 8) (q59 : W 1 5 + W 1 7 < W 1 4) :
    False := by
  have a0 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [bcb_b1 W H, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [bcb_b1 W H, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 5 + W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [bcb_b1 W H, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 4 := by linarith only [bcb_b3 W H, bcb_b16 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a4 : W 0 3 ≤ W 0 0 + W 0 4 := by linarith only [bcb_b0 W H, bcb_b3 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a5 : W 1 4 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q49, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a6 : W 1 0 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q49, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 6 + W 1 7 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, q49, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 5 + W 1 7 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q49, q59, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 5 + W 1 6 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q49, q59, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 1 9 ≤ W 1 8 := by linarith only [bcb_b3 W H, q5, q15, q23, q37, q43, q49, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 3 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, q49, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a12 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q16, q45, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q6, q11, q16, q29, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q6, q11, q16, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, q6, q11, q16, q29, q44, q45, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [q57, H.pos 3 3, H.pos 3 4, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q47, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bcb_b3 W H, bcb_b12 W H, bcb_b18 W H, q15, q23, q37, q47, q58, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 5 + W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a20 : W 3 5 + W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a21 : 0 ≤ W 0 4 := by linarith only [H.pos 0 4]
  have a22 : W 0 1 ≤ W 0 0 + W 0 4 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a23 : W 0 2 ≤ W 0 0 + W 0 4 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a24 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a25 : W 0 5 ≤ W 0 0 + W 0 4 := by linarith only [bcb_b1 W H, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a26 : W 0 6 ≤ W 0 0 + W 0 4 := by linarith only [bcb_b1 W H, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a27 : W 0 7 ≤ W 0 0 + W 0 4 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q48, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  by_cases r28 : W 0 0 + W 0 4 < W 0 8
  · exact bcb_n195 W H q5 q6 q11 q15 q16 q23 q29 q37 q40 q43 q44 q45 q46 q47 q48 q49 q52 q54 q56 q58 q59 r28
  have a28 : W 0 8 ≤ W 0 0 + W 0 4 := not_lt.1 r28
  have a29 : W 1 1 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, q49, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a30 : W 1 2 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, q49, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a31 : W 1 5 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q49, q59, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a32 : W 1 6 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, q49, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a33 : W 1 7 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, q49, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a34 : W 2 1 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a35 : W 2 2 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a36 : 0 ≤ W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a37 : 0 ≤ W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a38 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a39 : W 2 8 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q16, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 4}, {8}, {5, 6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 4}, {8}, {5, 6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 4}, {8}, {5, 6, 7}, {3, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {0, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a4, a24, a25, a26, a27, a28, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a29, a30, a11, a5, a31, a32, a33, a10, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {5, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a34, a35, a15, a12, a36, a37, a38, a39, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  exact H.fmove ![{0, 4}, {8}, {5, 6, 7}, {3, 9}] (by decide) he 3 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact hf2
    · exact absurd rfl hi
    )

theorem bcb_n193 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q38 : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4) (q40 : W 0 0 ≤ W 0 1 + W 0 2) (q41 : W 0 5 ≤ W 0 1 + W 0 2) (q43 : W 1 7 < W 1 4) (q44 : W 2 6 + W 2 7 < W 2 4) (q45 : W 2 4 + W 2 7 < W 2 8) (q46 : W 0 1 + W 0 2 < W 0 4) (q47 : W 3 5 + W 3 6 + W 3 7 < W 3 9) (q48 : W 0 4 + W 0 7 + W 1 0 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4) (q49 : W 1 0 + W 1 7 < W 1 8) (q52 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4) (q54 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4) (q56 : W 2 3 + W 2 4 + W 2 6 < W 2 8) (q57 : W 3 4 ≤ W 3 3 + W 3 9) (q58 : W 0 8 + W 1 0 + W 1 7 + W 3 3 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 3 8) :
    False := by
  by_cases r0 : W 1 5 + W 1 7 < W 1 4
  · exact bcb_n194 W H q5 q6 q11 q15 q16 q23 q29 q37 q40 q43 q44 q45 q46 q47 q48 q49 q52 q54 q56 q57 q58 r0
  have a0 : W 1 4 ≤ W 1 5 + W 1 7 := not_lt.1 r0
  have a1 : W 2 5 + W 2 6 + W 2 7 ≤ W 2 4 + W 2 9 := by linarith only [q29, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a2 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, bcb_b3 W H, q15, q23, q40, q46, q48, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a4 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, q41, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 1 5 + W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q15, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 7 ≤ W 1 4 := by linarith only [q43, H.pos 1 4, H.pos 1 7]
  have a7 : W 1 5 ≤ W 1 4 := by linarith only [bcb_b3 W H, q15, q23, q37, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a9 : W 2 3 ≤ W 2 5 + W 2 6 := by linarith only [bcb_b8 W H, q6, q16, q29, q44, q45, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, q6, q29, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 3 5 + W 3 7 ≤ W 3 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q37, q47, q58, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 3 + W 3 7 ≤ W 3 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, bcb_b18 W H, q15, q23, q37, q47, q58, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q37, q47, q58, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b3 W H, bcb_b16 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a15 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a16 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q5, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a17 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a18 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q6, q11, q16, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q16, q45, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 3 9 ≤ W 3 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q37, q58, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {3, 5, 7}, {4, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, a7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, a10, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a11, a12, a13, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a18, a19, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a20, a21, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {3, 5, 7}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {4, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem bcb_n191 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q38 : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4) (q40 : W 0 0 ≤ W 0 1 + W 0 2) (q41 : W 0 5 ≤ W 0 1 + W 0 2) (q43 : W 1 7 < W 1 4) (q44 : W 2 6 + W 2 7 < W 2 4) (q45 : W 2 4 + W 2 7 < W 2 8) (q46 : W 0 1 + W 0 2 < W 0 4) (q47 : W 3 5 + W 3 6 + W 3 7 < W 3 9) (q48 : W 0 4 + W 0 7 + W 1 0 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4) (q49 : W 1 0 + W 1 7 < W 1 8) (q52 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4) (q54 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4) (q56 : W 2 3 + W 2 4 + W 2 6 < W 2 8) :
    False := by
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q37, q40, q46, q48, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a2 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, bcb_b16 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a5 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b3 W H, bcb_b12 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 5 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 4 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 9 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q5, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 3 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 7 ≤ W 2 4 + W 2 5 := by linarith only [q6, q11, q16, q29, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 4 + W 2 5 := by linarith only [q6, q11, q16, q29, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 4 + W 2 5 := by linarith only [q6, q11, q16, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 4 + W 2 5 := by linarith only [bcb_b8 W H, q6, q11, q16, q29, q44, q45, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bcb_b18 W H, q4, q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q47, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  by_cases r17 : W 3 3 + W 3 9 < W 3 4
  · exact bcb_n192 W H q4 q5 q6 q11 q15 q16 q23 q37 q40 q43 q44 q45 q46 q47 q49 q52 q54 r17
  have a17 : W 3 4 ≤ W 3 3 + W 3 9 := not_lt.1 r17
  have a18 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a19 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a20 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a21 : W 2 1 ≤ W 2 4 + W 2 5 := by linarith only [bcb_b7 W H, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a22 : W 2 2 ≤ W 2 4 + W 2 5 := by linarith only [bcb_b7 W H, q44, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a23 : 0 ≤ W 2 5 := by linarith only [H.pos 2 5]
  have a24 : 0 ≤ W 2 4 := by linarith only [H.pos 2 4]
  have a25 : W 2 6 ≤ W 2 4 + W 2 5 := by linarith only [q11, q16, q44, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a26 : W 2 8 ≤ W 2 4 + W 2 5 := by linarith only [q16, q44, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a27 : W 1 0 + W 1 7 ≤ W 1 8 := by linarith only [q49, H.pos 1 0, H.pos 1 7, H.pos 1 8]
  have a28 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r29 : W 0 8 + W 1 0 + W 1 7 + W 3 3 + W 3 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 3 8
  · exact bcb_n193 W H q5 q6 q11 q15 q16 q23 q29 q37 q38 q40 q41 q43 q44 q45 q46 q47 q48 q49 q52 q54 q56 a17 r29
  have a29 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 3 8 < W 0 8 + W 1 0 + W 1 7 + W 3 3 + W 3 9 := not_le.1 r29
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 7}, {4, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 7}, {4, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 7}, {4, 5}, {3, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 3, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {4, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a21, a22, a13, a23, a24, a25, a10, a26, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a1, a18, a19, a5, a3, a2, a20, a0, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {0, 7} ≤ min (bcV W 1 {0, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 1 0, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {0, 7} = W 1 0 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : bcV W 3 {3, 9} ≤ min (bcV W 3 {3, 9}) (W 3 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 3 3, H.pos 3 8, H.pos 3 9])
  have v3 : bcV W 3 {3, 9} = W 3 3 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {0, 7}, {4, 5}, {3, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {0, 7}) (W 1 8) + min (bcV W 3 {3, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem bcb_n189 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) (q36 : W 0 4 + W 0 6 ≤ W 0 8) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q38 : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4) (q40 : W 0 0 ≤ W 0 1 + W 0 2) (q41 : W 0 5 ≤ W 0 1 + W 0 2) (q43 : W 1 7 < W 1 4) (q44 : W 2 6 + W 2 7 < W 2 4) (q45 : W 2 4 + W 2 7 < W 2 8) (q46 : W 0 1 + W 0 2 < W 0 4) (q47 : W 3 5 + W 3 6 + W 3 7 < W 3 9) (q48 : W 0 4 + W 0 7 + W 1 0 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4) (q49 : W 1 0 + W 1 7 < W 1 8) (q52 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4) (q54 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4) :
    False := by
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q37, q40, q46, q48, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a2 : W 0 4 + W 0 6 ≤ W 0 8 := by linarith only [q36, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a3 : W 0 3 + W 0 6 ≤ W 0 8 := by linarith only [bcb_b0 W H, q13, q46, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a4 : W 0 3 + W 0 4 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, bcb_b16 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a6 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a9 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a10 : W 1 9 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q5, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := by linarith only [q6, q16, q29, q44, q45, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := by linarith only [q6, q7, q29, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := by linarith only [q6, q16, q29, q44, q45, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := by linarith only [q6, q16, q29, q45, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q4, q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q4, q47, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r18 : W 3 5 + W 3 9 < W 3 4 + W 3 6
  · exact bcb_n190 W H q4 q5 q6 q11 q15 q16 q23 q37 q40 q43 q44 q45 q46 q47 q49 q52 q54 r18
  have a18 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := not_lt.1 r18
  have a19 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q4, q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a22 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a23 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b3 W H, bcb_b12 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a24 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q37, q40, q46, q52, q54, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a25 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 6 := by linarith only [bcb_b7 W H, bcb_b15 W H, q6, q16, q29, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 6 := by linarith only [bcb_b7 W H, bcb_b15 W H, q6, q16, q29, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : 0 ≤ W 2 4 + W 2 6 := by linarith only [H.pos 2 4, H.pos 2 6]
  have a29 : 0 ≤ W 2 3 + W 2 6 := by linarith only [H.pos 2 3, H.pos 2 6]
  have a30 : 0 ≤ W 2 3 + W 2 4 := by linarith only [H.pos 2 3, H.pos 2 4]
  by_cases r31 : W 2 3 + W 2 4 + W 2 6 < W 2 8
  · exact bcb_n191 W H q4 q5 q6 q11 q15 q16 q23 q29 q37 q38 q40 q41 q43 q44 q45 q46 q47 q48 q49 q52 q54 r31
  have a31 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.1 r31
  have a32 : W 1 0 + W 1 7 ≤ W 1 8 := by linarith only [q49, H.pos 1 0, H.pos 1 7, H.pos 1 8]
  have a33 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 < W 0 8 + W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b12 W H, q15, q23, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 7}, {3, 4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 7}, {3, 4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 7}, {3, 4, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 4, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a26, a27, a28, a29, a15, a30, a12, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a1, a21, a22, a23, a24, a6, a25, a0, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {0, 7} ≤ min (bcV W 1 {0, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 1 0, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {0, 7} = W 1 0 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a33, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {0, 7}, {3, 4, 6}, {5, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {0, 7}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a34])

theorem bcb_n187 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) (q36 : W 0 4 + W 0 6 ≤ W 0 8) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q38 : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4) (q40 : W 0 0 ≤ W 0 1 + W 0 2) (q41 : W 0 5 ≤ W 0 1 + W 0 2) (q43 : W 1 7 < W 1 4) (q44 : W 2 6 + W 2 7 < W 2 4) (q45 : W 2 4 + W 2 7 < W 2 8) (q46 : W 0 1 + W 0 2 < W 0 4) (q47 : W 3 5 + W 3 6 + W 3 7 < W 3 9) (q48 : W 0 4 + W 0 7 + W 1 0 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4) (q49 : W 1 0 + W 1 7 < W 1 8) (q51 : W 1 7 ≤ W 0 1 + W 1 3) (q52 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4) :
    False := by
  have a0 : W 0 7 ≤ W 0 2 + W 0 4 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q48, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a1 : W 0 0 ≤ W 0 2 + W 0 4 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a2 : W 0 9 ≤ W 0 2 + W 0 4 := by linarith only [bcb_b3 W H, bcb_b16 W H, q15, q23, q37, q40, q46, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a3 : W 0 5 ≤ W 0 2 + W 0 4 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q41, q46, q52, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a4 : W 1 4 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a5 : W 1 2 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 9 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q5, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 5 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 4 ≤ W 2 8 := by linarith only [q45, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a9 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q6, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 7 ≤ W 2 8 := by linarith only [q6, q11, q16, q29, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 8 := by linarith only [q6, q11, q16, q29, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [q6, q11, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 8 := by linarith only [q6, q29, q45, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q4, q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q4, q47, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q6, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 8 := by linarith only [bcb_b8 W H, q6, q11, q29, q44, q45, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 6 ≤ W 2 8 := by linarith only [q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a21 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q4, q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q4, q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  by_cases r27 : W 0 8 < W 0 2 + W 0 4
  · exact bcb_n188 W H q4 q6 q11 q15 q16 q23 q29 q37 q43 q44 q45 q46 q47 q51 q52 r27
  have a27 : W 0 2 + W 0 4 ≤ W 0 8 := not_lt.1 r27
  have a28 : W 1 0 + W 1 7 ≤ W 1 8 := by linarith only [q49, H.pos 1 0, H.pos 1 7, H.pos 1 8]
  by_cases r29 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 1 3 + W 1 4
  · exact bcb_n189 W H q4 q5 q6 q7 q11 q13 q15 q16 q23 q29 q36 q37 q38 q40 q41 q43 q44 q45 q46 q47 q48 q49 q52 r29
  have a29 : W 0 0 + W 0 1 + W 1 3 + W 1 4 < W 0 4 + W 1 0 + W 1 7 := not_le.1 r29
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 4}, {0, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 4}, {0, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 4}, {0, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a18, a9, a19, a8, a13, a20, a10, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a21, a15, a22, a14, a23, a24, a16, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {2, 4} ≤ min (bcV W 0 {2, 4}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 2, H.pos 0 4, H.pos 0 8])
  have v0 : bcV W 0 {2, 4} = W 0 2 + W 0 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {0, 7} ≤ min (bcV W 1 {0, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 1 0, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {0, 7} = W 1 0 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a25, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{2, 4}, {0, 7}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {2, 4}) (W 0 8) + min (bcV W 1 {0, 7}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem bcb_n186 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 9) (q36 : W 0 4 + W 0 6 ≤ W 0 8) (q37 : W 1 0 + W 1 3 < W 1 4 + W 1 7) (q38 : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4) (q40 : W 0 0 ≤ W 0 1 + W 0 2) (q41 : W 0 5 ≤ W 0 1 + W 0 2) (q43 : W 1 7 < W 1 4) (q44 : W 2 6 + W 2 7 < W 2 4) (q45 : W 2 4 + W 2 7 < W 2 8) (q46 : W 0 1 + W 0 2 < W 0 4) (q47 : W 3 5 + W 3 6 + W 3 7 < W 3 9) (q48 : W 0 4 + W 0 7 + W 1 0 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 4) (q49 : W 1 0 + W 1 7 < W 1 8) (q50 : W 0 4 < W 0 0 + W 0 2) (q51 : W 1 7 ≤ W 0 1 + W 1 3) :
    False := by
  have a0 : W 0 7 ≤ W 0 1 + W 0 4 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q48, q51, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a1 : W 0 0 ≤ W 0 1 + W 0 4 := by linarith only [bcb_b3 W H, q15, q23, q37, q40, q46, q51, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a2 : W 0 9 ≤ W 0 1 + W 0 4 := by linarith only [bcb_b3 W H, bcb_b16 W H, q15, q23, q37, q46, q51, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a3 : W 0 5 ≤ W 0 1 + W 0 4 := by linarith only [bcb_b3 W H, q15, q23, q37, q41, q46, q51, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a4 : W 1 4 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a5 : W 1 1 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 9 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q5, q15, q23, q37, q43, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 5 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q23, q37, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 4 ≤ W 2 8 := by linarith only [q45, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a9 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q6, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 7 ≤ W 2 8 := by linarith only [q6, q11, q16, q29, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 8 := by linarith only [q6, q11, q16, q29, q45, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [q6, q11, q44, q45, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 8 := by linarith only [q6, q29, q45, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q4, q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q4, q47, H.pos 3 0, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q6, q44, q45, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 ≤ W 2 8 := by linarith only [bcb_b8 W H, q6, q11, q29, q44, q45, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 6 ≤ W 2 8 := by linarith only [q11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  have a21 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q4, q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q4, q47, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a27 : W 0 1 + W 0 4 ≤ W 0 8 := by linarith only [bcb_b12 W H, q50, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
  have a28 : W 1 0 + W 1 7 ≤ W 1 8 := by linarith only [q49, H.pos 1 0, H.pos 1 7, H.pos 1 8]
  by_cases r29 : W 0 4 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4
  · exact bcb_n187 W H q4 q5 q6 q7 q11 q13 q15 q16 q23 q29 q36 q37 q38 q40 q41 q43 q44 q45 q46 q47 q48 q49 q51 r29
  have a29 : W 0 0 + W 0 2 + W 1 3 + W 1 4 < W 0 4 + W 1 0 + W 1 7 := not_le.1 r29
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 4}, {0, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 4}, {0, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 4}, {0, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 1, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a9, a18, a19, a8, a13, a20, a10, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a15, a21, a22, a14, a23, a24, a16, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {1, 4} ≤ min (bcV W 0 {1, 4}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 1, H.pos 0 4, H.pos 0 8])
  have v0 : bcV W 0 {1, 4} = W 0 1 + W 0 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {0, 7} ≤ min (bcV W 1 {0, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 1 0, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {0, 7} = W 1 0 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a25, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 4}, {0, 7}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {1, 4}) (W 0 8) + min (bcV W 1 {0, 7}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

end Submission.BC
