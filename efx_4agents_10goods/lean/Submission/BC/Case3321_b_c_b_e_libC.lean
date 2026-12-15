import Submission.BC.Case3321_b_c_b_e_libD
import Submission.BC.Case3321_b_c_b_e_libR
import Submission.BC.Case3321_b_c_b_e_libM0
import Submission.BC.Case3321_b_c_b_e_libM1
import Submission.BC.Case3321_b_c_b_e_libM2
import Submission.BC.Case3321_b_c_b_e_libM3
import Submission.BC.Case3321_b_c_b_e_libT0
import Submission.BC.Case3321_b_c_b_e_libT1
import Submission.BC.Case3321_b_c_b_e_libT2
import Submission.BC.Case3321_b_c_b_e_libT3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 40000000

namespace Submission.BC

theorem bcbe_core (W : Fin 4 → Fin 10 → ℝ) (hb : bcbe_Ctx W) : False := by
  have h0 := bcbe_in0 W hb
  have h1 := bcbe_in1 W hb
  have h2 := bcbe_in2 W hb
  have h3 := bcbe_in3 W hb
  have h4 := bcbe_in4 W hb
  have h5 := bcbe_in5 W hb
  have h6 := bcbe_in6 W hb
  have h7 := bcbe_in7 W hb
  have h8 := bcbe_in8 W hb
  have h9 := bcbe_in9 W hb
  have h10 := bcbe_in10 W hb
  have h11 := bcbe_in11 W hb
  have h12 := bcbe_in12 W hb
  have h13 := bcbe_in13 W hb
  have h14 := bcbe_t14 W hb
  have h16 := bcbe_t16 W hb
  have h18 := bcbe_t18 W hb
  have h20 := bcbe_t20 W hb
  have h22 := bcbe_t22 W hb
  have h24 := bcbe_t24 W hb
  have h26 := bcbe_t26 W hb
  have h28 := bcbe_t28 W hb
  have h30 := bcbe_t30 W hb
  have h32 := bcbe_t32 W hb
  have h34 := bcbe_t34 W hb
  have h42 := bcbe_t42 W hb
  have h44 := bcbe_t44 W hb
  have h46 := bcbe_t46 W hb
  have h48 := bcbe_t48 W hb
  have h50 := bcbe_t50 W hb
  have h52 := bcbe_t52 W hb
  have h54 := bcbe_t54 W hb
  have h56 := bcbe_t56 W hb
  have h58 := bcbe_t58 W hb
  have h59 := bcbe_r59 W h3 h44 h46 h48 h50 h54 h56 h58
  have h60 := bcbe_t60 W hb
  have h62 := bcbe_t62 W hb
  have h64 := bcbe_t64 W hb
  have h66 := bcbe_t66 W hb
  have h68 := bcbe_t68 W hb
  have h70 := bcbe_t70 W hb
  have h72 := bcbe_t72 W hb
  have h74 := bcbe_t74 W hb
  have h76 := bcbe_t76 W hb
  have h78 := bcbe_t78 W hb
  have h79 := bcbe_r79 W h1 h7 h20 h22 h24 h26 h28 h30 h32 h76 h78
  have h80 := bcbe_t80 W hb
  have h84 := bcbe_t84 W hb
  have h88 := bcbe_t88 W hb
  have h90 := bcbe_t90 W hb
  have h92 := bcbe_t92 W hb
  have h94 := bcbe_t94 W hb
  have h116 := bcbe_t116 W hb
  have h118 := bcbe_t118 W hb
  have h120 := bcbe_t120 W hb
  have h122 := bcbe_t122 W hb
  have h124 := bcbe_t124 W hb
  have h125 := bcbe_r125 W h5 h118 h120 h122 h124
  have h126 := bcbe_t126 W hb
  have h128 := bcbe_t128 W hb
  have h129 := bcbe_r129 W h4 h68 h70 h72 h128
  have h130 := bcbe_t130 W hb
  have h132 := bcbe_t132 W hb
  have h133 := bcbe_r133 W h3 h84 h88 h90 h92 h94 h130 h132
  have h134 := bcbe_t134 W hb
  have h136 := bcbe_t136 W hb
  have h138 := bcbe_t138 W hb
  have h139 := bcbe_r139 W h4 h80 h134 h136 h138
  have h140 := bcbe_t140 W hb
  have h142 := bcbe_r142 W h62 h79
  have h143 := bcbe_t143 W hb
  have h144 := bcbe_r144 W h0 h1 h7 h20 h22 h24 h26 h28 h30 h32 h64 h76 h140 h142 h143
  have h147 := bcbe_t147 W hb
  have h149 := bcbe_t149 W hb
  have h151 := bcbe_t151 W hb
  have h153 := bcbe_t153 W hb
  have h155 := bcbe_t155 W hb
  have h157 := bcbe_t157 W hb
  have h159 := bcbe_t159 W hb
  have h160 := bcbe_r160 W h1 h7 h76 h143 h147 h149 h151 h153 h155 h157 h159
  have h161 := bcbe_t161 W hb
  have h163 := bcbe_t163 W hb
  have h165 := bcbe_t165 W hb
  have h167 := bcbe_t167 W hb
  have d148 : W 3 2 + W 3 5 < W 3 8 := by
    exact h8
  have d158 : W 0 5 < W 0 0 + W 0 2 := by
    exact h9
  have d162 : W 0 3 < W 0 0 + W 0 2 := by
    exact h10
  have d180 : W 3 1 + W 3 9 < W 3 8 := by
    exact h12
  have d181 : W 3 4 + W 3 9 < W 3 8 := by
    exact h13
  have d76 : W 3 1 + W 3 6 ≤ W 3 5 + W 3 9 := by
    rcases h14 with h | h
    · exact absurd h (not_le.2 d180)
    · exact h
  have d85 : W 2 0 + W 2 1 + W 2 6 < W 2 8 := by
    rcases h2 with h | h
    · exact absurd h (not_lt.2 d76)
    · exact h
  have d132 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h16 with h | h
    · exact absurd h (not_le.2 d162)
    · exact h
  have d134 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h18 with h | h
    · exact absurd h (not_le.2 d158)
    · exact h
  have d138 : W 0 0 + W 0 2 + W 0 6 < W 0 8 := by
    rcases h6 with h | h | h
    · exact absurd h (not_lt.2 d132)
    · exact absurd h (not_lt.2 d134)
    · exact h
  have d87 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h42 with h | h | h
    · exact absurd h (not_le.2 d162)
    · exact absurd h (not_le.2 d138)
    · exact h
  have d21 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := by
    rcases h52 with h | h
    · exact absurd h (not_le.2 d181)
    · exact h
  have d14 : W 2 3 + W 2 6 ≤ W 2 8 := by
    rcases h59 with h | h | h
    · exact absurd h (not_lt.2 d21)
    · exact absurd h (not_lt.2 d87)
    · exact h
  have d53 : W 3 2 + W 3 3 ≤ W 3 5 + W 3 9 := by
    rcases h60 with h | h
    · exact absurd h (not_le.2 d148)
    · exact h
  have d12 : W 2 0 + W 2 1 ≤ W 2 8 := by
    rcases h66 with h | h
    · exact absurd h (not_le.2 d85)
    · exact h
  have d113 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 9 := by
    rcases h74 with h | h
    · exact absurd h (not_le.2 d181)
    · exact h
  have d177 : W 3 4 + W 3 9 ≤ W 3 8 := by
    rcases h126 with h | h
    · exact absurd h (not_le.2 d181)
    · exact h
  have d13 : W 2 4 + W 2 6 ≤ W 2 8 := by
    rcases h129 with h | h | h
    · exact absurd h (not_lt.2 d113)
    · exact h
    · exact absurd h (not_lt.2 d21)
  have d15 : W 2 3 + W 2 4 ≤ W 2 8 := by
    rcases h133 with h | h | h | h
    · exact absurd h (not_le.2 d85)
    · exact absurd h (not_lt.2 d21)
    · exact absurd h (not_lt.2 d87)
    · exact h
  have d174 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h139 with h | h | h
    · exact absurd h (not_lt.2 d113)
    · exact absurd h (not_lt.2 d21)
    · exact h
  have d171 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h144 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d134)
    · exact absurd h (not_lt.2 d53)
    · exact h
    · exact absurd h (not_lt.2 d21)
    · exact absurd h (not_lt.2 d87)
    · exact absurd h (not_lt.2 d12)
    · exact absurd h (not_lt.2 d13)
    · exact absurd h (not_lt.2 d14)
    · exact absurd h (not_lt.2 d15)
  have d175 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h11 with h | h | h | h
    · exact absurd h (not_lt.2 d171)
    · exact absurd h (not_lt.2 d174)
    · exact h
    · exact absurd h (not_lt.2 d177)
  have d117 : W 0 8 < W 0 3 + W 0 7 := by
    rcases h125 with h | h | h
    · exact absurd h (not_lt.2 d87)
    · exact h
    · exact absurd h (not_le.2 d175)
  have d144 : W 0 5 ≤ W 0 3 + W 0 6 := by
    rcases h34 with h | h
    · exact h
    · exact absurd h (not_le.2 d117)
  have d0 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h116 with h | h
    · exact h
    · exact absurd h (not_le.2 d117)
  have d1 : W 0 3 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h160 with h | h | h | h | h
    · exact absurd h (not_lt.2 d87)
    · exact h
    · exact absurd h (not_lt.2 d144)
    · exact absurd h (not_lt.2 d14)
    · exact absurd h (not_lt.2 d53)
  have d40 : W 1 8 < W 1 3 + W 1 4 + W 1 6 := by
    rcases h0 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d0)
    · exact absurd h (not_lt.2 d1)
    · exact absurd h (not_lt.2 d12)
    · exact absurd h (not_lt.2 d13)
    · exact absurd h (not_lt.2 d14)
    · exact absurd h (not_lt.2 d15)
    · exact absurd h (not_lt.2 d21)
    · exact h
  have d59 : W 1 8 ≤ W 1 0 + W 1 4 := by
    rcases h140 with h | h
    · exact h
    · exact absurd h (not_le.2 d40)
  have d41 : W 0 4 ≤ W 0 2 + W 0 3 + W 0 6 := by
    rcases h161 with h | h
    · exact absurd h (not_le.2 d117)
    · exact h
  have d42 : W 0 0 ≤ W 0 2 + W 0 3 + W 0 6 := by
    rcases h163 with h | h
    · exact absurd h (not_le.2 d117)
    · exact h
  have d43 : W 0 9 ≤ W 0 2 + W 0 3 + W 0 6 := by
    rcases h165 with h | h
    · exact absurd h (not_le.2 d117)
    · exact h
  have d44 : W 0 2 + W 0 3 + W 0 6 < W 0 5 := by
    rcases h1 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 d41)
    · exact absurd h (not_lt.2 d42)
    · exact absurd h (not_lt.2 d43)
    · exact h
    · exact absurd h (not_lt.2 d14)
    · exact absurd h (not_lt.2 d53)
    · exact absurd h (not_lt.2 d59)
  rcases h167 with h | h
  · exact absurd h (not_le.2 d117)
  · exact absurd h (not_le.2 d44)

end Submission.BC
