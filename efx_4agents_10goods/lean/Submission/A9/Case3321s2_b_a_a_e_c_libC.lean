import Submission.A9.Case3321s2_b_a_a_e_c_libD
import Submission.A9.Case3321s2_b_a_a_e_c_libR
import Submission.A9.Case3321s2_b_a_a_e_c_libM0
import Submission.A9.Case3321s2_b_a_a_e_c_libM1
import Submission.A9.Case3321s2_b_a_a_e_c_libM2
import Submission.A9.Case3321s2_b_a_a_e_c_libT0
import Submission.A9.Case3321s2_b_a_a_e_c_libT1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 40000000

namespace A9B3ac

theorem baec8_core (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) : False := by
  have h0 := baec8_in0 W H
  have h1 := baec8_in1 W H
  have h2 := baec8_in2 W H
  have h3 := baec8_in3 W H
  have h4 := baec8_in4 W H
  have h5 := baec8_in5 W H
  have h6 := baec8_in6 W H
  have h7 := baec8_in7 W H
  have h8 := baec8_in8 W H
  have h9 := baec8_in9 W H
  have h10 := baec8_in10 W H
  have h11 := baec8_in11 W H
  have h12 := baec8_in12 W H
  have h13 := baec8_in13 W H
  have h14 := baec8_in14 W H
  have h15 := baec8_in15 W H
  have h16 := baec8_in16 W H
  have h17 := baec8_in17 W H
  have h18 := baec8_t18 W H
  have h20 := baec8_t20 W H
  have h22 := baec8_t22 W H
  have h24 := baec8_t24 W H
  have h26 := baec8_t26 W H
  have h28 := baec8_t28 W H
  have h32 := baec8_t32 W H
  have h34 := baec8_t34 W H
  have h36 := baec8_t36 W H
  have h38 := baec8_t38 W H
  have h40 := baec8_t40 W H
  have h42 := baec8_t42 W H
  have h44 := baec8_t44 W H
  have h46 := baec8_t46 W H
  have h48 := baec8_t48 W H
  have h50 := baec8_t50 W H
  have h52 := baec8_t52 W H
  have h54 := baec8_t54 W H
  have h56 := baec8_t56 W H
  have h57 := baec8_r57 W h2 h36 h44 h46 h48 h50 h52 h54 h56
  have h58 := baec8_t58 W H
  have h60 := baec8_t60 W H
  have h62 := baec8_t62 W H
  have h64 := baec8_t64 W H
  have h66 := baec8_t66 W H
  have h68 := baec8_t68 W H
  have h72 := baec8_t72 W H
  have h74 := baec8_t74 W H
  have h76 := baec8_t76 W H
  have h78 := baec8_t78 W H
  have h80 := baec8_t80 W H
  have h82 := baec8_t82 W H
  have h84 := baec8_t84 W H
  have h85 := baec8_r85 W h1 h40 h72 h74 h76 h78 h80 h82 h84
  have h86 := baec8_t86 W H
  have h88 := baec8_t88 W H
  have h90 := baec8_t90 W H
  have h91 := baec8_r91 W h4 h60 h62 h64 h66 h68 h90
  have h92 := baec8_t92 W H
  have h94 := baec8_t94 W H
  have h96 := baec8_t96 W H
  have h98 := baec8_t98 W H
  have h100 := baec8_t100 W H
  have h102 := baec8_t102 W H
  have h104 := baec8_t104 W H
  have h105 := baec8_r105 W h0 h42 h96 h98 h100 h102 h104
  have h106 := baec8_t106 W H
  have h107 := baec8_r107 W h91 h106
  have h108 := baec8_t108 W H
  have h110 := baec8_t110 W H
  have h112 := baec8_t112 W H
  have h114 := baec8_t114 W H
  have h116 := baec8_t116 W H
  have h118 := baec8_t118 W H
  have h120 := baec8_t120 W H
  have h122 := baec8_t122 W H
  have h123 := baec8_r123 W h3 h110 h112 h114 h116 h118 h120 h122
  have h124 := baec8_t124 W H
  have h126 := baec8_t126 W H
  have h128 := baec8_t128 W H
  have h130 := baec8_t130 W H
  have h132 := baec8_t132 W H
  have h134 := baec8_t134 W H
  have h136 := baec8_t136 W H
  have h138 := baec8_t138 W H
  have h140 := baec8_t140 W H
  have h142 := baec8_t142 W H
  have h144 := baec8_t144 W H
  have h146 := baec8_t146 W H
  have h148 := baec8_t148 W H
  have h152 := baec8_t152 W H
  have h154 := baec8_t154 W H
  have h156 := baec8_t156 W H
  have h158 := baec8_t158 W H
  have h162 := baec8_t162 W H
  have h164 := baec8_t164 W H
  have h168 := baec8_t168 W H
  have h172 := baec8_t172 W H
  have h174 := baec8_t174 W H
  have h176 := baec8_t176 W H
  have h178 := baec8_t178 W H
  have h180 := baec8_t180 W H
  have h182 := baec8_t182 W H
  have h184 := baec8_t184 W H
  have h186 := baec8_t186 W H
  have h188 := baec8_t188 W H
  have h190 := baec8_t190 W H
  have h192 := baec8_r192 W h6 h128 h130 h132 h134 h136 h138 h140
  have h193 := baec8_t193 W H
  have h195 := baec8_t195 W H
  have h197 := baec8_t197 W H
  have h199 := baec8_t199 W H
  have h201 := baec8_t201 W H
  have h203 := baec8_t203 W H
  have h204 := baec8_r204 W h6 h156 h193 h195 h197 h199 h201 h203
  have h205 := baec8_t205 W H
  have h207 := baec8_t207 W H
  have h209 := baec8_t209 W H
  have h211 := baec8_t211 W H
  have h213 := baec8_t213 W H
  have h215 := baec8_t215 W H
  have h216 := baec8_r216 W h6 h158 h205 h207 h209 h211 h213 h215
  have h217 := baec8_t217 W H
  have h219 := baec8_t219 W H
  have h221 := baec8_t221 W H
  have h223 := baec8_t223 W H
  have h225 := baec8_t225 W H
  have h227 := baec8_t227 W H
  have h229 := baec8_t229 W H
  have h231 := baec8_r231 W h5 h7 h26 h32 h34 h126 h154 h168 h172 h176 h178 h180 h182 h184 h186 h188 h190 h192 h204 h216 h217 h219 h221 h223
  have h232 := baec8_t232 W H
  have h234 := baec8_t234 W H
  have h236 := baec8_t236 W H
  have h238 := baec8_t238 W H
  have h240 := baec8_t240 W H
  have h242 := baec8_t242 W H
  have h244 := baec8_t244 W H
  have h246 := baec8_t246 W H
  have h248 := baec8_t248 W H
  have h249 := baec8_r249 W h6 h236 h238 h240 h242 h244 h246 h248
  have h250 := baec8_t250 W H
  have h251 := baec8_r251 W h6 h156 h193 h195 h197 h199 h203 h250
  have h252 := baec8_t252 W H
  have h253 := baec8_r253 W h6 h158 h205 h207 h209 h211 h215 h252
  have h254 := baec8_t254 W H
  have h256 := baec8_t256 W H
  have h258 := baec8_t258 W H
  have h259 := baec8_r259 W h5 h7 h28 h154 h168 h172 h176 h178 h180 h182 h184 h186 h188 h190 h192 h223 h232 h234 h249 h251 h253 h254 h256 h258
  have h260 := baec8_t260 W H
  have h262 := baec8_t262 W H
  have h264 := baec8_t264 W H
  have h266 := baec8_t266 W H
  have h268 := baec8_t268 W H
  have h270 := baec8_t270 W H
  have h272 := baec8_t272 W H
  have h274 := baec8_t274 W H
  have h276 := baec8_t276 W H
  have h278 := baec8_t278 W H
  have h280 := baec8_t280 W H
  have h282 := baec8_t282 W H
  have h284 := baec8_r284 W h6 h236 h238 h240 h242 h244 h248 h260
  have h285 := baec8_t285 W H
  have h286 := baec8_r286 W h6 h156 h193 h195 h197 h199 h203 h285
  have h287 := baec8_t287 W H
  have h288 := baec8_r288 W h6 h158 h205 h207 h209 h211 h215 h287
  have h289 := baec8_t289 W H
  have h291 := baec8_t291 W H
  have h293 := baec8_t293 W H
  have h295 := baec8_t295 W H
  have h297 := baec8_t297 W H
  have h299 := baec8_t299 W H
  have h300 := baec8_r300 W h6 h162 h289 h291 h293 h295 h297 h299
  have h301 := baec8_t301 W H
  have h303 := baec8_t303 W H
  have h305 := baec8_t305 W H
  have h307 := baec8_t307 W H
  have h309 := baec8_t309 W H
  have h311 := baec8_t311 W H
  have h312 := baec8_r312 W h6 h164 h301 h303 h305 h307 h309 h311
  have h313 := baec8_t313 W H
  have h314 := baec8_r314 W h5 h8 h20 h57 h107 h123 h124 h152 h192 h227 h229 h231 h254 h259 h262 h264 h266 h268 h270 h272 h274 h276 h278 h280 h282 h284 h286 h288 h300 h312 h313
  have h315 := baec8_t315 W H
  have h317 := baec8_t317 W H
  have h318 := baec8_r318 W h2 h36 h44 h48 h50 h52 h54 h56 h317
  have h319 := baec8_r319 W h5 h8 h17 h18 h107 h123 h124 h152 h192 h227 h229 h231 h254 h259 h262 h264 h266 h268 h270 h272 h274 h276 h278 h280 h282 h284 h286 h288 h300 h312 h313 h314 h315 h318
  have h320 := baec8_t320 W H
  have h321 := baec8_r321 W h2 h44 h46 h48 h50 h52 h54 h56 h320
  have h322 := baec8_r322 W h5 h8 h20 h107 h123 h124 h152 h192 h227 h229 h231 h254 h259 h262 h264 h266 h268 h270 h272 h274 h276 h278 h280 h282 h284 h286 h288 h300 h312 h313 h321
  have h323 := baec8_r323 W h2 h44 h48 h50 h52 h54 h56 h317 h320
  have d221 : W 1 6 < W 1 3 + W 1 4 := by
    exact h9
  have d236 : W 3 6 + W 3 9 < W 3 8 := by
    exact h12
  have d238 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := by
    exact h13
  have d239 : W 2 1 + W 2 5 < W 2 6 + W 2 7 := by
    exact h14
  have d233 : W 1 9 < W 1 3 + W 1 4 := by
    exact h15
  have d240 : W 2 9 < W 2 7 := by
    exact h16
  have d232 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h10 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d233))
  have d92 : W 2 1 + W 2 5 < W 2 6 + W 2 8 := by
    rcases h22 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d239))
    · exact h
  have d93 : W 2 0 + W 2 5 < W 2 6 + W 2 8 := by
    rcases h24 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d238))
    · exact h
  have d204 : W 1 2 + W 1 6 < W 1 0 + W 1 1 + W 1 5 := by
    rcases h38 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d221))
    · exact h
  have d184 : W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h58 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d221))
    · exact h
  have d183 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := by
    exact h85
  have d203 : W 1 2 + W 1 7 < W 1 0 + W 1 1 + W 1 5 := by
    rcases h86 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact h
  have d185 : W 2 1 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := by
    rcases h88 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d239))
    · exact h
  have d210 : W 2 1 + W 2 5 < W 2 8 := by
    rcases h92 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d239))
    · exact h
  have d186 : W 2 0 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := by
    rcases h94 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d238))
    · exact h
  have d209 : W 2 2 + W 2 7 < W 2 8 := by
    exact h105
  have d211 : W 2 0 + W 2 5 < W 2 8 := by
    rcases h108 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d238))
    · exact h
  have d161 : W 1 6 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
    rcases h142 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d221))
    · exact h
  have d162 : W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
    rcases h144 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d233))
    · exact h
  have d163 : W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := by
    rcases h146 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d221))
    · exact h
  have d169 : W 2 6 + W 2 9 < W 2 1 + W 2 8 := by
    rcases h148 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d240))
    · exact h
  have d142 : W 3 6 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h174 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d236))
    · exact h
  have d170 : W 2 2 + W 2 9 < W 2 1 + W 2 8 := by
    rcases h225 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d240))
    · exact absurd h (not_lt.2 (le_of_lt d209))
    · exact h
  have d235 : W 1 8 < W 1 1 + W 1 5 := by
    rcases h319 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d232))
    · exact absurd h (not_lt.2 (le_of_lt d92))
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact absurd h (not_lt.2 (le_of_lt d186))
    · exact absurd h (not_lt.2 (le_of_lt d236))
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h (not_lt.2 (le_of_lt d238))
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h (not_lt.2 (le_of_lt d93))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d185))
    · exact absurd h (not_lt.2 (le_of_lt d161))
    · exact absurd h (not_lt.2 (le_of_lt d163))
    · exact absurd h (not_lt.2 (le_of_lt d239))
    · exact absurd h (not_lt.2 (le_of_lt d209))
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h (not_lt.2 (le_of_lt d169))
  have d89 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h11 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d235))
    · exact h
  have d241 : W 1 8 < W 1 0 + W 1 1 + W 1 2 := by
    rcases h322 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d232))
    · exact absurd h (not_lt.2 (le_of_lt d92))
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact absurd h (not_lt.2 (le_of_lt d186))
    · exact absurd h (not_lt.2 (le_of_lt d236))
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h (not_lt.2 (le_of_lt d238))
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d93))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact absurd h (not_lt.2 (le_of_lt d185))
    · exact absurd h (not_lt.2 (le_of_lt d161))
    · exact absurd h (not_lt.2 (le_of_lt d163))
    · exact absurd h (not_lt.2 (le_of_lt d239))
    · exact absurd h (not_lt.2 (le_of_lt d209))
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h (not_lt.2 (le_of_lt d169))
    · exact h
  have d242 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h17 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d91 : W 1 0 + W 1 1 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h315 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d242))
    · exact h
  have d109 : W 2 2 + W 2 6 < W 2 8 := by
    rcases h107 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d238))
    · exact absurd h (not_lt.2 (le_of_lt d239))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d91))
  have d101 : W 3 2 + W 3 7 < W 3 8 := by
    rcases h123 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d92))
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d93))
  have d217 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := by
    rcases h124 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact h
  have d171 : W 2 2 + W 2 6 < W 2 1 + W 2 8 := by
    rcases h152 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
  have d140 : W 2 2 + W 2 4 < W 2 7 + W 2 8 := by
    rcases h227 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
  have d141 : W 2 2 + W 2 3 < W 2 7 + W 2 8 := by
    rcases h229 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
  have d182 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h323 with h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d242))
    · exact absurd h (not_lt.2 (le_of_lt d89))
  have d196 : W 0 1 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h231 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h (not_lt.2 (le_of_lt d186))
    · exact absurd h (not_lt.2 (le_of_lt d236))
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact absurd h (not_lt.2 (le_of_lt d185))
    · exact absurd h (not_lt.2 (le_of_lt d161))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h (not_lt.2 (le_of_lt d163))
    · exact absurd h (not_lt.2 (le_of_lt d169))
  have d197 : W 0 0 + W 0 5 < W 0 2 + W 0 6 + W 0 7 := by
    rcases h259 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h (not_lt.2 (le_of_lt d186))
    · exact absurd h (not_lt.2 (le_of_lt d236))
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact absurd h (not_lt.2 (le_of_lt d91))
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact absurd h (not_lt.2 (le_of_lt d185))
    · exact absurd h (not_lt.2 (le_of_lt d161))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h (not_lt.2 (le_of_lt d163))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d169))
  have d218 : W 3 3 + W 3 4 + W 3 9 < W 3 2 + W 3 6 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d204))
    · exact absurd h (not_lt.2 (le_of_lt d209))
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h (not_lt.2 (le_of_lt d217))
    · exact h
  have d172 : W 3 7 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h262 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d173 : W 3 0 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h264 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d174 : W 3 4 + W 3 5 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h266 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d143 : W 3 5 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h268 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d236))
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d175 : W 3 3 + W 3 5 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h270 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d144 : W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h272 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d236))
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d176 : W 3 3 + W 3 4 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h274 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d145 : W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h276 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d236))
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d177 : W 3 8 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h278 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d147 : W 3 8 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h280 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d236))
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d178 : W 3 1 < W 3 2 + W 3 6 + W 3 9 := by
    rcases h282 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d120 : W 0 0 + W 0 9 < W 0 5 + W 0 6 := by
    rcases h284 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d232))
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h (not_lt.2 (le_of_lt d161))
    · exact absurd h (not_lt.2 (le_of_lt d163))
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h (not_lt.2 (le_of_lt d169))
    · exact h
  have d122 : W 0 8 < W 0 5 + W 0 6 := by
    rcases h286 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d232))
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h (not_lt.2 (le_of_lt d161))
    · exact absurd h (not_lt.2 (le_of_lt d163))
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d169))
  have d123 : W 0 7 < W 0 5 + W 0 6 := by
    rcases h288 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d232))
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h (not_lt.2 (le_of_lt d161))
    · exact absurd h (not_lt.2 (le_of_lt d163))
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h (not_lt.2 (le_of_lt d169))
  have d125 : W 0 2 + W 0 4 < W 0 5 + W 0 6 := by
    rcases h300 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d232))
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h (not_lt.2 (le_of_lt d161))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d163))
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h (not_lt.2 (le_of_lt d169))
  have d126 : W 0 2 + W 0 3 < W 0 5 + W 0 6 := by
    rcases h312 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d232))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h (not_lt.2 (le_of_lt d161))
    · exact absurd h (not_lt.2 (le_of_lt d163))
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h (not_lt.2 (le_of_lt d169))
  have d148 : W 3 7 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h313 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d121 : W 0 0 + W 0 1 < W 0 5 + W 0 6 := by
    rcases h192 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h (not_lt.2 (le_of_lt d161))
    · exact absurd h (not_lt.2 (le_of_lt d163))
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h (not_lt.2 (le_of_lt d169))
  have d124 : W 0 3 + W 0 4 < W 0 5 + W 0 6 := by
    rcases h254 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d120))
    · exact h
  rcases h5 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d120))
  · exact absurd h (not_lt.2 (le_of_lt d121))
  · exact absurd h (not_lt.2 (le_of_lt d122))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d124))
  · exact absurd h (not_lt.2 (le_of_lt d125))
  · exact absurd h (not_lt.2 (le_of_lt d126))
  · exact absurd h (not_lt.2 (le_of_lt d140))
  · exact absurd h (not_lt.2 (le_of_lt d141))
  · exact absurd h (not_lt.2 (le_of_lt d142))
  · exact absurd h (not_lt.2 (le_of_lt d143))
  · exact absurd h (not_lt.2 (le_of_lt d144))
  · exact absurd h (not_lt.2 (le_of_lt d145))
  · exact absurd h (not_lt.2 (le_of_lt d147))
  · exact absurd h (not_lt.2 (le_of_lt d148))

end A9B3ac
