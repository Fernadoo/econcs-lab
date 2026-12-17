import Submission.A9.Case3321s2_b_a_a_d_a_libD
import Submission.A9.Case3321s2_b_a_a_d_a_libR
import Submission.A9.Case3321s2_b_a_a_d_a_libM0
import Submission.A9.Case3321s2_b_a_a_d_a_libM1
import Submission.A9.Case3321s2_b_a_a_d_a_libT0
import Submission.A9.Case3321s2_b_a_a_d_a_libT1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 40000000

namespace A9B3ac

theorem c9da_core (W : Fin 4 → Fin 10 → ℝ) (H : dHyp {0} {3} {0, 4} W) : False := by
  have h0 := c9da_in0 W H
  have h1 := c9da_in1 W H
  have h2 := c9da_in2 W H
  have h3 := c9da_in3 W H
  have h4 := c9da_in4 W H
  have h5 := c9da_in5 W H
  have h6 := c9da_in6 W H
  have h7 := c9da_in7 W H
  have h8 := c9da_in8 W H
  have h9 := c9da_in9 W H
  have h10 := c9da_in10 W H
  have h11 := c9da_in11 W H
  have h12 := c9da_in12 W H
  have h13 := c9da_in13 W H
  have h14 := c9da_in14 W H
  have h15 := c9da_in15 W H
  have h16 := c9da_in16 W H
  have h17 := c9da_in17 W H
  have h18 := c9da_in18 W H
  have h19 := c9da_in19 W H
  have h20 := c9da_in20 W H
  have h21 := c9da_in21 W H
  have h22 := c9da_in22 W H
  have h23 := c9da_in23 W H
  have h24 := c9da_in24 W H
  have h25 := c9da_t25 W H
  have h27 := c9da_t27 W H
  have h29 := c9da_t29 W H
  have h33 := c9da_t33 W H
  have h35 := c9da_t35 W H
  have h37 := c9da_t37 W H
  have h39 := c9da_t39 W H
  have h41 := c9da_t41 W H
  have h43 := c9da_t43 W H
  have h45 := c9da_t45 W H
  have h51 := c9da_t51 W H
  have h53 := c9da_t53 W H
  have h55 := c9da_t55 W H
  have h61 := c9da_t61 W H
  have h63 := c9da_t63 W H
  have h65 := c9da_t65 W H
  have h67 := c9da_t67 W H
  have h69 := c9da_t69 W H
  have h71 := c9da_t71 W H
  have h72 := c9da_r72 W h12 h51 h65 h67 h69 h71
  have h75 := c9da_t75 W H
  have h77 := c9da_t77 W H
  have h83 := c9da_t83 W H
  have h85 := c9da_t85 W H
  have h87 := c9da_t87 W H
  have h89 := c9da_t89 W H
  have h91 := c9da_t91 W H
  have h93 := c9da_t93 W H
  have h95 := c9da_t95 W H
  have h99 := c9da_t99 W H
  have h101 := c9da_t101 W H
  have h103 := c9da_t103 W H
  have h113 := c9da_t113 W H
  have h115 := c9da_t115 W H
  have h117 := c9da_t117 W H
  have h119 := c9da_t119 W H
  have h121 := c9da_t121 W H
  have h125 := c9da_t125 W H
  have h127 := c9da_t127 W H
  have h129 := c9da_t129 W H
  have h131 := c9da_t131 W H
  have h133 := c9da_t133 W H
  have h135 := c9da_t135 W H
  have h137 := c9da_t137 W H
  have h139 := c9da_t139 W H
  have h141 := c9da_t141 W H
  have h143 := c9da_t143 W H
  have h145 := c9da_t145 W H
  have h147 := c9da_t147 W H
  have h149 := c9da_t149 W H
  have h151 := c9da_t151 W H
  have h153 := c9da_t153 W H
  have h155 := c9da_t155 W H
  have h156 := c9da_r156 W h4 h133 h139 h143 h145 h155
  have h157 := c9da_t157 W H
  have h159 := c9da_t159 W H
  have h161 := c9da_t161 W H
  have h163 := c9da_t163 W H
  have h165 := c9da_t165 W H
  have h166 := c9da_r166 W h4 h157 h159 h161 h163 h165
  have h167 := c9da_t167 W H
  have h169 := c9da_t169 W H
  have h171 := c9da_t171 W H
  have h173 := c9da_t173 W H
  have h175 := c9da_t175 W H
  have h176 := c9da_r176 W h9 h167 h169 h171 h173 h175
  have h177 := c9da_t177 W H
  have h179 := c9da_t179 W H
  have h181 := c9da_t181 W H
  have h183 := c9da_r183 W h13 h156 h166
  have h184 := c9da_t184 W H
  have h185 := c9da_r185 W h6 h13 h135 h141 h147 h149 h151 h153 h177 h179 h181 h183 h184
  have h186 := c9da_t186 W H
  have h188 := c9da_t188 W H
  have h190 := c9da_t190 W H
  have h192 := c9da_t192 W H
  have h194 := c9da_t194 W H
  have h196 := c9da_t196 W H
  have h198 := c9da_t198 W H
  have h200 := c9da_t200 W H
  have h202 := c9da_t202 W H
  have h204 := c9da_t204 W H
  have h206 := c9da_t206 W H
  have h208 := c9da_t208 W H
  have h210 := c9da_t210 W H
  have h211 := c9da_r211 W h3 h190 h194 h196 h198 h208 h210
  have h212 := c9da_t212 W H
  have h214 := c9da_t214 W H
  have h216 := c9da_t216 W H
  have h218 := c9da_t218 W H
  have h220 := c9da_t220 W H
  have h222 := c9da_t222 W H
  have h224 := c9da_t224 W H
  have h226 := c9da_t226 W H
  have h228 := c9da_t228 W H
  have h229 := c9da_r229 W h9 h220 h222 h224 h226 h228
  have h230 := c9da_r230 W h13 h135 h184
  have h231 := c9da_t231 W H
  have h232 := c9da_r232 W h2 h6 h10 h83 h85 h87 h89 h91 h93 h95 h99 h113 h115 h117 h119 h121 h125 h127 h183 h185 h192 h200 h202 h204 h206 h211 h212 h214 h216 h218 h230 h231
  have h233 := c9da_t233 W H
  have h237 := c9da_t237 W H
  have h239 := c9da_t239 W H
  have h241 := c9da_t241 W H
  have h243 := c9da_t243 W H
  have h245 := c9da_t245 W H
  have h247 := c9da_t247 W H
  have h249 := c9da_t249 W H
  have h251 := c9da_t251 W H
  have h253 := c9da_t253 W H
  have h255 := c9da_t255 W H
  have h257 := c9da_t257 W H
  have h259 := c9da_t259 W H
  have h261 := c9da_t261 W H
  have h263 := c9da_t263 W H
  have h269 := c9da_t269 W H
  have h271 := c9da_t271 W H
  have h273 := c9da_t273 W H
  have h275 := c9da_t275 W H
  have h277 := c9da_t277 W H
  have h279 := c9da_t279 W H
  have h281 := c9da_t281 W H
  have h283 := c9da_t283 W H
  have h285 := c9da_t285 W H
  have h287 := c9da_t287 W H
  have h289 := c9da_t289 W H
  have h290 := c9da_r290 W h7 h8 h257 h261 h271 h275 h283 h285 h287 h289
  have h291 := c9da_r291 W h2 h6 h183 h185 h212 h214 h216 h218 h230 h231 h233 h237 h239 h241 h243 h245 h247 h249 h251 h253 h255 h259 h263 h269 h273 h277 h279 h281 h290
  have h292 := c9da_t292 W H
  have h294 := c9da_t294 W H
  have h296 := c9da_t296 W H
  have h298 := c9da_t298 W H
  have h300 := c9da_t300 W H
  have h301 := c9da_r301 W h9 h292 h294 h296 h298 h300
  have h302 := c9da_t302 W H
  have h304 := c9da_t304 W H
  have h306 := c9da_t306 W H
  have h308 := c9da_t308 W H
  have h310 := c9da_t310 W H
  have h311 := c9da_r311 W h9 h302 h304 h306 h308 h310
  have h312 := c9da_r312 W h0 h29 h37 h41 h43 h45 h75 h77 h232 h291
  have h313 := c9da_t313 W H
  have h315 := c9da_t315 W H
  have h317 := c9da_t317 W H
  have h319 := c9da_t319 W H
  have h321 := c9da_t321 W H
  have h323 := c9da_t323 W H
  have h325 := c9da_t325 W H
  have h327 := c9da_t327 W H
  have h331 := c9da_t331 W H
  have h333 := c9da_t333 W H
  have h335 := c9da_t335 W H
  have h336 := c9da_r336 W h11 h321 h323 h325 h327 h333 h335
  have h337 := c9da_t337 W H
  have h339 := c9da_t339 W H
  have h340 := c9da_r340 W h336 h339
  have h341 := c9da_t341 W H
  have h343 := c9da_t343 W H
  have h345 := c9da_t345 W H
  have h347 := c9da_t347 W H
  have h348 := c9da_r348 W h4 h331 h337 h341 h343 h347
  have h349 := c9da_t349 W H
  have h351 := c9da_t351 W H
  have h353 := c9da_t353 W H
  have h355 := c9da_t355 W H
  have h357 := c9da_r357 W h0 h232 h291 h315 h349 h351 h353 h355
  have h358 := c9da_t358 W H
  have h360 := c9da_t360 W H
  have h364 := c9da_t364 W H
  have h366 := c9da_t366 W H
  have h368 := c9da_t368 W H
  have h370 := c9da_t370 W H
  have h376 := c9da_t376 W H
  have h378 := c9da_t378 W H
  have h380 := c9da_t380 W H
  have h382 := c9da_t382 W H
  have h384 := c9da_t384 W H
  have h386 := c9da_t386 W H
  have h387 := c9da_r387 W h12 h370 h380 h382 h384 h386
  have h390 := c9da_t390 W H
  have h392 := c9da_t392 W H
  have h394 := c9da_t394 W H
  have h396 := c9da_t396 W H
  have h398 := c9da_t398 W H
  have h400 := c9da_t400 W H
  have h402 := c9da_t402 W H
  have h403 := c9da_r403 W h10 h390 h392 h394 h396 h398 h400 h402
  have h406 := c9da_t406 W H
  have h408 := c9da_t408 W H
  have h410 := c9da_t410 W H
  have h412 := c9da_t412 W H
  have h414 := c9da_t414 W H
  have h416 := c9da_t416 W H
  have h418 := c9da_t418 W H
  have h419 := c9da_r419 W h8 h406 h408 h410 h412 h414 h416 h418
  have h420 := c9da_t420 W H
  have h422 := c9da_t422 W H
  have h424 := c9da_t424 W H
  have h426 := c9da_t426 W H
  have h427 := c9da_r427 W h4 h376 h420 h422 h424 h426
  have h428 := c9da_t428 W H
  have h430 := c9da_t430 W H
  have h434 := c9da_t434 W H
  have h436 := c9da_t436 W H
  have h438 := c9da_t438 W H
  have h440 := c9da_t440 W H
  have h442 := c9da_t442 W H
  have h444 := c9da_t444 W H
  have h445 := c9da_r445 W h3 h192 h200 h202 h204 h206 h434 h436 h438 h440 h444
  have h446 := c9da_t446 W H
  have h450 := c9da_t450 W H
  have h452 := c9da_t452 W H
  have h454 := c9da_t454 W H
  have h456 := c9da_t456 W H
  have h458 := c9da_t458 W H
  have h460 := c9da_t460 W H
  have h461 := c9da_r461 W h7 h269 h273 h277 h279 h281 h450 h452 h456 h458 h460
  have h462 := c9da_r462 W h1 h366 h368
  have h463 := c9da_t463 W H
  have h464 := c9da_r464 W h0 h1 h15 h313 h357 h364 h430 h442 h445 h454 h461 h462 h463
  have h465 := c9da_t465 W H
  have d278 : W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    exact h14
  have d294 : W 3 2 + W 3 9 < W 3 8 := by
    exact h16
  have d295 : W 3 7 + W 3 9 < W 3 8 := by
    exact h17
  have d297 : W 3 6 + W 3 9 < W 3 8 := by
    exact h18
  have d299 : W 2 0 + W 2 4 < W 2 6 + W 2 7 := by
    exact h19
  have d289 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := by
    exact h20
  have d50 : W 1 0 + W 1 4 < W 1 8 := by
    exact h21
  have d301 : W 1 0 + W 1 5 < W 1 8 := by
    exact h22
  have d136 : W 1 2 + W 1 5 < W 1 8 := by
    exact h23
  have d302 : W 1 9 < W 1 3 + W 1 5 := by
    exact h24
  have d225 : W 3 7 < W 3 2 + W 3 3 := by
    rcases h25 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d295))
    · exact h
  have d226 : W 3 6 < W 3 2 + W 3 3 := by
    rcases h27 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d297))
    · exact h
  have d49 : W 1 2 + W 1 4 < W 1 8 := by
    rcases h33 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d302))
    · exact h
  have d135 : W 1 4 + W 1 5 < W 1 8 := by
    rcases h35 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d301))
    · exact absurd h (not_lt.2 (le_of_lt d302))
    · exact h
  have d174 : W 1 1 + W 1 4 < W 1 0 + W 1 9 := by
    rcases h39 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d302))
    · exact h
  have d5 : W 1 4 + W 1 5 < W 1 3 + W 1 9 := by
    rcases h53 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d301))
    · exact absurd h (not_lt.2 (le_of_lt d302))
    · exact h
  have d6 : W 1 0 + W 1 5 < W 1 3 + W 1 9 := by
    rcases h55 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d301))
    · exact h
  have d12 : W 2 0 + W 2 5 < W 2 2 + W 2 6 + W 2 7 := by
    rcases h61 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact h
  have d13 : W 2 0 + W 2 4 < W 2 2 + W 2 6 + W 2 7 := by
    rcases h63 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d299))
    · exact h
  have d8 : W 1 6 + W 1 7 < W 1 3 + W 1 9 := by
    exact h72
  have d93 : W 2 0 + W 2 5 < W 2 1 + W 2 6 + W 2 7 := by
    rcases h101 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact h
  have d94 : W 2 0 + W 2 4 < W 2 1 + W 2 6 + W 2 7 := by
    rcases h103 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d299))
    · exact h
  have d267 : W 2 0 + W 2 5 < W 2 1 + W 2 8 := by
    rcases h129 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d93))
    · exact h
  have d268 : W 2 0 + W 2 4 < W 2 1 + W 2 8 := by
    rcases h131 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d94))
    · exact h
  have d180 : W 3 7 < W 3 1 + W 3 3 + W 3 4 := by
    rcases h137 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d295))
    · exact h
  have d274 : W 3 2 + W 3 7 < W 3 3 + W 3 9 := by
    rcases h176 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact absurd h (not_lt.2 (le_of_lt d295))
    · exact h
  have d181 : W 3 6 < W 3 1 + W 3 3 + W 3 4 := by
    rcases h186 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d297))
    · exact h
  have d142 : W 3 2 + W 3 5 < W 3 3 + W 3 9 := by
    rcases h188 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d294))
    · exact h
  have d275 : W 3 2 + W 3 6 < W 3 3 + W 3 9 := by
    rcases h229 with h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d297))
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h (not_lt.2 (le_of_lt d226))
  have d22 : W 3 2 + W 3 7 < W 3 8 := by
    rcases h301 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact absurd h (not_lt.2 (le_of_lt d295))
  have d23 : W 3 2 + W 3 6 < W 3 8 := by
    rcases h311 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d297))
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact absurd h (not_lt.2 (le_of_lt d294))
  have d150 : W 0 0 + W 0 5 < W 0 6 + W 0 7 := by
    rcases h312 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d180))
    · exact absurd h (not_lt.2 (le_of_lt d302))
    · exact absurd h (not_lt.2 (le_of_lt d94))
    · exact absurd h (not_lt.2 (le_of_lt d278))
    · exact absurd h (not_lt.2 (le_of_lt d8))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d274))
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h (not_lt.2 (le_of_lt d12))
    · exact absurd h (not_lt.2 (le_of_lt d23))
    · exact absurd h (not_lt.2 (le_of_lt d135))
    · exact absurd h (not_lt.2 (le_of_lt d5))
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d93))
    · exact absurd h (not_lt.2 (le_of_lt d295))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d297))
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h (not_lt.2 (le_of_lt d22))
    · exact absurd h (not_lt.2 (le_of_lt d301))
    · exact absurd h (not_lt.2 (le_of_lt d275))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h (not_lt.2 (le_of_lt d268))
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact absurd h (not_lt.2 (le_of_lt d6))
  have d285 : W 1 2 < W 1 3 + W 1 4 := by
    rcases h317 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d286 : W 1 0 < W 1 3 + W 1 4 := by
    rcases h319 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d6))
    · exact h
  have d132 : W 0 2 + W 0 4 < W 0 6 + W 0 7 := by
    exact h340
  have d62 : W 3 2 + W 3 4 < W 3 3 + W 3 9 := by
    rcases h345 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d294))
    · exact h
  have d288 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h348 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h (not_lt.2 (le_of_lt d132))
    · exact absurd h (not_lt.2 (le_of_lt d62))
    · exact absurd h (not_lt.2 (le_of_lt d135))
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d291 : W 3 2 + W 3 5 < W 3 8 := by
    rcases h358 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d294))
    · exact h
  have d159 : W 2 0 + W 2 5 < W 2 8 := by
    rcases h360 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact h
  have d58 : W 2 0 + W 2 4 < W 2 5 + W 2 6 + W 2 7 := by
    rcases h378 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d299))
    · exact h
  have d52 : W 1 6 + W 1 7 < W 1 8 := by
    exact h387
  have d53 : W 1 5 + W 1 7 < W 1 8 := by
    exact h403
  have d54 : W 1 5 + W 1 6 < W 1 8 := by
    exact h419
  have d57 : W 2 2 + W 2 4 < W 2 5 + W 2 6 + W 2 7 := by
    rcases h427 with h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h (not_lt.2 (le_of_lt d132))
    · exact absurd h (not_lt.2 (le_of_lt d62))
    · exact absurd h (not_lt.2 (le_of_lt d135))
    · exact absurd h (not_lt.2 (le_of_lt d136))
  have d66 : W 3 5 + W 3 7 < W 3 3 + W 3 9 := by
    rcases h428 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d295))
    · exact h
  have d67 : W 3 5 + W 3 6 < W 3 3 + W 3 9 := by
    rcases h446 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d297))
    · exact h
  have d151 : W 0 0 + W 0 4 < W 0 6 + W 0 7 := by
    rcases h464 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d180))
    · exact absurd h (not_lt.2 (le_of_lt d50))
    · exact absurd h (not_lt.2 (le_of_lt d302))
    · exact absurd h (not_lt.2 (le_of_lt d94))
    · exact absurd h (not_lt.2 (le_of_lt d278))
    · exact absurd h (not_lt.2 (le_of_lt d8))
    · exact absurd h (not_lt.2 (le_of_lt d52))
    · exact absurd h (not_lt.2 (le_of_lt d285))
    · exact absurd h (not_lt.2 (le_of_lt d54))
    · exact absurd h (not_lt.2 (le_of_lt d274))
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h (not_lt.2 (le_of_lt d12))
    · exact absurd h (not_lt.2 (le_of_lt d23))
    · exact absurd h (not_lt.2 (le_of_lt d67))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h (not_lt.2 (le_of_lt d135))
    · exact absurd h (not_lt.2 (le_of_lt d5))
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d93))
    · exact absurd h (not_lt.2 (le_of_lt d295))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d297))
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact absurd h (not_lt.2 (le_of_lt d62))
    · exact absurd h (not_lt.2 (le_of_lt d174))
    · exact absurd h (not_lt.2 (le_of_lt d53))
    · exact absurd h (not_lt.2 (le_of_lt d22))
    · exact absurd h (not_lt.2 (le_of_lt d301))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d66))
    · exact absurd h (not_lt.2 (le_of_lt d286))
    · exact absurd h (not_lt.2 (le_of_lt d275))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h (not_lt.2 (le_of_lt d57))
    · exact absurd h (not_lt.2 (le_of_lt d132))
    · exact absurd h (not_lt.2 (le_of_lt d268))
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact absurd h (not_lt.2 (le_of_lt d6))
  have d160 : W 2 8 < W 2 0 + W 2 4 := by
    rcases h5 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h (not_lt.2 (le_of_lt d151))
    · exact absurd h (not_lt.2 (le_of_lt d159))
    · exact h
  rcases h465 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d299))
  · exact absurd h (not_lt.2 (le_of_lt d160))

end A9B3ac
