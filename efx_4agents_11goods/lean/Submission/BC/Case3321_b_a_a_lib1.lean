import Submission.BC.Case3321_b_a_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem ba_n37 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q5 : W 2 0 < W 2 5 + W 2 6) (q8 : W 2 5 + W 2 9 < W 2 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 3 8 < W 3 0 + W 3 7) (q15 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q16 : W 1 9 < W 1 3) (q20 : W 0 3 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q23 : W 3 6 + W 3 7 < W 3 5) (q26 : W 1 4 + W 1 5 < W 1 1 + W 1 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := by linarith only [ba_b19 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a1 : W 1 3 < W 1 1 := by linarith only [ba_b20 W H, q15, q26, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a2 : W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 : W 0 3 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b20 W H, q15, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 1 9 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b20 W H, q15, q16, q26, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : 0 < W 1 4 := by linarith only [H.pos 1 4]
  have a6 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 3 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 9 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b16 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 3 < W 3 8 := by linarith only [ba_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a10 : W 0 4 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b0 W H, ba_b15 W H, ba_b19 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a11 : 0 < W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a12 : 0 < W 1 3 := by linarith only [H.pos 1 3]
  have a13 : W 1 1 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a14 : W 2 4 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 1 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 4 < W 3 8 := by linarith only [ba_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a17 : W 3 1 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have hm := H.move ![{3, 9}, {1, 4}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {3, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {1, 4}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 1, H.pos 1 3, H.pos 1 4]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem ba_n38 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q3 : W 0 5 < W 0 0 + W 0 1) (q5 : W 2 0 < W 2 5 + W 2 6) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 3 8 < W 3 0 + W 3 7) (q15 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q16 : W 1 9 < W 1 3) (q19 : W 1 4 + W 1 5 < W 1 8) (q20 : W 0 3 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q23 : W 3 6 + W 3 7 < W 3 5) (q25 : W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q26 : W 1 1 + W 1 9 < W 1 4 + W 1 5) (q27 : W 0 8 < W 0 1 + W 0 7 + W 0 9) :
    False := by
  have a0 : W 0 5 < W 0 1 + W 0 7 + W 0 9 := by linarith only [ba_b11 W H, ba_b15 W H, ba_b19 W H, ba_b20 W H, q3, q15, q20, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a1 : W 0 4 < W 0 1 + W 0 7 + W 0 9 := by linarith only [ba_b0 W H, ba_b11 W H, ba_b15 W H, ba_b19 W H, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 6 < W 0 1 + W 0 7 + W 0 9 := by linarith only [ba_b1 W H, ba_b11 W H, ba_b20 W H, q15, q25, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : W 0 0 < W 0 1 + W 0 7 + W 0 9 := by linarith only [ba_b11 W H, ba_b15 W H, ba_b19 W H, ba_b20 W H, q15, q20, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 1 7 + W 1 9 < W 1 4 + W 1 5 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 1 + W 1 9 < W 1 4 + W 1 5 := by linarith only [q26, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 1 + W 1 7 < W 1 4 + W 1 5 := by linarith only [ba_b4 W H, q15, q26, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 6 < W 1 4 + W 1 5 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 < W 1 4 + W 1 5 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b20 W H, ba_b23 W H, q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 2 7 + W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 1 + W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 + W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 5 < W 2 8 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 4 < W 2 8 := by linarith only [q6, q8, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 6 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 < W 2 8 := by linarith only [ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 7 + W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b16 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 + W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b16 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 7 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 5 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 4 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a21 : 0 < W 0 7 + W 0 9 := by linarith only [H.pos 0 7, H.pos 0 9]
  have a22 : W 0 2 < W 0 1 + W 0 7 + W 0 9 := by linarith only [ba_b11 W H, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a23 : W 0 3 < W 0 1 + W 0 7 + W 0 9 := by linarith only [ba_b11 W H, ba_b20 W H, q15, q20, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a24 : 0 < W 0 1 + W 0 9 := by linarith only [H.pos 0 1, H.pos 0 9]
  have a25 : W 0 8 < W 0 1 + W 0 7 + W 0 9 := by linarith only [q27, H.pos 0 1, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a26 : 0 < W 0 1 + W 0 7 := by linarith only [H.pos 0 1, H.pos 0 7]
  have a27 : W 2 1 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : W 2 2 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a29 : W 2 3 < W 2 8 := by linarith only [q7, q8, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 1 4 + W 1 5 < W 1 8 := by linarith only [q19, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a33 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a34 : W 0 0 + W 0 1 + W 0 2 + W 1 3 < W 0 8 + W 1 5 := by linarith only [ba_b11 W H, ba_b20 W H, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7, 9}, {4, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7, 9}, {4, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7, 9}, {4, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 1, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a27, a28, a29, a13, a12, a14, a30, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {1, 7, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a21, a22, a23, a1, a0, a2, a24, a25, a26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {1, 7, 9}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a25, H.pos 0 1, H.pos 0 7, H.pos 0 8, H.pos 0 9]) le_rfl
  have v0 : bcV W 0 {1, 7, 9} = W 0 1 + W 0 7 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {4, 5} ≤ min (bcV W 1 {4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {4, 5} = W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a33, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7, 9}, {4, 5}, {8}, {0, 6}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {1, 7, 9}) (W 0 8) + min (bcV W 1 {4, 5}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a34])

theorem ba_n41 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q3 : W 0 5 < W 0 0 + W 0 1) (q4 : W 0 5 < W 0 0 + W 0 2) (q5 : W 2 0 < W 2 5 + W 2 6) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q9 : W 1 1 + W 1 2 + W 1 5 < W 1 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 3 8 < W 3 0 + W 3 7) (q16 : W 1 9 < W 1 3) (q23 : W 3 6 + W 3 7 < W 3 5) (q29 : W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 9) (q30 : W 0 5 + W 0 9 < W 0 8) :
    False := by
  have a0 : W 0 4 < W 0 5 + W 0 9 := by linarith only [ba_b0 W H, ba_b15 W H, ba_b19 W H, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 < W 0 5 + W 0 9 := by linarith only [ba_b15 W H, ba_b19 W H, q3, q4, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 6 < W 0 5 + W 0 9 := by linarith only [ba_b1 W H, ba_b15 W H, ba_b19 W H, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 < W 0 5 + W 0 9 := by linarith only [ba_b15 W H, ba_b19 W H, q3, q4, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a4 : W 1 9 < W 1 3 + W 1 4 := by linarith only [q16, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a5 : W 1 5 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 6 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 0 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 5 < W 2 8 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 4 < W 2 8 := by linarith only [q6, q8, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 3 < W 2 8 := by linarith only [q7, q8, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 < W 2 8 := by linarith only [ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b16 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 5 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 4 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a17 : W 3 3 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a18 : W 2 1 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : 0 < W 3 6 := by linarith only [H.pos 3 6]
  have a22 : W 3 1 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 2 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : 0 < W 3 0 := by linarith only [H.pos 3 0]
  have a25 : W 3 7 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a27 : W 0 5 + W 0 9 < W 0 8 := by linarith only [q30, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a28 : W 1 3 + W 1 4 < W 1 8 := by linarith only [ba_b23 W H, q9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a29 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := by linarith only [ba_b15 W H, ba_b19 W H, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a18, a19, a11, a10, a9, a12, a20, a8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {0, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a17, a16, a15, a24, a25, a26, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {5, 9} ≤ min (bcV W 0 {5, 9}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 5, H.pos 0 8, H.pos 0 9])
  have v0 : bcV W 0 {5, 9} = W 0 5 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4} ≤ min (bcV W 1 {3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {3, 4} = W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a26, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{5, 9}, {3, 4}, {8}, {0, 6}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {5, 9}) (W 0 8) + min (bcV W 1 {3, 4}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem ba_n40 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q3 : W 0 5 < W 0 0 + W 0 1) (q4 : W 0 5 < W 0 0 + W 0 2) (q5 : W 2 0 < W 2 5 + W 2 6) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q9 : W 1 1 + W 1 2 + W 1 5 < W 1 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 3 8 < W 3 0 + W 3 7) (q16 : W 1 9 < W 1 3) (q23 : W 3 6 + W 3 7 < W 3 5) (q29 : W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 9) :
    False := by
  have a0 : W 0 4 < W 0 5 + W 0 9 := by linarith only [ba_b0 W H, ba_b15 W H, ba_b19 W H, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 < W 0 5 + W 0 9 := by linarith only [ba_b15 W H, ba_b19 W H, q3, q4, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 6 < W 0 5 + W 0 9 := by linarith only [ba_b1 W H, ba_b15 W H, ba_b19 W H, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 < W 0 5 + W 0 9 := by linarith only [ba_b15 W H, ba_b19 W H, q3, q4, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a4 : W 1 9 < W 1 3 + W 1 4 := by linarith only [q16, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a5 : W 1 5 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 6 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 0 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 5 < W 2 8 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 4 < W 2 8 := by linarith only [q6, q8, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 3 < W 2 8 := by linarith only [q7, q8, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 < W 2 8 := by linarith only [ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b16 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 5 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 4 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a17 : W 3 3 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a18 : W 0 1 < W 0 5 + W 0 9 := by linarith only [ba_b15 W H, ba_b19 W H, q4, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a19 : W 0 2 < W 0 5 + W 0 9 := by linarith only [ba_b15 W H, ba_b19 W H, q3, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a20 : 0 < W 0 9 := by linarith only [H.pos 0 9]
  have a21 : W 0 7 < W 0 5 + W 0 9 := by linarith only [ba_b1 W H, ba_b15 W H, ba_b19 W H, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  by_cases r22 : W 0 5 + W 0 9 < W 0 8
  · exact ba_n41 W H q0 q3 q4 q5 q6 q7 q8 q9 q10 q13 q16 q23 q29 r22
  have a22 : W 0 8 < W 0 5 + W 0 9 := ba_up H 0 {8} {5, 9} (by decide) r22 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a23 : 0 < W 0 5 := by linarith only [H.pos 0 5]
  have a24 : W 2 1 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 2 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : W 1 3 + W 1 4 < W 1 8 := by linarith only [ba_b23 W H, q9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a28 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a29 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [ba_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{5, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a24, a25, a11, a10, a9, a12, a26, a8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {5, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a18, a19, a1, a0, a20, a2, a21, a22, a23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {5, 9}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a22, H.pos 0 5, H.pos 0 8, H.pos 0 9]) le_rfl
  have v0 : bcV W 0 {5, 9} = W 0 5 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4} ≤ min (bcV W 1 {3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {3, 4} = W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{5, 9}, {3, 4}, {8}, {0, 6}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {5, 9}) (W 0 8) + min (bcV W 1 {3, 4}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem ba_n42 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q3 : W 0 5 < W 0 0 + W 0 1) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 3 8 < W 3 0 + W 3 7) (q15 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q16 : W 1 9 < W 1 3) (q20 : W 0 3 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q23 : W 3 6 + W 3 7 < W 3 5) (q25 : W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q29 : W 0 5 + W 0 9 < W 0 1 + W 0 2 + W 0 3) (q30 : W 2 5 + W 2 7 + W 2 9 < W 2 2 + W 2 3) :
    False := by
  have a0 : W 1 3 < W 1 5 := by linarith only [ba_b20 W H, q15, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a1 : W 2 5 + W 2 7 < W 2 3 := by linarith only [ba_b6 W H, ba_b14 W H, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a2 : W 0 5 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b19 W H, ba_b20 W H, q3, q15, q20, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : W 0 4 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b0 W H, ba_b19 W H, ba_b20 W H, q15, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 1 5 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : 0 < W 1 3 := by linarith only [H.pos 1 3]
  have a6 : 0 < W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a7 : W 2 4 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b7 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 3 5 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a9 : W 3 4 < W 3 8 := by linarith only [ba_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a10 : W 0 6 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a11 : W 0 3 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b20 W H, q15, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 6 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a13 : 0 < W 1 4 := by linarith only [H.pos 1 4]
  have a14 : 0 < W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a15 : W 2 3 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b13 W H, q7, q8, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 6 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 3 < W 3 8 := by linarith only [ba_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {4, 5}, {3, 6}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 4, H.pos 3 5, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {4, 5}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {3, 6}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem ba_n43 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q3 : W 0 5 < W 0 0 + W 0 1) (q5 : W 2 0 < W 2 5 + W 2 6) (q8 : W 2 5 + W 2 9 < W 2 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 3 8 < W 3 0 + W 3 7) (q15 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q16 : W 1 9 < W 1 3) (q20 : W 0 3 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q23 : W 3 6 + W 3 7 < W 3 5) (q25 : W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q29 : W 0 5 + W 0 9 < W 0 1 + W 0 2 + W 0 3) (q31 : W 3 0 + W 3 6 < W 3 2 + W 3 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [ba_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a1 : W 1 3 + W 1 4 < W 1 1 + W 1 5 := by linarith only [ba_b23 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a2 : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 9 := by linarith only [ba_b14 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a3 : W 3 8 < W 3 2 + W 3 3 := by linarith only [ba_b22 W H, q31, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8]
  have a4 : W 0 5 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b19 W H, ba_b20 W H, q3, q15, q20, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : 0 < W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a6 : W 1 5 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 1 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a8 : 0 < W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a9 : W 2 1 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 3 5 < W 3 8 := by linarith only [ba_b8 W H, ba_b9 W H, ba_b10 W H, ba_b22 W H, q13, q31, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a11 : W 3 1 < W 3 8 := by linarith only [ba_b8 W H, ba_b9 W H, ba_b10 W H, ba_b22 W H, q13, q23, q31, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a12 : W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b20 W H, q15, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : 0 < W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a14 : W 1 9 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 1 0 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a16 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 9 < W 3 8 := by linarith only [ba_b8 W H, ba_b9 W H, ba_b10 W H, ba_b16 W H, ba_b22 W H, q13, q23, q31, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 < W 3 8 := by linarith only [ba_b8 W H, ba_b9 W H, ba_b22 W H, q31, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a20 : W 0 3 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b20 W H, q15, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a21 : 0 < W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a22 : 0 < W 1 4 := by linarith only [H.pos 1 4]
  have a23 : W 1 2 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a24 : W 2 3 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a25 : W 2 2 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 3 3 < W 3 8 := by linarith only [ba_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a27 : W 3 2 < W 3 8 := by linarith only [ba_b8 W H, ba_b9 W H, ba_b10 W H, ba_b22 W H, q13, q23, q31, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have hm := H.move ![{8}, {1, 5}, {0, 9}, {2, 3}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 3 1, H.pos 3 5, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a18, a19, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a20, a21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a22, a23, H.pos 1 2, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a24, a25, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {8}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {1, 5}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {0, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · show bcV W 3 (bcX2 3) ≤ bcV W 3 {2, 3}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem ba_n44 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q3 : W 0 5 < W 0 0 + W 0 1) (q5 : W 2 0 < W 2 5 + W 2 6) (q8 : W 2 5 + W 2 9 < W 2 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 3 8 < W 3 0 + W 3 7) (q15 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q16 : W 1 9 < W 1 3) (q20 : W 0 3 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q23 : W 3 6 + W 3 7 < W 3 5) (q25 : W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q29 : W 0 5 + W 0 9 < W 0 1 + W 0 2 + W 0 3) (q32 : W 3 0 + W 3 6 < W 3 1 + W 3 3) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [ba_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a1 : W 1 3 + W 1 4 < W 1 1 + W 1 5 := by linarith only [ba_b23 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a2 : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 9 := by linarith only [ba_b14 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a3 : W 3 8 < W 3 3 + W 3 6 := by linarith only [ba_b8 W H, ba_b22 W H, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8]
  have a4 : W 0 5 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b19 W H, ba_b20 W H, q3, q15, q20, q29, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : 0 < W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a6 : W 1 5 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 1 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a8 : 0 < W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a9 : W 2 1 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 3 5 < W 3 8 := by linarith only [ba_b8 W H, ba_b9 W H, ba_b10 W H, ba_b22 W H, q13, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a11 : W 3 1 < W 3 8 := by linarith only [ba_b8 W H, ba_b9 W H, ba_b10 W H, ba_b22 W H, q13, q23, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a12 : W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b20 W H, q15, q25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : 0 < W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a14 : W 1 9 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 1 0 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a16 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 0 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 3 9 < W 3 8 := by linarith only [ba_b8 W H, ba_b9 W H, ba_b10 W H, ba_b16 W H, ba_b22 W H, q13, q23, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 < W 3 8 := by linarith only [ba_b8 W H, ba_b9 W H, ba_b22 W H, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a20 : W 0 6 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a21 : W 0 3 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b20 W H, q15, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a22 : W 1 6 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a23 : 0 < W 1 4 := by linarith only [H.pos 1 4]
  have a24 : 0 < W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a25 : W 2 3 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a26 : W 3 6 < W 3 8 := by linarith only [ba_b8 W H, ba_b9 W H, ba_b10 W H, ba_b22 W H, q13, q23, q32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 3 < W 3 8 := by linarith only [ba_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have hm := H.move ![{8}, {1, 5}, {0, 9}, {3, 6}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 3 1, H.pos 3 5, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a18, a19, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a20, a21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a22, a23, H.pos 1 3, H.pos 1 4, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a24, a25, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a26, a27, H.pos 3 3, H.pos 3 6, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {8}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {1, 5}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {0, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · show bcV W 3 (bcX2 3) ≤ bcV W 3 {3, 6}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, H.pos 3 3, H.pos 3 6, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem ba_n39 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q3 : W 0 5 < W 0 0 + W 0 1) (q4 : W 0 5 < W 0 0 + W 0 2) (q5 : W 2 0 < W 2 5 + W 2 6) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q9 : W 1 1 + W 1 2 + W 1 5 < W 1 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q11 : W 2 5 + W 2 6 < W 2 0 + W 2 2) (q12 : W 0 7 < W 0 0 + W 0 1) (q13 : W 3 8 < W 3 0 + W 3 7) (q15 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q16 : W 1 9 < W 1 3) (q19 : W 1 4 + W 1 5 < W 1 8) (q20 : W 0 3 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q23 : W 3 6 + W 3 7 < W 3 5) (q25 : W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q28 : W 0 7 + W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) :
    False := by
  have a0 : W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3 := by linarith only [ba_b15 W H, ba_b19 W H, ba_b20 W H, q12, q15, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r1 : W 0 1 + W 0 2 + W 0 3 < W 0 5 + W 0 9
  · exact ba_n40 W H q0 q3 q4 q5 q6 q7 q8 q9 q10 q13 q16 q23 r1
  have a1 : W 0 5 + W 0 9 < W 0 1 + W 0 2 + W 0 3 := ba_up H 0 {5, 9} {1, 2, 3} (by decide) r1 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a2 : W 0 5 + W 0 7 < W 0 1 + W 0 2 + W 0 3 := by linarith only [ba_b1 W H, ba_b15 W H, ba_b19 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 6 < W 0 1 + W 0 2 + W 0 3 := by linarith only [ba_b1 W H, ba_b15 W H, ba_b19 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 < W 0 1 + W 0 2 + W 0 3 := by linarith only [ba_b15 W H, ba_b19 W H, ba_b20 W H, q15, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 2 + W 1 3 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q9, q15, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 1 + W 1 3 < W 1 8 := by linarith only [ba_b20 W H, q9, q15, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 1 + W 1 2 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, q9, q15, q16, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a8 : W 1 7 + W 1 9 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, q19, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 5 + W 1 9 < W 1 8 := by linarith only [ba_b20 W H, q19, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 5 + W 1 7 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q19, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 6 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, q19, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a12 : W 1 0 < W 1 8 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b20 W H, ba_b23 W H, q15, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  by_cases r13 : W 2 5 + W 2 7 + W 2 9 < W 2 2 + W 2 3
  · exact ba_n42 W H q0 q3 q7 q8 q10 q13 q15 q16 q20 q23 q25 a1 r13
  have a13 : W 2 2 + W 2 3 < W 2 5 + W 2 7 + W 2 9 := ba_up H 2 {2, 3} {5, 7, 9} (by decide) r13 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a14 : W 2 1 + W 2 3 < W 2 5 + W 2 7 + W 2 9 := by linarith only [ba_b6 W H, q7, q11, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 1 + W 2 2 < W 2 5 + W 2 7 + W 2 9 := by linarith only [ba_b6 W H, ba_b14 W H, q0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 6 < W 2 5 + W 2 7 + W 2 9 := by linarith only [ba_b14 W H, q0, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 0 < W 2 5 + W 2 7 + W 2 9 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r18 : W 3 0 + W 3 6 < W 3 2 + W 3 3
  · exact ba_n43 W H q0 q3 q5 q8 q10 q13 q15 q16 q20 q23 q25 a1 r18
  have a18 : W 3 2 + W 3 3 < W 3 0 + W 3 6 := ba_up H 3 {2, 3} {0, 6} (by decide) r18 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  by_cases r19 : W 3 0 + W 3 6 < W 3 1 + W 3 3
  · exact ba_n44 W H q0 q3 q5 q8 q10 q13 q15 q16 q20 q23 q25 a1 r19
  have a19 : W 3 1 + W 3 3 < W 3 0 + W 3 6 := ba_up H 3 {1, 3} {0, 6} (by decide) r19 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a20 : W 3 1 + W 3 2 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 : W 3 7 + W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b16 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 5 + W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b16 W H, ba_b22 W H, q13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 5 + W 3 7 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 1 1 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, q9, q15, q16, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a25 : W 1 2 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q9, q15, q16, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a26 : W 1 3 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q19, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a27 : W 1 4 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, q19, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a28 : W 1 5 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q19, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a29 : W 1 7 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, q19, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a30 : W 1 9 < W 1 8 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, q19, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a31 : W 2 1 < W 2 5 + W 2 7 + W 2 9 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 2 2 < W 2 5 + W 2 7 + W 2 9 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a33 : W 2 3 < W 2 5 + W 2 7 + W 2 9 := by linarith only [ba_b7 W H, ba_b14 W H, q0, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a34 : W 2 4 < W 2 5 + W 2 7 + W 2 9 := by linarith only [ba_b7 W H, ba_b14 W H, q0, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a35 : 0 < W 2 7 + W 2 9 := by linarith only [H.pos 2 7, H.pos 2 9]
  have a36 : 0 < W 2 5 + W 2 9 := by linarith only [H.pos 2 5, H.pos 2 9]
  have a37 : W 2 8 < W 2 5 + W 2 7 + W 2 9 := by linarith only [ba_b13 W H, ba_b14 W H, q0, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a38 : 0 < W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a39 : 0 < W 3 6 := by linarith only [H.pos 3 6]
  have a40 : W 3 1 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a41 : W 3 2 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a42 : W 3 3 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a43 : W 3 4 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a44 : W 3 5 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a45 : 0 < W 3 0 := by linarith only [H.pos 3 0]
  have a46 : W 3 7 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a47 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a48 : W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b16 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 2, 3}, {8}, {5, 7, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 2, 3}, {8}, {5, 7, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 2, 3}, {8}, {5, 7, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, a7, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, a10, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 1 0, H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a14, a15, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a24, a25, a26, a27, a28, a11, a29, a30, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {5, 7, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a17, a31, a32, a33, a34, a35, a16, a36, a37, a38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {0, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a39, a40, a41, a42, a43, a44, a45, a46, a47, a48, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{1, 2, 3}, {8}, {5, 7, 9}, {0, 6}] (by decide) he 0 (by
    intro i hi; fin_cases i
    · exact absurd rfl hi
    · exact hf1
    · exact hf2
    · exact hf3
    )

theorem ba_n36 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q3 : W 0 5 < W 0 0 + W 0 1) (q4 : W 0 5 < W 0 0 + W 0 2) (q5 : W 2 0 < W 2 5 + W 2 6) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q9 : W 1 1 + W 1 2 + W 1 5 < W 1 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q11 : W 2 5 + W 2 6 < W 2 0 + W 2 2) (q12 : W 0 7 < W 0 0 + W 0 1) (q13 : W 3 8 < W 3 0 + W 3 7) (q15 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q16 : W 1 9 < W 1 3) (q19 : W 1 4 + W 1 5 < W 1 8) (q20 : W 0 3 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) (q23 : W 3 6 + W 3 7 < W 3 5) (q24 : W 0 5 < W 0 1 + W 0 9) (q25 : W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3) :
    False := by
  have a0 : W 0 5 < W 0 1 + W 0 7 + W 0 9 := by linarith only [q24, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 4 < W 0 1 + W 0 7 + W 0 9 := by linarith only [ba_b0 W H, ba_b19 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 6 < W 0 1 + W 0 7 + W 0 9 := by linarith only [ba_b1 W H, ba_b15 W H, ba_b17 W H, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 < W 0 1 + W 0 7 + W 0 9 := by linarith only [ba_b15 W H, ba_b17 W H, q24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a4 : W 1 7 + W 1 9 < W 1 4 + W 1 5 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  by_cases r5 : W 1 4 + W 1 5 < W 1 1 + W 1 9
  · exact ba_n37 W H q0 q5 q8 q10 q13 q15 q16 q20 q23 r5
  have a5 : W 1 1 + W 1 9 < W 1 4 + W 1 5 := ba_up H 1 {1, 9} {4, 5} (by decide) r5 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a6 : W 1 1 + W 1 7 < W 1 4 + W 1 5 := by linarith only [ba_b4 W H, q15, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 6 < W 1 4 + W 1 5 := by linarith only [ba_b4 W H, ba_b20 W H, q15, q16, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 < W 1 4 + W 1 5 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b20 W H, ba_b23 W H, q15, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 2 7 + W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 1 + W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 + W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 5 < W 2 8 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 4 < W 2 8 := by linarith only [q6, q8, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 6 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 < W 2 8 := by linarith only [ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 7 + W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b16 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 + W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b16 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 7 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 5 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 4 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a21 : W 2 1 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 2 3 < W 2 8 := by linarith only [q7, q8, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a24 : W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : 0 < W 3 6 := by linarith only [H.pos 3 6]
  have a27 : W 3 1 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 2 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a29 : W 3 3 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a30 : 0 < W 3 0 := by linarith only [H.pos 3 0]
  have a31 : W 3 7 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a32 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a33 : W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b16 W H, ba_b22 W H, q13, q23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r34 : W 0 8 < W 0 1 + W 0 7 + W 0 9
  · exact ba_n38 W H q0 q3 q5 q6 q7 q8 q10 q13 q15 q16 q19 q20 q23 q25 a5 r34
  have a34 : W 0 1 + W 0 7 + W 0 9 < W 0 8 := ba_up H 0 {1, 7, 9} {8} (by decide) r34 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a35 : W 1 4 + W 1 5 < W 1 8 := by linarith only [q19, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  by_cases r36 : W 0 7 + W 0 9 + W 1 5 ≤ W 0 0 + W 0 2 + W 1 3
  · exact ba_n39 W H q0 q3 q4 q5 q6 q7 q8 q9 q10 q11 q12 q13 q15 q16 q19 q20 q23 q25 r36
  have a36 : W 0 0 + W 0 2 + W 1 3 < W 0 7 + W 0 9 + W 1 5 := not_le.1 r36
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{1, 7, 9}, {4, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{1, 7, 9}, {4, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{1, 7, 9}, {4, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 1, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 1, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 4, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a21, a22, a23, a13, a12, a14, a24, a25, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {0, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a26, a27, a28, a29, a20, a19, a30, a31, a32, a33, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {1, 7, 9} ≤ min (bcV W 0 {1, 7, 9}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 0 1, H.pos 0 7, H.pos 0 8, H.pos 0 9])
  have v0 : bcV W 0 {1, 7, 9} = W 0 1 + W 0 7 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {4, 5} ≤ min (bcV W 1 {4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {4, 5} = W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{1, 7, 9}, {4, 5}, {8}, {0, 6}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {1, 7, 9}) (W 0 8) + min (bcV W 1 {4, 5}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

end Submission.BC
