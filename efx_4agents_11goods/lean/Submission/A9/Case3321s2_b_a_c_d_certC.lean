import Submission.A9.Case3321s2_b_a_c_d_certD
import Submission.A9.Case3321s2_b_a_c_d_certR
import Submission.A9.Case3321s2_b_a_c_d_certM0
import Submission.A9.Case3321s2_b_a_c_d_certM1
import Submission.A9.Case3321s2_b_a_c_d_certT0
import Submission.A9.Case3321s2_b_a_c_d_certT1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 40000000

namespace A9B3ac

theorem c9cd_core (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 1, 4} W) : False := by
  have h0 := c9cd_in0 W H
  have h1 := c9cd_in1 W H
  have h2 := c9cd_in2 W H
  have h3 := c9cd_in3 W H
  have h4 := c9cd_in4 W H
  have h5 := c9cd_in5 W H
  have h6 := c9cd_in6 W H
  have h7 := c9cd_in7 W H
  have h8 := c9cd_in8 W H
  have h9 := c9cd_in9 W H
  have h10 := c9cd_in10 W H
  have h11 := c9cd_in11 W H
  have h12 := c9cd_in12 W H
  have h13 := c9cd_in13 W H
  have h14 := c9cd_in14 W H
  have h15 := c9cd_in15 W H
  have h16 := c9cd_in16 W H
  have h17 := c9cd_in17 W H
  have h18 := c9cd_in18 W H
  have h19 := c9cd_in19 W H
  have h20 := c9cd_in20 W H
  have h21 := c9cd_in21 W H
  have h22 := c9cd_in22 W H
  have h23 := c9cd_in23 W H
  have h24 := c9cd_in24 W H
  have h25 := c9cd_in25 W H
  have h26 := c9cd_in26 W H
  have h27 := c9cd_in27 W H
  have h28 := c9cd_in28 W H
  have h29 := c9cd_in29 W H
  have h30 := c9cd_in30 W H
  have h31 := c9cd_in31 W H
  have h32 := c9cd_t32 W H
  have h34 := c9cd_t34 W H
  have h36 := c9cd_t36 W H
  have h38 := c9cd_t38 W H
  have h40 := c9cd_t40 W H
  have h42 := c9cd_t42 W H
  have h44 := c9cd_t44 W H
  have h46 := c9cd_t46 W H
  have h48 := c9cd_t48 W H
  have h50 := c9cd_t50 W H
  have h52 := c9cd_t52 W H
  have h54 := c9cd_t54 W H
  have h56 := c9cd_t56 W H
  have h58 := c9cd_t58 W H
  have h60 := c9cd_t60 W H
  have h62 := c9cd_t62 W H
  have h64 := c9cd_t64 W H
  have h66 := c9cd_t66 W H
  have h68 := c9cd_t68 W H
  have h70 := c9cd_t70 W H
  have h72 := c9cd_t72 W H
  have h74 := c9cd_t74 W H
  have h75 := c9cd_r75 W h1 h40 h48 h50 h52 h74
  have h76 := c9cd_t76 W H
  have h78 := c9cd_t78 W H
  have h80 := c9cd_t80 W H
  have h81 := c9cd_r81 W h2 h72 h76 h78 h80
  have h82 := c9cd_t82 W H
  have h83 := c9cd_r83 W h0 h60 h62 h64 h66 h68 h82
  have h84 := c9cd_t84 W H
  have h86 := c9cd_t86 W H
  have h88 := c9cd_t88 W H
  have h90 := c9cd_t90 W H
  have h92 := c9cd_t92 W H
  have h94 := c9cd_t94 W H
  have h95 := c9cd_r95 W h1 h86 h88 h90 h92 h94
  have h96 := c9cd_t96 W H
  have h98 := c9cd_t98 W H
  have h100 := c9cd_t100 W H
  have h102 := c9cd_t102 W H
  have h104 := c9cd_t104 W H
  have h106 := c9cd_t106 W H
  have h108 := c9cd_t108 W H
  have h110 := c9cd_t110 W H
  have h114 := c9cd_t114 W H
  have h116 := c9cd_t116 W H
  have h118 := c9cd_t118 W H
  have h120 := c9cd_t120 W H
  have h122 := c9cd_t122 W H
  have h124 := c9cd_t124 W H
  have h126 := c9cd_t126 W H
  have h128 := c9cd_t128 W H
  have h130 := c9cd_t130 W H
  have h132 := c9cd_t132 W H
  have h134 := c9cd_t134 W H
  have h136 := c9cd_t136 W H
  have h138 := c9cd_t138 W H
  have h140 := c9cd_t140 W H
  have h142 := c9cd_t142 W H
  have h144 := c9cd_t144 W H
  have h146 := c9cd_t146 W H
  have h148 := c9cd_t148 W H
  have h150 := c9cd_t150 W H
  have h152 := c9cd_t152 W H
  have h154 := c9cd_t154 W H
  have h156 := c9cd_t156 W H
  have h160 := c9cd_t160 W H
  have h162 := c9cd_t162 W H
  have h164 := c9cd_t164 W H
  have h166 := c9cd_t166 W H
  have h168 := c9cd_t168 W H
  have h172 := c9cd_t172 W H
  have h174 := c9cd_t174 W H
  have h176 := c9cd_t176 W H
  have h178 := c9cd_t178 W H
  have h180 := c9cd_t180 W H
  have h182 := c9cd_t182 W H
  have h184 := c9cd_t184 W H
  have h186 := c9cd_t186 W H
  have h192 := c9cd_t192 W H
  have h194 := c9cd_t194 W H
  have h196 := c9cd_t196 W H
  have h198 := c9cd_t198 W H
  have h200 := c9cd_t200 W H
  have h202 := c9cd_t202 W H
  have h204 := c9cd_t204 W H
  have h206 := c9cd_t206 W H
  have h208 := c9cd_t208 W H
  have h210 := c9cd_t210 W H
  have h212 := c9cd_t212 W H
  have h214 := c9cd_t214 W H
  have h216 := c9cd_t216 W H
  have h218 := c9cd_t218 W H
  have h220 := c9cd_t220 W H
  have h222 := c9cd_t222 W H
  have h224 := c9cd_t224 W H
  have h226 := c9cd_t226 W H
  have h228 := c9cd_t228 W H
  have h230 := c9cd_t230 W H
  have h232 := c9cd_t232 W H
  have h234 := c9cd_t234 W H
  have h236 := c9cd_t236 W H
  have h238 := c9cd_t238 W H
  have h240 := c9cd_t240 W H
  have h242 := c9cd_t242 W H
  have h244 := c9cd_t244 W H
  have h246 := c9cd_t246 W H
  have h254 := c9cd_t254 W H
  have h256 := c9cd_t256 W H
  have h262 := c9cd_t262 W H
  have h264 := c9cd_t264 W H
  have h266 := c9cd_t266 W H
  have h268 := c9cd_t268 W H
  have h270 := c9cd_t270 W H
  have h273 := c9cd_t273 W H
  have h277 := c9cd_t277 W H
  have h281 := c9cd_t281 W H
  have h283 := c9cd_t283 W H
  have h289 := c9cd_t289 W H
  have h291 := c9cd_t291 W H
  have h293 := c9cd_t293 W H
  have h295 := c9cd_t295 W H
  have h296 := c9cd_r296 W h5 h232 h289 h291 h293 h295
  have h297 := c9cd_t297 W H
  have h299 := c9cd_t299 W H
  have h301 := c9cd_t301 W H
  have h303 := c9cd_t303 W H
  have h305 := c9cd_t305 W H
  have h306 := c9cd_r306 W h5 h236 h299 h301 h303 h305
  have h307 := c9cd_t307 W H
  have h309 := c9cd_t309 W H
  have h311 := c9cd_t311 W H
  have h312 := c9cd_r312 W h7 h8 h128 h238 h262 h264 h266 h268 h309 h311
  have h313 := c9cd_r313 W h6 h7 h8 h9 h118 h120 h122 h124 h130 h132 h134 h138 h140 h144 h148 h152 h156 h202 h204 h206 h208 h210 h212 h240 h244 h262 h264 h266 h268 h309 h311 h312
  have h314 := c9cd_t314 W H
  have h316 := c9cd_t316 W H
  have h318 := c9cd_r318 W h7 h262 h264 h266 h268 h309 h311
  have h319 := c9cd_t319 W H
  have h320 := c9cd_r320 W h8 h9 h130 h132 h134 h172 h180 h202 h204 h206 h208 h210 h212 h244 h254 h314 h316 h318 h319
  have h321 := c9cd_t321 W H
  have h323 := c9cd_t323 W H
  have h325 := c9cd_t325 W H
  have h326 := c9cd_r326 W h8 h9 h130 h132 h134 h176 h182 h202 h204 h206 h208 h210 h212 h244 h256 h318 h321 h323 h325
  have h327 := c9cd_r327 W h8 h138 h240 h318
  have h328 := c9cd_r328 W h6 h8 h166 h186 h192 h194 h196 h198 h200 h202 h204 h206 h208 h210 h212 h226 h230 h312 h318 h327
  have h329 := c9cd_t329 W H
  have h331 := c9cd_t331 W H
  have h333 := c9cd_t333 W H
  have h335 := c9cd_t335 W H
  have h343 := c9cd_t343 W H
  have h347 := c9cd_r347 W h4 h313 h320 h326
  have h348 := c9cd_t348 W H
  have h350 := c9cd_r350 W h114 h116 h136 h142 h160 h164 h168 h214 h216 h296 h297 h306 h307 h328 h335 h347
  have h351 := c9cd_t351 W H
  have h353 := c9cd_t353 W H
  have h355 := c9cd_t355 W H
  have h357 := c9cd_t357 W H
  have h359 := c9cd_t359 W H
  have h361 := c9cd_t361 W H
  have h363 := c9cd_t363 W H
  have h365 := c9cd_t365 W H
  have h367 := c9cd_t367 W H
  have h369 := c9cd_t369 W H
  have h370 := c9cd_r370 W h296 h297 h306 h307 h328 h347 h351 h353 h355 h357 h359 h361 h363 h365 h367 h369
  have h371 := c9cd_t371 W H
  have h373 := c9cd_t373 W H
  have h377 := c9cd_t377 W H
  have h379 := c9cd_t379 W H
  have h381 := c9cd_t381 W H
  have h383 := c9cd_t383 W H
  have h385 := c9cd_t385 W H
  have h387 := c9cd_t387 W H
  have h389 := c9cd_t389 W H
  have h391 := c9cd_t391 W H
  have h393 := c9cd_t393 W H
  have h394 := c9cd_r394 W h0 h106 h126 h184 h296 h297 h306 h307 h328 h347 h350 h370 h373 h377 h379 h381 h383 h385 h387 h389 h391 h393
  have h395 := c9cd_t395 W H
  have d112 : W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    exact h10
  have d263 : W 0 4 < W 0 0 + W 0 1 := by
    exact h11
  have d266 : W 1 6 < W 1 3 + W 1 4 := by
    exact h12
  have d109 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7 := by
    exact h14
  have d108 : W 2 0 + W 2 1 + W 2 5 < W 2 6 + W 2 7 := by
    exact h15
  have d107 : W 2 0 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
    exact h16
  have d106 : W 2 1 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := by
    exact h17
  have d101 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := by
    exact h18
  have d100 : W 1 0 + W 1 4 + W 1 5 < W 1 8 := by
    exact h20
  have d99 : W 1 1 + W 1 4 + W 1 5 < W 1 8 := by
    exact h22
  have d310 : W 3 2 + W 3 9 < W 3 8 := by
    exact h24
  have d111 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    exact h25
  have d230 : W 3 6 + W 3 9 < W 3 8 := by
    exact h26
  have d311 : W 3 7 + W 3 9 < W 3 8 := by
    exact h27
  have d312 : W 1 2 + W 1 4 < W 1 8 := by
    exact h28
  have d50 : W 1 2 + W 1 5 < W 1 8 := by
    exact h29
  have d313 : W 2 9 < W 2 6 := by
    exact h30
  have d314 : W 2 9 < W 2 7 := by
    exact h31
  have d97 : W 0 2 + W 0 9 < W 0 0 + W 0 1 + W 0 4 + W 0 5 := by
    rcases h32 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact h
  have d297 : W 1 2 < W 1 3 + W 1 5 := by
    rcases h34 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact h
  have d51 : W 1 1 + W 1 5 < W 1 8 := by
    rcases h36 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d99))
    · exact h
  have d78 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h38 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d50))
    · exact h
  have d86 : W 2 2 + W 2 3 < W 2 4 + W 2 8 := by
    rcases h42 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d112))
    · exact h
  have d87 : W 3 7 < W 3 2 + W 3 3 + W 3 5 := by
    rcases h44 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d311))
    · exact h
  have d88 : W 3 6 < W 3 2 + W 3 3 + W 3 5 := by
    rcases h46 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d230))
    · exact h
  have d61 : W 3 2 + W 3 5 < W 3 3 + W 3 9 := by
    rcases h54 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d310))
    · exact h
  have d4 : W 0 2 + W 0 4 < W 0 6 + W 0 7 := by
    rcases h56 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact h
  have d9 : W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h58 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d297))
    · exact h
  have d22 : W 3 2 + W 3 4 < W 3 8 := by
    rcases h70 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d310))
    · exact h
  have d85 : W 2 2 + W 2 5 < W 2 4 + W 2 8 := by
    rcases h75 with h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d50))
    · exact absurd h (not_lt.2 (le_of_lt d61))
    · exact absurd h (not_lt.2 (le_of_lt d51))
  have d23 : W 3 2 + W 3 3 < W 3 8 := by
    rcases h81 with h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d87))
    · exact absurd h (not_lt.2 (le_of_lt d88))
    · exact absurd h (not_lt.2 (le_of_lt d78))
    · exact absurd h (not_lt.2 (le_of_lt d85))
    · exact absurd h (not_lt.2 (le_of_lt d86))
  have d299 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h83 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d9))
    · exact absurd h (not_lt.2 (le_of_lt d4))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d23))
    · exact absurd h (not_lt.2 (le_of_lt d22))
  have d192 : W 1 0 + W 1 2 + W 1 4 < W 1 8 := by
    rcases h19 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h (not_lt.2 (le_of_lt d297))
    · exact absurd h (not_lt.2 (le_of_lt d299))
    · exact absurd h (not_lt.2 (le_of_lt d22))
    · exact h
  have d191 : W 1 1 + W 1 2 + W 1 4 < W 1 8 := by
    rcases h21 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h (not_lt.2 (le_of_lt d297))
    · exact absurd h (not_lt.2 (le_of_lt d299))
    · exact absurd h (not_lt.2 (le_of_lt d22))
    · exact h
  have d306 : W 1 2 < W 1 3 + W 1 4 := by
    rcases h84 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d50))
    · exact h
  have d307 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h95 with h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d50))
    · exact absurd h (not_lt.2 (le_of_lt d61))
    · exact absurd h (not_lt.2 (le_of_lt d51))
  have d308 : W 3 2 + W 3 5 < W 3 8 := by
    rcases h96 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d310))
    · exact h
  have d309 : W 1 2 + W 1 4 + W 1 5 < W 1 8 := by
    rcases h23 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h (not_lt.2 (le_of_lt d306))
    · exact absurd h (not_lt.2 (le_of_lt d297))
    · exact absurd h (not_lt.2 (le_of_lt d307))
    · exact absurd h (not_lt.2 (le_of_lt d299))
    · exact absurd h (not_lt.2 (le_of_lt d308))
    · exact absurd h (not_lt.2 (le_of_lt d22))
    · exact h
  have d104 : W 1 2 + W 1 9 < W 1 8 := by
    rcases h98 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d309))
    · exact h
  have d110 : W 2 6 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d97))
    · exact absurd h (not_lt.2 (le_of_lt d99))
    · exact absurd h (not_lt.2 (le_of_lt d100))
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h (not_lt.2 (le_of_lt d104))
    · exact absurd h (not_lt.2 (le_of_lt d106))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d111))
    · exact absurd h (not_lt.2 (le_of_lt d112))
  have d11 : W 2 7 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h100 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d313))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d12 : W 2 6 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h102 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d314))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d144 : W 0 2 + W 0 4 < W 0 5 + W 0 6 + W 0 7 := by
    rcases h104 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact h
  have d148 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h108 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d150 : W 2 5 + W 2 7 < W 2 8 := by
    rcases h110 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d313))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d199 : W 2 0 + W 2 1 + W 2 4 < W 2 3 + W 2 6 := by
    rcases h146 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d313))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d200 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 6 := by
    rcases h150 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d313))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d201 : W 2 7 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h154 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d313))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d203 : W 2 5 + W 2 7 < W 2 3 + W 2 6 := by
    rcases h162 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d313))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d246 : W 2 1 + W 2 4 + W 2 5 < W 2 8 := by
    rcases h174 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d177 : W 2 0 + W 2 1 + W 2 4 < W 2 8 := by
    rcases h178 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d221 : W 2 0 + W 2 1 + W 2 4 < W 2 3 + W 2 7 := by
    rcases h218 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d314))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d222 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 7 := by
    rcases h220 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d314))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d223 : W 2 6 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h222 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d314))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d224 : W 2 5 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h224 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d313))
    · exact absurd h (not_lt.2 (le_of_lt d314))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d225 : W 2 5 + W 2 6 < W 2 3 + W 2 7 := by
    rcases h228 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d223))
    · exact h
  have d181 : W 3 5 + W 3 7 < W 3 3 + W 3 9 := by
    rcases h234 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d311))
    · exact h
  have d127 : W 2 1 + W 2 4 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := by
    rcases h242 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d182 : W 3 5 + W 3 6 < W 3 3 + W 3 9 := by
    rcases h246 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d230))
    · exact h
  have d232 : W 3 5 + W 3 6 < W 3 8 := by
    rcases h270 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d230))
    · exact h
  have d128 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := by
    rcases h273 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d129 : W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := by
    rcases h277 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d247 : W 2 0 + W 2 4 + W 2 5 < W 2 8 := by
    rcases h281 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d248 : W 2 0 + W 2 1 + W 2 5 < W 2 8 := by
    rcases h283 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d130 : W 2 0 + W 2 1 + W 2 4 < W 2 2 + W 2 6 + W 2 7 := by
    rcases h329 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d151 : W 2 5 + W 2 6 < W 2 8 := by
    rcases h331 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d314))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d202 : W 2 5 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h333 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d314))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d201))
    · exact h
  have d138 : W 3 2 + W 3 7 < W 3 3 + W 3 9 := by
    rcases h343 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d311))
    · exact absurd h (not_lt.2 (le_of_lt d23))
    · exact h
  have d139 : W 3 2 + W 3 6 < W 3 3 + W 3 9 := by
    rcases h348 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d230))
    · exact absurd h (not_lt.2 (le_of_lt d23))
    · exact h
  have d15 : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h371 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d274 : W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := by
    rcases h394 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d224))
    · exact absurd h (not_lt.2 (le_of_lt d246))
    · exact absurd h (not_lt.2 (le_of_lt d311))
    · exact absurd h (not_lt.2 (le_of_lt d309))
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h (not_lt.2 (le_of_lt d248))
    · exact absurd h (not_lt.2 (le_of_lt d191))
    · exact absurd h (not_lt.2 (le_of_lt d127))
    · exact absurd h (not_lt.2 (le_of_lt d138))
    · exact absurd h (not_lt.2 (le_of_lt d50))
    · exact absurd h (not_lt.2 (le_of_lt d129))
    · exact absurd h (not_lt.2 (le_of_lt d151))
    · exact absurd h (not_lt.2 (le_of_lt d313))
    · exact absurd h (not_lt.2 (le_of_lt d230))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d199))
    · exact absurd h (not_lt.2 (le_of_lt d221))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d232))
    · exact absurd h (not_lt.2 (le_of_lt d100))
    · exact absurd h (not_lt.2 (le_of_lt d12))
    · exact absurd h (not_lt.2 (le_of_lt d223))
    · exact absurd h (not_lt.2 (le_of_lt d4))
    · exact absurd h (not_lt.2 (le_of_lt d144))
    · exact absurd h (not_lt.2 (le_of_lt d148))
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h (not_lt.2 (le_of_lt d201))
    · exact absurd h (not_lt.2 (le_of_lt d310))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d104))
    · exact absurd h (not_lt.2 (le_of_lt d192))
    · exact absurd h (not_lt.2 (le_of_lt d247))
    · exact absurd h (not_lt.2 (le_of_lt d128))
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h (not_lt.2 (le_of_lt d22))
    · exact absurd h (not_lt.2 (le_of_lt d9))
    · exact absurd h (not_lt.2 (le_of_lt d314))
    · exact absurd h (not_lt.2 (le_of_lt d130))
    · exact absurd h (not_lt.2 (le_of_lt d11))
    · exact absurd h (not_lt.2 (le_of_lt d99))
    · exact absurd h (not_lt.2 (le_of_lt d222))
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h (not_lt.2 (le_of_lt d23))
    · exact absurd h (not_lt.2 (le_of_lt d202))
    · exact absurd h (not_lt.2 (le_of_lt d15))
    · exact h
  have d275 : W 2 3 < W 2 7 := by
    rcases h13 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d274))
    · exact h
  rcases h395 with h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d313))
  · exact absurd h (not_lt.2 (le_of_lt d110))
  · exact absurd h (not_lt.2 (le_of_lt d275))

end A9B3ac
