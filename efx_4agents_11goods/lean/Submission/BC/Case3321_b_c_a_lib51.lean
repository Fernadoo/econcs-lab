import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bca_n1219 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q9 : W 0 8 < W 0 0 + W 0 7) (q14 : W 3 4 + W 3 9 < W 3 0) (q15 : W 0 9 < W 0 1) (q18 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q21 : W 0 7 < W 0 0) (q22 : W 1 2 + W 1 4 < W 1 0) (q23 : W 2 1 + W 2 9 < W 2 6) (q24 : W 1 3 + W 1 5 < W 1 0) (q25 : W 2 6 < W 2 2 + W 2 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a1 : W 2 6 ≤ W 2 2 + W 2 9 := by linarith only [q25, H.pos 2 2, H.pos 2 6, H.pos 2 9]
  have a2 : W 3 8 ≤ W 3 0 + W 3 6 := by linarith only [bca_b17 W H, q14, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q3, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 7 ≤ W 0 0 + W 0 1 := by linarith only [q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 9]
  have a6 : W 1 7 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b19 W H, bca_b20 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b20 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 9 ≤ W 2 6 := by linarith only [q23, H.pos 2 1, H.pos 2 6, H.pos 2 9]
  have a10 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b14 W H, q1, q5, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 2 ≤ W 2 6 := by linarith only [bca_b14 W H, q5, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 3 7 + W 3 9 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q14, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bca_b8 W H, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bca_b8 W H, bca_b17 W H, q6, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q9, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a16 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a17 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a18 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a19 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a20 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [q5, q23, q25, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a21 : W 3 6 ≤ W 3 8 := by linarith only [q6, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 0 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.move ![{8}, {3, 4, 5}, {2, 7, 9}, {0, 6}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a6, a7, a8, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a12, a13, a14, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a15, a16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a17, a18, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 2 0, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a21, a22, H.pos 3 0, H.pos 3 6, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {2, 7, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {0, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a2, H.pos 3 0, H.pos 3 6, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bca_n1223 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q2 : W 2 0 ≤ W 2 6) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q6 : W 3 6 + W 3 7 < W 3 8) (q9 : W 0 8 < W 0 0 + W 0 7) (q14 : W 3 4 + W 3 9 < W 3 0) (q15 : W 0 9 < W 0 1) (q16 : W 3 8 ≤ W 3 2 + W 3 6 + W 3 7) (q18 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q19 : W 1 2 + W 1 3 < W 1 0) (q21 : W 0 7 < W 0 0) (q22 : W 1 2 + W 1 4 < W 1 0) (q23 : W 2 1 + W 2 9 < W 2 6) (q24 : W 1 3 + W 1 5 < W 1 0) (q26 : W 3 1 + W 3 2 + W 3 9 < W 3 0) (q29 : W 2 2 + W 2 6 < W 2 4 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q9, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 0 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a6 : W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 4 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bca_b12 W H, bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bca_b4 W H, bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 7 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q2, q23, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 4 + W 2 5 := by linarith only [q2, q29, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a12 : W 2 9 ≤ W 2 4 + W 2 5 := by linarith only [q23, q29, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 4 + W 2 5 := by linarith only [q29, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q16, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q14, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a19 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a20 : W 0 2 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 0 3 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a22 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a23 : W 0 8 ≤ W 0 0 + W 0 7 := by linarith only [q9, H.pos 0 0, H.pos 0 7, H.pos 0 8]
  have a24 : W 1 1 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a25 : W 1 2 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a26 : W 1 3 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a27 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q16, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a30 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a32 : 0 ≤ W 3 6 := by linarith only [H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {8}, {4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {8}, {4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {8}, {4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {0, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, a21, a1, a0, a3, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a24, a25, a26, a7, a6, a9, a4, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a27, a28, a29, a17, a16, a30, a14, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 7}, {8}, {4, 5}, {6, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bca_n1226 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q2 : W 2 0 ≤ W 2 6) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q6 : W 3 6 + W 3 7 < W 3 8) (q9 : W 0 8 < W 0 0 + W 0 7) (q14 : W 3 4 + W 3 9 < W 3 0) (q15 : W 0 9 < W 0 1) (q16 : W 3 8 ≤ W 3 2 + W 3 6 + W 3 7) (q18 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q19 : W 1 2 + W 1 3 < W 1 0) (q21 : W 0 7 < W 0 0) (q22 : W 1 2 + W 1 4 < W 1 0) (q23 : W 2 1 + W 2 9 < W 2 6) (q24 : W 1 3 + W 1 5 < W 1 0) (q26 : W 3 1 + W 3 2 + W 3 9 < W 3 0) (q30 : W 2 2 + W 2 6 < W 2 3 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q9, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 0 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a6 : W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 3 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bca_b12 W H, bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bca_b4 W H, bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 7 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q2, q23, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 3 + W 2 5 := by linarith only [q2, q30, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]
  have a12 : W 2 9 ≤ W 2 3 + W 2 5 := by linarith only [q23, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [q30, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q16, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a19 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a20 : W 0 2 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a22 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a23 : W 0 8 ≤ W 0 0 + W 0 7 := by linarith only [q9, H.pos 0 0, H.pos 0 7, H.pos 0 8]
  have a24 : W 1 1 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a25 : W 1 2 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a26 : W 1 4 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a27 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q16, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q14, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a30 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a32 : 0 ≤ W 3 6 := by linarith only [H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {8}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {8}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {8}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {0, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, a1, a21, a0, a3, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a24, a25, a7, a26, a6, a9, a4, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a27, a28, a17, a29, a16, a30, a14, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 7}, {8}, {3, 5}, {6, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bca_n1225 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q2 : W 2 0 ≤ W 2 6) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q9 : W 0 8 < W 0 0 + W 0 7) (q14 : W 3 4 + W 3 9 < W 3 0) (q15 : W 0 9 < W 0 1) (q16 : W 3 8 ≤ W 3 2 + W 3 6 + W 3 7) (q18 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q19 : W 1 2 + W 1 3 < W 1 0) (q21 : W 0 7 < W 0 0) (q22 : W 1 2 + W 1 4 < W 1 0) (q23 : W 2 1 + W 2 9 < W 2 6) (q24 : W 1 3 + W 1 5 < W 1 0) (q26 : W 3 1 + W 3 2 + W 3 9 < W 3 0) (q30 : W 2 2 + W 2 6 < W 2 3 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q9, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 0 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a6 : W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 3 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bca_b12 W H, bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bca_b4 W H, bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 7 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q2, q23, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 3 + W 2 5 := by linarith only [q2, q30, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]
  have a12 : W 2 9 ≤ W 2 3 + W 2 5 := by linarith only [q23, q30, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [q30, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q16, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a19 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a20 : W 0 2 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a22 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a23 : W 0 8 ≤ W 0 0 + W 0 7 := by linarith only [q9, H.pos 0 0, H.pos 0 7, H.pos 0 8]
  have a24 : W 2 1 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q5, q23, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a25 : W 2 2 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q5, q23, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : 0 ≤ W 2 5 := by linarith only [H.pos 2 5]
  have a27 : W 2 4 ≤ W 2 3 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q2, q23, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a28 : 0 ≤ W 2 3 := by linarith only [H.pos 2 3]
  by_cases r29 : W 2 3 + W 2 5 < W 2 8
  · exact bca_n1226 W H q2 q3 q4 q6 q9 q14 q15 q16 q18 q19 q21 q22 q23 q24 q26 q30
  have a29 : W 2 8 ≤ W 2 3 + W 2 5 := not_lt.1 r29
  have a30 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 8 := by linarith only [bca_b11 W H, bca_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {8}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {8}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {8}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a24, a25, a26, a27, a28, a13, a10, a29, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, a1, a21, a0, a3, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a23, H.pos 0 0, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 7} = W 0 0 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a30, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 7}, {8}, {3, 5}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a31])

theorem bca_n1224 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q2 : W 2 0 ≤ W 2 6) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q9 : W 0 8 < W 0 0 + W 0 7) (q14 : W 3 4 + W 3 9 < W 3 0) (q15 : W 0 9 < W 0 1) (q16 : W 3 8 ≤ W 3 2 + W 3 6 + W 3 7) (q18 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q19 : W 1 2 + W 1 3 < W 1 0) (q21 : W 0 7 < W 0 0) (q22 : W 1 2 + W 1 4 < W 1 0) (q23 : W 2 1 + W 2 9 < W 2 6) (q24 : W 1 3 + W 1 5 < W 1 0) (q26 : W 3 1 + W 3 2 + W 3 9 < W 3 0) (q30 : W 2 2 + W 2 6 < W 2 3 + W 2 5) :
    False := by
  have a0 : W 1 3 + W 1 5 ≤ W 1 6 := by linarith only [bca_b3 W H, q18, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  by_cases r1 : W 2 3 < W 2 6
  · exact bca_n1225 W H q2 q3 q4 q5 q6 q9 q14 q15 q16 q18 q19 q21 q22 q23 q24 q26 q30
  have a1 : W 2 6 ≤ W 2 3 := not_lt.1 r1
  have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q9, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a6 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a7 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, q5, q23, q30, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 3 6 ≤ W 3 8 := by linarith only [q6, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a9 : W 3 4 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q14, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q3, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a11 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a12 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a14 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a15 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 7 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q16, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 8 := by linarith only [bca_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {4, 6}, {3, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 4, H.pos 3 6, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {4, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {3, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem bca_n1228 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q2 : W 2 0 ≤ W 2 6) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q6 : W 3 6 + W 3 7 < W 3 8) (q9 : W 0 8 < W 0 0 + W 0 7) (q14 : W 3 4 + W 3 9 < W 3 0) (q15 : W 0 9 < W 0 1) (q16 : W 3 8 ≤ W 3 2 + W 3 6 + W 3 7) (q18 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q19 : W 1 2 + W 1 3 < W 1 0) (q21 : W 0 7 < W 0 0) (q22 : W 1 2 + W 1 4 < W 1 0) (q23 : W 2 1 + W 2 9 < W 2 6) (q24 : W 1 3 + W 1 5 < W 1 0) (q26 : W 3 1 + W 3 2 + W 3 9 < W 3 0) (q31 : W 2 2 + W 2 6 < W 2 3 + W 2 4) :
    False := by
  have a0 : W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q9, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 0 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a6 : W 1 4 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 3 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bca_b12 W H, bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bca_b4 W H, bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 7 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q2, q23, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 3 + W 2 4 := by linarith only [q2, q31, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]
  have a12 : W 2 9 ≤ W 2 3 + W 2 4 := by linarith only [q23, q31, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 3 + W 2 4 := by linarith only [q31, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q16, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q14, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a19 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a20 : W 0 2 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a22 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a23 : W 0 8 ≤ W 0 0 + W 0 7 := by linarith only [q9, H.pos 0 0, H.pos 0 7, H.pos 0 8]
  have a24 : W 1 1 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a25 : W 1 2 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a26 : W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a27 : W 3 1 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q16, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 2 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a30 : 0 ≤ W 3 9 := by linarith only [H.pos 3 9]
  have a31 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a32 : 0 ≤ W 3 6 := by linarith only [H.pos 3 6]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {8}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {8}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {8}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {0, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, a1, a0, a21, a3, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a24, a25, a7, a6, a26, a9, a4, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {6, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a27, a28, a17, a16, a29, a30, a14, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{0, 7}, {8}, {3, 4}, {6, 9}] (by decide) he 2 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact absurd rfl hi
    · exact hf3
    )

theorem bca_n1227 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q2 : W 2 0 ≤ W 2 6) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q9 : W 0 8 < W 0 0 + W 0 7) (q14 : W 3 4 + W 3 9 < W 3 0) (q15 : W 0 9 < W 0 1) (q16 : W 3 8 ≤ W 3 2 + W 3 6 + W 3 7) (q18 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q19 : W 1 2 + W 1 3 < W 1 0) (q21 : W 0 7 < W 0 0) (q22 : W 1 2 + W 1 4 < W 1 0) (q23 : W 2 1 + W 2 9 < W 2 6) (q24 : W 1 3 + W 1 5 < W 1 0) (q26 : W 3 1 + W 3 2 + W 3 9 < W 3 0) (q30 : W 2 3 + W 2 5 ≤ W 2 2 + W 2 6) (q31 : W 2 2 + W 2 6 < W 2 3 + W 2 4) :
    False := by
  have a0 : W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q9, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 0 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a6 : W 1 4 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 3 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bca_b12 W H, bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bca_b4 W H, bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 7 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q2, q23, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 3 + W 2 4 := by linarith only [q2, q31, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]
  have a12 : W 2 9 ≤ W 2 3 + W 2 4 := by linarith only [q23, q31, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 3 + W 2 4 := by linarith only [q31, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q16, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q14, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a19 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a20 : W 0 2 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a22 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a23 : W 0 8 ≤ W 0 0 + W 0 7 := by linarith only [q9, H.pos 0 0, H.pos 0 7, H.pos 0 8]
  have a24 : W 2 1 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q5, q23, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a25 : W 2 2 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q5, q23, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a26 : 0 ≤ W 2 4 := by linarith only [H.pos 2 4]
  have a27 : 0 ≤ W 2 3 := by linarith only [H.pos 2 3]
  have a28 : W 2 5 ≤ W 2 3 + W 2 4 := by linarith only [q30, q31, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  by_cases r29 : W 2 3 + W 2 4 < W 2 8
  · exact bca_n1228 W H q2 q3 q4 q6 q9 q14 q15 q16 q18 q19 q21 q22 q23 q24 q26 q31
  have a29 : W 2 8 ≤ W 2 3 + W 2 4 := not_lt.1 r29
  have a30 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 8 := by linarith only [bca_b11 W H, bca_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {8}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {8}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {8}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a24, a25, a26, a27, a28, a13, a10, a29, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, a1, a0, a21, a3, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a23, H.pos 0 0, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 7} = W 0 0 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a30, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 7}, {8}, {3, 4}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a31])

theorem bca_n1229 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q2 : W 2 0 ≤ W 2 6) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q9 : W 0 8 < W 0 0 + W 0 7) (q13 : W 2 4 ≤ W 2 6) (q15 : W 0 9 < W 0 1) (q16 : W 3 8 ≤ W 3 2 + W 3 6 + W 3 7) (q18 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q21 : W 0 7 < W 0 0) (q22 : W 1 2 + W 1 4 < W 1 0) (q23 : W 2 1 + W 2 9 < W 2 6) (q24 : W 1 3 + W 1 5 < W 1 0) (q26 : W 3 1 + W 3 2 + W 3 9 < W 3 0) (q29 : W 2 4 + W 2 5 ≤ W 2 2 + W 2 6) (q30 : W 2 3 + W 2 5 ≤ W 2 2 + W 2 6) (q31 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 6) (q32 : W 2 2 + W 2 6 < W 2 8) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q9, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, q2, q23, q32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 0 ≤ W 2 8 := by linarith only [q2, q32, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a11 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [q29, q32, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
  have a12 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [q30, q32, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]
  have a13 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [q31, q32, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [q23, q32, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [q32, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q16, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a22 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a23 : W 0 2 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a24 : W 0 3 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a25 : W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a26 : W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a27 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a28 : W 0 8 ≤ W 0 0 + W 0 7 := by linarith only [q9, H.pos 0 0, H.pos 0 7, H.pos 0 8]
  have a29 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, q5, q23, q32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, q5, q23, q32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 3 ≤ W 2 8 := by linarith only [q30, q32, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]
  have a32 : W 2 4 ≤ W 2 8 := by linarith only [q13, q32, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a33 : W 2 5 ≤ W 2 8 := by linarith only [q29, q32, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
  have a34 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a35 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a29, a30, a31, a32, a33, a15, a9, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a24, a25, a26, a4, a27, a28, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 0 0, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 7} = W 0 0 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 5} ≤ min (bcV W 1 {3, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 5} = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 7}, {3, 4, 5}, {8}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 7}) (W 0 8) + min (bcV W 1 {3, 4, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bca_n1222 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q2 : W 2 0 ≤ W 2 6) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q9 : W 0 8 < W 0 0 + W 0 7) (q13 : W 2 4 ≤ W 2 6) (q14 : W 3 4 + W 3 9 < W 3 0) (q15 : W 0 9 < W 0 1) (q16 : W 3 8 ≤ W 3 2 + W 3 6 + W 3 7) (q18 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q19 : W 1 2 + W 1 3 < W 1 0) (q21 : W 0 7 < W 0 0) (q22 : W 1 2 + W 1 4 < W 1 0) (q23 : W 2 1 + W 2 9 < W 2 6) (q24 : W 1 3 + W 1 5 < W 1 0) (q26 : W 3 1 + W 3 2 + W 3 9 < W 3 0) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q9, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 2 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 7 ≤ W 2 2 + W 2 6 := by linarith only [bca_b14 W H, q2, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 ≤ W 2 2 + W 2 6 := by linarith only [q2, H.pos 2 0, H.pos 2 2, H.pos 2 6]
  by_cases r11 : W 2 2 + W 2 6 < W 2 4 + W 2 5
  · exact bca_n1223 W H q2 q3 q4 q6 q9 q14 q15 q16 q18 q19 q21 q22 q23 q24 q26 r11
  have a11 : W 2 4 + W 2 5 ≤ W 2 2 + W 2 6 := not_lt.1 r11
  by_cases r12 : W 2 2 + W 2 6 < W 2 3 + W 2 5
  · exact bca_n1224 W H q2 q3 q4 q5 q6 q9 q14 q15 q16 q18 q19 q21 q22 q23 q24 q26 r12
  have a12 : W 2 3 + W 2 5 ≤ W 2 2 + W 2 6 := not_lt.1 r12
  by_cases r13 : W 2 2 + W 2 6 < W 2 3 + W 2 4
  · exact bca_n1227 W H q2 q3 q4 q5 q6 q9 q14 q15 q16 q18 q19 q21 q22 q23 q24 q26 a12 r13
  have a13 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 6 := not_lt.1 r13
  have a14 : W 3 7 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q16, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [bca_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a17 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bca_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a18 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bca_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a19 : W 3 6 ≤ W 3 8 := by linarith only [q6, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 2 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a22 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a23 : W 0 3 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a24 : W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a25 : W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a26 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a27 : W 0 8 ≤ W 0 0 + W 0 7 := by linarith only [q9, H.pos 0 0, H.pos 0 7, H.pos 0 8]
  have a28 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a29 : W 2 1 ≤ W 2 2 + W 2 6 := by linarith only [bca_b14 W H, q5, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a30 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a31 : W 2 3 ≤ W 2 2 + W 2 6 := by linarith only [a12, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6]
  have a32 : W 2 4 ≤ W 2 2 + W 2 6 := by linarith only [q13, H.pos 2 2, H.pos 2 4, H.pos 2 6]
  have a33 : W 2 5 ≤ W 2 2 + W 2 6 := by linarith only [a11, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]
  have a34 : 0 ≤ W 2 2 := by linarith only [H.pos 2 2]
  by_cases r35 : W 2 2 + W 2 6 < W 2 8
  · exact bca_n1229 W H q2 q3 q4 q5 q6 q9 q13 q15 q16 q18 q21 q22 q23 q24 q26 a11 a12 a13 r35
  have a35 : W 2 8 ≤ W 2 2 + W 2 6 := not_lt.1 r35
  have a36 : W 2 9 ≤ W 2 2 + W 2 6 := by linarith only [q23, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]
  have a37 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a38 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {3, 4, 5}, {2, 6}, {8}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {3, 4, 5}, {2, 6}, {8}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {3, 4, 5}, {2, 6}, {8}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a12, a13, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 2, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {2, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a29, a30, a31, a32, a33, a34, a9, a35, a36, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a4, a23, a24, a25, a3, a26, a27, a28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 0, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 7} = W 0 0 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 5} ≤ min (bcV W 1 {3, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a37, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 5} = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {8}) (W 3 8) := le_min (by simp [bcV]) le_rfl
  have v3 : bcV W 3 {8} = W 3 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 7}, {3, 4, 5}, {2, 6}, {8}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 7}) (W 0 8) + min (bcV W 1 {3, 4, 5}) (W 1 8) + min (bcV W 3 {8}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a38])

theorem bca_n1221 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q2 : W 2 0 ≤ W 2 6) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q9 : W 0 8 < W 0 0 + W 0 7) (q13 : W 2 4 ≤ W 2 6) (q14 : W 3 4 + W 3 9 < W 3 0) (q15 : W 0 9 < W 0 1) (q16 : W 3 8 ≤ W 3 2 + W 3 6 + W 3 7) (q18 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q19 : W 1 2 + W 1 3 < W 1 0) (q21 : W 0 7 < W 0 0) (q22 : W 1 2 + W 1 4 < W 1 0) (q23 : W 2 1 + W 2 9 < W 2 6) (q24 : W 1 3 + W 1 5 < W 1 0) (q25 : W 2 2 + W 2 9 ≤ W 2 6) (q26 : W 3 1 + W 3 2 + W 3 9 < W 3 0) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  by_cases r1 : W 2 1 + W 2 2 + W 2 9 < W 2 6
  · exact bca_n1222 W H q2 q3 q4 q5 q6 q9 q13 q14 q15 q16 q18 q19 q21 q22 q23 q24 q26
  have a1 : W 2 6 ≤ W 2 1 + W 2 2 + W 2 9 := not_lt.1 r1
  have a2 : W 3 8 ≤ W 3 0 + W 3 6 := by linarith only [bca_b17 W H, q6, q16, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [q3, q21, H.pos 0 0, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 9 ≤ W 0 0 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 7 ≤ W 0 0 := by linarith only [q21, H.pos 0 0, H.pos 0 7]
  have a7 : W 1 2 + W 1 7 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b20 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 1 + W 1 7 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b19 W H, bca_b20 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b20 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 1 + W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a11 : W 2 2 + W 2 9 ≤ W 2 6 := by linarith only [q25, H.pos 2 2, H.pos 2 6, H.pos 2 9]
  have a12 : W 2 1 + W 2 9 ≤ W 2 6 := by linarith only [q23, H.pos 2 1, H.pos 2 6, H.pos 2 9]
  have a13 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b14 W H, q1, q5, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 6 := by linarith only [bca_b14 W H, q5, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 3 2 + W 3 7 + W 3 9 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 1 + W 3 7 + W 3 9 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q16, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 1 + W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q9, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a20 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a21 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a22 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a24 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [q5, q23, a1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a25 : W 3 6 ≤ W 3 8 := by linarith only [q6, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 0 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.move ![{8}, {3, 4, 5}, {1, 2, 7, 9}, {0, 6}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a3, a4, a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a7, a8, a9, a10, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a11, a12, a13, a14, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a15, a16, a17, a18, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a21, a22, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a23, a24, H.pos 2 0, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 6, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {1, 2, 7, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a1, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {0, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a2, H.pos 3 0, H.pos 3 6, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bca_n1220 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q2 : W 2 0 ≤ W 2 6) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q9 : W 0 8 < W 0 0 + W 0 7) (q13 : W 2 4 ≤ W 2 6) (q14 : W 3 4 + W 3 9 < W 3 0) (q15 : W 0 9 < W 0 1) (q16 : W 3 8 ≤ W 3 2 + W 3 6 + W 3 7) (q18 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q19 : W 1 2 + W 1 3 < W 1 0) (q21 : W 0 7 < W 0 0) (q22 : W 1 2 + W 1 4 < W 1 0) (q23 : W 2 1 + W 2 9 < W 2 6) (q24 : W 1 3 + W 1 5 < W 1 0) (q25 : W 2 2 + W 2 9 ≤ W 2 6) (q26 : W 3 1 + W 3 2 + W 3 9 < W 3 0) :
    False := by
  by_cases r0 : W 0 7 + W 0 9 < W 0 0
  · exact bca_n1221 W H q1 q2 q3 q4 q5 q6 q9 q13 q14 q15 q16 q18 q19 q21 q22 q23 q24 q25 q26
  have a0 : W 0 0 ≤ W 0 7 + W 0 9 := not_lt.1 r0
  have a1 : W 2 7 ≤ W 2 0 := by linarith only [bca_b14 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a2 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [q3, q21, H.pos 0 0, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 0 := by linarith only [bca_b11 W H, q3, q9, q15, q21, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 7 ≤ W 0 0 := by linarith only [q21, H.pos 0 0, H.pos 0 7]
  have a6 : W 1 2 + W 1 7 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b20 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 1 + W 1 7 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b19 W H, bca_b20 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b20 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 1 + W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 2 + W 2 9 ≤ W 2 6 := by linarith only [q25, H.pos 2 2, H.pos 2 6, H.pos 2 9]
  have a11 : W 2 1 + W 2 9 ≤ W 2 6 := by linarith only [q23, H.pos 2 1, H.pos 2 6, H.pos 2 9]
  have a12 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b14 W H, q1, q5, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 1 + W 2 2 ≤ W 2 6 := by linarith only [bca_b14 W H, q5, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 3 2 + W 3 7 + W 3 9 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 1 + W 3 7 + W 3 9 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q16, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 + W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q9, q15, q21, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a19 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a20 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a21 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a22 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a23 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [q5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a24 : W 3 6 ≤ W 3 8 := by linarith only [q6, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 0 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.move ![{1, 2, 7, 9}, {3, 4, 5}, {0, 6}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a6, a7, a8, a9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a10, a11, a12, a13, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a14, a15, a16, a17, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a18, a19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a20, a21, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a22, a23, H.pos 2 0, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a24, a25, H.pos 3 0, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {1, 2, 7, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {0, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a1, H.pos 2 0, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bca_n1230 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q9 : W 0 8 < W 0 0 + W 0 7) (q14 : W 3 4 + W 3 9 < W 3 0) (q15 : W 0 9 < W 0 1) (q18 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q21 : W 0 7 < W 0 0) (q22 : W 1 2 + W 1 4 < W 1 0) (q23 : W 2 1 + W 2 9 < W 2 6) (q24 : W 1 3 + W 1 5 < W 1 0) (q27 : W 2 6 < W 2 3) :
    False := by
  have a0 : W 1 3 + W 1 5 ≤ W 1 6 := by linarith only [bca_b3 W H, q18, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a1 : W 2 6 ≤ W 2 3 := by linarith only [q27, H.pos 2 3, H.pos 2 6]
  have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q9, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a6 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a7 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, q5, q23, q27, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 3 6 ≤ W 3 8 := by linarith only [q6, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a9 : W 3 4 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q14, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q3, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a11 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a12 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a14 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a15 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 7 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q14, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 8 := by linarith only [bca_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {4, 6}, {3, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 4, H.pos 3 6, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {4, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {3, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem bca_n1231 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q9 : W 0 8 < W 0 0 + W 0 7) (q14 : W 3 4 + W 3 9 < W 3 0) (q15 : W 0 9 < W 0 1) (q18 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q21 : W 0 7 < W 0 0) (q22 : W 1 2 + W 1 4 < W 1 0) (q23 : W 2 1 + W 2 9 < W 2 6) (q24 : W 1 3 + W 1 5 < W 1 0) (q28 : W 2 6 < W 2 5) :
    False := by
  have a0 : W 1 3 + W 1 5 ≤ W 1 6 := by linarith only [bca_b3 W H, q18, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
  have a1 : W 2 6 ≤ W 2 5 := by linarith only [q28, H.pos 2 5, H.pos 2 6]
  have a2 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q9, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a6 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a7 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, bca_b14 W H, q5, q23, q28, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 3 6 ≤ W 3 8 := by linarith only [q6, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a9 : W 3 4 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q14, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q3, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a11 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a12 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a14 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a15 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bca_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 7 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q14, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 5 ≤ W 3 8 := by linarith only [bca_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {4, 6}, {5, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 4, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 4, H.pos 3 6, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 5, H.pos 3 7, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX1 1) ≤ bcV W 1 {4, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {5, 7}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem bca_n1234 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q2 : W 2 0 ≤ W 2 6) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q9 : W 0 8 < W 0 0 + W 0 7) (q14 : W 3 4 + W 3 9 < W 3 0) (q15 : W 0 9 < W 0 1) (q18 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q21 : W 0 7 < W 0 0) (q22 : W 1 2 + W 1 4 < W 1 0) (q23 : W 2 1 + W 2 9 < W 2 6) (q24 : W 1 3 + W 1 5 < W 1 0) (q29 : W 2 6 < W 2 8) (q31 : W 2 8 < W 2 4 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q9, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 0 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a6 : W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 4 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bca_b12 W H, bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bca_b4 W H, bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 7 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q2, q23, q29, q31, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 4 + W 2 5 := by linarith only [q2, q29, q31, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
  have a12 : W 2 9 ≤ W 2 4 + W 2 5 := by linarith only [q23, q29, q31, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 4 + W 2 5 := by linarith only [q29, q31, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q14, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q14, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a19 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a20 : W 0 2 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 0 3 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a22 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a23 : W 0 8 ≤ W 0 0 + W 0 7 := by linarith only [q9, H.pos 0 0, H.pos 0 7, H.pos 0 8]
  have a24 : W 2 1 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q5, q23, q29, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 2 ≤ W 2 4 + W 2 5 := by linarith only [bca_b14 W H, q5, q23, q29, q31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : W 2 3 ≤ W 2 4 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q2, q23, q29, q31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : 0 ≤ W 2 5 := by linarith only [H.pos 2 5]
  have a28 : 0 ≤ W 2 4 := by linarith only [H.pos 2 4]
  have a29 : W 2 8 ≤ W 2 4 + W 2 5 := by linarith only [q31, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a30 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 8 := by linarith only [bca_b11 W H, bca_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {8}, {4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {8}, {4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {8}, {4, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {4, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a24, a25, a26, a27, a28, a13, a10, a29, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, a21, a1, a0, a3, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a23, H.pos 0 0, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 7} = W 0 0 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a30, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 7}, {8}, {4, 5}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a31])

theorem bca_n1235 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q2 : W 2 0 ≤ W 2 6) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q9 : W 0 8 < W 0 0 + W 0 7) (q14 : W 3 4 + W 3 9 < W 3 0) (q15 : W 0 9 < W 0 1) (q18 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q19 : W 1 2 + W 1 3 < W 1 0) (q21 : W 0 7 < W 0 0) (q22 : W 1 2 + W 1 4 < W 1 0) (q23 : W 2 1 + W 2 9 < W 2 6) (q24 : W 1 3 + W 1 5 < W 1 0) (q29 : W 2 6 < W 2 8) (q32 : W 2 8 < W 2 3 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q9, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 0 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a6 : W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 3 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bca_b12 W H, bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bca_b4 W H, bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 7 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q2, q23, q29, q32, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 3 + W 2 5 := by linarith only [q2, q29, q32, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]
  have a12 : W 2 9 ≤ W 2 3 + W 2 5 := by linarith only [q23, q29, q32, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 3 + W 2 5 := by linarith only [q29, q32, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 8]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q14, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a19 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a20 : W 0 2 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a22 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a23 : W 0 8 ≤ W 0 0 + W 0 7 := by linarith only [q9, H.pos 0 0, H.pos 0 7, H.pos 0 8]
  have a24 : W 2 1 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q5, q23, q29, q32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 2 ≤ W 2 3 + W 2 5 := by linarith only [bca_b14 W H, q5, q23, q29, q32, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : 0 ≤ W 2 5 := by linarith only [H.pos 2 5]
  have a27 : W 2 4 ≤ W 2 3 + W 2 5 := by linarith only [bca_b7 W H, bca_b14 W H, q2, q23, q29, q32, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : 0 ≤ W 2 3 := by linarith only [H.pos 2 3]
  have a29 : W 2 8 ≤ W 2 3 + W 2 5 := by linarith only [q32, H.pos 2 3, H.pos 2 5, H.pos 2 8]
  have a30 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 8 := by linarith only [bca_b11 W H, bca_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {8}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {8}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {8}, {3, 5}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 5} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a24, a25, a26, a27, a28, a13, a10, a29, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, a1, a21, a0, a3, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a23, H.pos 0 0, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 7} = W 0 0 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a30, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 7}, {8}, {3, 5}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a31])

theorem bca_n1236 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q2 : W 2 0 ≤ W 2 6) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q9 : W 0 8 < W 0 0 + W 0 7) (q14 : W 3 4 + W 3 9 < W 3 0) (q15 : W 0 9 < W 0 1) (q18 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q19 : W 1 2 + W 1 3 < W 1 0) (q21 : W 0 7 < W 0 0) (q22 : W 1 2 + W 1 4 < W 1 0) (q23 : W 2 1 + W 2 9 < W 2 6) (q24 : W 1 3 + W 1 5 < W 1 0) (q29 : W 2 6 < W 2 8) (q33 : W 2 8 < W 2 3 + W 2 4) :
    False := by
  have a0 : W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q9, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 0 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a6 : W 1 4 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a7 : W 1 3 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 9 ≤ W 1 8 := by linarith only [bca_b12 W H, bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 8 := by linarith only [bca_b4 W H, bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a10 : W 2 7 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q2, q23, q29, q33, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 3 + W 2 4 := by linarith only [q2, q29, q33, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a12 : W 2 9 ≤ W 2 3 + W 2 4 := by linarith only [q23, q29, q33, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 6 ≤ W 2 3 + W 2 4 := by linarith only [q29, q33, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a14 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q14, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q14, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a19 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a20 : W 0 2 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a22 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a23 : W 0 8 ≤ W 0 0 + W 0 7 := by linarith only [q9, H.pos 0 0, H.pos 0 7, H.pos 0 8]
  have a24 : W 2 1 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q5, q23, q29, q33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 2 ≤ W 2 3 + W 2 4 := by linarith only [bca_b14 W H, q5, q23, q29, q33, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a26 : 0 ≤ W 2 4 := by linarith only [H.pos 2 4]
  have a27 : 0 ≤ W 2 3 := by linarith only [H.pos 2 3]
  have a28 : W 2 5 ≤ W 2 3 + W 2 4 := by linarith only [bca_b7 W H, bca_b14 W H, q2, q23, q29, q33, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a29 : W 2 8 ≤ W 2 3 + W 2 4 := by linarith only [q33, H.pos 2 3, H.pos 2 4, H.pos 2 8]
  have a30 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a31 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 8 + W 1 8 := by linarith only [bca_b11 W H, bca_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {8}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {8}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {8}, {3, 4}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 6, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 4} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a24, a25, a26, a27, a28, a13, a10, a29, a12, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, a1, a0, a21, a3, a22, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a23, H.pos 0 0, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 7} = W 0 0 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a30, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 7}, {8}, {3, 4}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 7}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a31])

theorem bca_n1233 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q2 : W 2 0 ≤ W 2 6) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q9 : W 0 8 < W 0 0 + W 0 7) (q13 : W 2 4 ≤ W 2 6) (q14 : W 3 4 + W 3 9 < W 3 0) (q15 : W 0 9 < W 0 1) (q18 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q19 : W 1 2 + W 1 3 < W 1 0) (q21 : W 0 7 < W 0 0) (q22 : W 1 2 + W 1 4 < W 1 0) (q23 : W 2 1 + W 2 9 < W 2 6) (q24 : W 1 3 + W 1 5 < W 1 0) (q27 : W 2 3 ≤ W 2 6) (q28 : W 2 5 ≤ W 2 6) (q29 : W 2 6 < W 2 8) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q9, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 7 ≤ W 2 8 := by linarith only [bca_b14 W H, q2, q23, q29, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 0 ≤ W 2 8 := by linarith only [q2, q29, H.pos 2 0, H.pos 2 6, H.pos 2 8]
  by_cases r11 : W 2 8 < W 2 4 + W 2 5
  · exact bca_n1234 W H q2 q3 q4 q5 q6 q9 q14 q15 q18 q21 q22 q23 q24 q29 r11
  have a11 : W 2 4 + W 2 5 ≤ W 2 8 := not_lt.1 r11
  by_cases r12 : W 2 8 < W 2 3 + W 2 5
  · exact bca_n1235 W H q2 q3 q4 q5 q6 q9 q14 q15 q18 q19 q21 q22 q23 q24 q29 r12
  have a12 : W 2 3 + W 2 5 ≤ W 2 8 := not_lt.1 r12
  by_cases r13 : W 2 8 < W 2 3 + W 2 4
  · exact bca_n1236 W H q2 q3 q4 q5 q6 q9 q14 q15 q18 q19 q21 q22 q23 q24 q29 r13
  have a13 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.1 r13
  have a14 : W 2 9 ≤ W 2 8 := by linarith only [q23, q29, H.pos 2 1, H.pos 2 6, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 6 ≤ W 2 8 := by linarith only [q29, H.pos 2 6, H.pos 2 8]
  have a16 : W 3 7 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, q14, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a22 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a23 : W 0 2 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a24 : W 0 3 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a25 : W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a26 : W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a27 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a28 : W 0 8 ≤ W 0 0 + W 0 7 := by linarith only [q9, H.pos 0 0, H.pos 0 7, H.pos 0 8]
  have a29 : W 2 1 ≤ W 2 8 := by linarith only [bca_b14 W H, q5, q23, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 2 ≤ W 2 8 := by linarith only [bca_b14 W H, q5, q23, q29, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 3 ≤ W 2 8 := by linarith only [q27, q29, H.pos 2 3, H.pos 2 6, H.pos 2 8]
  have a32 : W 2 4 ≤ W 2 8 := by linarith only [q13, q29, H.pos 2 4, H.pos 2 6, H.pos 2 8]
  have a33 : W 2 5 ≤ W 2 8 := by linarith only [q28, q29, H.pos 2 5, H.pos 2 6, H.pos 2 8]
  have a34 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 8 := by linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a35 : W 3 8 ≤ W 3 6 + W 3 9 := by linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {3, 4, 5}, {8}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 2 0, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a11, a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 6, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a29, a30, a31, a32, a33, a15, a9, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {0, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a22, a23, a24, a25, a26, a4, a27, a28, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {0, 7}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 0 0, H.pos 0 7, H.pos 0 8]) le_rfl
  have v0 : bcV W 0 {0, 7} = W 0 0 + W 0 7 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 5} ≤ min (bcV W 1 {3, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a34, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 5} = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a35, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 7}, {3, 4, 5}, {8}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {0, 7}) (W 0 8) + min (bcV W 1 {3, 4, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a36])

theorem bca_n1237 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q9 : W 0 8 < W 0 0 + W 0 7) (q14 : W 3 4 + W 3 9 < W 3 0) (q15 : W 0 9 < W 0 1) (q18 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q21 : W 0 7 < W 0 0) (q22 : W 1 2 + W 1 4 < W 1 0) (q23 : W 2 1 + W 2 9 < W 2 6) (q24 : W 1 3 + W 1 5 < W 1 0) (q30 : W 0 0 ≤ W 0 7 + W 0 9) (q31 : W 3 8 < W 3 2 + W 3 7 + W 3 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a1 : W 3 8 ≤ W 3 0 + W 3 2 + W 3 9 := by linarith only [bca_b17 W H, q6, q14, q31, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [bca_b11 W H, q3, q9, q15, q21, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 9 ≤ W 0 1 + W 0 2 := by linarith only [q3, q15, q21, q30, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a4 : 0 ≤ W 0 1 := by linarith only [H.pos 0 1]
  have a5 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b20 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b20 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a8 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b14 W H, q1, q5, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 0 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b22 W H, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [q5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a11 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bca_b8 W H, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 0 + W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bca_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.move ![{8}, {3, 4, 5}, {6, 7}, {0, 2, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a5, a6, a7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a8, a9, a10, H.pos 2 0, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a11, a12, a13, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {8}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_rfl
      · exact le_rfl
      · show bcV W 3 (bcX1 3) ≤ bcV W 3 {0, 2, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a1, H.pos 3 0, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bca_n1232 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q2 : W 2 0 ≤ W 2 6) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q9 : W 0 8 < W 0 0 + W 0 7) (q13 : W 2 4 ≤ W 2 6) (q14 : W 3 4 + W 3 9 < W 3 0) (q15 : W 0 9 < W 0 1) (q18 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q19 : W 1 2 + W 1 3 < W 1 0) (q21 : W 0 7 < W 0 0) (q22 : W 1 2 + W 1 4 < W 1 0) (q23 : W 2 1 + W 2 9 < W 2 6) (q24 : W 1 3 + W 1 5 < W 1 0) (q25 : W 2 2 + W 2 9 ≤ W 2 6) (q27 : W 2 3 ≤ W 2 6) (q28 : W 2 5 ≤ W 2 6) (q29 : W 2 6 < W 2 8) :
    False := by
  by_cases r0 : W 0 7 + W 0 9 < W 0 0
  · exact bca_n1233 W H q2 q3 q4 q5 q6 q9 q13 q14 q15 q18 q19 q21 q22 q23 q24 q27 q28 q29
  have a0 : W 0 0 ≤ W 0 7 + W 0 9 := not_lt.1 r0
  have a1 : W 2 7 ≤ W 2 0 := by linarith only [bca_b14 W H, q23, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a2 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [q3, q21, H.pos 0 0, H.pos 0 2, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 0 := by linarith only [bca_b11 W H, q3, q9, q15, q21, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 7 ≤ W 0 0 := by linarith only [q21, H.pos 0 0, H.pos 0 7]
  have a6 : W 1 2 + W 1 7 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b20 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 1 + W 1 7 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b19 W H, bca_b20 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 1 + W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b20 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 1 + W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 2 + W 2 9 ≤ W 2 6 := by linarith only [q25, H.pos 2 2, H.pos 2 6, H.pos 2 9]
  have a11 : W 2 1 + W 2 9 ≤ W 2 6 := by linarith only [q23, H.pos 2 1, H.pos 2 6, H.pos 2 9]
  have a12 : W 2 1 + W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bca_b14 W H, q1, q5, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 1 + W 2 2 ≤ W 2 6 := by linarith only [bca_b14 W H, q5, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases r14 : W 3 8 < W 3 2 + W 3 7 + W 3 9
  · exact bca_n1237 W H q1 q3 q4 q5 q6 q9 q14 q15 q18 q21 q22 q23 q24 a0 r14
  have a14 : W 3 2 + W 3 7 + W 3 9 ≤ W 3 8 := not_lt.1 r14
  have a15 : W 3 1 + W 3 7 + W 3 9 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, q14, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 1 + W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bca_b8 W H, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 + W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bca_b8 W H, bca_b17 W H, q6, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q9, q15, q21, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a19 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a20 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a21 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bca_b3 W H, bca_b4 W H, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a22 : 0 ≤ W 2 7 := by linarith only [H.pos 2 7]
  have a23 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [q5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a24 : W 3 6 ≤ W 3 8 := by linarith only [q6, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 0 ≤ W 3 8 := by linarith only [bca_b17 W H, q4, q6, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.move ![{1, 2, 7, 9}, {3, 4, 5}, {0, 6}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a2, a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a6, a7, a8, a9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a10, a11, a12, a13, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a14, a15, a16, a17, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a18, a19, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a20, a21, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a22, a23, H.pos 2 0, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a24, a25, H.pos 3 0, H.pos 3 6, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX1 0) ≤ bcV W 0 {1, 2, 7, 9}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
      · exact le_rfl
      · show bcV W 2 (bcX1 2) ≤ bcV W 2 {0, 6}
        simp [bcV, bcX1, Finset.sum_insert] <;> linarith only [a1, H.pos 2 0, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bca_n1218 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (q1 : W 2 9 < W 2 7) (q2 : W 2 0 ≤ W 2 6) (q3 : W 0 9 < W 0 2) (q4 : W 3 0 + W 3 1 + W 3 9 < W 3 8) (q5 : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 7) (q6 : W 3 6 + W 3 7 < W 3 8) (q9 : W 0 8 < W 0 0 + W 0 7) (q13 : W 2 4 ≤ W 2 6) (q14 : W 3 4 + W 3 9 < W 3 0) (q15 : W 0 9 < W 0 1) (q16 : W 3 8 ≤ W 3 2 + W 3 6 + W 3 7) (q18 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6) (q19 : W 1 2 + W 1 3 < W 1 0) (q21 : W 0 7 < W 0 0) (q22 : W 1 2 + W 1 4 < W 1 0) (q23 : W 2 1 + W 2 9 < W 2 6) (q24 : W 1 3 + W 1 5 < W 1 0) :
    False := by
  have a0 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a3 : W 1 7 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a4 : W 1 0 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a5 : W 1 2 + W 1 9 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b12 W H, bca_b19 W H, bca_b20 W H, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 1 + W 1 9 ≤ W 1 8 := by linarith only [bca_b12 W H, bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a7 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 2 7 ≤ W 2 6 := by linarith only [bca_b14 W H, q2, q23, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 0 ≤ W 2 6 := by linarith only [q2, H.pos 2 0, H.pos 2 6]
  by_cases r10 : W 2 6 < W 2 2 + W 2 9
  · exact bca_n1219 W H q1 q3 q4 q5 q6 q9 q14 q15 q18 q21 q22 q23 q24 r10
  have a10 : W 2 2 + W 2 9 ≤ W 2 6 := not_lt.1 r10
  have a11 : W 2 1 + W 2 9 ≤ W 2 6 := by linarith only [q23, H.pos 2 1, H.pos 2 6, H.pos 2 9]
  have a12 : W 2 1 + W 2 2 ≤ W 2 6 := by linarith only [bca_b14 W H, q5, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 9 := by linarith only [bca_b17 W H, q6, q16, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r14 : W 3 1 + W 3 2 + W 3 9 < W 3 0
  · exact bca_n1220 W H q1 q2 q3 q4 q5 q6 q9 q13 q14 q15 q16 q18 q19 q21 q22 q23 q24 a10 r14
  have a14 : W 3 0 ≤ W 3 1 + W 3 2 + W 3 9 := not_lt.1 r14
  have a15 : 0 ≤ W 0 7 := by linarith only [H.pos 0 7]
  have a16 : W 0 1 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a17 : W 0 2 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a18 : W 0 3 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a19 : W 0 4 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a20 : W 0 5 ≤ W 0 0 + W 0 7 := by linarith only [bca_b0 W H, bca_b11 W H, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
  have a21 : W 0 6 ≤ W 0 0 + W 0 7 := by linarith only [bca_b1 W H, bca_b11 W H, q3, q9, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a22 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a23 : W 0 8 ≤ W 0 0 + W 0 7 := by linarith only [q9, H.pos 0 0, H.pos 0 7, H.pos 0 8]
  have a24 : W 0 9 ≤ W 0 0 + W 0 7 := by linarith only [bca_b11 W H, q3, q9, q15, q21, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a25 : W 1 1 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a26 : W 1 2 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a27 : W 1 3 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a28 : W 1 4 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q22, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a29 : W 1 5 ≤ W 1 8 := by linarith only [bca_b3 W H, bca_b4 W H, bca_b12 W H, q18, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a30 : W 1 6 ≤ W 1 8 := by linarith only [bca_b4 W H, bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a31 : W 1 9 ≤ W 1 8 := by linarith only [bca_b12 W H, bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a32 : W 2 1 ≤ W 2 6 := by linarith only [bca_b14 W H, q5, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a33 : W 2 2 ≤ W 2 6 := by linarith only [bca_b14 W H, q5, q23, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases r34 : W 2 6 < W 2 3
  · exact bca_n1230 W H q3 q4 q5 q6 q9 q14 q15 q18 q21 q22 q23 q24 r34
  have a34 : W 2 3 ≤ W 2 6 := not_lt.1 r34
  have a35 : W 2 4 ≤ W 2 6 := by linarith only [q13, H.pos 2 4, H.pos 2 6]
  by_cases r36 : W 2 6 < W 2 5
  · exact bca_n1231 W H q3 q4 q5 q6 q9 q14 q15 q18 q21 q22 q23 q24 r36
  have a36 : W 2 5 ≤ W 2 6 := not_lt.1 r36
  by_cases r37 : W 2 6 < W 2 8
  · exact bca_n1232 W H q1 q2 q3 q4 q5 q6 q9 q13 q14 q15 q18 q19 q21 q22 q23 q24 a10 a34 a36 r37
  have a37 : W 2 8 ≤ W 2 6 := not_lt.1 r37
  have a38 : W 2 9 ≤ W 2 6 := by linarith only [q23, H.pos 2 1, H.pos 2 6, H.pos 2 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 7}, {8}, {6}, {1, 2, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 7}, {8}, {6}, {1, 2, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 7}, {8}, {6}, {1, 2, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 1 0, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 6, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, a7, H.pos 1 1, H.pos 1 2, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 0, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 6, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, a12, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {0, 7} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a16, a17, a18, a19, a20, a21, a22, a23, a24, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf1 : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a25, a26, a27, a28, a29, a30, a3, a31, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a32, a33, a34, a35, a36, a8, a37, a38, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  exact H.fmove ![{0, 7}, {8}, {6}, {1, 2, 9}] (by decide) he 3 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact hf1
    · exact hf2
    · exact absurd rfl hi
    )

end Submission.BC
