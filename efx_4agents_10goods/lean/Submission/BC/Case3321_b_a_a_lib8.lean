import Submission.BC.Case3321_b_a_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem ba_n13 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q2 : W 0 9 < W 0 0 + W 0 2) (q3 : W 0 5 < W 0 0 + W 0 1) (q5 : W 2 0 < W 2 5 + W 2 6) (q8 : W 2 5 + W 2 9 < W 2 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q12 : W 1 3 + W 1 4 < W 1 7 + W 1 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := by linarith only [ba_b19 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a1 : W 1 3 < W 1 1 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q12, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a2 : W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b15 W H, ba_b17 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a4 : W 1 9 < W 1 3 + W 1 4 := by linarith only [ba_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a5 : 0 < W 1 4 := by linarith only [H.pos 1 4]
  have a6 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 3 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 9 < W 3 8 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 3 < W 3 8 := by linarith only [ba_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a10 : W 0 4 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b0 W H, ba_b15 W H, ba_b17 W H, ba_b19 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a11 : 0 < W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a12 : 0 < W 1 3 := by linarith only [H.pos 1 3]
  have a13 : W 1 1 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a14 : W 2 4 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 1 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 4 < W 3 8 := by linarith only [ba_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a17 : W 3 1 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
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

theorem ba_n16 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q2 : W 0 9 < W 0 0 + W 0 2) (q3 : W 0 5 < W 0 0 + W 0 1) (q4 : W 0 5 < W 0 0 + W 0 2) (q5 : W 2 0 < W 2 5 + W 2 6) (q8 : W 2 5 + W 2 9 < W 2 8) (q9 : W 1 1 + W 1 2 + W 1 5 < W 1 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q14 : W 1 9 < W 1 3) (q15 : W 2 8 < W 2 4 + W 2 9) :
    False := by
  have a0 : W 0 5 < W 0 8 := by linarith only [ba_b11 W H, ba_b15 W H, ba_b17 W H, q3, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 1 < W 0 8 := by linarith only [ba_b11 W H, ba_b15 W H, ba_b17 W H, q2, q3, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 9 < W 0 8 := by linarith only [ba_b11 W H, ba_b15 W H, ba_b17 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 4 < W 0 8 := by linarith only [ba_b0 W H, ba_b11 W H, ba_b15 W H, ba_b17 W H, ba_b19 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 6 < W 0 8 := by linarith only [ba_b1 W H, ba_b11 W H, ba_b15 W H, ba_b17 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 < W 0 8 := by linarith only [ba_b11 W H, ba_b15 W H, ba_b17 W H, q3, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 1 9 < W 1 1 + W 1 5 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q14, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 4 < W 1 1 + W 1 5 := by linarith only [ba_b4 W H, ba_b23 W H, q13, q14, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 6 < W 1 1 + W 1 5 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q14, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 < W 1 1 + W 1 5 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 5 < W 2 4 + W 2 9 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, q15, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 < W 2 4 + W 2 9 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, q15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 < W 2 4 + W 2 9 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q8, q10, q15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 < W 2 4 + W 2 9 := by linarith only [ba_b14 W H, q0, q5, q8, q15, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 5 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a15 : W 3 1 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 4 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a18 : W 0 2 < W 0 8 := by linarith only [ba_b11 W H, ba_b15 W H, ba_b17 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a19 : W 0 3 < W 0 8 := by linarith only [ba_b0 W H, ba_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a20 : W 0 7 < W 0 8 := by linarith only [ba_b1 W H, ba_b11 W H, ba_b15 W H, ba_b17 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 2 2 < W 2 4 + W 2 9 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, q15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 < W 2 4 + W 2 9 := by linarith only [ba_b6 W H, ba_b7 W H, ba_b14 W H, q0, q8, q10, q15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : 0 < W 2 9 := by linarith only [H.pos 2 9]
  have a24 : W 2 7 < W 2 4 + W 2 9 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q5, q8, q10, q15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 8 < W 2 4 + W 2 9 := by linarith only [q15, H.pos 2 4, H.pos 2 8, H.pos 2 9]
  have a26 : 0 < W 2 4 := by linarith only [H.pos 2 4]
  have a27 : W 1 1 + W 1 5 < W 1 8 := by linarith only [q9, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
  have a28 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a29 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 < W 0 8 + W 1 1 + W 1 5 := by linarith only [ba_b11 W H, ba_b23 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 5}, {4, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 5}, {4, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 5}, {4, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {4, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a11, a21, a22, a23, a10, a12, a24, a25, a26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a1, a18, a19, a3, a0, a4, a20, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 5} ≤ min (bcV W 1 {1, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 1 1, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {1, 5} = W 1 1 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 5}, {4, 9}, {0, 6}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 5}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem ba_n17 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q2 : W 0 9 < W 0 0 + W 0 2) (q3 : W 0 5 < W 0 0 + W 0 1) (q4 : W 0 5 < W 0 0 + W 0 2) (q5 : W 2 0 < W 2 5 + W 2 6) (q8 : W 2 5 + W 2 9 < W 2 8) (q9 : W 1 1 + W 1 2 + W 1 5 < W 1 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q14 : W 1 9 < W 1 3) (q16 : W 2 8 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 5 < W 0 8 := by linarith only [ba_b11 W H, ba_b15 W H, ba_b17 W H, q3, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 1 < W 0 8 := by linarith only [ba_b11 W H, ba_b15 W H, ba_b17 W H, q2, q3, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 9 < W 0 8 := by linarith only [ba_b11 W H, ba_b15 W H, ba_b17 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 3 < W 0 8 := by linarith only [ba_b0 W H, ba_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]
  have a4 : W 0 6 < W 0 8 := by linarith only [ba_b1 W H, ba_b11 W H, ba_b15 W H, ba_b17 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 0 < W 0 8 := by linarith only [ba_b11 W H, ba_b15 W H, ba_b17 W H, q3, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a6 : W 1 9 < W 1 1 + W 1 5 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q14, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 3 < W 1 1 + W 1 5 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 6 < W 1 1 + W 1 5 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q14, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 0 < W 1 1 + W 1 5 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a10 : W 2 5 < W 2 3 + W 2 9 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, q16, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 < W 2 3 + W 2 9 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 < W 2 3 + W 2 9 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q8, q10, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 < W 2 3 + W 2 9 := by linarith only [ba_b14 W H, q0, q5, q8, q16, H.pos 2 0, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 5 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a15 : W 3 1 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 3 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a18 : W 0 2 < W 0 8 := by linarith only [ba_b11 W H, ba_b15 W H, ba_b17 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a19 : W 0 4 < W 0 8 := by linarith only [ba_b0 W H, ba_b11 W H, ba_b15 W H, ba_b17 W H, ba_b19 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]
  have a20 : W 0 7 < W 0 8 := by linarith only [ba_b1 W H, ba_b11 W H, ba_b15 W H, ba_b17 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a21 : W 2 2 < W 2 3 + W 2 9 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : 0 < W 2 9 := by linarith only [H.pos 2 9]
  have a23 : W 2 4 < W 2 3 + W 2 9 := by linarith only [ba_b6 W H, ba_b7 W H, ba_b14 W H, q0, q8, q10, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : W 2 7 < W 2 3 + W 2 9 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q5, q8, q10, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 8 < W 2 3 + W 2 9 := by linarith only [q16, H.pos 2 3, H.pos 2 8, H.pos 2 9]
  have a26 : 0 < W 2 3 := by linarith only [H.pos 2 3]
  have a27 : W 1 1 + W 1 5 < W 1 8 := by linarith only [q9, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
  have a28 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a29 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 < W 0 8 + W 1 1 + W 1 5 := by linarith only [ba_b11 W H, ba_b23 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 5}, {3, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 5}, {3, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 5}, {3, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a11, a21, a22, a23, a10, a12, a24, a25, a26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a1, a18, a3, a19, a0, a4, a20, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 5} ≤ min (bcV W 1 {1, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 1 1, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {1, 5} = W 1 1 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {1, 5}, {3, 9}, {0, 6}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {1, 5}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem ba_n18 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q2 : W 0 9 < W 0 0 + W 0 2) (q3 : W 0 5 < W 0 0 + W 0 1) (q4 : W 0 5 < W 0 0 + W 0 2) (q5 : W 2 0 < W 2 5 + W 2 6) (q8 : W 2 5 + W 2 9 < W 2 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q14 : W 1 9 < W 1 3) (q16 : W 2 3 + W 2 9 < W 2 8) (q17 : W 2 8 < W 2 3 + W 2 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := by linarith only [ba_b19 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a1 : W 1 3 + W 1 4 < W 1 1 + W 1 5 := by linarith only [ba_b23 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a2 : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 4 := by linarith only [ba_b14 W H, q16, q17, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a3 : W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b15 W H, ba_b17 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a4 : W 0 3 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a5 : W 1 9 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, q13, q14, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : 0 < W 1 4 := by linarith only [H.pos 1 4]
  have a7 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b7 W H, ba_b14 W H, q0, q8, q10, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 2 3 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b7 W H, ba_b14 W H, q0, q5, q8, q16, q17, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 3 9 < W 3 8 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 3 < W 3 8 := by linarith only [ba_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a11 : W 0 5 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b15 W H, ba_b17 W H, q3, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a12 : 0 < W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a13 : W 1 5 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 1 1 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a15 : 0 < W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a16 : W 2 1 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b7 W H, ba_b14 W H, q0, q5, q8, q10, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 3 5 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 3 1 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 0 4 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b0 W H, ba_b15 W H, ba_b17 W H, ba_b19 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a20 : 0 < W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a21 : 0 < W 1 3 := by linarith only [H.pos 1 3]
  have a22 : W 1 0 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a23 : W 2 4 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a24 : W 2 0 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b7 W H, ba_b14 W H, q0, q5, q8, q17, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 3 4 < W 3 8 := by linarith only [ba_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a26 : W 3 0 < W 3 8 := by linarith only [ba_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.move ![{3, 9}, {1, 5}, {0, 4}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a13, a14, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a15, a16, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a17, a18, H.pos 3 1, H.pos 3 5, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a21, a22, H.pos 1 0, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a23, a24, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a25, a26, H.pos 3 0, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {3, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {1, 5}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {0, 4}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem ba_n19 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q2 : W 0 9 < W 0 0 + W 0 2) (q3 : W 0 5 < W 0 0 + W 0 1) (q8 : W 2 5 + W 2 9 < W 2 8) (q9 : W 1 1 + W 1 2 + W 1 5 < W 1 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q14 : W 1 9 < W 1 3) (q18 : W 3 0 + W 3 6 < W 3 4 + W 3 9) :
    False := by
  have a0 : W 1 3 + W 1 4 < W 1 8 := by linarith only [ba_b23 W H, q9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a1 : W 3 8 < W 3 4 + W 3 9 := by linarith only [ba_b22 W H, q18, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b15 W H, ba_b17 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 4 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b0 W H, ba_b15 W H, ba_b17 W H, ba_b19 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 1 9 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, ba_b20 W H, q13, q14, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : 0 < W 1 3 := by linarith only [H.pos 1 3]
  have a6 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 4 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 9 < W 3 8 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 4 < W 3 8 := by linarith only [ba_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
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

theorem ba_n20 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q2 : W 0 9 < W 0 0 + W 0 2) (q3 : W 0 5 < W 0 0 + W 0 1) (q4 : W 0 5 < W 0 0 + W 0 2) (q5 : W 2 0 < W 2 5 + W 2 6) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q9 : W 1 1 + W 1 2 + W 1 5 < W 1 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q14 : W 1 9 < W 1 3) (q19 : W 0 3 + W 0 4 + W 0 9 < W 0 8) :
    False := by
  have a0 : W 0 5 < W 0 3 + W 0 9 := by linarith only [ba_b15 W H, ba_b17 W H, ba_b19 W H, q3, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 1 < W 0 3 + W 0 9 := by linarith only [ba_b15 W H, ba_b17 W H, ba_b19 W H, q2, q3, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 6 < W 0 3 + W 0 9 := by linarith only [ba_b1 W H, ba_b15 W H, ba_b17 W H, ba_b19 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 < W 0 3 + W 0 9 := by linarith only [ba_b15 W H, ba_b17 W H, ba_b19 W H, q3, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
  have a4 : W 1 9 < W 1 1 + W 1 5 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q14, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 3 < W 1 1 + W 1 5 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 6 < W 1 1 + W 1 5 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q14, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 < W 1 1 + W 1 5 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 3 < W 2 8 := by linarith only [q7, q8, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 5 < W 2 8 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 < W 2 8 := by linarith only [ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 3 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a16 : W 3 5 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 1 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 2 2 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 4 < W 2 8 := by linarith only [q6, q8, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : 0 < W 3 6 := by linarith only [H.pos 3 6]
  have a22 : W 3 2 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 4 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a24 : 0 < W 3 0 := by linarith only [H.pos 3 0]
  have a25 : W 3 7 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a27 : W 0 3 + W 0 9 < W 0 8 := by linarith only [q19, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a28 : W 1 1 + W 1 5 < W 1 8 := by linarith only [q9, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
  have a29 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 < W 0 3 + W 0 9 + W 1 1 + W 1 5 := by linarith only [ba_b19 W H, ba_b23 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 9}, {1, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 9}, {1, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 9}, {1, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 3, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a11, a18, a9, a19, a10, a12, a20, a8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {0, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a17, a22, a15, a23, a16, a24, a25, a26, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {3, 9} ≤ min (bcV W 0 {3, 9}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 3, H.pos 0 8, H.pos 0 9])
  have v0 : bcV W 0 {3, 9} = W 0 3 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 5} ≤ min (bcV W 1 {1, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 1 1, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {1, 5} = W 1 1 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a26, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{3, 9}, {1, 5}, {8}, {0, 6}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {3, 9}) (W 0 8) + min (bcV W 1 {1, 5}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem ba_n15 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q2 : W 0 9 < W 0 0 + W 0 2) (q3 : W 0 5 < W 0 0 + W 0 1) (q4 : W 0 5 < W 0 0 + W 0 2) (q5 : W 2 0 < W 2 5 + W 2 6) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q9 : W 1 1 + W 1 2 + W 1 5 < W 1 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 1 3 + W 1 4 < W 1 5 + W 1 9) (q14 : W 1 9 < W 1 3) :
    False := by
  have a0 : W 0 5 < W 0 3 + W 0 4 + W 0 9 := by linarith only [ba_b15 W H, ba_b17 W H, ba_b19 W H, q3, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 1 < W 0 3 + W 0 4 + W 0 9 := by linarith only [ba_b15 W H, ba_b17 W H, ba_b19 W H, q2, q3, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 6 < W 0 3 + W 0 4 + W 0 9 := by linarith only [ba_b1 W H, ba_b15 W H, ba_b17 W H, ba_b19 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 < W 0 3 + W 0 4 + W 0 9 := by linarith only [ba_b15 W H, ba_b17 W H, ba_b19 W H, q3, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a4 : W 1 4 + W 1 9 < W 1 1 + W 1 5 := by linarith only [ba_b23 W H, q14, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 3 + W 1 9 < W 1 1 + W 1 5 := by linarith only [ba_b20 W H, ba_b23 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 3 + W 1 4 < W 1 1 + W 1 5 := by linarith only [ba_b23 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 1 6 < W 1 1 + W 1 5 := by linarith only [ba_b4 W H, ba_b20 W H, ba_b23 W H, q13, q14, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 0 < W 1 1 + W 1 5 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  by_cases r9 : W 2 8 < W 2 4 + W 2 9
  · exact ba_n16 W H q0 q2 q3 q4 q5 q8 q9 q10 q13 q14 r9
  have a9 : W 2 4 + W 2 9 < W 2 8 := ba_up H 2 {4, 9} {8} (by decide) r9 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  by_cases r10 : W 2 8 < W 2 3 + W 2 9
  · exact ba_n17 W H q0 q2 q3 q4 q5 q8 q9 q10 q13 q14 r10
  have a10 : W 2 3 + W 2 9 < W 2 8 := ba_up H 2 {3, 9} {8} (by decide) r10 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  by_cases r11 : W 2 8 < W 2 3 + W 2 4
  · exact ba_n18 W H q0 q2 q3 q4 q5 q8 q10 q13 q14 a10 r11
  have a11 : W 2 3 + W 2 4 < W 2 8 := ba_up H 2 {3, 4} {8} (by decide) r11 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a12 : W 2 5 < W 2 8 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 1 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 6 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 < W 2 8 := by linarith only [ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r16 : W 3 0 + W 3 6 < W 3 4 + W 3 9
  · exact ba_n19 W H q0 q2 q3 q8 q9 q10 q13 q14 r16
  have a16 : W 3 4 + W 3 9 < W 3 0 + W 3 6 := ba_up H 3 {4, 9} {0, 6} (by decide) r16 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a17 : W 3 3 + W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b21 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 3 + W 3 4 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a19 : W 3 5 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a20 : W 3 1 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a21 : W 0 2 < W 0 3 + W 0 4 + W 0 9 := by linarith only [ba_b15 W H, ba_b17 W H, ba_b19 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a22 : 0 < W 0 4 + W 0 9 := by linarith only [H.pos 0 4, H.pos 0 9]
  have a23 : 0 < W 0 3 + W 0 9 := by linarith only [H.pos 0 3, H.pos 0 9]
  have a24 : W 0 7 < W 0 3 + W 0 4 + W 0 9 := by linarith only [ba_b1 W H, ba_b15 W H, ba_b17 W H, ba_b19 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  by_cases r25 : W 0 3 + W 0 4 + W 0 9 < W 0 8
  · exact ba_n20 W H q0 q2 q3 q4 q5 q6 q7 q8 q9 q10 q13 q14 r25
  have a25 : W 0 8 < W 0 3 + W 0 4 + W 0 9 := ba_up H 0 {8} {3, 4, 9} (by decide) r25 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a26 : 0 < W 0 3 + W 0 4 := by linarith only [H.pos 0 3, H.pos 0 4]
  have a27 : W 2 2 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : W 2 3 < W 2 8 := by linarith only [q7, q8, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a29 : W 2 4 < W 2 8 := by linarith only [q6, q8, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 1 1 + W 1 5 < W 1 8 := by linarith only [q9, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
  have a33 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a34 : W 0 0 + W 0 1 + W 0 2 + W 1 3 + W 1 4 < W 0 8 + W 1 1 + W 1 5 := by linarith only [ba_b11 W H, ba_b23 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{3, 4, 9}, {1, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{3, 4, 9}, {1, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{3, 4, 9}, {1, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a13, a27, a28, a29, a12, a14, a30, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a1, a21, a22, a23, a0, a2, a24, a25, a26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {3, 4, 9}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a25, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]) le_rfl
  have v0 : bcV W 0 {3, 4, 9} = W 0 3 + W 0 4 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 5} ≤ min (bcV W 1 {1, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 1 1, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {1, 5} = W 1 1 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a33, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{3, 4, 9}, {1, 5}, {8}, {0, 6}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {3, 4, 9}) (W 0 8) + min (bcV W 1 {1, 5}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a34])

theorem ba_n14 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q2 : W 0 9 < W 0 0 + W 0 2) (q3 : W 0 5 < W 0 0 + W 0 1) (q4 : W 0 5 < W 0 0 + W 0 2) (q5 : W 2 0 < W 2 5 + W 2 6) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q9 : W 1 1 + W 1 2 + W 1 5 < W 1 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q13 : W 1 3 + W 1 4 < W 1 5 + W 1 9) :
    False := by
  by_cases r0 : W 1 9 < W 1 3
  · exact ba_n15 W H q0 q2 q3 q4 q5 q6 q7 q8 q9 q10 q13 r0
  have a0 : W 1 3 < W 1 9 := ba_up H 1 {3} {9} (by decide) r0 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a1 : W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b15 W H, ba_b17 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 4 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b0 W H, ba_b15 W H, ba_b17 W H, ba_b19 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 1 9 < W 1 3 + W 1 4 := by linarith only [ba_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a4 : 0 < W 1 3 := by linarith only [H.pos 1 3]
  have a5 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 2 4 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b7 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 3 9 < W 3 8 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 4 < W 3 8 := by linarith only [ba_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {4, 9}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {4, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem ba_n21 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q2 : W 0 9 < W 0 0 + W 0 2) (q3 : W 0 5 < W 0 0 + W 0 1) (q4 : W 0 5 < W 0 0 + W 0 2) (q5 : W 2 0 < W 2 5 + W 2 6) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q9 : W 1 1 + W 1 2 + W 1 5 < W 1 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) (q14 : W 0 5 + W 0 7 + W 0 9 < W 0 8) :
    False := by
  have a0 : W 0 4 < W 0 5 + W 0 9 := by linarith only [ba_b0 W H, ba_b15 W H, ba_b17 W H, ba_b19 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 < W 0 5 + W 0 9 := by linarith only [ba_b0 W H, ba_b17 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 6 < W 0 5 + W 0 9 := by linarith only [ba_b1 W H, ba_b15 W H, ba_b17 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 < W 0 5 + W 0 9 := by linarith only [ba_b15 W H, ba_b17 W H, q3, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a4 : W 1 9 < W 1 3 + W 1 4 := by linarith only [ba_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a5 : W 1 5 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 6 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 0 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 2 5 < W 2 8 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 4 < W 2 8 := by linarith only [q6, q8, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 3 < W 2 8 := by linarith only [q7, q8, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 < W 2 8 := by linarith only [ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 5 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 4 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a17 : W 3 3 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a18 : W 2 1 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 2 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : 0 < W 3 6 := by linarith only [H.pos 3 6]
  have a22 : W 3 1 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 2 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : 0 < W 3 0 := by linarith only [H.pos 3 0]
  have a25 : W 3 7 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a27 : W 0 5 + W 0 9 < W 0 8 := by linarith only [q14, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a28 : W 1 3 + W 1 4 < W 1 8 := by linarith only [ba_b23 W H, q9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a29 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := by linarith only [ba_b17 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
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

theorem ba_n12 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q2 : W 0 9 < W 0 0 + W 0 2) (q3 : W 0 5 < W 0 0 + W 0 1) (q4 : W 0 5 < W 0 0 + W 0 2) (q5 : W 2 0 < W 2 5 + W 2 6) (q6 : W 2 4 < W 2 5 + W 2 9) (q7 : W 2 3 < W 2 5 + W 2 9) (q8 : W 2 5 + W 2 9 < W 2 8) (q9 : W 1 1 + W 1 2 + W 1 5 < W 1 8) (q10 : W 2 7 + W 2 9 < W 2 2 + W 2 5) :
    False := by
  have a0 : W 0 4 < W 0 5 + W 0 7 + W 0 9 := by linarith only [ba_b0 W H, ba_b15 W H, ba_b17 W H, ba_b19 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 < W 0 5 + W 0 7 + W 0 9 := by linarith only [ba_b0 W H, ba_b17 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 6 < W 0 5 + W 0 7 + W 0 9 := by linarith only [ba_b1 W H, ba_b15 W H, ba_b17 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 < W 0 5 + W 0 7 + W 0 9 := by linarith only [ba_b15 W H, ba_b17 W H, q3, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  by_cases r4 : W 1 3 + W 1 4 < W 1 7 + W 1 9
  · exact ba_n13 W H q0 q2 q3 q5 q8 q10 r4
  have a4 : W 1 7 + W 1 9 < W 1 3 + W 1 4 := ba_up H 1 {7, 9} {3, 4} (by decide) r4 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  by_cases r5 : W 1 3 + W 1 4 < W 1 5 + W 1 9
  · exact ba_n14 W H q0 q2 q3 q4 q5 q6 q7 q8 q9 q10 r5
  have a5 : W 1 5 + W 1 9 < W 1 3 + W 1 4 := ba_up H 1 {5, 9} {3, 4} (by decide) r5 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a6 : W 1 5 + W 1 7 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 6 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 1 0 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a9 : W 2 7 + W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 5 + W 2 9 < W 2 8 := by linarith only [q8, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 5 + W 2 7 < W 2 8 := by linarith only [ba_b14 W H, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 4 < W 2 8 := by linarith only [q6, q8, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 3 < W 2 8 := by linarith only [q7, q8, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 6 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 < W 2 8 := by linarith only [ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 7 + W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 5 + W 3 9 < W 3 0 + W 3 6 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 5 + W 3 7 < W 3 0 + W 3 6 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a19 : W 3 4 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a20 : W 3 3 < W 3 0 + W 3 6 := by linarith only [ba_b9 W H, ba_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a21 : W 0 1 < W 0 5 + W 0 7 + W 0 9 := by linarith only [ba_b15 W H, ba_b17 W H, q2, q3, q4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a22 : W 0 2 < W 0 5 + W 0 7 + W 0 9 := by linarith only [ba_b15 W H, ba_b17 W H, q2, q3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]
  have a23 : 0 < W 0 7 + W 0 9 := by linarith only [H.pos 0 7, H.pos 0 9]
  have a24 : 0 < W 0 5 + W 0 9 := by linarith only [H.pos 0 5, H.pos 0 9]
  by_cases r25 : W 0 5 + W 0 7 + W 0 9 < W 0 8
  · exact ba_n21 W H q0 q2 q3 q4 q5 q6 q7 q8 q9 q10 r25
  have a25 : W 0 8 < W 0 5 + W 0 7 + W 0 9 := ba_up H 0 {8} {5, 7, 9} (by decide) r25 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a26 : 0 < W 0 5 + W 0 7 := by linarith only [H.pos 0 5, H.pos 0 7]
  have a27 : W 2 1 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a28 : W 2 2 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a29 : W 2 5 < W 2 8 := by linarith only [ba_b13 W H, ba_b14 W H, q0, q5, q8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a30 : W 2 7 < W 2 8 := by linarith only [ba_b6 W H, ba_b14 W H, q0, q5, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a31 : W 2 9 < W 2 8 := by linarith only [ba_b6 W H, ba_b13 W H, ba_b14 W H, q0, q8, q10, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a32 : W 1 3 + W 1 4 < W 1 8 := by linarith only [ba_b23 W H, q9, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a33 : W 3 8 < W 3 0 + W 3 6 := by linarith only [ba_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a34 : W 0 0 + W 0 1 + W 0 2 < W 0 8 := by linarith only [ba_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{5, 7, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{5, 7, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{5, 7, 9}, {3, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 3, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a27, a28, a13, a12, a29, a14, a30, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {5, 7, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a21, a22, a1, a0, a23, a2, a24, a25, a26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {5, 7, 9}) (W 0 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a25, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]) le_rfl
  have v0 : bcV W 0 {5, 7, 9} = W 0 5 + W 0 7 + W 0 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4} ≤ min (bcV W 1 {3, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a32, H.pos 1 3, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {3, 4} = W 1 3 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a33, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{5, 7, 9}, {3, 4}, {8}, {0, 6}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {5, 7, 9}) (W 0 8) + min (bcV W 1 {3, 4}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a34])

end Submission.BC
