import Submission.A9.Case3321s2_b_b_a_certD
import Submission.A9.Case3321s2_b_b_a_certR
import Submission.A9.Case3321s2_b_b_a_certM0
import Submission.A9.Case3321s2_b_b_a_certM1
import Submission.A9.Case3321s2_b_b_a_certM2
import Submission.A9.Case3321s2_b_b_a_certT0
import Submission.A9.Case3321s2_b_b_a_certT1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 40000000

namespace A9Bba

open A9B3ac

theorem bba_core (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : False := by
  have h0 := bba_in0 W H
  have h1 := bba_in1 W H
  have h2 := bba_in2 W H
  have h3 := bba_in3 W H
  have h4 := bba_in4 W H
  have h5 := bba_in5 W H
  have h6 := bba_in6 W H
  have h7 := bba_in7 W H
  have h8 := bba_in8 W H
  have h9 := bba_in9 W H
  have h10 := bba_in10 W H
  have h11 := bba_in11 W H
  have h12 := bba_in12 W H
  have h13 := bba_in13 W H
  have h14 := bba_in14 W H
  have h15 := bba_in15 W H
  have h16 := bba_in16 W H
  have h17 := bba_in17 W H
  have h18 := bba_in18 W H
  have h19 := bba_in19 W H
  have h20 := bba_in20 W H
  have h21 := bba_in21 W H
  have h22 := bba_in22 W H
  have h23 := bba_in23 W H
  have h24 := bba_in24 W H
  have h25 := bba_t25 W H
  have h27 := bba_t27 W H
  have h29 := bba_t29 W H
  have h31 := bba_t31 W H
  have h33 := bba_t33 W H
  have h35 := bba_t35 W H
  have h37 := bba_t37 W H
  have h39 := bba_t39 W H
  have h41 := bba_t41 W H
  have h43 := bba_t43 W H
  have h45 := bba_t45 W H
  have h47 := bba_t47 W H
  have h49 := bba_t49 W H
  have h51 := bba_t51 W H
  have h53 := bba_t53 W H
  have h55 := bba_t55 W H
  have h57 := bba_t57 W H
  have h59 := bba_t59 W H
  have h61 := bba_t61 W H
  have h63 := bba_t63 W H
  have h65 := bba_t65 W H
  have h67 := bba_t67 W H
  have h69 := bba_t69 W H
  have h71 := bba_t71 W H
  have h73 := bba_t73 W H
  have h75 := bba_t75 W H
  have h77 := bba_t77 W H
  have h79 := bba_r79 W h3 h53 h71
  have h86 := bba_t86 W H
  have h88 := bba_t88 W H
  have h90 := bba_t90 W H
  have h92 := bba_t92 W H
  have h96 := bba_t96 W H
  have h98 := bba_t98 W H
  have h100 := bba_t100 W H
  have h102 := bba_t102 W H
  have h104 := bba_t104 W H
  have h106 := bba_t106 W H
  have h108 := bba_t108 W H
  have h110 := bba_t110 W H
  have h112 := bba_t112 W H
  have h114 := bba_t114 W H
  have h116 := bba_t116 W H
  have h118 := bba_t118 W H
  have h122 := bba_t122 W H
  have h124 := bba_t124 W H
  have h126 := bba_t126 W H
  have h128 := bba_t128 W H
  have h130 := bba_t130 W H
  have h132 := bba_t132 W H
  have h134 := bba_t134 W H
  have h136 := bba_t136 W H
  have h138 := bba_t138 W H
  have h140 := bba_t140 W H
  have h142 := bba_t142 W H
  have h144 := bba_t144 W H
  have h146 := bba_t146 W H
  have h148 := bba_t148 W H
  have h152 := bba_t152 W H
  have h154 := bba_t154 W H
  have h156 := bba_t156 W H
  have h158 := bba_t158 W H
  have h160 := bba_t160 W H
  have h162 := bba_t162 W H
  have h164 := bba_t164 W H
  have h166 := bba_t166 W H
  have h168 := bba_t168 W H
  have h170 := bba_t170 W H
  have h172 := bba_t172 W H
  have h174 := bba_t174 W H
  have h175 := bba_r175 W h6 h146 h148 h152 h156 h158 h160 h170 h172 h174
  have h176 := bba_t176 W H
  have h178 := bba_t178 W H
  have h180 := bba_t180 W H
  have h182 := bba_t182 W H
  have h184 := bba_t184 W H
  have h186 := bba_t186 W H
  have h188 := bba_t188 W H
  have h190 := bba_t190 W H
  have h192 := bba_t192 W H
  have h194 := bba_t194 W H
  have h196 := bba_t196 W H
  have h198 := bba_t198 W H
  have h200 := bba_t200 W H
  have h202 := bba_t202 W H
  have h204 := bba_t204 W H
  have h206 := bba_t206 W H
  have h210 := bba_t210 W H
  have h213 := bba_t213 W H
  have h215 := bba_t215 W H
  have h217 := bba_t217 W H
  have h220 := bba_t220 W H
  have h222 := bba_t222 W H
  have h224 := bba_t224 W H
  have h228 := bba_t228 W H
  have h232 := bba_t232 W H
  have h236 := bba_t236 W H
  have h238 := bba_t238 W H
  have h247 := bba_t247 W H
  have h249 := bba_t249 W H
  have h253 := bba_t253 W H
  have h255 := bba_t255 W H
  have h259 := bba_t259 W H
  have h261 := bba_t261 W H
  have h263 := bba_t263 W H
  have h265 := bba_t265 W H
  have h267 := bba_t267 W H
  have h271 := bba_t271 W H
  have h273 := bba_t273 W H
  have h275 := bba_r275 W h8 h178 h180 h182 h184
  have h276 := bba_t276 W H
  have h278 := bba_t278 W H
  have h280 := bba_t280 W H
  have h284 := bba_t284 W H
  have h288 := bba_t288 W H
  have h291 := bba_t291 W H
  have h293 := bba_t293 W H
  have h295 := bba_t295 W H
  have h297 := bba_t297 W H
  have h299 := bba_t299 W H
  have h300 := bba_r300 W h7 h100 h198 h299
  have h301 := bba_t301 W H
  have h303 := bba_t303 W H
  have h304 := bba_r304 W h7 h8 h102 h124 h126 h128 h130 h132 h175 h178 h180 h182 h184 h196 h300 h301 h303
  have h305 := bba_t305 W H
  have h307 := bba_t307 W H
  have h309 := bba_t309 W H
  have h310 := bba_r310 W h7 h186 h305 h307 h309
  have h311 := bba_t311 W H
  have h313 := bba_t313 W H
  have h314 := bba_r314 W h7 h102 h301 h303 h313
  have h315 := bba_r315 W h11 h31 h35 h110 h122 h146 h154 h210 h275 h304
  have h316 := bba_r316 W h11 h39 h146 h154 h210 h213 h215 h217 h275 h304
  have h317 := bba_t317 W H
  have h321 := bba_t321 W H
  have h325 := bba_t325 W H
  have h327 := bba_t327 W H
  have h329 := bba_t329 W H
  have h331 := bba_t331 W H
  have h332 := bba_r332 W h1 h11 h27 h29 h33 h37 h146 h210 h236 h275 h293 h304 h315 h316 h325 h329 h331
  have h333 := bba_t333 W H
  have h335 := bba_t335 W H
  have h337 := bba_r337 W h35 h331
  have h338 := bba_r338 W h11 h146 h210 h232 h236 h238 h275 h304 h333
  have h339 := bba_t339 W H
  have h341 := bba_t341 W H
  have h343 := bba_t343 W H
  have h345 := bba_t345 W H
  have h347 := bba_t347 W H
  have h348 := bba_r348 W h7 h261 h343 h345 h347
  have h353 := bba_t353 W H
  have h355 := bba_t355 W H
  have h357 := bba_t357 W H
  have h359 := bba_t359 W H
  have h360 := bba_r360 W h6 h263 h353 h355 h357 h359
  have h361 := bba_t361 W H
  have h363 := bba_t363 W H
  have h365 := bba_t365 W H
  have h367 := bba_t367 W H
  have h369 := bba_t369 W H
  have h371 := bba_t371 W H
  have h373 := bba_t373 W H
  have h375 := bba_t375 W H
  have h377 := bba_t377 W H
  have h383 := bba_t383 W H
  have h389 := bba_t389 W H
  have h391 := bba_t391 W H
  have h393 := bba_t393 W H
  have h395 := bba_t395 W H
  have h396 := bba_r396 W h6 h371 h389 h391 h393 h395
  have h401 := bba_t401 W H
  have h403 := bba_t403 W H
  have h405 := bba_t405 W H
  have h407 := bba_t407 W H
  have h408 := bba_r408 W h6 h373 h401 h403 h405 h407
  have h409 := bba_t409 W H
  have h411 := bba_t411 W H
  have h412 := bba_r412 W h0 h5 h9 h11 h146 h148 h152 h156 h158 h160 h170 h172 h174 h194 h210 h222 h224 h228 h247 h249 h253 h255 h273 h275 h276 h278 h304 h325 h335 h337 h338 h339 h341 h360 h361 h363 h365 h367 h369 h383 h396 h408 h409 h411
  have h413 := bba_t413 W H
  have h415 := bba_t415 W H
  have h416 := bba_r416 W h11 h35 h146 h210 h236 h275 h280 h284 h288 h304 h331 h411 h413 h415
  have h417 := bba_t417 W H
  have h419 := bba_t419 W H
  have h421 := bba_t421 W H
  have h423 := bba_t423 W H
  have h425 := bba_t425 W H
  have h429 := bba_t429 W H
  have h431 := bba_r431 W h9 h98 h249
  have h433 := bba_t433 W H
  have h437 := bba_r437 W h0 h361 h363 h365 h367 h369 h411
  have h438 := bba_t438 W H
  have h442 := bba_t442 W H
  have h443 := bba_r443 W h238 h431 h433 h442
  have h445 := bba_t445 W H
  have h447 := bba_t447 W H
  have h449 := bba_r449 W h9 h96 h247
  have h450 := bba_r450 W h5 h273 h275 h276 h278 h421 h429 h445 h447 h449
  have h453 := bba_r453 W h1 h35 h213 h331 h419 h438
  have h454 := bba_r454 W h232 h259 h423 h450
  have h455 := bba_t455 W H
  have h458 := bba_r458 W h11 h148 h152 h156 h158 h160 h170 h172 h174 h210 h275 h304 h325 h360 h383 h396 h408 h409 h437 h453 h454 h455
  have h459 := bba_t459 W H
  have d282 : W 0 4 < W 0 1 + W 0 2 := by
    exact h12
  have d285 : W 0 5 < W 0 1 + W 0 2 := by
    exact h13
  have d264 : W 1 0 + W 1 1 < W 1 8 := by
    exact h14
  have d263 : W 1 0 + W 1 2 < W 1 8 := by
    exact h15
  have d11 : W 1 0 + W 1 5 < W 1 8 := by
    exact h16
  have d51 : W 1 1 + W 1 7 < W 1 8 := by
    exact h17
  have d50 : W 1 2 + W 1 7 < W 1 8 := by
    exact h18
  have d269 : W 1 5 + W 1 7 < W 1 8 := by
    exact h19
  have d268 : W 1 6 + W 1 7 < W 1 8 := by
    exact h20
  have d290 : W 2 9 < W 2 6 := by
    exact h21
  have d291 : W 2 9 < W 2 7 := by
    exact h22
  have d292 : W 0 9 < W 0 0 + W 0 2 := by
    exact h23
  have d293 : W 0 9 < W 0 0 + W 0 1 := by
    exact h24
  have d240 : W 2 7 < W 2 3 := by
    rcases h25 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
  have d241 : W 3 4 + W 3 7 < W 3 8 := by
    rcases h10 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d240))
    · exact h
  have d79 : W 2 9 < W 2 1 + W 2 3 := by
    rcases h41 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d81 : W 2 7 < W 2 1 + W 2 3 := by
    rcases h43 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
  have d82 : W 2 6 < W 2 1 + W 2 3 := by
    rcases h45 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d108 : W 2 9 < W 2 2 + W 2 3 := by
    rcases h47 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d110 : W 2 7 < W 2 2 + W 2 3 := by
    rcases h49 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
  have d111 : W 2 6 < W 2 2 + W 2 3 := by
    rcases h51 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d115 : W 0 0 + W 0 1 + W 0 2 + W 2 4 < W 0 8 + W 2 2 + W 2 3 := by
    rcases h55 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d102 : W 0 0 + W 0 1 + W 0 2 + W 2 4 < W 0 8 + W 2 1 + W 2 3 := by
    rcases h57 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d116 : W 0 0 + W 0 1 + W 0 2 + W 2 5 < W 0 8 + W 2 2 + W 2 3 := by
    rcases h59 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d103 : W 0 0 + W 0 1 + W 0 2 + W 2 5 < W 0 8 + W 2 1 + W 2 3 := by
    rcases h61 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d117 : W 0 0 + W 0 1 + W 0 2 + W 2 6 < W 0 8 + W 2 2 + W 2 3 := by
    rcases h63 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d104 : W 0 0 + W 0 1 + W 0 2 + W 2 6 < W 0 8 + W 2 1 + W 2 3 := by
    rcases h65 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d118 : W 0 0 + W 0 1 + W 0 2 + W 2 7 < W 0 8 + W 2 2 + W 2 3 := by
    rcases h67 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
  have d105 : W 0 0 + W 0 1 + W 0 2 + W 2 7 < W 0 8 + W 2 1 + W 2 3 := by
    rcases h69 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
  have d120 : W 0 0 + W 0 1 + W 0 2 + W 2 9 < W 0 8 + W 2 2 + W 2 3 := by
    rcases h73 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d107 : W 0 0 + W 0 1 + W 0 2 + W 2 9 < W 0 8 + W 2 1 + W 2 3 := by
    rcases h77 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d100 : W 0 0 + W 0 1 + W 0 2 + W 2 2 < W 0 8 + W 2 1 + W 2 3 := by
    rcases h79 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_le.2 d120)
    · exact absurd h (not_le.2 d115)
    · exact absurd h (not_le.2 d116)
    · exact absurd h (not_lt.2 (le_of_lt d111))
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_le.2 d117)
    · exact absurd h (not_le.2 d118)
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
  have d106 : W 0 8 + W 2 1 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d79))
    · exact absurd h (not_lt.2 (le_of_lt d81))
    · exact absurd h (not_lt.2 (le_of_lt d82))
    · exact absurd h (not_le.2 d100)
    · exact absurd h (not_le.2 d102)
    · exact absurd h (not_le.2 d103)
    · exact absurd h (not_le.2 d104)
    · exact absurd h (not_le.2 d105)
    · exact h
    · exact absurd h (not_le.2 d107)
  have d113 : W 0 0 + W 0 1 + W 0 2 + W 2 1 < W 0 8 + W 2 2 + W 2 3 := by
    rcases h75 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
    · exact absurd h (not_lt.2 d106)
  have d119 : W 0 8 + W 2 2 + W 2 3 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d111))
    · exact absurd h (not_le.2 d113)
    · exact absurd h (not_le.2 d115)
    · exact absurd h (not_le.2 d116)
    · exact absurd h (not_le.2 d117)
    · exact absurd h (not_le.2 d118)
    · exact h
    · exact absurd h (not_le.2 d120)
  have d196 : W 2 9 < W 2 3 + W 2 7 := by
    rcases h86 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d197 : W 2 6 < W 2 3 + W 2 7 := by
    rcases h88 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d198 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h90 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d200 : W 2 1 < W 2 3 + W 2 7 := by
    rcases h92 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d203 : W 2 8 < W 2 3 + W 2 7 := by
    rcases h104 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d220 : W 2 2 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h106 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact absurd h (not_lt.2 d119)
    · exact h
  have d221 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h108 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d222 : W 2 0 + W 2 2 < W 2 3 + W 2 7 := by
    rcases h112 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d223 : W 2 5 + W 2 6 < W 2 3 + W 2 7 := by
    rcases h114 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d224 : W 2 4 + W 2 6 < W 2 3 + W 2 7 := by
    rcases h116 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d225 : W 2 4 + W 2 5 < W 2 3 + W 2 7 := by
    rcases h118 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d168 : W 2 8 < W 2 3 + W 2 6 := by
    rcases h134 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
  have d169 : W 2 2 < W 2 3 + W 2 6 := by
    rcases h136 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
  have d170 : W 2 5 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h138 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d171 : W 2 4 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h140 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d172 : W 2 4 + W 2 5 < W 2 3 + W 2 6 := by
    rcases h142 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
  have d173 : W 2 7 < W 2 3 + W 2 6 := by
    rcases h144 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
  have d183 : W 2 1 < W 2 3 + W 2 6 := by
    rcases h162 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
  have d184 : W 2 4 < W 2 3 + W 2 6 := by
    rcases h164 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
  have d185 : W 2 5 < W 2 3 + W 2 6 := by
    rcases h166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
  have d186 : W 2 9 < W 2 3 + W 2 6 := by
    rcases h168 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
  have d228 : W 3 2 + W 3 9 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d52 : W 2 2 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h188 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 d119)
    · exact h
  have d274 : W 2 5 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h190 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
  have d53 : W 2 1 + W 2 7 < W 2 3 + W 2 9 := by
    rcases h192 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 d106)
    · exact h
  have d201 : W 2 2 < W 2 3 + W 2 7 := by
    rcases h200 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d275 : W 2 5 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h202 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d58 : W 3 2 + W 3 7 < W 3 0 + W 3 4 + W 3 5 := by
    rcases h204 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d123 : W 0 4 < W 0 1 + W 0 2 + W 0 3 := by
    rcases h206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d282))
    · exact h
  have d59 : W 3 1 + W 3 7 < W 3 0 + W 3 4 + W 3 5 := by
    rcases h220 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d241))
    · exact h
  have d148 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := by
    rcases h265 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d149 : W 2 2 + W 2 6 < W 2 3 + W 2 9 := by
    rcases h267 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact absurd h (not_lt.2 d119)
    · exact h
  have d150 : W 2 2 + W 2 5 < W 2 3 + W 2 9 := by
    rcases h271 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact absurd h (not_lt.2 d119)
    · exact h
  have d127 : W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h291 with h | h
    · exact absurd h (not_lt.2 d119)
    · exact h
  have d202 : W 2 5 < W 2 3 + W 2 7 := by
    rcases h295 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact h
  have d128 : W 2 1 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h297 with h | h
    · exact absurd h (not_lt.2 d106)
    · exact h
  have d145 : W 1 5 + W 1 6 < W 1 8 := by
    rcases h310 with h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d198))
    · exact absurd h (not_lt.2 (le_of_lt d11))
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d201))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h (not_lt.2 (le_of_lt d202))
    · exact absurd h (not_lt.2 (le_of_lt d197))
  have d217 : W 1 5 + W 1 6 < W 1 0 + W 1 2 + W 1 9 := by
    rcases h311 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d145))
    · exact h
  have d218 : W 1 4 + W 1 6 < W 1 0 + W 1 2 + W 1 9 := by
    rcases h314 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d198))
    · exact absurd h (not_lt.2 (le_of_lt d201))
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h (not_lt.2 (le_of_lt d202))
    · exact absurd h (not_lt.2 (le_of_lt d197))
  have d205 : W 0 2 + W 0 9 < W 0 1 + W 0 8 := by
    rcases h317 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d293))
    · exact h
  have d156 : W 0 4 + W 0 9 < W 0 2 + W 0 8 := by
    rcases h321 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d282))
    · exact absurd h (not_lt.2 (le_of_lt d292))
    · exact h
  have d155 : W 0 5 + W 0 9 < W 0 2 + W 0 8 := by
    rcases h327 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d285))
    · exact absurd h (not_lt.2 (le_of_lt d292))
    · exact h
  have d121 : W 0 7 < W 0 1 + W 0 2 + W 0 3 := by
    rcases h332 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d224))
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact absurd h (not_lt.2 (le_of_lt d50))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d228))
    · exact absurd h (not_lt.2 (le_of_lt d52))
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact absurd h (not_lt.2 (le_of_lt d186))
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h (not_lt.2 (le_of_lt d274))
    · exact absurd h (not_lt.2 (le_of_lt d217))
    · exact absurd h (not_lt.2 (le_of_lt d221))
    · exact absurd h (not_lt.2 (le_of_lt d282))
    · exact absurd h (not_lt.2 (le_of_lt d168))
    · exact absurd h (not_lt.2 (le_of_lt d223))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d51))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h (not_lt.2 (le_of_lt d201))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact absurd h (not_lt.2 (le_of_lt d185))
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact absurd h (not_lt.2 (le_of_lt d53))
    · exact absurd h (not_lt.2 (le_of_lt d264))
    · exact absurd h (not_lt.2 (le_of_lt d205))
    · exact absurd h (not_lt.2 (le_of_lt d198))
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h (not_lt.2 (le_of_lt d11))
    · exact absurd h (not_lt.2 (le_of_lt d275))
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h (not_lt.2 (le_of_lt d222))
    · exact absurd h (not_lt.2 (le_of_lt d169))
    · exact absurd h (not_lt.2 (le_of_lt d145))
    · exact absurd h (not_lt.2 (le_of_lt d202))
    · exact absurd h (not_lt.2 (le_of_lt d285))
    · exact absurd h (not_lt.2 (le_of_lt d268))
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h (not_lt.2 (le_of_lt d241))
  have d146 : W 1 2 + W 1 6 < W 1 8 := by
    rcases h348 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d198))
    · exact absurd h (not_lt.2 (le_of_lt d201))
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h (not_lt.2 (le_of_lt d202))
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact h
  have d13 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h375 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact absurd h (not_lt.2 d119)
    · exact h
  have d14 : W 2 1 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h377 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d291))
    · exact absurd h (not_lt.2 d106)
    · exact h
  have d122 : W 0 6 < W 0 1 + W 0 2 + W 0 3 := by
    rcases h412 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d224))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h (not_lt.2 (le_of_lt d228))
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d186))
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h (not_lt.2 (le_of_lt d282))
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h (not_lt.2 (le_of_lt d217))
    · exact absurd h (not_lt.2 (le_of_lt d221))
    · exact absurd h (not_lt.2 (le_of_lt d274))
    · exact absurd h (not_lt.2 (le_of_lt d168))
    · exact absurd h (not_lt.2 (le_of_lt d14))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d148))
    · exact absurd h (not_lt.2 (le_of_lt d223))
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d201))
    · exact absurd h (not_lt.2 (le_of_lt d185))
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact absurd h (not_lt.2 (le_of_lt d264))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d205))
    · exact absurd h (not_lt.2 (le_of_lt d198))
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h (not_lt.2 (le_of_lt d11))
    · exact absurd h (not_lt.2 (le_of_lt d275))
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h (not_lt.2 (le_of_lt d222))
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h (not_lt.2 (le_of_lt d169))
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h (not_lt.2 (le_of_lt d145))
    · exact absurd h (not_lt.2 (le_of_lt d268))
    · exact absurd h (not_lt.2 (le_of_lt d285))
    · exact absurd h (not_lt.2 (le_of_lt d202))
    · exact absurd h (not_lt.2 (le_of_lt d241))
  have d124 : W 0 0 < W 0 1 + W 0 2 + W 0 3 := by
    rcases h416 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d224))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d228))
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact absurd h (not_lt.2 (le_of_lt d186))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h (not_lt.2 (le_of_lt d274))
    · exact absurd h (not_lt.2 (le_of_lt d282))
    · exact absurd h (not_lt.2 (le_of_lt d221))
    · exact absurd h (not_lt.2 (le_of_lt d217))
    · exact absurd h (not_lt.2 (le_of_lt d168))
    · exact absurd h (not_lt.2 (le_of_lt d223))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h (not_lt.2 (le_of_lt d201))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact absurd h (not_lt.2 (le_of_lt d185))
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact absurd h (not_lt.2 (le_of_lt d264))
    · exact absurd h (not_lt.2 (le_of_lt d205))
    · exact absurd h (not_lt.2 (le_of_lt d198))
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d275))
    · exact absurd h (not_lt.2 (le_of_lt d11))
    · exact absurd h (not_lt.2 (le_of_lt d121))
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h (not_lt.2 (le_of_lt d285))
    · exact absurd h (not_lt.2 (le_of_lt d222))
    · exact absurd h (not_lt.2 (le_of_lt d169))
    · exact absurd h (not_lt.2 (le_of_lt d145))
    · exact absurd h (not_lt.2 (le_of_lt d202))
    · exact absurd h (not_lt.2 (le_of_lt d268))
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h (not_lt.2 (le_of_lt d241))
  have d140 : W 0 3 < W 0 0 := by
    rcases h4 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d121))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d124))
    · exact absurd h (not_lt.2 (le_of_lt d127))
    · exact absurd h (not_lt.2 (le_of_lt d128))
    · exact h
  have d258 : W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h417 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact h
  have d211 : W 0 4 + W 0 6 < W 0 1 + W 0 8 := by
    rcases h443 with h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d282))
    · exact absurd h (not_lt.2 (le_of_lt d123))
  have d210 : W 0 1 + W 0 8 < W 0 5 + W 0 6 := by
    rcases h458 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d224))
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact absurd h (not_lt.2 (le_of_lt d50))
    · exact absurd h (not_lt.2 (le_of_lt d173))
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h (not_lt.2 (le_of_lt d228))
    · exact absurd h (not_lt.2 (le_of_lt d52))
    · exact absurd h (not_lt.2 (le_of_lt d171))
    · exact absurd h (not_lt.2 (le_of_lt d186))
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h (not_lt.2 (le_of_lt d274))
    · exact absurd h (not_lt.2 (le_of_lt d217))
    · exact absurd h (not_lt.2 (le_of_lt d282))
    · exact absurd h (not_lt.2 (le_of_lt d221))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d223))
    · exact absurd h (not_lt.2 (le_of_lt d14))
    · exact absurd h (not_lt.2 (le_of_lt d168))
    · exact absurd h (not_lt.2 (le_of_lt d148))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d51))
    · exact absurd h (not_lt.2 (le_of_lt d146))
    · exact absurd h (not_lt.2 (le_of_lt d203))
    · exact absurd h (not_lt.2 (le_of_lt d258))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h (not_lt.2 (le_of_lt d201))
    · exact absurd h (not_lt.2 (le_of_lt d172))
    · exact absurd h (not_lt.2 (le_of_lt d170))
    · exact absurd h (not_lt.2 (le_of_lt d183))
    · exact absurd h (not_lt.2 (le_of_lt d185))
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact absurd h (not_lt.2 (le_of_lt d53))
    · exact absurd h (not_lt.2 (le_of_lt d264))
    · exact absurd h (not_lt.2 (le_of_lt d205))
    · exact absurd h (not_lt.2 (le_of_lt d140))
    · exact absurd h (not_lt.2 (le_of_lt d198))
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h (not_lt.2 (le_of_lt d11))
    · exact absurd h (not_lt.2 (le_of_lt d275))
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h (not_lt.2 (le_of_lt d222))
    · exact absurd h (not_lt.2 (le_of_lt d285))
    · exact absurd h (not_lt.2 (le_of_lt d145))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h (not_lt.2 (le_of_lt d268))
    · exact absurd h (not_lt.2 (le_of_lt d202))
    · exact absurd h (not_lt.2 (le_of_lt d169))
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h (not_lt.2 (le_of_lt d241))
  have d262 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6 := by
    rcases h236 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d210))
  have d234 : W 0 3 < W 0 2 + W 0 6 := by
    rcases h425 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d235 : W 0 4 < W 0 2 + W 0 6 := by
    rcases h447 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact h
  have d236 : W 0 2 + W 0 6 < W 0 0 := by
    rcases h449 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d234))
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d285))
    · exact absurd h (not_lt.2 (le_of_lt d235))
  rcases h459 with h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d124))
  · exact absurd h (not_lt.2 (le_of_lt d210))
  · exact absurd h (not_lt.2 (le_of_lt d236))

end A9Bba
