import Submission.A9.Case3321s2_b_b_b_c045_certD
import Submission.A9.Case3321s2_b_b_b_c045_certR
import Submission.A9.Case3321s2_b_b_b_c045_certM0
import Submission.A9.Case3321s2_b_b_b_c045_certM1
import Submission.A9.Case3321s2_b_b_b_c045_certT0
import Submission.A9.Case3321s2_b_b_b_c045_certT1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 40000000

namespace A9Bbb

open A9B3ac

theorem bbb045_core (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4, 5} W) : False := by
  have h0 := bbb045_in0 W H
  have h1 := bbb045_in1 W H
  have h2 := bbb045_in2 W H
  have h3 := bbb045_in3 W H
  have h4 := bbb045_in4 W H
  have h5 := bbb045_in5 W H
  have h6 := bbb045_in6 W H
  have h7 := bbb045_in7 W H
  have h8 := bbb045_in8 W H
  have h9 := bbb045_in9 W H
  have h10 := bbb045_in10 W H
  have h11 := bbb045_in11 W H
  have h12 := bbb045_in12 W H
  have h13 := bbb045_in13 W H
  have h14 := bbb045_in14 W H
  have h15 := bbb045_in15 W H
  have h16 := bbb045_in16 W H
  have h17 := bbb045_in17 W H
  have h18 := bbb045_in18 W H
  have h19 := bbb045_in19 W H
  have h20 := bbb045_in20 W H
  have h21 := bbb045_in21 W H
  have h22 := bbb045_in22 W H
  have h23 := bbb045_in23 W H
  have h24 := bbb045_in24 W H
  have h25 := bbb045_in25 W H
  have h26 := bbb045_in26 W H
  have h27 := bbb045_t27 W H
  have h29 := bbb045_t29 W H
  have h31 := bbb045_t31 W H
  have h33 := bbb045_t33 W H
  have h37 := bbb045_t37 W H
  have h39 := bbb045_t39 W H
  have h49 := bbb045_t49 W H
  have h57 := bbb045_t57 W H
  have h59 := bbb045_t59 W H
  have h61 := bbb045_t61 W H
  have h63 := bbb045_t63 W H
  have h65 := bbb045_t65 W H
  have h67 := bbb045_t67 W H
  have h69 := bbb045_t69 W H
  have h71 := bbb045_t71 W H
  have h73 := bbb045_t73 W H
  have h75 := bbb045_t75 W H
  have h77 := bbb045_t77 W H
  have h79 := bbb045_t79 W H
  have h81 := bbb045_t81 W H
  have h83 := bbb045_t83 W H
  have h85 := bbb045_t85 W H
  have h87 := bbb045_t87 W H
  have h89 := bbb045_t89 W H
  have h91 := bbb045_t91 W H
  have h93 := bbb045_t93 W H
  have h95 := bbb045_t95 W H
  have h97 := bbb045_t97 W H
  have h99 := bbb045_t99 W H
  have h101 := bbb045_t101 W H
  have h103 := bbb045_t103 W H
  have h105 := bbb045_t105 W H
  have h107 := bbb045_t107 W H
  have h109 := bbb045_t109 W H
  have h111 := bbb045_t111 W H
  have h113 := bbb045_t113 W H
  have h114 := bbb045_r114 W h4 h105 h107 h109 h111 h113
  have h115 := bbb045_r115 W h5 h63 h65 h67 h71 h73
  have h116 := bbb045_t116 W H
  have h118 := bbb045_t118 W H
  have h120 := bbb045_t120 W H
  have h122 := bbb045_t122 W H
  have h124 := bbb045_t124 W H
  have h125 := bbb045_r125 W h4 h116 h118 h120 h122 h124
  have h126 := bbb045_t126 W H
  have h127 := bbb045_r127 W h115 h126
  have h128 := bbb045_t128 W H
  have h130 := bbb045_t130 W H
  have h132 := bbb045_t132 W H
  have h134 := bbb045_t134 W H
  have h136 := bbb045_t136 W H
  have h138 := bbb045_t138 W H
  have h140 := bbb045_t140 W H
  have h142 := bbb045_r142 W h5 h130 h136 h138
  have h143 := bbb045_t143 W H
  have h145 := bbb045_t145 W H
  have h147 := bbb045_t147 W H
  have h149 := bbb045_t149 W H
  have h151 := bbb045_t151 W H
  have h153 := bbb045_t153 W H
  have h155 := bbb045_t155 W H
  have h157 := bbb045_t157 W H
  have h159 := bbb045_t159 W H
  have h161 := bbb045_t161 W H
  have h163 := bbb045_t163 W H
  have h164 := bbb045_r164 W h0 h79 h157 h159 h161 h163
  have h165 := bbb045_t165 W H
  have h167 := bbb045_t167 W H
  have h169 := bbb045_t169 W H
  have h170 := bbb045_r170 W h7 h165 h167 h169
  have h171 := bbb045_t171 W H
  have h173 := bbb045_t173 W H
  have h175 := bbb045_t175 W H
  have h177 := bbb045_t177 W H
  have h179 := bbb045_t179 W H
  have h180 := bbb045_r180 W h4 h171 h173 h175 h177 h179
  have h181 := bbb045_t181 W H
  have h183 := bbb045_t183 W H
  have h185 := bbb045_t185 W H
  have h187 := bbb045_t187 W H
  have h189 := bbb045_t189 W H
  have h191 := bbb045_t191 W H
  have h193 := bbb045_t193 W H
  have h195 := bbb045_t195 W H
  have h197 := bbb045_t197 W H
  have h199 := bbb045_t199 W H
  have h201 := bbb045_t201 W H
  have h205 := bbb045_t205 W H
  have h207 := bbb045_r207 W h3 h187 h193 h195 h197 h199 h201
  have h208 := bbb045_t208 W H
  have h210 := bbb045_t210 W H
  have h212 := bbb045_t212 W H
  have h214 := bbb045_t214 W H
  have h216 := bbb045_t216 W H
  have h217 := bbb045_r217 W h3 h189 h208 h210 h212 h214 h216
  have h218 := bbb045_t218 W H
  have h220 := bbb045_t220 W H
  have h222 := bbb045_t222 W H
  have h224 := bbb045_t224 W H
  have h226 := bbb045_t226 W H
  have h228 := bbb045_t228 W H
  have h229 := bbb045_r229 W h0 h75 h222 h224 h226 h228
  have h230 := bbb045_t230 W H
  have h232 := bbb045_t232 W H
  have h233 := bbb045_r233 W h6 h207 h217 h218 h220 h230 h232
  have h234 := bbb045_t234 W H
  have h236 := bbb045_t236 W H
  have h238 := bbb045_t238 W H
  have h240 := bbb045_t240 W H
  have h241 := bbb045_r241 W h6 h7 h18 h61 h149 h151 h170 h207 h217 h233 h234 h236 h238 h240
  have h242 := bbb045_t242 W H
  have h244 := bbb045_t244 W H
  have h246 := bbb045_t246 W H
  have h248 := bbb045_r248 W h6 h7 h18 h170 h207 h217 h233 h234 h236 h238 h240 h242 h244 h246
  have h249 := bbb045_t249 W H
  have h251 := bbb045_t251 W H
  have h253 := bbb045_r253 W h5 h6 h7 h18 h19 h20 h87 h89 h114 h125 h127 h132 h142 h143 h147 h170 h180 h181 h185 h207 h217 h233 h234 h236 h238 h240 h241 h248 h249 h251
  have h254 := bbb045_t254 W H
  have d193 : W 0 3 < W 0 0 + W 0 1 := by
    exact h8
  have d194 : W 0 5 < W 0 0 + W 0 1 := by
    exact h9
  have d195 : W 0 4 < W 0 0 + W 0 1 := by
    exact h10
  have d213 : W 0 4 < W 0 2 := by
    exact h13
  have d222 : W 0 5 < W 0 2 := by
    exact h14
  have d155 : W 1 0 + W 1 1 + W 1 2 < W 1 8 := by
    exact h15
  have d154 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := by
    exact h16
  have d179 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := by
    exact h17
  have d238 : W 3 2 + W 3 9 < W 3 8 := by
    exact h21
  have d240 : W 1 2 + W 1 9 < W 1 8 := by
    exact h22
  have d156 : W 1 6 + W 1 7 < W 1 8 := by
    exact h23
  have d241 : W 2 9 < W 2 7 := by
    exact h24
  have d235 : W 0 9 < W 0 0 + W 0 1 := by
    exact h25
  have d242 : W 2 9 < W 2 6 := by
    exact h26
  have d38 : W 2 7 < W 2 3 := by
    rcases h27 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d242))
    · exact h
  have d39 : W 3 5 + W 3 7 < W 3 8 := by
    rcases h1 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d38))
    · exact h
  have d204 : W 1 7 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
    rcases h12 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d38))
  have d236 : W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
    rcases h29 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d240))
    · exact h
  have d229 : W 1 2 < W 1 3 + W 1 5 := by
    rcases h31 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d154))
    · exact absurd h (not_lt.2 (le_of_lt d240))
    · exact h
  have d232 : W 1 2 < W 1 3 + W 1 4 := by
    rcases h33 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d179))
    · exact absurd h (not_lt.2 (le_of_lt d240))
    · exact h
  have d73 : W 0 2 + W 0 3 < W 0 5 + W 0 8 := by
    rcases h37 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d193))
    · exact h
  have d79 : W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h39 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d154))
    · exact absurd h (not_lt.2 (le_of_lt d240))
    · exact h
  have d72 : W 0 2 + W 0 4 < W 0 5 + W 0 8 := by
    rcases h49 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact h
  have d131 : W 0 2 + W 0 3 < W 0 4 + W 0 8 := by
    rcases h57 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d193))
    · exact h
  have d136 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h59 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d179))
    · exact absurd h (not_lt.2 (le_of_lt d240))
    · exact h
  have d130 : W 0 2 + W 0 5 < W 0 4 + W 0 8 := by
    rcases h69 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d194))
    · exact h
  have d104 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h85 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d213))
    · exact h
  have d111 : W 2 8 < W 2 3 + W 2 7 := by
    rcases h91 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d112 : W 2 2 < W 2 3 + W 2 7 := by
    rcases h93 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d113 : W 2 1 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h95 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d114 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h97 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d116 : W 2 5 + W 2 6 < W 2 3 + W 2 7 := by
    rcases h99 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d117 : W 2 4 + W 2 6 < W 2 3 + W 2 7 := by
    rcases h101 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d118 : W 2 4 + W 2 5 < W 2 3 + W 2 7 := by
    rcases h103 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d138 : W 2 4 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h128 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact absurd h (not_lt.2 (le_of_lt d242))
    · exact h
  have d142 : W 2 7 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h134 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d242))
    · exact h
  have d143 : W 2 6 < W 2 2 + W 2 3 + W 2 5 := by
    rcases h140 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d180 : W 1 4 + W 1 7 < W 1 8 := by
    rcases h145 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d154))
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact h
  have d185 : W 2 4 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h153 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d242))
    · exact h
  have d186 : W 2 4 + W 2 6 < W 2 3 + W 2 9 := by
    rcases h155 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d175 : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 5 := by
    rcases h164 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d213))
    · exact h
  have d157 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h183 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d179))
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact h
  have d164 : W 2 5 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h191 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d242))
    · exact h
  have d165 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := by
    rcases h205 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d150 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 + W 0 4 := by
    rcases h229 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d222))
  have d64 : W 2 6 < W 2 3 := by
    rcases h254 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d63 : W 0 6 < W 0 0 + W 0 1 := by
    rcases h2 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d64))
  have d199 : W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
    rcases h11 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d64))
  have d151 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 4 := by
    rcases h77 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d222))
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact h
  have d176 : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 + W 0 5 := by
    rcases h81 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d213))
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact h
  have d103 : W 0 5 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h83 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d213))
    · exact absurd h (not_lt.2 (le_of_lt d151))
    · exact h
  rcases h253 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d199))
  · exact absurd h (not_lt.2 (le_of_lt d180))
  · exact absurd h (not_lt.2 (le_of_lt d116))
  · exact absurd h (not_lt.2 (le_of_lt d138))
  · exact absurd h (not_lt.2 (le_of_lt d164))
  · exact absurd h (not_lt.2 (le_of_lt d151))
  · exact absurd h (not_lt.2 (le_of_lt d186))
  · exact absurd h (not_lt.2 (le_of_lt d118))
  · exact absurd h (not_lt.2 (le_of_lt d131))
  · exact absurd h (not_lt.2 (le_of_lt d194))
  · exact absurd h (not_lt.2 (le_of_lt d175))
  · exact absurd h (not_lt.2 (le_of_lt d142))
  · exact absurd h (not_lt.2 (le_of_lt d232))
  · exact absurd h (not_lt.2 (le_of_lt d157))
  · exact absurd h (not_lt.2 (le_of_lt d111))
  · exact absurd h (not_lt.2 (le_of_lt d155))
  · exact absurd h (not_lt.2 (le_of_lt d242))
  · exact absurd h (not_lt.2 (le_of_lt d113))
  · exact absurd h (not_lt.2 (le_of_lt d179))
  · exact absurd h (not_lt.2 (le_of_lt d236))
  · exact absurd h (not_lt.2 (le_of_lt d104))
  · exact absurd h (not_lt.2 (le_of_lt d238))
  · exact absurd h (not_lt.2 (le_of_lt d73))
  · exact absurd h (not_lt.2 (le_of_lt d185))
  · exact absurd h (not_lt.2 (le_of_lt d150))
  · exact absurd h (not_lt.2 (le_of_lt d39))
  · exact absurd h (not_lt.2 (le_of_lt d117))
  · exact absurd h (not_lt.2 (le_of_lt d143))
  · exact absurd h (not_lt.2 (le_of_lt d229))
  · exact absurd h (not_lt.2 (le_of_lt d195))
  · exact absurd h (not_lt.2 (le_of_lt d130))
  · exact absurd h (not_lt.2 (le_of_lt d154))
  · exact absurd h (not_lt.2 (le_of_lt d165))
  · exact absurd h (not_lt.2 (le_of_lt d176))
  · exact absurd h (not_lt.2 (le_of_lt d79))
  · exact absurd h (not_lt.2 (le_of_lt d112))
  · exact absurd h (not_lt.2 (le_of_lt d156))
  · exact absurd h (not_lt.2 (le_of_lt d235))
  · exact absurd h (not_lt.2 (le_of_lt d103))
  · exact absurd h (not_lt.2 (le_of_lt d136))
  · exact absurd h (not_lt.2 (le_of_lt d114))
  · exact absurd h (not_lt.2 (le_of_lt d72))
  · exact absurd h (not_lt.2 (le_of_lt d241))

end A9Bbb
