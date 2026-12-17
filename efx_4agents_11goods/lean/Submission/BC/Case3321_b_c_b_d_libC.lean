import Submission.BC.Case3321_b_c_b_d_libD
import Submission.BC.Case3321_b_c_b_d_libR
import Submission.BC.Case3321_b_c_b_d_libM0
import Submission.BC.Case3321_b_c_b_d_libM1
import Submission.BC.Case3321_b_c_b_d_libM2
import Submission.BC.Case3321_b_c_b_d_libM3
import Submission.BC.Case3321_b_c_b_d_libT0
import Submission.BC.Case3321_b_c_b_d_libT1
import Submission.BC.Case3321_b_c_b_d_libT2
import Submission.BC.Case3321_b_c_b_d_libT3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 40000000

namespace Submission.BC

theorem bcbd_core (W : Fin 4 → Fin 10 → ℝ) (hb : bcbd_Ctx W) : False := by
  have h0 := bcbd_in0 W hb
  have h1 := bcbd_in1 W hb
  have h2 := bcbd_in2 W hb
  have h3 := bcbd_in3 W hb
  have h4 := bcbd_in4 W hb
  have h5 := bcbd_in5 W hb
  have h6 := bcbd_t6 W hb
  have h8 := bcbd_t8 W hb
  have h10 := bcbd_t10 W hb
  have h12 := bcbd_t12 W hb
  have h14 := bcbd_t14 W hb
  have h16 := bcbd_t16 W hb
  have h18 := bcbd_t18 W hb
  have h20 := bcbd_t20 W hb
  have h22 := bcbd_t22 W hb
  have h24 := bcbd_t24 W hb
  have h26 := bcbd_t26 W hb
  have h28 := bcbd_t28 W hb
  have h30 := bcbd_t30 W hb
  have h31 := bcbd_r31 W h0 h12 h14 h16 h18 h20 h24 h26 h28 h30
  have h32 := bcbd_t32 W hb
  have h34 := bcbd_t34 W hb
  have h36 := bcbd_t36 W hb
  have h38 := bcbd_t38 W hb
  have h40 := bcbd_t40 W hb
  have h42 := bcbd_t42 W hb
  have h44 := bcbd_t44 W hb
  have h46 := bcbd_t46 W hb
  have h48 := bcbd_t48 W hb
  have h49 := bcbd_r49 W h0 h32 h34 h36 h38 h40 h42 h44 h46 h48
  have h50 := bcbd_t50 W hb
  have h52 := bcbd_t52 W hb
  have h54 := bcbd_t54 W hb
  have h56 := bcbd_t56 W hb
  have h58 := bcbd_t58 W hb
  have h60 := bcbd_t60 W hb
  have h62 := bcbd_t62 W hb
  have h64 := bcbd_t64 W hb
  have h66 := bcbd_t66 W hb
  have h67 := bcbd_r67 W h0 h1 h31 h49 h50 h52 h54 h56 h58 h60 h62 h64 h66
  have h68 := bcbd_t68 W hb
  have h70 := bcbd_t70 W hb
  have d103 : W 3 1 + W 3 9 < W 3 8 := by
    exact h4
  have d109 : W 3 4 + W 3 9 < W 3 8 := by
    exact h5
  have d82 : W 3 1 + W 3 6 ≤ W 3 5 + W 3 9 := by
    rcases h6 with h | h
    · exact absurd h (not_le.2 d103)
    · exact h
  have d91 : W 2 0 + W 2 1 + W 2 6 < W 2 8 := by
    rcases h2 with h | h
    · exact absurd h (not_lt.2 d82)
    · exact h
  have d51 : W 2 0 + W 2 1 ≤ W 2 8 := by
    rcases h10 with h | h
    · exact absurd h (not_le.2 d91)
    · exact h
  have d21 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 9 := by
    rcases h22 with h | h
    · exact absurd h (not_le.2 d109)
    · exact h
  have d1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := by
    rcases h67 with h | h | h | h
    · exact absurd h (not_le.2 d91)
    · exact absurd h (not_lt.2 d21)
    · exact h
    · exact absurd h (not_lt.2 d51)
  have d93 : W 0 0 ≤ W 0 3 + W 0 7 := by
    rcases h8 with h | h
    · exact h
    · exact absurd h (not_le.2 d1)
  have d95 : W 0 5 ≤ W 0 3 + W 0 7 := by
    rcases h68 with h | h
    · exact absurd h (not_le.2 d1)
    · exact h
  have d102 : W 0 3 + W 0 7 + W 1 0 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 3 := by
    rcases h3 with h | h | h
    · exact absurd h (not_lt.2 d93)
    · exact absurd h (not_lt.2 d95)
    · exact h
  rcases h70 with h | h
  · exact absurd h (not_le.2 d1)
  · exact absurd h (not_lt.2 d102)

end Submission.BC
