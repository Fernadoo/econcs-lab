import Submission.A9.Case3321s2_b_b_b_c014_certD
import Submission.A9.Case3321s2_b_b_b_c014_certR
import Submission.A9.Case3321s2_b_b_b_c014_certM0
import Submission.A9.Case3321s2_b_b_b_c014_certM1
import Submission.A9.Case3321s2_b_b_b_c014_certT0
import Submission.A9.Case3321s2_b_b_b_c014_certT1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 40000000

namespace A9Bbb

open A9B3ac

theorem bbb014_core (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : False := by
  have h0 := bbb014_in0 W H
  have h1 := bbb014_in1 W H
  have h2 := bbb014_in2 W H
  have h3 := bbb014_in3 W H
  have h4 := bbb014_in4 W H
  have h5 := bbb014_in5 W H
  have h6 := bbb014_in6 W H
  have h7 := bbb014_in7 W H
  have h8 := bbb014_in8 W H
  have h9 := bbb014_in9 W H
  have h10 := bbb014_in10 W H
  have h11 := bbb014_in11 W H
  have h12 := bbb014_in12 W H
  have h13 := bbb014_in13 W H
  have h14 := bbb014_in14 W H
  have h15 := bbb014_in15 W H
  have h16 := bbb014_in16 W H
  have h17 := bbb014_in17 W H
  have h18 := bbb014_in18 W H
  have h19 := bbb014_in19 W H
  have h20 := bbb014_in20 W H
  have h21 := bbb014_t21 W H
  have h23 := bbb014_t23 W H
  have h25 := bbb014_t25 W H
  have h29 := bbb014_t29 W H
  have h31 := bbb014_t31 W H
  have h33 := bbb014_t33 W H
  have h37 := bbb014_t37 W H
  have h41 := bbb014_t41 W H
  have h45 := bbb014_t45 W H
  have h47 := bbb014_t47 W H
  have h49 := bbb014_t49 W H
  have h51 := bbb014_t51 W H
  have h53 := bbb014_t53 W H
  have h55 := bbb014_t55 W H
  have h57 := bbb014_t57 W H
  have h59 := bbb014_t59 W H
  have h61 := bbb014_t61 W H
  have h63 := bbb014_t63 W H
  have h65 := bbb014_t65 W H
  have h67 := bbb014_t67 W H
  have h69 := bbb014_t69 W H
  have h71 := bbb014_t71 W H
  have h73 := bbb014_t73 W H
  have h75 := bbb014_t75 W H
  have h77 := bbb014_t77 W H
  have h79 := bbb014_t79 W H
  have h81 := bbb014_t81 W H
  have h83 := bbb014_t83 W H
  have h85 := bbb014_t85 W H
  have h87 := bbb014_t87 W H
  have h89 := bbb014_t89 W H
  have h91 := bbb014_t91 W H
  have h92 := bbb014_r92 W h0 h61 h63 h65 h67 h69 h79 h81 h83 h85 h91
  have h93 := bbb014_t93 W H
  have h95 := bbb014_t95 W H
  have h97 := bbb014_t97 W H
  have h99 := bbb014_t99 W H
  have h101 := bbb014_t101 W H
  have h102 := bbb014_r102 W h1 h25 h95 h97 h99 h101
  have h103 := bbb014_t103 W H
  have h105 := bbb014_t105 W H
  have h107 := bbb014_t107 W H
  have h109 := bbb014_t109 W H
  have h111 := bbb014_t111 W H
  have h113 := bbb014_t113 W H
  have h133 := bbb014_t133 W H
  have h135 := bbb014_t135 W H
  have h137 := bbb014_t137 W H
  have h139 := bbb014_t139 W H
  have h141 := bbb014_t141 W H
  have h143 := bbb014_t143 W H
  have h145 := bbb014_t145 W H
  have h147 := bbb014_t147 W H
  have h149 := bbb014_t149 W H
  have h151 := bbb014_t151 W H
  have h153 := bbb014_t153 W H
  have h155 := bbb014_t155 W H
  have h157 := bbb014_t157 W H
  have h159 := bbb014_t159 W H
  have h161 := bbb014_t161 W H
  have h163 := bbb014_t163 W H
  have h165 := bbb014_t165 W H
  have h167 := bbb014_t167 W H
  have h169 := bbb014_t169 W H
  have h171 := bbb014_t171 W H
  have h173 := bbb014_t173 W H
  have h175 := bbb014_t175 W H
  have h177 := bbb014_t177 W H
  have h179 := bbb014_t179 W H
  have h181 := bbb014_t181 W H
  have h183 := bbb014_t183 W H
  have h185 := bbb014_t185 W H
  have h187 := bbb014_t187 W H
  have h189 := bbb014_r189 W h5 h147 h149 h153 h155 h157 h159
  have h190 := bbb014_t190 W H
  have h192 := bbb014_t192 W H
  have h194 := bbb014_t194 W H
  have h200 := bbb014_t200 W H
  have h202 := bbb014_t202 W H
  have h204 := bbb014_t204 W H
  have h208 := bbb014_t208 W H
  have h210 := bbb014_r210 W h4 h187 h190 h192 h202
  have h211 := bbb014_t211 W H
  have h213 := bbb014_t213 W H
  have h215 := bbb014_t215 W H
  have h216 := bbb014_r216 W h3 h13 h33 h92 h113 h151 h189 h194 h200 h204 h208 h210 h211 h213 h215
  have h217 := bbb014_t217 W H
  have h219 := bbb014_t219 W H
  have h221 := bbb014_t221 W H
  have h223 := bbb014_t223 W H
  have h225 := bbb014_t225 W H
  have h226 := bbb014_r226 W h5 h147 h149 h153 h155 h159 h223 h225
  have h233 := bbb014_t233 W H
  have h235 := bbb014_t235 W H
  have h239 := bbb014_t239 W H
  have h241 := bbb014_t241 W H
  have h243 := bbb014_t243 W H
  have d191 : W 0 3 < W 0 0 + W 0 1 := by
    exact h7
  have d203 : W 0 4 < W 0 2 := by
    exact h9
  have d212 : W 0 5 < W 0 2 := by
    exact h10
  have d216 : W 1 0 + W 1 4 + W 1 5 < W 1 8 := by
    exact h11
  have d217 : W 1 1 + W 1 4 + W 1 5 < W 1 8 := by
    exact h12
  have d178 : W 1 5 + W 1 6 < W 1 8 := by
    exact h14
  have d177 : W 1 5 + W 1 7 < W 1 8 := by
    exact h15
  have d228 : W 1 5 + W 1 9 < W 1 8 := by
    exact h16
  have d176 : W 1 6 + W 1 7 < W 1 8 := by
    exact h17
  have d229 : W 2 9 < W 2 7 := by
    exact h18
  have d230 : W 0 9 < W 0 0 + W 0 1 := by
    exact h19
  have d231 : W 2 9 < W 2 6 := by
    exact h20
  have d167 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h21 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d230))
    · exact h
  have d168 : W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h23 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d191))
    · exact h
  have d172 : W 1 1 + W 1 2 < W 1 8 := by
    rcases h29 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d217))
    · exact h
  have d173 : W 1 0 + W 1 2 < W 1 8 := by
    rcases h31 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d216))
    · exact h
  have d220 : W 1 9 < W 1 3 + W 1 4 := by
    rcases h37 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d228))
    · exact h
  have d100 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h41 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d32 : W 2 8 < W 2 3 + W 2 7 := by
    rcases h47 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact h
  have d29 : W 2 2 < W 2 3 + W 2 7 := by
    rcases h49 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact h
  have d109 : W 2 1 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h51 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact h
  have d110 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h53 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact h
  have d111 : W 2 5 + W 2 6 < W 2 3 + W 2 7 := by
    rcases h55 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact h
  have d112 : W 2 4 + W 2 6 < W 2 3 + W 2 7 := by
    rcases h57 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact h
  have d113 : W 2 4 + W 2 5 < W 2 3 + W 2 7 := by
    rcases h59 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact h
  have d9 : W 2 1 + W 2 2 < W 2 3 + W 2 7 := by
    rcases h71 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact h
  have d10 : W 2 0 + W 2 2 < W 2 3 + W 2 7 := by
    rcases h73 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact h
  have d12 : W 2 9 < W 2 3 + W 2 7 := by
    rcases h75 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact h
  have d13 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h77 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact h
  have d30 : W 2 5 < W 2 3 + W 2 7 := by
    rcases h87 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact h
  have d31 : W 2 6 < W 2 3 + W 2 7 := by
    rcases h89 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact h
  have d222 : W 2 5 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h93 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d74 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    exact h102
  have d219 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h105 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d212))
    · exact absurd h (not_lt.2 (le_of_lt d230))
    · exact h
  have d223 : W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h107 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d183 : W 2 5 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h109 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d99 : W 0 5 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h111 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d212))
    · exact h
  have d122 : W 0 5 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h133 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d212))
    · exact h
  have d123 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h135 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d125 : W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h137 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact h
  have d143 : W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 8 := by
    rcases h139 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d144 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 8 := by
    rcases h141 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d145 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 8 := by
    rcases h143 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d212))
    · exact h
  have d146 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 8 := by
    rcases h145 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact h
  have d127 : W 2 8 < W 2 3 + W 2 6 := by
    rcases h161 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d128 : W 2 2 < W 2 3 + W 2 6 := by
    rcases h163 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d155 : W 2 9 < W 2 3 + W 2 6 := by
    rcases h165 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d129 : W 2 1 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h167 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d156 : W 2 7 < W 2 3 + W 2 6 := by
    rcases h169 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d130 : W 2 0 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h171 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d157 : W 2 1 + W 2 4 + W 2 5 < W 2 3 + W 2 6 := by
    rcases h173 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d132 : W 2 5 + W 2 7 < W 2 3 + W 2 6 := by
    rcases h175 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d158 : W 2 0 + W 2 4 + W 2 5 < W 2 3 + W 2 6 := by
    rcases h177 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d133 : W 2 4 + W 2 7 < W 2 3 + W 2 6 := by
    rcases h179 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d159 : W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 6 := by
    rcases h181 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d134 : W 2 4 + W 2 5 < W 2 3 + W 2 6 := by
    rcases h183 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d160 : W 2 0 + W 2 1 + W 2 4 < W 2 3 + W 2 6 := by
    rcases h185 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact h
  have d184 : W 2 5 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h217 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact h
  have d106 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h219 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact h
  have d77 : W 2 6 < W 2 3 := by
    rcases h221 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact h
  have d75 : W 0 6 < W 0 0 + W 0 1 := by
    rcases h2 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d77))
  have d192 : W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
    rcases h8 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d77))
  have d107 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h45 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d192))
    · exact h
  have d171 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h103 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d212))
    · exact absurd h (not_lt.2 (le_of_lt d75))
    · exact h
  have d26 : W 1 4 + W 1 9 < W 1 8 := by
    rcases h216 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d134))
    · exact absurd h (not_lt.2 (le_of_lt d125))
    · exact absurd h (not_lt.2 (le_of_lt d158))
    · exact absurd h (not_lt.2 (le_of_lt d127))
    · exact absurd h (not_lt.2 (le_of_lt d160))
    · exact absurd h (not_lt.2 (le_of_lt d30))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h (not_lt.2 (le_of_lt d129))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact absurd h (not_lt.2 (le_of_lt d32))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d10))
    · exact absurd h (not_lt.2 (le_of_lt d192))
    · exact absurd h (not_lt.2 (le_of_lt d216))
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h (not_lt.2 (le_of_lt d12))
    · exact absurd h (not_lt.2 (le_of_lt d100))
    · exact absurd h (not_lt.2 (le_of_lt d111))
    · exact absurd h (not_lt.2 (le_of_lt d133))
    · exact absurd h (not_lt.2 (le_of_lt d157))
    · exact absurd h (not_lt.2 (le_of_lt d144))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d223))
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact absurd h (not_lt.2 (le_of_lt d113))
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact absurd h (not_lt.2 (le_of_lt d159))
    · exact absurd h (not_lt.2 (le_of_lt d29))
    · exact absurd h (not_lt.2 (le_of_lt d128))
    · exact absurd h (not_lt.2 (le_of_lt d31))
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d9))
    · exact absurd h (not_lt.2 (le_of_lt d130))
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h (not_lt.2 (le_of_lt d99))
    · exact absurd h (not_lt.2 (le_of_lt d132))
    · exact absurd h (not_lt.2 (le_of_lt d167))
    · exact absurd h (not_lt.2 (le_of_lt d222))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h (not_lt.2 (le_of_lt d112))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d145))
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d217))
  have d188 : W 3 5 + W 3 6 + W 3 7 < W 3 4 + W 3 9 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d167))
    · exact absurd h (not_lt.2 (le_of_lt d168))
    · exact absurd h (not_lt.2 (le_of_lt d74))
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d26))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact h
  have d126 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h226 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d158))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d127))
    · exact absurd h (not_lt.2 (le_of_lt d160))
    · exact absurd h (not_lt.2 (le_of_lt d216))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d157))
    · exact absurd h (not_lt.2 (le_of_lt d144))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact absurd h (not_lt.2 (le_of_lt d159))
    · exact absurd h (not_lt.2 (le_of_lt d128))
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d145))
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h (not_lt.2 (le_of_lt d217))
  have d139 : W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h233 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact h
  have d118 : W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h235 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact h
  have d141 : W 3 3 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h239 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact h
  have d120 : W 3 3 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h241 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact h
  have d225 : W 3 8 < W 3 4 + W 3 9 := by
    rcases h243 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact h
  have d114 : W 3 8 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h210 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d134))
    · exact absurd h (not_lt.2 (le_of_lt d125))
    · exact absurd h (not_lt.2 (le_of_lt d127))
    · exact absurd h (not_lt.2 (le_of_lt d129))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h (not_lt.2 (le_of_lt d133))
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d128))
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h (not_lt.2 (le_of_lt d130))
    · exact absurd h (not_lt.2 (le_of_lt d132))
    · exact absurd h (not_lt.2 (le_of_lt d123))
  have d116 : W 3 1 + W 3 9 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h211 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d114))
    · exact h
  have d117 : W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h213 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d114))
    · exact h
  have d119 : W 3 7 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h215 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d114))
    · exact h
  rcases h3 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d99))
  · exact absurd h (not_lt.2 (le_of_lt d100))
  · exact absurd h (not_lt.2 (le_of_lt d106))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h (not_lt.2 (le_of_lt d32))
  · exact absurd h (not_lt.2 (le_of_lt d29))
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h (not_lt.2 (le_of_lt d110))
  · exact absurd h (not_lt.2 (le_of_lt d111))
  · exact absurd h (not_lt.2 (le_of_lt d112))
  · exact absurd h (not_lt.2 (le_of_lt d113))
  · exact absurd h (not_lt.2 (le_of_lt d114))
  · exact absurd h (not_lt.2 (le_of_lt d116))
  · exact absurd h (not_lt.2 (le_of_lt d117))
  · exact absurd h (not_lt.2 (le_of_lt d118))
  · exact absurd h (not_lt.2 (le_of_lt d119))
  · exact absurd h (not_lt.2 (le_of_lt d120))

end A9Bbb
