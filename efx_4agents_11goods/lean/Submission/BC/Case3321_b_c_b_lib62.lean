import Submission.BC.Case3321_b_c_b_lib0
import Submission.BC.Case3321_b_c_b_lib61

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcb_n7 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q0 : W 2 0 < W 2 5 + W 2 7) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q0, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b18 W H, q3, q4, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n8 W H q0 q1 q2 q3 q4 q5 q6 r8
  have a8 : W 2 5 + W 2 6 < W 2 0 := not_le.1 r8
  have hs : bcSafe bcX2 W {0, 7} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 7, H.pos 3 8]
  have h := H.nGC {0, 7} (by decide) hs
  simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcb_n6 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q0 : W 2 0 < W 2 5 + W 2 7) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) :
    False := by
  by_cases r0 : W 2 9 < W 2 6 + W 2 7
  · exact bcb_n7 W H q0 q1 q2 q3 q4 q5 r0
  have a0 : W 2 6 + W 2 7 ≤ W 2 9 := not_lt.1 r0
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [q2, q5, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a4 : W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, bcb_b19 W H, q0, q1, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : 0 ≤ W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 5 ≤ W 3 8 := by linarith only [q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {3, 4}, {5, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact le_rfl
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {5, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 2) (by decide)

theorem bcb_n5 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q0 : W 2 0 < W 2 5 + W 2 7) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) :
    False := by
  by_cases r0 : W 1 9 < W 1 3
  · exact bcb_n6 W H q0 q1 q2 q3 q4 r0
  have a0 : W 1 3 ≤ W 1 9 := not_lt.1 r0
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [q2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a4 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a5 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, bcb_b19 W H, q0, q1, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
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

theorem bcb_n4 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q0 : W 2 0 < W 2 5 + W 2 7) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) :
    False := by
  have a0 : W 1 3 + W 1 4 ≤ W 1 8 := by linarith only [bcb_b13 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  by_cases r1 : W 3 3 + W 3 9 < W 3 8
  · exact bcb_n5 W H q0 q1 q2 q3 r1
  have a1 : W 3 8 ≤ W 3 3 + W 3 9 := not_lt.1 r1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [q2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a5 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a6 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, bcb_b19 W H, q0, q1, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bcb_b17 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 3 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {8}, {5, 6, 7}, {3, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {8}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX2 3) ≤ bcV W 3 {3, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem bcb_n3 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q0 : W 2 0 < W 2 5 + W 2 7) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a1 : W 2 5 + W 2 6 + W 2 7 ≤ W 2 0 + W 2 9 := by linarith only [bcb_b15 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases r2 : W 3 5 + W 3 6 + W 3 7 < W 3 8
  · exact bcb_n4 W H q0 q1 q2 r2
  have a2 : W 3 8 ≤ W 3 5 + W 3 6 + W 3 7 := not_lt.1 r2
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a4 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [q2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a7 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, bcb_b19 W H, q0, q1, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q0, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [bcb_b17 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b11 W H, bcb_b17 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.move ![{8}, {3, 4}, {0, 9}, {5, 6, 7}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 3 0, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {8}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_rfl
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {0, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · show bcV W 3 (bcX2 3) ≤ bcV W 3 {5, 6, 7}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bcb_n2 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q0 : W 2 0 < W 2 5 + W 2 7) (q1 : W 2 9 < W 2 5 + W 2 6) :
    False := by
  by_cases r0 : W 1 9 < W 1 4
  · exact bcb_n3 W H q0 q1 r0
  have a0 : W 1 4 ≤ W 1 9 := not_lt.1 r0
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b5 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a4 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a5 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, bcb_b19 W H, q0, q1, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bcb_b17 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 3 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {3, 9}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {3, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem bcb_n1 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q0 : W 2 0 < W 2 5 + W 2 7) :
    False := by
  by_cases r0 : W 2 9 < W 2 5 + W 2 6
  · exact bcb_n2 W H q0 r0
  have a0 : W 2 5 + W 2 6 ≤ W 2 9 := not_lt.1 r0
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b5 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a4 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b19 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a7 : W 3 9 ≤ W 3 8 := by linarith only [bcb_b17 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b11 W H, bcb_b17 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.move ![{0, 1, 2}, {3, 4}, {7, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact le_rfl
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {7, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 2) (by decide)

theorem bcb_n0 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W)  :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  by_cases r1 : W 2 0 < W 2 5 + W 2 7
  · exact bcb_n1 W H r1
  have a1 : W 2 5 + W 2 7 ≤ W 2 0 := not_lt.1 r1
  have a2 : W 3 8 ≤ W 3 5 + W 3 9 := by linarith only [bcb_b18 W H, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a5 : W 1 6 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a7 : 0 ≤ W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a8 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b7 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 6 ≤ W 3 8 := by linarith only [bcb_b11 W H, bcb_b17 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b11 W H, bcb_b17 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a11 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a12 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a13 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b5 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a14 : W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a15 : W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b19 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : 0 ≤ W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a17 : W 3 9 ≤ W 3 8 := by linarith only [bcb_b17 W H, H.pos 3 0, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 5 ≤ W 3 8 := by linarith only [bcb_b11 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have hm := H.move ![{8}, {3, 4}, {0, 6}, {5, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a9, a10, H.pos 3 0, H.pos 3 6, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a11, a12, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a13, a14, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a15, a16, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a17, a18, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {8}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_rfl
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {0, 6}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
      · show bcV W 3 (bcX2 3) ≤ bcV W 3 {5, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bcb_concrete (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) : False :=
  bcb_n0 W H

end Submission.BC
