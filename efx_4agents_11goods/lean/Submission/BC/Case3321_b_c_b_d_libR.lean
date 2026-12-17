import Submission.BC.Case3321_b_c_b_d_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcbd_r31 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbd_C0 W) (h12 : bcbd_C12 W) (h14 : bcbd_C14 W) (h16 : bcbd_C16 W) (h18 : bcbd_C18 W) (h20 : bcbd_C20 W) (h24 : bcbd_C24 W) (h26 : bcbd_C26 W) (h28 : bcbd_C28 W) (h30 : bcbd_C30 W) : bcbd_C31 W := by
  by_contra hn
  simp only [bcbd_C31, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d34 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h28 with h | h
    · exact absurd h n1
    · exact h
  have d32 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h26 with h | h
    · exact absurd h n1
    · exact h
  have d31 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h24 with h | h
    · exact absurd h n1
    · exact h
  have d17 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h20 with h | h
    · exact absurd h n1
    · exact h
  have d16 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h18 with h | h
    · exact absurd h n1
    · exact h
  have d15 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h16 with h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact h
  have d14 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h14 with h | h
    · exact absurd h n1
    · exact h
  have d13 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h12 with h | h
    · exact absurd h n1
    · exact h
  have d35 : W 2 3 + W 2 4 + W 2 7 < W 2 8 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h (not_lt.2 d13)
    · exact absurd h (not_lt.2 d14)
    · exact absurd h (not_lt.2 d15)
    · exact absurd h (not_lt.2 d16)
    · exact absurd h (not_lt.2 d17)
    · exact absurd h n3
    · exact absurd h (not_lt.2 d31)
    · exact absurd h (not_lt.2 d32)
    · exact absurd h (not_lt.2 d34)
    · exact h
  rcases h30 with h | h
  · exact absurd h n1
  · exact absurd h (not_le.2 d35)

theorem bcbd_r49 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbd_C0 W) (h32 : bcbd_C32 W) (h34 : bcbd_C34 W) (h36 : bcbd_C36 W) (h38 : bcbd_C38 W) (h40 : bcbd_C40 W) (h42 : bcbd_C42 W) (h44 : bcbd_C44 W) (h46 : bcbd_C46 W) (h48 : bcbd_C48 W) : bcbd_C49 W := by
  by_contra hn
  simp only [bcbd_C49, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d34 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h46 with h | h
    · exact absurd h n1
    · exact h
  have d32 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h44 with h | h
    · exact absurd h n1
    · exact h
  have d31 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h42 with h | h
    · exact absurd h n1
    · exact h
  have d17 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h40 with h | h
    · exact absurd h n1
    · exact h
  have d16 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h38 with h | h
    · exact absurd h n1
    · exact h
  have d15 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h36 with h | h | h
    · exact absurd h n3
    · exact absurd h n1
    · exact h
  have d14 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h34 with h | h
    · exact absurd h n1
    · exact h
  have d13 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h32 with h | h
    · exact absurd h n1
    · exact h
  have d35 : W 2 3 + W 2 4 + W 2 7 < W 2 8 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h (not_lt.2 d13)
    · exact absurd h (not_lt.2 d14)
    · exact absurd h (not_lt.2 d15)
    · exact absurd h (not_lt.2 d16)
    · exact absurd h (not_lt.2 d17)
    · exact absurd h n2
    · exact absurd h (not_lt.2 d31)
    · exact absurd h (not_lt.2 d32)
    · exact absurd h (not_lt.2 d34)
    · exact h
  rcases h48 with h | h
  · exact absurd h n1
  · exact absurd h (not_le.2 d35)

theorem bcbd_r67 (W : Fin 4 → Fin 10 → ℝ) (h0 : bcbd_C0 W) (h1 : bcbd_C1 W) (h31 : bcbd_C31 W) (h49 : bcbd_C49 W) (h50 : bcbd_C50 W) (h52 : bcbd_C52 W) (h54 : bcbd_C54 W) (h56 : bcbd_C56 W) (h58 : bcbd_C58 W) (h60 : bcbd_C60 W) (h62 : bcbd_C62 W) (h64 : bcbd_C64 W) (h66 : bcbd_C66 W) : bcbd_C67 W := by
  by_contra hn
  simp only [bcbd_C67, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have d53 : W 2 3 + W 2 7 ≤ W 2 8 := by
    rcases h49 with h | h | h | h
    · exact h
    · exact absurd h n2
    · exact absurd h n1
    · exact absurd h n3
  have d52 : W 2 4 + W 2 7 ≤ W 2 8 := by
    rcases h31 with h | h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
  have d54 : W 2 8 < W 2 3 + W 2 4 := by
    rcases h1 with h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 d52)
    · exact absurd h (not_lt.2 d53)
    · exact h
    · exact absurd h n2
  have d34 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h64 with h | h
    · exact absurd h (not_le.2 d54)
    · exact h
  have d32 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h62 with h | h
    · exact absurd h (not_le.2 d54)
    · exact h
  have d31 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h60 with h | h
    · exact absurd h (not_le.2 d54)
    · exact h
  have d17 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h58 with h | h
    · exact absurd h (not_le.2 d54)
    · exact h
  have d16 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h56 with h | h
    · exact absurd h (not_le.2 d54)
    · exact h
  have d15 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h54 with h | h
    · exact absurd h (not_le.2 d54)
    · exact h
  have d14 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h52 with h | h
    · exact absurd h (not_le.2 d54)
    · exact h
  have d13 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := by
    rcases h50 with h | h
    · exact absurd h (not_le.2 d54)
    · exact h
  have d35 : W 2 3 + W 2 4 + W 2 7 < W 2 8 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 d13)
    · exact absurd h (not_lt.2 d14)
    · exact absurd h (not_lt.2 d15)
    · exact absurd h (not_lt.2 d16)
    · exact absurd h (not_lt.2 d17)
    · exact absurd h n2
    · exact absurd h (not_lt.2 d31)
    · exact absurd h (not_lt.2 d32)
    · exact absurd h (not_lt.2 d34)
    · exact h
  rcases h66 with h | h
  · exact absurd h (not_le.2 d54)
  · exact absurd h (not_le.2 d35)

end Submission.BC
