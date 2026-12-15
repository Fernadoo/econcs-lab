import Submission.A9.Case3321s2_b_a_a_d_b_certD
import Submission.A9.Case3321s2_b_a_a_d_b_certR
import Submission.A9.Case3321s2_b_a_a_d_b_certM0
import Submission.A9.Case3321s2_b_a_a_d_b_certM1
import Submission.A9.Case3321s2_b_a_a_d_b_certT0
import Submission.A9.Case3321s2_b_a_a_d_b_certT1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 40000000

namespace A9B3ac

theorem c9db_core (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0, 1} {3} {0, 4} W) : False := by
  have h0 := c9db_in0 W H
  have h1 := c9db_in1 W H
  have h2 := c9db_in2 W H
  have h3 := c9db_in3 W H
  have h4 := c9db_in4 W H
  have h5 := c9db_in5 W H
  have h6 := c9db_in6 W H
  have h7 := c9db_in7 W H
  have h8 := c9db_in8 W H
  have h9 := c9db_in9 W H
  have h10 := c9db_in10 W H
  have h11 := c9db_in11 W H
  have h12 := c9db_in12 W H
  have h13 := c9db_in13 W H
  have h14 := c9db_in14 W H
  have h15 := c9db_in15 W H
  have h16 := c9db_in16 W H
  have h17 := c9db_in17 W H
  have h18 := c9db_in18 W H
  have h19 := c9db_in19 W H
  have h20 := c9db_in20 W H
  have h21 := c9db_in21 W H
  have h22 := c9db_in22 W H
  have h23 := c9db_in23 W H
  have h24 := c9db_in24 W H
  have h25 := c9db_in25 W H
  have h26 := c9db_in26 W H
  have h27 := c9db_in27 W H
  have h28 := c9db_in28 W H
  have h29 := c9db_in29 W H
  have h30 := c9db_in30 W H
  have h31 := c9db_in31 W H
  have h32 := c9db_t32 W H
  have h34 := c9db_t34 W H
  have h36 := c9db_t36 W H
  have h38 := c9db_t38 W H
  have h40 := c9db_t40 W H
  have h42 := c9db_t42 W H
  have h44 := c9db_t44 W H
  have h46 := c9db_t46 W H
  have h48 := c9db_t48 W H
  have h50 := c9db_t50 W H
  have h52 := c9db_t52 W H
  have h53 := c9db_r53 W h4 h34 h36 h38 h40 h46 h48 h50 h52
  have h54 := c9db_t54 W H
  have h56 := c9db_t56 W H
  have h60 := c9db_t60 W H
  have h62 := c9db_t62 W H
  have h64 := c9db_t64 W H
  have h66 := c9db_t66 W H
  have h68 := c9db_t68 W H
  have h70 := c9db_t70 W H
  have h72 := c9db_t72 W H
  have h74 := c9db_t74 W H
  have h76 := c9db_t76 W H
  have h78 := c9db_t78 W H
  have h79 := c9db_r79 W h6 h68 h70 h72 h74 h78
  have h86 := c9db_t86 W H
  have h94 := c9db_t94 W H
  have h96 := c9db_t96 W H
  have h98 := c9db_t98 W H
  have h100 := c9db_t100 W H
  have h102 := c9db_t102 W H
  have h106 := c9db_t106 W H
  have h110 := c9db_t110 W H
  have h114 := c9db_t114 W H
  have h118 := c9db_t118 W H
  have h120 := c9db_t120 W H
  have h122 := c9db_t122 W H
  have h124 := c9db_t124 W H
  have h126 := c9db_t126 W H
  have h128 := c9db_t128 W H
  have h130 := c9db_t130 W H
  have h132 := c9db_t132 W H
  have h134 := c9db_t134 W H
  have h136 := c9db_t136 W H
  have h138 := c9db_t138 W H
  have h140 := c9db_t140 W H
  have h142 := c9db_t142 W H
  have h144 := c9db_t144 W H
  have h146 := c9db_t146 W H
  have h148 := c9db_t148 W H
  have h150 := c9db_t150 W H
  have h152 := c9db_t152 W H
  have h154 := c9db_t154 W H
  have h156 := c9db_t156 W H
  have h158 := c9db_t158 W H
  have h160 := c9db_t160 W H
  have h162 := c9db_t162 W H
  have h164 := c9db_t164 W H
  have h166 := c9db_t166 W H
  have h167 := c9db_r167 W h3 h114 h154 h156 h158 h160 h162 h164 h166
  have h168 := c9db_t168 W H
  have h172 := c9db_t172 W H
  have h182 := c9db_t182 W H
  have h184 := c9db_t184 W H
  have h186 := c9db_t186 W H
  have h188 := c9db_t188 W H
  have h190 := c9db_t190 W H
  have h192 := c9db_t192 W H
  have h194 := c9db_t194 W H
  have h196 := c9db_t196 W H
  have h197 := c9db_r197 W h4 h152 h184 h186 h188 h190 h192 h194 h196
  have h198 := c9db_t198 W H
  have h200 := c9db_t200 W H
  have h202 := c9db_t202 W H
  have h204 := c9db_t204 W H
  have h206 := c9db_t206 W H
  have h208 := c9db_t208 W H
  have h210 := c9db_t210 W H
  have h212 := c9db_t212 W H
  have h214 := c9db_t214 W H
  have h216 := c9db_t216 W H
  have h217 := c9db_r217 W h5 h198 h200 h202 h204 h206 h208 h210 h212 h214 h216
  have h228 := c9db_t228 W H
  have h230 := c9db_t230 W H
  have h232 := c9db_t232 W H
  have h234 := c9db_t234 W H
  have h236 := c9db_t236 W H
  have h238 := c9db_t238 W H
  have h240 := c9db_t240 W H
  have h241 := c9db_r241 W h9 h86 h100 h230 h232 h234 h236 h238 h240
  have h242 := c9db_t242 W H
  have h244 := c9db_t244 W H
  have h246 := c9db_t246 W H
  have h248 := c9db_t248 W H
  have h250 := c9db_t250 W H
  have h252 := c9db_t252 W H
  have h253 := c9db_r253 W h9 h86 h242 h244 h246 h248 h250 h252
  have h254 := c9db_t254 W H
  have h256 := c9db_t256 W H
  have h258 := c9db_t258 W H
  have h260 := c9db_t260 W H
  have h262 := c9db_t262 W H
  have h264 := c9db_t264 W H
  have h266 := c9db_t266 W H
  have h267 := c9db_r267 W h10 h254 h256 h258 h260 h262 h264 h266
  have h278 := c9db_t278 W H
  have h280 := c9db_t280 W H
  have h286 := c9db_t286 W H
  have h288 := c9db_t288 W H
  have h290 := c9db_t290 W H
  have h292 := c9db_t292 W H
  have h294 := c9db_t294 W H
  have h296 := c9db_t296 W H
  have h298 := c9db_t298 W H
  have h300 := c9db_t300 W H
  have h302 := c9db_t302 W H
  have h304 := c9db_t304 W H
  have h306 := c9db_t306 W H
  have h308 := c9db_t308 W H
  have h309 := c9db_r309 W h5 h280 h292 h294 h298 h300 h302 h304 h306 h308
  have h310 := c9db_t310 W H
  have h312 := c9db_t312 W H
  have h314 := c9db_t314 W H
  have h316 := c9db_t316 W H
  have h318 := c9db_t318 W H
  have h320 := c9db_t320 W H
  have h321 := c9db_r321 W h8 h278 h286 h288 h290 h296 h309 h310 h312 h314 h316 h318 h320
  have h322 := c9db_t322 W H
  have h324 := c9db_t324 W H
  have h326 := c9db_t326 W H
  have h328 := c9db_r328 W h13 h120 h122 h124 h126 h128 h130
  have h329 := c9db_r329 W h12 h134 h136 h138 h140 h142 h144
  have h330 := c9db_t330 W H
  have h332 := c9db_t332 W H
  have h334 := c9db_t334 W H
  have h336 := c9db_t336 W H
  have h338 := c9db_t338 W H
  have h340 := c9db_t340 W H
  have h342 := c9db_t342 W H
  have h344 := c9db_t344 W H
  have h346 := c9db_t346 W H
  have h348 := c9db_t348 W H
  have h350 := c9db_t350 W H
  have h352 := c9db_t352 W H
  have h354 := c9db_t354 W H
  have h360 := c9db_t360 W H
  have h362 := c9db_t362 W H
  have h364 := c9db_t364 W H
  have h366 := c9db_t366 W H
  have h367 := c9db_r367 W h14 h344 h346 h352 h362 h364 h366
  have h368 := c9db_t368 W H
  have h370 := c9db_t370 W H
  have h372 := c9db_t372 W H
  have h374 := c9db_t374 W H
  have h376 := c9db_t376 W H
  have h378 := c9db_t378 W H
  have h379 := c9db_r379 W h14 h368 h370 h372 h374 h376 h378
  have h380 := c9db_t380 W H
  have h382 := c9db_t382 W H
  have h384 := c9db_t384 W H
  have h386 := c9db_t386 W H
  have h388 := c9db_t388 W H
  have h390 := c9db_t390 W H
  have h391 := c9db_r391 W h14 h380 h382 h384 h386 h388 h390
  have h392 := c9db_t392 W H
  have h394 := c9db_t394 W H
  have h396 := c9db_t396 W H
  have h398 := c9db_t398 W H
  have h400 := c9db_t400 W H
  have h402 := c9db_t402 W H
  have h403 := c9db_r403 W h11 h14 h322 h367 h379 h391 h392 h394 h396 h398 h400 h402
  have h404 := c9db_t404 W H
  have h406 := c9db_t406 W H
  have h408 := c9db_t408 W H
  have h410 := c9db_t410 W H
  have h412 := c9db_t412 W H
  have h414 := c9db_t414 W H
  have h416 := c9db_t416 W H
  have h418 := c9db_t418 W H
  have h420 := c9db_t420 W H
  have h421 := c9db_r421 W h6 h118 h414 h416 h418 h420
  have h422 := c9db_t422 W H
  have h424 := c9db_t424 W H
  have h426 := c9db_t426 W H
  have h428 := c9db_t428 W H
  have h430 := c9db_t430 W H
  have h432 := c9db_t432 W H
  have h433 := c9db_r433 W h7 h342 h348 h432
  have h434 := c9db_r434 W h0 h94 h96 h98
  have h435 := c9db_t435 W H
  have h436 := c9db_r436 W h0 h1 h102 h110 h172 h326 h330 h332 h336 h338 h340 h350 h403 h404 h433 h434 h435
  have h437 := c9db_t437 W H
  have h439 := c9db_t439 W H
  have h441 := c9db_t441 W H
  have h443 := c9db_t443 W H
  have h445 := c9db_t445 W H
  have h447 := c9db_t447 W H
  have h448 := c9db_r448 W h15 h437 h439 h441 h443 h445 h447
  have h450 := c9db_t450 W H
  have h452 := c9db_t452 W H
  have h453 := c9db_r453 W h2 h450 h452
  have h454 := c9db_r454 W h32 h106 h334 h436 h453
  have h455 := c9db_t455 W H
  have h456 := c9db_r456 W h1 h96 h110 h455
  have h457 := c9db_t457 W H
  have h458 := c9db_r458 W h0 h1 h98 h172 h326 h404 h435 h454 h456 h457
  have h459 := c9db_t459 W H
  have h461 := c9db_t461 W H
  have h463 := c9db_t463 W H
  have h465 := c9db_t465 W H
  have h467 := c9db_t467 W H
  have h469 := c9db_t469 W H
  have d146 : W 3 2 + W 3 3 < W 3 8 := by
    exact h17
  have d116 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := by
    exact h18
  have d144 : W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    exact h19
  have d376 : W 3 2 + W 3 9 < W 3 8 := by
    exact h21
  have d379 : W 3 6 + W 3 9 < W 3 8 := by
    exact h22
  have d381 : W 3 7 + W 3 9 < W 3 8 := by
    exact h23
  have d162 : W 2 0 + W 2 4 < W 2 6 + W 2 7 := by
    exact h24
  have d386 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := by
    exact h25
  have d161 : W 2 1 + W 2 4 < W 2 6 + W 2 7 := by
    exact h26
  have d51 : W 1 0 + W 1 4 < W 1 8 := by
    exact h27
  have d93 : W 1 1 + W 1 4 < W 1 8 := by
    exact h28
  have d389 : W 1 2 + W 1 5 < W 1 8 := by
    exact h29
  have d49 : W 1 4 + W 1 5 < W 1 8 := by
    exact h30
  have d390 : W 1 9 < W 1 3 + W 1 5 := by
    exact h31
  have d111 : W 1 2 + W 1 4 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h42 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d390))
    · exact h
  have d16 : W 3 2 + W 3 4 < W 3 8 := by
    rcases h44 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d376))
    · exact h
  have d372 : W 0 4 < W 0 0 + W 0 1 := by
    rcases h53 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact absurd h (not_lt.2 (le_of_lt d16))
    · exact absurd h (not_lt.2 (le_of_lt d116))
    · exact absurd h (not_lt.2 (le_of_lt d111))
    · exact absurd h (not_lt.2 (le_of_lt d144))
    · exact h
  have d373 : W 1 2 < W 1 3 + W 1 4 := by
    rcases h54 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d389))
    · exact h
  have d374 : W 1 2 < W 1 3 + W 1 5 := by
    rcases h56 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d390))
    · exact h
  have d177 : W 1 4 + W 1 5 < W 1 3 + W 1 9 := by
    rcases h60 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact h
  have d178 : W 1 2 + W 1 5 < W 1 3 + W 1 9 := by
    rcases h62 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d389))
    · exact h
  have d5 : W 1 2 + W 1 4 < W 1 3 + W 1 9 := by
    rcases h64 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d390))
    · exact h
  have d176 : W 0 2 + W 0 4 < W 0 6 + W 0 7 := by
    rcases h66 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d121 : W 3 2 + W 3 5 < W 3 8 := by
    rcases h76 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d376))
    · exact h
  have d115 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h79 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d16))
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d121))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h (not_lt.2 (le_of_lt d5))
    · exact h
  have d375 : W 1 2 + W 1 4 + W 1 5 < W 1 8 := by
    rcases h20 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d373))
    · exact absurd h (not_lt.2 (le_of_lt d374))
    · exact absurd h (not_lt.2 (le_of_lt d115))
    · exact absurd h (not_lt.2 (le_of_lt d116))
    · exact absurd h (not_lt.2 (le_of_lt d121))
    · exact absurd h (not_lt.2 (le_of_lt d16))
    · exact h
  have d315 : W 3 2 + W 3 5 < W 3 4 + W 3 8 := by
    rcases h132 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d121))
    · exact h
  have d298 : W 3 2 + W 3 4 < W 3 5 + W 3 8 := by
    rcases h146 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d16))
    · exact h
  have d316 : W 3 2 + W 3 3 < W 3 4 + W 3 8 := by
    rcases h148 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact h
  have d299 : W 3 2 + W 3 3 < W 3 5 + W 3 8 := by
    rcases h150 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact h
  have d352 : W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h168 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d375))
    · exact h
  have d110 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h182 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d375))
    · exact h
  have d332 : W 0 2 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := by
    rcases h167 with h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d16))
    · exact absurd h (not_lt.2 (le_of_lt d115))
    · exact absurd h (not_lt.2 (le_of_lt d121))
    · exact absurd h (not_lt.2 (le_of_lt d111))
    · exact absurd h (not_lt.2 (le_of_lt d116))
    · exact absurd h (not_lt.2 (le_of_lt d110))
  have d334 : W 0 2 + W 0 3 + W 0 4 < W 0 6 + W 0 7 := by
    rcases h197 with h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact absurd h (not_lt.2 (le_of_lt d16))
    · exact absurd h (not_lt.2 (le_of_lt d116))
    · exact absurd h (not_lt.2 (le_of_lt d111))
    · exact absurd h (not_lt.2 (le_of_lt d144))
  have d353 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h217 with h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact absurd h (not_lt.2 (le_of_lt d115))
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact absurd h (not_lt.2 (le_of_lt d144))
    · exact absurd h (not_lt.2 (le_of_lt d161))
    · exact absurd h (not_lt.2 (le_of_lt d121))
  have d58 : W 2 0 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := by
    rcases h228 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d386))
    · exact h
  have d8 : W 1 6 + W 1 7 < W 1 3 + W 1 9 := by
    exact h241
  have d52 : W 1 6 + W 1 7 < W 1 8 := by
    exact h253
  have d53 : W 1 2 + W 1 7 < W 1 8 := by
    exact h267
  have d54 : W 1 2 + W 1 6 < W 1 8 := by
    rcases h321 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d375))
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact absurd h (not_lt.2 (le_of_lt d115))
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact absurd h (not_lt.2 (le_of_lt d144))
    · exact absurd h (not_lt.2 (le_of_lt d121))
    · exact absurd h (not_lt.2 (le_of_lt d161))
    · exact absurd h (not_lt.2 (le_of_lt d353))
    · exact absurd h (not_lt.2 (le_of_lt d53))
    · exact h
  have d95 : W 2 1 + W 2 4 < W 2 2 + W 2 6 + W 2 7 := by
    rcases h324 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d161))
    · exact h
  have d307 : W 2 2 + W 2 3 + W 2 5 < W 2 8 := by
    rcases h328 with h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d315))
    · exact absurd h (not_lt.2 (le_of_lt d316))
    · exact absurd h (not_lt.2 (le_of_lt d110))
  have d290 : W 2 2 + W 2 3 + W 2 4 < W 2 8 := by
    rcases h329 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h (not_lt.2 (le_of_lt d111))
    · exact absurd h (not_lt.2 (le_of_lt d298))
    · exact absurd h (not_lt.2 (le_of_lt d299))
    · exact h
  have d201 : W 2 1 + W 2 4 < W 2 5 + W 2 8 := by
    rcases h354 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d161))
    · exact h
  have d59 : W 2 0 + W 2 4 < W 2 2 + W 2 6 + W 2 7 := by
    rcases h360 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact h
  have d12 : W 2 0 + W 2 4 < W 2 5 + W 2 6 + W 2 7 := by
    rcases h406 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact h
  have d22 : W 3 5 + W 3 7 < W 3 8 := by
    rcases h408 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d381))
    · exact h
  have d66 : W 3 2 + W 3 7 < W 3 3 + W 3 9 := by
    rcases h410 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact absurd h (not_lt.2 (le_of_lt d381))
    · exact h
  have d355 : W 3 7 < W 3 2 + W 3 3 + W 3 4 + W 3 5 := by
    rcases h412 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d381))
    · exact h
  have d341 : W 2 2 + W 2 4 + W 2 5 < W 2 8 := by
    rcases h421 with h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d16))
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d121))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h (not_lt.2 (le_of_lt d5))
  have d202 : W 2 0 + W 2 4 < W 2 5 + W 2 8 := by
    rcases h422 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d12))
    · exact h
  have d11 : W 2 2 + W 2 4 < W 2 5 + W 2 6 + W 2 7 := by
    rcases h424 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d116))
    · exact h
  have d23 : W 3 5 + W 3 6 < W 3 8 := by
    rcases h426 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d379))
    · exact h
  have d67 : W 3 2 + W 3 6 < W 3 3 + W 3 9 := by
    rcases h428 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact absurd h (not_lt.2 (le_of_lt d379))
    · exact h
  have d356 : W 3 6 < W 3 2 + W 3 3 + W 3 4 + W 3 5 := by
    rcases h430 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d379))
    · exact h
  have d357 : W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 + W 3 5 := by
    rcases h448 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d307))
    · exact absurd h (not_lt.2 (le_of_lt d381))
    · exact absurd h (not_lt.2 (le_of_lt d334))
    · exact absurd h (not_lt.2 (le_of_lt d341))
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d379))
  have d354 : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h458 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact absurd h (not_lt.2 (le_of_lt d8))
    · exact absurd h (not_lt.2 (le_of_lt d52))
    · exact absurd h (not_lt.2 (le_of_lt d54))
    · exact absurd h (not_lt.2 (le_of_lt d12))
    · exact absurd h (not_lt.2 (le_of_lt d23))
    · exact absurd h (not_lt.2 (le_of_lt d67))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d5))
    · exact absurd h (not_lt.2 (le_of_lt d93))
    · exact absurd h (not_lt.2 (le_of_lt d51))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d16))
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact absurd h (not_lt.2 (le_of_lt d201))
    · exact absurd h (not_lt.2 (le_of_lt d95))
    · exact absurd h (not_lt.2 (le_of_lt d53))
    · exact absurd h (not_lt.2 (le_of_lt d22))
    · exact absurd h (not_lt.2 (le_of_lt d11))
    · exact absurd h (not_lt.2 (le_of_lt d66))
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d358 : W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 9 := by
    rcases h16 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d334))
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d353))
    · exact absurd h (not_lt.2 (le_of_lt d354))
    · exact absurd h (not_lt.2 (le_of_lt d341))
    · exact absurd h (not_lt.2 (le_of_lt d307))
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h (not_lt.2 (le_of_lt d357))
    · exact h
  have d345 : W 3 7 < W 3 0 + W 3 1 + W 3 9 := by
    rcases h459 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d346 : W 3 6 < W 3 0 + W 3 1 + W 3 9 := by
    rcases h461 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d379))
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d347 : W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 9 := by
    rcases h463 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d348 : W 3 2 + W 3 4 + W 3 5 < W 3 0 + W 3 1 + W 3 9 := by
    rcases h465 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d349 : W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 1 + W 3 9 := by
    rcases h467 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact h
  have d350 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 3 + W 3 4 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d334))
    · exact absurd h (not_lt.2 (le_of_lt d341))
    · exact absurd h (not_lt.2 (le_of_lt d307))
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d345))
    · exact absurd h (not_lt.2 (le_of_lt d346))
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h (not_lt.2 (le_of_lt d348))
    · exact absurd h (not_lt.2 (le_of_lt d349))
    · exact h
  rcases h469 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d358))
  · exact absurd h (not_lt.2 (le_of_lt d350))

end A9B3ac
