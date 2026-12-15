import Submission.BC.Case3321_b_c_b_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcba_n1 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q31 : W 2 3 + W 2 7 < W 2 6) :
    False := by
  have a0 : W 2 5 + W 2 7 ≤ W 2 9 := by linarith only [bcb_b15 W H, q6, q11, q16, q30, q31, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q2, q15, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a4 : W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a5 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : 0 ≤ W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 6 ≤ W 3 8 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bcba_n2 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q32 : W 2 3 + W 2 7 < W 2 9) :
    False := by
  have a0 : W 2 5 + W 2 7 ≤ W 2 9 := by linarith only [q6, q30, q32, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q2, q15, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a4 : W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a5 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : 0 ≤ W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 6 ≤ W 3 8 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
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

theorem bcba_n5 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q33 : W 1 0 + W 1 6 < W 1 8) (q35 : W 0 8 < W 0 3 + W 0 7) :
    False := by
  have a0 : W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [bcb_b0 W H, bcb_b12 W H, q8, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 3 + W 0 7 := by linarith only [bcb_b12 W H, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bcb_b12 W H, bcb_b16 W H, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 3 + W 0 7 := by linarith only [bcb_b0 W H, bcb_b12 W H, q8, q35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 1 7 ≤ W 1 0 + W 1 6 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : W 1 3 ≤ W 1 0 + W 1 6 := by linarith only [q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a6 : W 1 9 ≤ W 1 0 + W 1 6 := by linarith only [bcb_b3 W H, q2, q15, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 5 ≤ W 1 0 + W 1 6 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 7 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 3 ≤ W 2 8 := by linarith only [q10, q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a10 : W 2 6 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 4 ≤ W 2 8 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q11, q30, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a27 : W 0 8 ≤ W 0 3 + W 0 7 := by linarith only [q35, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a28 : W 1 0 + W 1 6 ≤ W 1 8 := by linarith only [q33, H.pos 1 0, H.pos 1 6, H.pos 1 8]
  have a29 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 < W 0 8 + W 1 0 + W 1 6 := by linarith only [bcb_b12 W H, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 7}, {0, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 7}, {0, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 7}, {0, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a18, a19, a9, a20, a13, a10, a8, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a21, a22, a15, a23, a24, a16, a14, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {3, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 3, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {3, 7} = W 0 3 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {0, 6} ≤ min (bcV W 1 {0, 6}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 1 0, H.pos 1 6, H.pos 1 8])
  have v1 : bcV W 1 {0, 6} = W 1 0 + W 1 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a25, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{3, 7}, {0, 6}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {3, 7}) (W 0 8) + min (bcV W 1 {0, 6}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem bcba_n6 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q14 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q34 : W 1 3 + W 1 6 < W 1 0 + W 1 2) (q36 : W 0 8 < W 0 3 + W 0 6) :
    False := by
  have a0 : W 0 4 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b0 W H, bcb_b12 W H, q8, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b0 W H, bcb_b12 W H, q13, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b12 W H, bcb_b16 W H, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b0 W H, bcb_b12 W H, q8, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 1 6 ≤ W 1 0 + W 1 4 := by linarith only [q2, q14, q15, q23, q34, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a5 : W 1 3 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, q2, q15, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 9 ≤ W 1 0 + W 1 4 := by linarith only [q2, H.pos 1 0, H.pos 1 4, H.pos 1 9]
  have a7 : W 1 5 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b4 W H, q2, q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 2 6 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 3 ≤ W 2 8 := by linarith only [q10, q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a10 : W 2 4 ≤ W 2 8 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q11, q30, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 1 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b12 W H, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a19 : W 0 2 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b12 W H, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a20 : 0 ≤ W 0 6 := by linarith only [H.pos 0 6]
  have a21 : 0 ≤ W 0 3 := by linarith only [H.pos 0 3]
  have a22 : W 0 7 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b0 W H, bcb_b12 W H, q8, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a23 : W 0 8 ≤ W 0 3 + W 0 6 := by linarith only [q36, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a24 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 2 7 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a30 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 6}, {0, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 6}, {0, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 6}, {0, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {3, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a1, a18, a19, a20, a0, a3, a21, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a24, a25, a9, a10, a13, a8, a26, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a27, a28, a15, a16, a29, a14, a30, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{3, 6}, {0, 4}, {8}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcba_n9 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q34 : W 1 3 + W 1 6 < W 1 0 + W 1 2) (q37 : W 1 0 + W 1 4 < W 1 3 + W 1 7) (q39 : W 2 8 < W 2 0 + W 2 2) :
    False := by
  have a0 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b12 W H, bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a10 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q2, q15, q34, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q11, q30, q39, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [q10, q11, q39, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q1, q6, q11, q39, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q6, q7, q11, q39, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a22 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a23 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a24 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a25 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : 0 ≤ W 2 1 + W 2 2 := by linarith only [H.pos 2 1, H.pos 2 2]
  have a27 : 0 ≤ W 2 0 + W 2 2 := by linarith only [H.pos 2 0, H.pos 2 2]
  have a28 : 0 ≤ W 2 0 + W 2 1 := by linarith only [H.pos 2 0, H.pos 2 1]
  have a29 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, q39, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q1, q6, q7, q11, q39, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [q39, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a36 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 4}, {0, 1, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 4}, {0, 1, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 4}, {0, 1, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a1, a0, a6, a24, a25, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 2} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a13, a12, a15, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a32, a33, a34, a17, a16, a35, a36, a37, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {3, 4}, {0, 1, 2}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcba_n10 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q29 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) (q34 : W 1 3 + W 1 6 < W 1 0 + W 1 2) (q37 : W 1 0 + W 1 4 < W 1 3 + W 1 7) (q40 : W 2 8 < W 2 0 + W 2 1) :
    False := by
  have a0 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b12 W H, bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a10 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q2, q15, q34, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [q10, q11, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q1, q6, q11, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a22 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a23 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a24 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a25 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : 0 ≤ W 2 1 + W 2 2 := by linarith only [H.pos 2 1, H.pos 2 2]
  have a27 : 0 ≤ W 2 0 + W 2 2 := by linarith only [H.pos 2 0, H.pos 2 2]
  have a28 : 0 ≤ W 2 0 + W 2 1 := by linarith only [H.pos 2 0, H.pos 2 1]
  have a29 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a36 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 4}, {0, 1, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 4}, {0, 1, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 4}, {0, 1, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a1, a0, a6, a24, a25, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 2} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a13, a12, a15, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a32, a33, a34, a17, a16, a35, a36, a37, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {3, 4}, {0, 1, 2}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcba_n8 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q29 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q34 : W 1 3 + W 1 6 < W 1 0 + W 1 2) (q37 : W 1 0 + W 1 4 < W 1 3 + W 1 7) (q38 : W 1 0 + W 1 7 < W 1 8) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [bcb_b3 W H, q15, q34, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := by linarith only [bcb_b3 W H, q15, q34, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q2, q15, q34, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 5 ≤ W 1 3 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r10 : W 2 8 < W 2 0 + W 2 2
  · exact bcba_n9 W H q1 q2 q3 q4 q6 q7 q10 q11 q15 q16 q30 q34 q37 r10
  have a10 : W 2 0 + W 2 2 ≤ W 2 8 := not_lt.1 r10
  by_cases r11 : W 2 8 < W 2 0 + W 2 1
  · exact bcba_n10 W H q1 q2 q3 q4 q6 q10 q11 q15 q16 q29 q34 q37 r11
  have a11 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.1 r11
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 8 := by linarith only [q10, q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, a11, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 2 4 ≤ W 2 8 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q11, q30, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 6 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a31 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a34 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a35 : W 1 3 + W 1 7 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q34, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a36 : W 1 4 < W 1 7 := by linarith only [bcb_b3 W H, q15, q34, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {3, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {3, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {3, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a13, a24, a15, a25, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a20, a29, a30, a31, a19, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 7} ≤ min (bcV W 1 {3, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 1 3, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {3, 7} = W 1 3 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {3, 7}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {3, 7}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bcba_n7 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q29 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q34 : W 1 3 + W 1 6 < W 1 0 + W 1 2) (q37 : W 1 0 + W 1 4 < W 1 3 + W 1 7) :
    False := by
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b12 W H, bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 1 6 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 3 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q34, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 9 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q2, q15, q34, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 5 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 7 ≤ W 2 3 + W 2 6 := by linarith only [bcb_b15 W H, q1, q6, q7, q30, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 3 + W 2 6 := by linarith only [q6, q7, q30, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [q1, q6, q30, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 3 + W 2 6 := by linarith only [bcb_b15 W H, q6, q7, q30, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a19 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a20 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a21 : 0 ≤ W 1 7 := by linarith only [H.pos 1 7]
  have a22 : W 1 1 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : W 1 2 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a24 : W 1 4 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q37, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : 0 ≤ W 1 0 := by linarith only [H.pos 1 0]
  by_cases r26 : W 1 0 + W 1 7 < W 1 8
  · exact bcba_n8 W H q1 q2 q3 q4 q6 q7 q10 q11 q15 q16 q29 q30 q34 q37 r26
  have a26 : W 1 8 ≤ W 1 0 + W 1 7 := not_lt.1 r26
  have a27 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 7}, {3, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 7}, {3, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 7}, {3, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 3, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a1, a18, a19, a3, a20, a5, a2, a0, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {0, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a7, a24, a9, a6, a25, a26, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a27, a28, a17, a29, a30, a16, a14, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 7}, {3, 6}, {5, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bcba_n4 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q14 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q33 : W 1 0 + W 1 6 < W 1 8) (q34 : W 1 3 + W 1 6 < W 1 0 + W 1 2) :
    False := by
  have a0 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  by_cases r3 : W 0 8 < W 0 3 + W 0 7
  · exact bcba_n5 W H q1 q2 q3 q4 q6 q7 q8 q10 q11 q15 q16 q23 q30 q33 r3
  have a3 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 r3
  by_cases r4 : W 0 8 < W 0 3 + W 0 6
  · exact bcba_n6 W H q1 q2 q3 q4 q6 q7 q8 q10 q11 q13 q14 q15 q16 q23 q30 q34 r4
  have a4 : W 0 3 + W 0 6 ≤ W 0 8 := not_lt.1 r4
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b12 W H, bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  by_cases r8 : W 1 0 + W 1 4 < W 1 3 + W 1 7
  · exact bcba_n7 W H q1 q2 q3 q4 q6 q7 q10 q11 q15 q16 q29 q30 q34 r8
  have a8 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.1 r8
  have a9 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, q15, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a10 : W 1 9 ≤ W 1 0 + W 1 4 := by linarith only [q2, H.pos 1 0, H.pos 1 4, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b4 W H, q2, q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 2 4 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q11, q16, q30, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q11, q16, q30, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, q30, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q11, q16, q30, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 6 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a22 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a23 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a24 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a25 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : W 2 1 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, q16, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : W 2 2 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, q16, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : 0 ≤ W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a29 : 0 ≤ W 2 3 + W 2 7 := by linarith only [H.pos 2 3, H.pos 2 7]
  have a30 : 0 ≤ W 2 3 + W 2 6 := by linarith only [H.pos 2 3, H.pos 2 6]
  have a31 : W 2 8 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [q6, q16, q30, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a36 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 4}, {3, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 4}, {3, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 4}, {3, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a1, a21, a22, a23, a0, a6, a24, a25, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {3, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a26, a27, a28, a12, a15, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a32, a33, a34, a16, a35, a36, a37, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 4}, {3, 6, 7}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcba_n12 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q33 : W 1 0 + W 1 6 < W 1 8) (q34 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) (q35 : W 1 3 + W 1 6 < W 1 0 + W 1 1) (q36 : W 0 8 < W 0 3 + W 0 7) :
    False := by
  have a0 : W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [bcb_b0 W H, bcb_b12 W H, q8, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 3 + W 0 7 := by linarith only [bcb_b12 W H, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bcb_b12 W H, bcb_b16 W H, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 3 + W 0 7 := by linarith only [bcb_b0 W H, bcb_b12 W H, q8, q36, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 1 7 ≤ W 1 0 + W 1 6 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q35, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : W 1 3 ≤ W 1 0 + W 1 6 := by linarith only [bcb_b3 W H, q15, q34, q35, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a6 : W 1 9 ≤ W 1 0 + W 1 6 := by linarith only [bcb_b3 W H, q2, q15, q23, q34, q35, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 5 ≤ W 1 0 + W 1 6 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q35, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 7 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 3 ≤ W 2 8 := by linarith only [q10, q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a10 : W 2 6 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 4 ≤ W 2 8 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q11, q30, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a27 : W 0 8 ≤ W 0 3 + W 0 7 := by linarith only [q36, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a28 : W 1 0 + W 1 6 ≤ W 1 8 := by linarith only [q33, H.pos 1 0, H.pos 1 6, H.pos 1 8]
  have a29 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 < W 0 8 + W 1 0 + W 1 6 := by linarith only [bcb_b12 W H, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 7}, {0, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 7}, {0, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 7}, {0, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a18, a19, a9, a20, a13, a10, a8, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a21, a22, a15, a23, a24, a16, a14, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {3, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 3, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {3, 7} = W 0 3 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {0, 6} ≤ min (bcV W 1 {0, 6}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 1 0, H.pos 1 6, H.pos 1 8])
  have v1 : bcV W 1 {0, 6} = W 1 0 + W 1 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a25, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{3, 7}, {0, 6}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {3, 7}) (W 0 8) + min (bcV W 1 {0, 6}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem bcba_n13 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q34 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) (q35 : W 1 3 + W 1 6 < W 1 0 + W 1 1) (q37 : W 0 8 < W 0 3 + W 0 6) :
    False := by
  have a0 : W 0 4 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b0 W H, bcb_b12 W H, q8, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b0 W H, bcb_b12 W H, q13, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b12 W H, bcb_b16 W H, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b0 W H, bcb_b12 W H, q8, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 1 6 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, q15, q23, q34, q35, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a5 : W 1 3 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, q15, q34, q35, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a6 : W 1 9 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, q2, q15, q23, q34, q35, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 5 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q35, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 6 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 3 ≤ W 2 8 := by linarith only [q10, q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a10 : W 2 4 ≤ W 2 8 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q11, q30, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 1 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b12 W H, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a19 : W 0 2 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b12 W H, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a20 : 0 ≤ W 0 6 := by linarith only [H.pos 0 6]
  have a21 : 0 ≤ W 0 3 := by linarith only [H.pos 0 3]
  have a22 : W 0 7 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b0 W H, bcb_b12 W H, q8, q37, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a23 : W 0 8 ≤ W 0 3 + W 0 6 := by linarith only [q37, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a24 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 2 7 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a30 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 6}, {0, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 6}, {0, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 6}, {0, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {3, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a1, a18, a19, a20, a0, a3, a21, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a24, a25, a9, a10, a13, a8, a26, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a27, a28, a15, a16, a29, a14, a30, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{3, 6}, {0, 4}, {8}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcba_n16 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q34 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) (q35 : W 1 3 + W 1 6 < W 1 0 + W 1 1) (q38 : W 1 0 + W 1 4 < W 1 3 + W 1 7) (q40 : W 2 8 < W 2 0 + W 2 2) :
    False := by
  have a0 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b12 W H, bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q35, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q34, q35, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a10 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q2, q15, q34, q35, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q35, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q11, q30, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [q10, q11, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q1, q6, q11, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q6, q7, q11, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a22 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a23 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a24 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a25 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : 0 ≤ W 2 1 + W 2 2 := by linarith only [H.pos 2 1, H.pos 2 2]
  have a27 : 0 ≤ W 2 0 + W 2 2 := by linarith only [H.pos 2 0, H.pos 2 2]
  have a28 : 0 ≤ W 2 0 + W 2 1 := by linarith only [H.pos 2 0, H.pos 2 1]
  have a29 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q1, q6, q7, q11, q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [q40, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a36 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 4}, {0, 1, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 4}, {0, 1, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 4}, {0, 1, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a1, a0, a6, a24, a25, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 2} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a13, a12, a15, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a32, a33, a34, a17, a16, a35, a36, a37, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {3, 4}, {0, 1, 2}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcba_n17 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q29 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) (q34 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) (q35 : W 1 3 + W 1 6 < W 1 0 + W 1 1) (q38 : W 1 0 + W 1 4 < W 1 3 + W 1 7) (q41 : W 2 8 < W 2 0 + W 2 1) :
    False := by
  have a0 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b12 W H, bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q35, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q34, q35, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a10 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q2, q15, q34, q35, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q35, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [q10, q11, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q1, q6, q11, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a22 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a23 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a24 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a25 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : 0 ≤ W 2 1 + W 2 2 := by linarith only [H.pos 2 1, H.pos 2 2]
  have a27 : 0 ≤ W 2 0 + W 2 2 := by linarith only [H.pos 2 0, H.pos 2 2]
  have a28 : 0 ≤ W 2 0 + W 2 1 := by linarith only [H.pos 2 0, H.pos 2 1]
  have a29 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [q41, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a36 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 4}, {0, 1, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 4}, {0, 1, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 4}, {0, 1, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a1, a0, a6, a24, a25, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 2} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a13, a12, a15, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a32, a33, a34, a17, a16, a35, a36, a37, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {3, 4}, {0, 1, 2}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcba_n15 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q29 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q34 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) (q35 : W 1 3 + W 1 6 < W 1 0 + W 1 1) (q38 : W 1 0 + W 1 4 < W 1 3 + W 1 7) (q39 : W 1 0 + W 1 7 < W 1 8) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q35, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [bcb_b3 W H, q15, q34, q35, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := by linarith only [bcb_b3 W H, q15, q35, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q2, q15, q34, q35, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 5 ≤ W 1 3 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q35, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r10 : W 2 8 < W 2 0 + W 2 2
  · exact bcba_n16 W H q1 q2 q3 q4 q6 q7 q10 q11 q15 q16 q30 q34 q35 q38 r10
  have a10 : W 2 0 + W 2 2 ≤ W 2 8 := not_lt.1 r10
  by_cases r11 : W 2 8 < W 2 0 + W 2 1
  · exact bcba_n17 W H q1 q2 q3 q4 q6 q10 q11 q15 q16 q29 q34 q35 q38 r11
  have a11 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.1 r11
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 8 := by linarith only [q10, q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, a11, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 2 4 ≤ W 2 8 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q11, q30, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 6 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a31 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a34 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a35 : W 1 3 + W 1 7 ≤ W 1 8 := by linarith only [bcb_b3 W H, q15, q35, q39, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a36 : W 1 4 < W 1 7 := by linarith only [bcb_b3 W H, q15, q35, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {3, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {3, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {3, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a13, a24, a15, a25, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a20, a29, a30, a31, a19, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 7} ≤ min (bcV W 1 {3, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 1 3, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {3, 7} = W 1 3 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {3, 7}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {3, 7}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bcba_n14 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q29 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q34 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) (q35 : W 1 3 + W 1 6 < W 1 0 + W 1 1) (q38 : W 1 0 + W 1 4 < W 1 3 + W 1 7) :
    False := by
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b12 W H, bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 1 6 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q35, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 3 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q34, q35, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 9 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q2, q15, q34, q35, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 5 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q35, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 7 ≤ W 2 3 + W 2 6 := by linarith only [bcb_b15 W H, q1, q6, q7, q30, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 3 + W 2 6 := by linarith only [q6, q7, q30, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [q1, q6, q30, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 3 + W 2 6 := by linarith only [bcb_b15 W H, q6, q7, q30, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a19 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a20 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a21 : 0 ≤ W 1 7 := by linarith only [H.pos 1 7]
  have a22 : W 1 1 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q35, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : W 1 2 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q35, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a24 : W 1 4 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q35, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a25 : 0 ≤ W 1 0 := by linarith only [H.pos 1 0]
  by_cases r26 : W 1 0 + W 1 7 < W 1 8
  · exact bcba_n15 W H q1 q2 q3 q4 q6 q7 q10 q11 q15 q16 q29 q30 q34 q35 q38 r26
  have a26 : W 1 8 ≤ W 1 0 + W 1 7 := not_lt.1 r26
  have a27 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 7}, {3, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 7}, {3, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 7}, {3, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 3, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a1, a18, a19, a3, a20, a5, a2, a0, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {0, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a7, a24, a9, a6, a25, a26, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a27, a28, a17, a29, a30, a16, a14, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 7}, {3, 6}, {5, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bcba_n11 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q33 : W 1 0 + W 1 6 < W 1 8) (q34 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6) (q35 : W 1 3 + W 1 6 < W 1 0 + W 1 1) :
    False := by
  have a0 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  by_cases r3 : W 0 8 < W 0 3 + W 0 7
  · exact bcba_n12 W H q1 q2 q3 q4 q6 q7 q8 q10 q11 q15 q16 q23 q30 q33 q34 q35 r3
  have a3 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 r3
  by_cases r4 : W 0 8 < W 0 3 + W 0 6
  · exact bcba_n13 W H q1 q2 q3 q4 q6 q7 q8 q10 q11 q13 q15 q16 q23 q30 q34 q35 r4
  have a4 : W 0 3 + W 0 6 ≤ W 0 8 := not_lt.1 r4
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b12 W H, bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q35, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  by_cases r8 : W 1 0 + W 1 4 < W 1 3 + W 1 7
  · exact bcba_n14 W H q1 q2 q3 q4 q6 q7 q10 q11 q15 q16 q29 q30 q34 q35 r8
  have a8 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.1 r8
  have a9 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, q15, q35, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a10 : W 1 9 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, q2, q15, q23, q34, q35, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q34, q35, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 4 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q11, q16, q30, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q11, q16, q30, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, q30, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q11, q16, q30, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 6 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a22 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a23 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a24 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a25 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : W 2 1 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, q16, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : W 2 2 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, q16, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : 0 ≤ W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a29 : 0 ≤ W 2 3 + W 2 7 := by linarith only [H.pos 2 3, H.pos 2 7]
  have a30 : 0 ≤ W 2 3 + W 2 6 := by linarith only [H.pos 2 3, H.pos 2 6]
  have a31 : W 2 8 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [q6, q16, q30, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a36 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 4}, {3, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 4}, {3, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 4}, {3, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a1, a21, a22, a23, a0, a6, a24, a25, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {3, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a26, a27, a28, a12, a15, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a32, a33, a34, a16, a35, a36, a37, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 4}, {3, 6, 7}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcba_n18 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q36 : W 2 8 < W 2 0 + W 2 2) :
    False := by
  have a0 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b12 W H, bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a10 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q2, q15, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q11, q30, q36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [q10, q11, q36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q1, q6, q11, q36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q6, q7, q11, q36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a22 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a23 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a24 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a25 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : 0 ≤ W 2 1 + W 2 2 := by linarith only [H.pos 2 1, H.pos 2 2]
  have a27 : 0 ≤ W 2 0 + W 2 2 := by linarith only [H.pos 2 0, H.pos 2 2]
  have a28 : 0 ≤ W 2 0 + W 2 1 := by linarith only [H.pos 2 0, H.pos 2 1]
  have a29 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, q36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q1, q6, q7, q11, q36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [q36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a36 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 4}, {0, 1, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 4}, {0, 1, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 4}, {0, 1, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a1, a0, a6, a24, a25, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 2} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a13, a12, a15, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a32, a33, a34, a17, a16, a35, a36, a37, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {3, 4}, {0, 1, 2}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcba_n19 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) (q37 : W 2 8 < W 2 0 + W 2 1) :
    False := by
  have a0 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a2 : W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a3 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a4 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b12 W H, bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a10 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q2, q15, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [q10, q11, q37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q1, q6, q11, q37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a22 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a23 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a24 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a25 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : 0 ≤ W 2 1 + W 2 2 := by linarith only [H.pos 2 1, H.pos 2 2]
  have a27 : 0 ≤ W 2 0 + W 2 2 := by linarith only [H.pos 2 0, H.pos 2 2]
  have a28 : 0 ≤ W 2 0 + W 2 1 := by linarith only [H.pos 2 0, H.pos 2 1]
  have a29 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, q37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bcb_b15 W H, q1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a31 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [q37, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
  have a32 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a35 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a36 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 4}, {0, 1, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 4}, {0, 1, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 4}, {0, 1, 2}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a1, a0, a6, a24, a25, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 2} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a13, a12, a15, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a32, a33, a34, a17, a16, a35, a36, a37, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {3, 4}, {0, 1, 2}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcba_n20 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q33 : W 1 0 + W 1 6 < W 1 8) (q36 : W 2 0 + W 2 2 ≤ W 2 8) (q37 : W 2 0 + W 2 1 ≤ W 2 8) (q38 : W 1 8 < W 1 3 + W 1 6) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 6 := by linarith only [bcb_b3 W H, q15, q33, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a5 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6 := by linarith only [bcb_b3 W H, q15, q33, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a6 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 := by linarith only [bcb_b3 W H, q15, q33, q38, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have a7 : W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [q2, q15, q33, q38, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 5 ≤ W 1 3 + W 1 6 := by linarith only [bcb_b4 W H, q2, q15, q33, q38, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [q36, H.pos 2 0, H.pos 2 2, H.pos 2 8]
  have a11 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [q37, H.pos 2 0, H.pos 2 1, H.pos 2 8]
  have a12 : W 2 6 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 8 := by linarith only [q10, q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, q37, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 2 4 ≤ W 2 8 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q11, q30, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 7 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a31 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a34 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a35 : W 1 8 ≤ W 1 3 + W 1 6 := by linarith only [q38, H.pos 1 3, H.pos 1 6, H.pos 1 8]
  have a36 : W 1 3 + W 1 4 < W 1 8 := by linarith only [q15, q33, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {3, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {3, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {3, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a13, a24, a15, a12, a25, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a20, a29, a30, a19, a31, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {3, 6}) (W 1 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 1 3, H.pos 1 6, H.pos 1 8]) le_rfl
  have v1 : bcV W 1 {3, 6} = W 1 3 + W 1 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {3, 6}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {3, 6}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bcba_n22 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q33 : W 1 0 + W 1 6 < W 1 8) (q37 : W 2 0 + W 2 1 ≤ W 2 8) (q40 : W 0 8 < W 0 3 + W 0 7) :
    False := by
  have a0 : W 0 6 ≤ W 0 3 + W 0 7 := by linarith only [bcb_b0 W H, bcb_b12 W H, q8, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 3 + W 0 7 := by linarith only [bcb_b12 W H, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 3 + W 0 7 := by linarith only [bcb_b12 W H, bcb_b16 W H, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 3 + W 0 7 := by linarith only [bcb_b0 W H, bcb_b12 W H, q8, q40, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 1 7 ≤ W 1 0 + W 1 6 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : W 1 3 ≤ W 1 0 + W 1 6 := by linarith only [q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a6 : W 1 9 ≤ W 1 0 + W 1 6 := by linarith only [bcb_b3 W H, q2, q15, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a7 : W 1 5 ≤ W 1 0 + W 1 6 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 7 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 3 ≤ W 2 8 := by linarith only [q10, q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a10 : W 2 6 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, q37, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 4 ≤ W 2 8 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q11, q30, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a24 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a25 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a26 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a27 : W 0 8 ≤ W 0 3 + W 0 7 := by linarith only [q40, H.pos 0 3, H.pos 0 7, H.pos 0 8]
  have a28 : W 1 0 + W 1 6 ≤ W 1 8 := by linarith only [q33, H.pos 1 0, H.pos 1 6, H.pos 1 8]
  have a29 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 < W 0 8 + W 1 0 + W 1 6 := by linarith only [bcb_b12 W H, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 7}, {0, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 7}, {0, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 7}, {0, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a18, a19, a9, a20, a13, a10, a8, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a21, a22, a15, a23, a24, a16, a14, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {3, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 3, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {3, 7} = W 0 3 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {0, 6} ≤ min (bcV W 1 {0, 6}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 1 0, H.pos 1 6, H.pos 1 8])
  have v1 : bcV W 1 {0, 6} = W 1 0 + W 1 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a25, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{3, 7}, {0, 6}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {3, 7}) (W 0 8) + min (bcV W 1 {0, 6}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem bcba_n23 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q14 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q37 : W 2 0 + W 2 1 ≤ W 2 8) (q39 : W 1 6 ≤ W 1 4) (q41 : W 0 8 < W 0 3 + W 0 6) :
    False := by
  have a0 : W 0 4 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b0 W H, bcb_b12 W H, q8, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b0 W H, bcb_b12 W H, q13, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b12 W H, bcb_b16 W H, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b0 W H, bcb_b12 W H, q8, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 1 6 ≤ W 1 0 + W 1 4 := by linarith only [q2, q14, q15, q23, q39, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a5 : W 1 3 ≤ W 1 0 + W 1 4 := by linarith only [q2, q15, q39, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a6 : W 1 9 ≤ W 1 0 + W 1 4 := by linarith only [q2, H.pos 1 0, H.pos 1 4, H.pos 1 9]
  have a7 : W 1 5 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b4 W H, q2, q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 2 6 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 3 ≤ W 2 8 := by linarith only [q10, q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a10 : W 2 4 ≤ W 2 8 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q11, q30, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 1 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b12 W H, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a19 : W 0 2 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b12 W H, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a20 : 0 ≤ W 0 6 := by linarith only [H.pos 0 6]
  have a21 : 0 ≤ W 0 3 := by linarith only [H.pos 0 3]
  have a22 : W 0 7 ≤ W 0 3 + W 0 6 := by linarith only [bcb_b0 W H, bcb_b12 W H, q8, q41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a23 : W 0 8 ≤ W 0 3 + W 0 6 := by linarith only [q41, H.pos 0 3, H.pos 0 6, H.pos 0 8]
  have a24 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, q37, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 2 7 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a30 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 6}, {0, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 6}, {0, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 6}, {0, 4}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {3, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a1, a18, a19, a20, a0, a3, a21, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a24, a25, a9, a10, a13, a8, a26, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a27, a28, a15, a16, a29, a14, a30, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{3, 6}, {0, 4}, {8}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcba_n25 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q36 : W 2 0 + W 2 2 ≤ W 2 8) (q37 : W 2 0 + W 2 1 ≤ W 2 8) (q39 : W 1 6 ≤ W 1 4) (q42 : W 1 0 + W 1 4 < W 1 3 + W 1 7) (q43 : W 1 0 + W 1 7 < W 1 8) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [bcb_b3 W H, q15, q39, q42, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a5 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := by linarith only [bcb_b3 W H, q15, q39, q42, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := by linarith only [bcb_b3 W H, q15, q39, q42, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 9 ≤ W 1 3 + W 1 7 := by linarith only [bcb_b5 W H, q15, q39, q42, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 5 ≤ W 1 3 + W 1 7 := by linarith only [bcb_b4 W H, q15, q39, q42, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 0 + W 2 2 ≤ W 2 8 := by linarith only [q36, H.pos 2 0, H.pos 2 2, H.pos 2 8]
  have a11 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [q37, H.pos 2 0, H.pos 2 1, H.pos 2 8]
  have a12 : W 2 7 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 8 := by linarith only [q10, q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, q37, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 2 4 ≤ W 2 8 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q11, q30, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 6 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a31 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a34 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a35 : W 1 3 + W 1 7 ≤ W 1 8 := by linarith only [q15, q39, q43, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a36 : W 1 4 < W 1 7 := by linarith only [q15, q39, q42, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {3, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {3, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {3, 7}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a13, a24, a15, a25, a12, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a20, a29, a30, a31, a19, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 7} ≤ min (bcV W 1 {3, 7}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 1 3, H.pos 1 7, H.pos 1 8])
  have v1 : bcV W 1 {3, 7} = W 1 3 + W 1 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {3, 7}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {3, 7}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bcba_n24 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q36 : W 2 0 + W 2 2 ≤ W 2 8) (q37 : W 2 0 + W 2 1 ≤ W 2 8) (q39 : W 1 6 ≤ W 1 4) (q42 : W 1 0 + W 1 4 < W 1 3 + W 1 7) :
    False := by
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b12 W H, bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 1 6 ≤ W 1 0 + W 1 7 := by linarith only [q15, q39, q42, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 3 ≤ W 1 0 + W 1 7 := by linarith only [q15, q39, q42, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 9 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b5 W H, q15, q39, q42, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 5 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b4 W H, q15, q39, q42, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 7 ≤ W 2 3 + W 2 6 := by linarith only [bcb_b15 W H, q1, q6, q7, q30, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 3 + W 2 6 := by linarith only [q6, q7, q30, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 2 9 ≤ W 2 3 + W 2 6 := by linarith only [q1, q6, q30, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 5 ≤ W 2 3 + W 2 6 := by linarith only [bcb_b15 W H, q6, q7, q30, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a19 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a20 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a21 : 0 ≤ W 1 7 := by linarith only [H.pos 1 7]
  have a22 : W 1 1 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, q15, q39, q42, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a23 : W 1 2 ≤ W 1 0 + W 1 7 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, q39, q42, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a24 : W 1 4 ≤ W 1 0 + W 1 7 := by linarith only [q15, q39, q42, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
  have a25 : 0 ≤ W 1 0 := by linarith only [H.pos 1 0]
  by_cases r26 : W 1 0 + W 1 7 < W 1 8
  · exact bcba_n25 W H q1 q3 q4 q6 q7 q10 q11 q15 q16 q30 q36 q37 q39 q42 r26
  have a26 : W 1 8 ≤ W 1 0 + W 1 7 := not_lt.1 r26
  have a27 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 7}, {3, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 7}, {3, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 7}, {3, 6}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 3, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a1, a18, a19, a3, a20, a5, a2, a0, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {0, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a7, a24, a9, a6, a25, a26, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a27, a28, a17, a29, a30, a16, a14, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 7}, {3, 6}, {5, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bcba_n21 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q14 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q33 : W 1 0 + W 1 6 < W 1 8) (q36 : W 2 0 + W 2 2 ≤ W 2 8) (q37 : W 2 0 + W 2 1 ≤ W 2 8) (q39 : W 1 6 ≤ W 1 4) :
    False := by
  have a0 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 : W 0 6 + W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  by_cases r3 : W 0 8 < W 0 3 + W 0 7
  · exact bcba_n22 W H q1 q2 q3 q4 q6 q7 q8 q10 q11 q15 q16 q23 q30 q33 q37 r3
  have a3 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 r3
  by_cases r4 : W 0 8 < W 0 3 + W 0 6
  · exact bcba_n23 W H q1 q2 q3 q4 q6 q7 q8 q10 q11 q13 q14 q15 q16 q23 q30 q37 q39 r4
  have a4 : W 0 3 + W 0 6 ≤ W 0 8 := not_lt.1 r4
  have a5 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b12 W H, bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a7 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b4 W H, q15, q39, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  by_cases r8 : W 1 0 + W 1 4 < W 1 3 + W 1 7
  · exact bcba_n24 W H q1 q3 q4 q6 q7 q10 q11 q15 q16 q30 q36 q37 q39 r8
  have a8 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.1 r8
  have a9 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 4 := by linarith only [q15, q39, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a10 : W 1 9 ≤ W 1 0 + W 1 4 := by linarith only [q2, H.pos 1 0, H.pos 1 4, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 0 + W 1 4 := by linarith only [bcb_b4 W H, q2, q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 2 4 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q11, q16, q30, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q11, q16, q30, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 9 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, q30, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q11, q16, q30, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 6 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a22 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a23 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a24 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a25 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : W 2 1 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, q30, q37, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : W 2 2 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, q16, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : 0 ≤ W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a29 : 0 ≤ W 2 3 + W 2 7 := by linarith only [H.pos 2 3, H.pos 2 7]
  have a30 : 0 ≤ W 2 3 + W 2 6 := by linarith only [H.pos 2 3, H.pos 2 6]
  have a31 : W 2 8 ≤ W 2 3 + W 2 6 + W 2 7 := by linarith only [q6, q16, q30, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a35 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a36 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a39 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 4}, {3, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 4}, {3, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 4}, {3, 6, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 4, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a1, a21, a22, a23, a0, a6, a24, a25, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {3, 6, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a26, a27, a28, a12, a15, a29, a30, a31, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a32, a33, a34, a16, a35, a36, a37, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 4}, {3, 6, 7}, {5, 9}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bcba_n3 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q14 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) (q33 : W 1 0 + W 1 6 < W 1 8) :
    False := by
  have a0 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 6 := by linarith only [bcb_b3 W H, q15, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  by_cases r5 : W 1 3 + W 1 6 < W 1 0 + W 1 2
  · exact bcba_n4 W H q1 q2 q3 q4 q6 q7 q8 q10 q11 q13 q14 q15 q16 q23 q29 q30 q33 r5
  have a5 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 6 := not_lt.1 r5
  by_cases r6 : W 1 3 + W 1 6 < W 1 0 + W 1 1
  · exact bcba_n11 W H q1 q2 q3 q4 q6 q7 q8 q10 q11 q13 q15 q16 q23 q29 q30 q33 a5 r6
  have a6 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 6 := not_lt.1 r6
  have a7 : W 1 9 ≤ W 1 3 + W 1 6 := by linarith only [bcb_b3 W H, q2, q15, q23, a5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a8 : W 1 5 ≤ W 1 3 + W 1 6 := by linarith only [bcb_b4 W H, q15, a5, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 1 + W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r10 : W 2 8 < W 2 0 + W 2 2
  · exact bcba_n18 W H q1 q2 q3 q4 q6 q7 q10 q11 q15 q16 q23 q30 r10
  have a10 : W 2 0 + W 2 2 ≤ W 2 8 := not_lt.1 r10
  by_cases r11 : W 2 8 < W 2 0 + W 2 1
  · exact bcba_n19 W H q1 q2 q3 q4 q6 q10 q11 q15 q16 q23 q29 r11
  have a11 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.1 r11
  have a12 : W 2 6 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 3 ≤ W 2 8 := by linarith only [q10, q11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 5 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 1 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 2 0 ≤ W 2 8 := by linarith only [bcb_b15 W H, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 1 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q11, q16, a11, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 2 2 ≤ W 2 8 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 2 4 ≤ W 2 8 := by linarith only [bcb_b8 W H, bcb_b15 W H, q1, q6, q11, q30, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 7 ≤ W 2 8 := by linarith only [bcb_b15 W H, q1, q6, q7, q11, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a31 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have a34 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  by_cases r35 : W 1 8 < W 1 3 + W 1 6
  · exact bcba_n20 W H q1 q2 q3 q4 q6 q7 q10 q11 q15 q16 q30 q33 a10 a11 r35
  have a35 : W 1 3 + W 1 6 ≤ W 1 8 := not_lt.1 r35
  by_cases r36 : W 1 6 ≤ W 1 4
  · exact bcba_n21 W H q1 q2 q3 q4 q6 q7 q8 q10 q11 q13 q14 q15 q16 q23 q30 q33 a10 a11 r36
  have a36 : W 1 4 < W 1 6 := not_le.1 r36
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1, 2}, {3, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1, 2}, {3, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1, 2}, {3, 6}, {8}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a13, a24, a15, a12, a25, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a20, a29, a30, a19, a31, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {0, 1, 2} ≤ min (bcV W 0 {0, 1, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 1, 2} = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 6} ≤ min (bcV W 1 {3, 6}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 1 3, H.pos 1 6, H.pos 1 8])
  have v1 : bcV W 1 {3, 6} = W 1 3 + W 1 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {5, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 5, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {5, 9} = W 3 5 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1, 2}, {3, 6}, {8}, {5, 9}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {0, 1, 2}) (W 0 8) + min (bcV W 1 {3, 6}) (W 1 8) + min (bcV W 3 {5, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bcba_n0 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q10 : W 2 3 ≤ W 2 0 + W 2 6) (q11 : W 2 0 + W 2 6 < W 2 8) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q14 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4) (q15 : W 1 3 + W 1 4 < W 1 0 + W 1 6) (q16 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q23 : W 1 4 + W 1 6 < W 1 0 + W 1 2) (q29 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7) (q30 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 6 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 0 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a2 : W 0 7 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 3 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a4 : W 0 9 ≤ W 0 8 := by linarith only [bcb_b12 W H, bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 5 ≤ W 0 8 := by linarith only [bcb_b1 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a6 : W 1 7 ≤ W 1 0 + W 1 6 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 3 ≤ W 1 0 + W 1 6 := by linarith only [q15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a8 : W 1 9 ≤ W 1 0 + W 1 6 := by linarith only [bcb_b3 W H, q2, q15, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 5 ≤ W 1 0 + W 1 6 := by linarith only [bcb_b3 W H, bcb_b4 W H, q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  by_cases r10 : W 2 3 + W 2 7 < W 2 6
  · exact bcba_n1 W H q1 q2 q3 q4 q6 q11 q15 q16 q23 q30 r10
  have a10 : W 2 6 ≤ W 2 3 + W 2 7 := not_lt.1 r10
  have a11 : W 2 0 ≤ W 2 3 + W 2 7 := by linarith only [q6, q11, q16, q30, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r12 : W 2 3 + W 2 7 < W 2 9
  · exact bcba_n2 W H q1 q2 q3 q4 q6 q11 q15 q16 q23 q30 r12
  have a12 : W 2 9 ≤ W 2 3 + W 2 7 := not_lt.1 r12
  have a13 : W 2 5 ≤ W 2 3 + W 2 7 := by linarith only [bcb_b15 W H, q6, q11, q16, q30, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 6 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 7 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a19 : W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a20 : W 0 4 ≤ W 0 8 := by linarith only [bcb_b0 W H, bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a21 : 0 ≤ W 1 6 := by linarith only [H.pos 1 6]
  have a22 : W 1 1 ≤ W 1 0 + W 1 6 := by linarith only [bcb_b3 W H, q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a23 : W 1 2 ≤ W 1 0 + W 1 6 := by linarith only [bcb_b3 W H, q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a24 : W 1 4 ≤ W 1 0 + W 1 6 := by linarith only [bcb_b3 W H, q15, q23, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]
  have a25 : 0 ≤ W 1 0 := by linarith only [H.pos 1 0]
  by_cases r26 : W 1 0 + W 1 6 < W 1 8
  · exact bcba_n3 W H q1 q2 q3 q4 q6 q7 q8 q10 q11 q13 q14 q15 q16 q23 q29 q30 r26
  have a26 : W 1 8 ≤ W 1 0 + W 1 6 := not_lt.1 r26
  have a27 : W 3 1 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b9 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b10 W H, bcb_b18 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a32 : 0 ≤ W 3 5 := by linarith only [H.pos 3 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {0, 6}, {3, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {0, 6}, {3, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {0, 6}, {3, 7}, {5, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 3, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 0, H.pos 1 6, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a1, a18, a19, a3, a20, a5, a0, a2, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {0, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a7, a24, a9, a25, a6, a26, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a27, a28, a17, a29, a30, a14, a16, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {0, 6}, {3, 7}, {5, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

end Submission.BC
