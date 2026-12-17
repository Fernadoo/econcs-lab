import Submission.A9.Case3321s2_b_a_c_e_certD
import Submission.A9.Case3321s2_b_a_c_e_certR
import Submission.A9.Case3321s2_b_a_c_e_certM0
import Submission.A9.Case3321s2_b_a_c_e_certM1
import Submission.A9.Case3321s2_b_a_c_e_certT0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 40000000

namespace A9B3ac

theorem c9ce_core (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3, 4} {0, 5} W) : False := by
  have h0 := c9ce_in0 W H
  have h1 := c9ce_in1 W H
  have h2 := c9ce_in2 W H
  have h3 := c9ce_in3 W H
  have h4 := c9ce_in4 W H
  have h5 := c9ce_in5 W H
  have h6 := c9ce_in6 W H
  have h7 := c9ce_in7 W H
  have h8 := c9ce_in8 W H
  have h9 := c9ce_in9 W H
  have h10 := c9ce_in10 W H
  have h11 := c9ce_in11 W H
  have h12 := c9ce_in12 W H
  have h13 := c9ce_in13 W H
  have h18 := c9ce_t18 W H
  have h20 := c9ce_t20 W H
  have h22 := c9ce_t22 W H
  have h24 := c9ce_t24 W H
  have h26 := c9ce_t26 W H
  have h28 := c9ce_t28 W H
  have h32 := c9ce_t32 W H
  have h34 := c9ce_t34 W H
  have h36 := c9ce_t36 W H
  have h38 := c9ce_t38 W H
  have h40 := c9ce_t40 W H
  have h42 := c9ce_t42 W H
  have h44 := c9ce_t44 W H
  have h46 := c9ce_t46 W H
  have h48 := c9ce_t48 W H
  have h50 := c9ce_t50 W H
  have h52 := c9ce_t52 W H
  have h54 := c9ce_t54 W H
  have h55 := c9ce_r55 W h3 h42 h44 h46 h48 h50 h52 h54
  have h56 := c9ce_t56 W H
  have h58 := c9ce_t58 W H
  have h60 := c9ce_t60 W H
  have h62 := c9ce_t62 W H
  have h64 := c9ce_t64 W H
  have h66 := c9ce_t66 W H
  have h68 := c9ce_t68 W H
  have h69 := c9ce_r69 W h2 h40 h56 h58 h60 h62 h64 h66 h68
  have h70 := c9ce_t70 W H
  have h72 := c9ce_t72 W H
  have h74 := c9ce_t74 W H
  have h76 := c9ce_t76 W H
  have h78 := c9ce_t78 W H
  have h80 := c9ce_t80 W H
  have h82 := c9ce_t82 W H
  have h84 := c9ce_t84 W H
  have h86 := c9ce_t86 W H
  have h87 := c9ce_r87 W h0 h38 h78 h80 h82 h84 h86
  have h88 := c9ce_t88 W H
  have h90 := c9ce_t90 W H
  have h92 := c9ce_t92 W H
  have h94 := c9ce_t94 W H
  have h96 := c9ce_t96 W H
  have h98 := c9ce_r98 W h4 h24 h32 h34
  have h99 := c9ce_t99 W H
  have h101 := c9ce_t101 W H
  have h102 := c9ce_r102 W h4 h5 h26 h90 h96 h98 h99 h101
  have h103 := c9ce_t103 W H
  have h105 := c9ce_t105 W H
  have h107 := c9ce_r107 W h4 h5 h26 h98 h99 h101 h103 h105
  have h108 := c9ce_t108 W H
  have h110 := c9ce_t110 W H
  have h112 := c9ce_r112 W h4 h5 h26 h98 h99 h101 h108 h110
  have h113 := c9ce_t113 W H
  have d155 : W 1 7 < W 1 3 + W 1 4 := by
    exact h6
  have d170 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := by
    exact h7
  have d188 : W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    exact h8
  have d192 : W 3 7 + W 3 9 < W 3 8 := by
    exact h9
  have d197 : W 3 6 + W 3 9 < W 3 8 := by
    exact h10
  have d203 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := by
    exact h11
  have d207 : W 2 1 + W 2 5 < W 2 6 + W 2 7 := by
    exact h12
  have d120 : W 1 1 + W 1 5 < W 1 8 := by
    exact h13
  have d59 : W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h18 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d192))
    · exact h
  have d60 : W 3 6 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h20 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact h
  have d99 : W 1 1 + W 1 5 < W 1 7 + W 1 8 := by
    rcases h22 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d120))
    · exact h
  have d142 : W 1 2 + W 1 7 < W 1 0 + W 1 1 + W 1 5 := by
    rcases h28 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact h
  have d124 : W 1 2 + W 1 7 < W 1 8 := by
    rcases h36 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact h
  have d110 : W 2 2 + W 2 6 < W 2 8 := by
    rcases h55 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d207))
    · exact absurd h (not_lt.2 (le_of_lt d99))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d203))
  have d125 : W 1 2 + W 1 6 < W 1 8 := by
    exact h69
  have d143 : W 1 2 + W 1 6 < W 1 0 + W 1 1 + W 1 5 := by
    rcases h70 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d125))
    · exact h
  have d126 : W 2 1 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := by
    rcases h72 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d207))
    · exact h
  have d149 : W 2 1 + W 2 5 < W 2 8 := by
    rcases h74 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d207))
    · exact h
  have d127 : W 2 0 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := by
    rcases h76 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d148 : W 2 2 + W 2 7 < W 2 8 := by
    exact h87
  have d150 : W 2 0 + W 2 5 < W 2 8 := by
    rcases h88 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d57 : W 2 2 + W 2 4 < W 2 5 + W 2 8 := by
    rcases h92 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact h
  have d58 : W 2 2 + W 2 3 < W 2 5 + W 2 8 := by
    rcases h94 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact h
  have d61 : W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h102 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d125))
    · exact absurd h (not_lt.2 (le_of_lt d127))
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d192))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d120))
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact absurd h (not_lt.2 (le_of_lt d148))
    · exact absurd h (not_lt.2 (le_of_lt d124))
    · exact absurd h (not_lt.2 (le_of_lt d126))
  have d62 : W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h107 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d125))
    · exact absurd h (not_lt.2 (le_of_lt d120))
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d127))
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h (not_lt.2 (le_of_lt d148))
    · exact absurd h (not_lt.2 (le_of_lt d124))
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact absurd h (not_lt.2 (le_of_lt d192))
    · exact h
  have d64 : W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h112 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d125))
    · exact absurd h (not_lt.2 (le_of_lt d120))
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d127))
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h (not_lt.2 (le_of_lt d148))
    · exact absurd h (not_lt.2 (le_of_lt d124))
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact absurd h (not_lt.2 (le_of_lt d192))
  have d65 : W 3 2 + W 3 3 + W 3 4 < W 3 5 := by
    rcases h1 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d57))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact absurd h (not_lt.2 (le_of_lt d60))
    · exact absurd h (not_lt.2 (le_of_lt d61))
    · exact absurd h (not_lt.2 (le_of_lt d62))
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact h
  rcases h113 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d65))

end A9B3ac
