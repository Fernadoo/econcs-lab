import Submission.BC.Case3321_b_c_b_g_libD
import Submission.BC.Case3321_b_c_b_g_libR
import Submission.BC.Case3321_b_c_b_g_libM0
import Submission.BC.Case3321_b_c_b_g_libM1
import Submission.BC.Case3321_b_c_b_g_libM2
import Submission.BC.Case3321_b_c_b_g_libM3
import Submission.BC.Case3321_b_c_b_g_libT0
import Submission.BC.Case3321_b_c_b_g_libT1
import Submission.BC.Case3321_b_c_b_g_libT2
import Submission.BC.Case3321_b_c_b_g_libT3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 40000000

namespace Submission.BC

theorem bcbg_core (W : Fin 4 → Fin 10 → ℝ) (hb : bcbg_Ctx W) : False := by
  have h0 := bcbg_in0 W hb
  have h1 := bcbg_in1 W hb
  have h2 := bcbg_in2 W hb
  have h3 := bcbg_in3 W hb
  have h4 := bcbg_in4 W hb
  have h5 := bcbg_in5 W hb
  have h6 := bcbg_in6 W hb
  have h7 := bcbg_in7 W hb
  have h8 := bcbg_in8 W hb
  have h9 := bcbg_in9 W hb
  have h10 := bcbg_in10 W hb
  have h11 := bcbg_in11 W hb
  have h12 := bcbg_in12 W hb
  have h13 := bcbg_in13 W hb
  have h14 := bcbg_in14 W hb
  have h15 := bcbg_in15 W hb
  have h16 := bcbg_in16 W hb
  have h17 := bcbg_in17 W hb
  have h18 := bcbg_in18 W hb
  have h19 := bcbg_in19 W hb
  have h20 := bcbg_in20 W hb
  have h21 := bcbg_in21 W hb
  have h22 := bcbg_in22 W hb
  have h23 := bcbg_in23 W hb
  have h24 := bcbg_in24 W hb
  have h25 := bcbg_in25 W hb
  have h26 := bcbg_in26 W hb
  have h27 := bcbg_in27 W hb
  have h28 := bcbg_in28 W hb
  have h29 := bcbg_t29 W hb
  have h31 := bcbg_t31 W hb
  have h41 := bcbg_t41 W hb
  have h45 := bcbg_t45 W hb
  have h49 := bcbg_t49 W hb
  have h51 := bcbg_t51 W hb
  have h53 := bcbg_t53 W hb
  have h57 := bcbg_t57 W hb
  have h59 := bcbg_t59 W hb
  have h61 := bcbg_t61 W hb
  have h63 := bcbg_t63 W hb
  have h65 := bcbg_t65 W hb
  have h66 := bcbg_r66 W h13 h45 h57 h59 h61 h63 h65
  have h73 := bcbg_t73 W hb
  have h75 := bcbg_t75 W hb
  have h77 := bcbg_t77 W hb
  have h79 := bcbg_t79 W hb
  have h81 := bcbg_t81 W hb
  have h83 := bcbg_t83 W hb
  have h85 := bcbg_t85 W hb
  have h87 := bcbg_t87 W hb
  have h89 := bcbg_t89 W hb
  have h91 := bcbg_t91 W hb
  have h93 := bcbg_t93 W hb
  have h94 := bcbg_r94 W h9 h77 h79 h81 h89 h91 h93
  have h95 := bcbg_t95 W hb
  have h103 := bcbg_t103 W hb
  have h144 := bcbg_t144 W hb
  have h146 := bcbg_t146 W hb
  have h148 := bcbg_t148 W hb
  have h150 := bcbg_t150 W hb
  have h152 := bcbg_t152 W hb
  have h154 := bcbg_t154 W hb
  have h156 := bcbg_t156 W hb
  have h158 := bcbg_t158 W hb
  have h160 := bcbg_t160 W hb
  have h168 := bcbg_t168 W hb
  have h176 := bcbg_t176 W hb
  have h180 := bcbg_t180 W hb
  have h183 := bcbg_t183 W hb
  have h185 := bcbg_t185 W hb
  have h187 := bcbg_t187 W hb
  have h189 := bcbg_t189 W hb
  have h191 := bcbg_t191 W hb
  have h193 := bcbg_t193 W hb
  have h195 := bcbg_t195 W hb
  have h196 := bcbg_r196 W h18 h152 h183 h185 h187 h189 h191 h193 h195
  have h201 := bcbg_t201 W hb
  have h203 := bcbg_t203 W hb
  have h205 := bcbg_t205 W hb
  have h207 := bcbg_t207 W hb
  have h209 := bcbg_t209 W hb
  have h211 := bcbg_t211 W hb
  have h213 := bcbg_t213 W hb
  have h215 := bcbg_t215 W hb
  have h217 := bcbg_t217 W hb
  have h219 := bcbg_t219 W hb
  have h221 := bcbg_t221 W hb
  have h225 := bcbg_t225 W hb
  have h227 := bcbg_t227 W hb
  have h229 := bcbg_t229 W hb
  have h231 := bcbg_t231 W hb
  have h233 := bcbg_t233 W hb
  have h235 := bcbg_t235 W hb
  have h237 := bcbg_t237 W hb
  have h239 := bcbg_t239 W hb
  have h241 := bcbg_t241 W hb
  have h242 := bcbg_r242 W h13 h213 h235 h237 h241
  have h243 := bcbg_t243 W hb
  have h245 := bcbg_t245 W hb
  have h247 := bcbg_t247 W hb
  have h249 := bcbg_t249 W hb
  have h250 := bcbg_r250 W h12 h13 h215 h243 h245 h247 h249
  have h251 := bcbg_t251 W hb
  have h253 := bcbg_t253 W hb
  have h255 := bcbg_t255 W hb
  have h256 := bcbg_r256 W h12 h13 h217 h247 h251 h253 h255
  have h257 := bcbg_t257 W hb
  have h259 := bcbg_r259 W h0 h2 h144 h146 h201 h203 h219 h221 h225 h229 h239 h242 h250 h256
  have h260 := bcbg_t260 W hb
  have h262 := bcbg_t262 W hb
  have h263 := bcbg_r263 W h4 h180 h211 h260 h262
  have h264 := bcbg_t264 W hb
  have h266 := bcbg_t266 W hb
  have h268 := bcbg_t268 W hb
  have h270 := bcbg_t270 W hb
  have h271 := bcbg_r271 W h14 h160 h264 h268 h270
  have h280 := bcbg_t280 W hb
  have h282 := bcbg_t282 W hb
  have h288 := bcbg_t288 W hb
  have h290 := bcbg_t290 W hb
  have h291 := bcbg_r291 W h13 h247 h288 h290
  have h292 := bcbg_t292 W hb
  have h293 := bcbg_r293 W h12 h41 h148 h291 h292
  have h294 := bcbg_t294 W hb
  have h304 := bcbg_t304 W hb
  have h306 := bcbg_t306 W hb
  have h308 := bcbg_t308 W hb
  have h310 := bcbg_t310 W hb
  have h312 := bcbg_t312 W hb
  have h314 := bcbg_t314 W hb
  have h316 := bcbg_t316 W hb
  have h318 := bcbg_t318 W hb
  have h320 := bcbg_t320 W hb
  have h321 := bcbg_r321 W h8 h16 h49 h310 h312 h314 h316 h318 h320
  have h322 := bcbg_t322 W hb
  have h324 := bcbg_t324 W hb
  have h326 := bcbg_t326 W hb
  have h328 := bcbg_t328 W hb
  have h330 := bcbg_t330 W hb
  have h332 := bcbg_t332 W hb
  have h333 := bcbg_r333 W h8 h16 h51 h318 h324 h326 h328 h330 h332
  have h336 := bcbg_t336 W hb
  have h338 := bcbg_t338 W hb
  have h340 := bcbg_t340 W hb
  have h342 := bcbg_t342 W hb
  have h352 := bcbg_t352 W hb
  have h354 := bcbg_t354 W hb
  have h356 := bcbg_t356 W hb
  have h358 := bcbg_t358 W hb
  have h360 := bcbg_t360 W hb
  have h362 := bcbg_t362 W hb
  have h364 := bcbg_t364 W hb
  have h370 := bcbg_t370 W hb
  have h378 := bcbg_t378 W hb
  have h382 := bcbg_t382 W hb
  have h386 := bcbg_t386 W hb
  have h388 := bcbg_t388 W hb
  have h391 := bcbg_t391 W hb
  have h395 := bcbg_t395 W hb
  have h397 := bcbg_t397 W hb
  have h399 := bcbg_t399 W hb
  have h401 := bcbg_t401 W hb
  have h403 := bcbg_t403 W hb
  have h405 := bcbg_t405 W hb
  have h407 := bcbg_t407 W hb
  have h409 := bcbg_t409 W hb
  have h411 := bcbg_t411 W hb
  have h413 := bcbg_t413 W hb
  have h415 := bcbg_t415 W hb
  have h417 := bcbg_t417 W hb
  have h419 := bcbg_t419 W hb
  have h421 := bcbg_t421 W hb
  have h422 := bcbg_r422 W h15 h411 h413 h419 h421
  have h425 := bcbg_r425 W h5 h401 h403 h405 h407 h409
  have h426 := bcbg_t426 W hb
  have h428 := bcbg_t428 W hb
  have h430 := bcbg_t430 W hb
  have h432 := bcbg_t432 W hb
  have h434 := bcbg_t434 W hb
  have h436 := bcbg_r436 W h6 h386 h425 h426
  have h437 := bcbg_t437 W hb
  have h439 := bcbg_t439 W hb
  have h441 := bcbg_t441 W hb
  have h443 := bcbg_t443 W hb
  have h445 := bcbg_r445 W h73 h75 h154 h156 h158 h231 h259 h263
  have h446 := bcbg_t446 W hb
  have h448 := bcbg_t448 W hb
  have h450 := bcbg_t450 W hb
  have h451 := bcbg_r451 W h0 h2 h144 h146 h201 h203 h219 h221 h225 h229 h239 h242 h250 h256 h448 h450
  have h452 := bcbg_t452 W hb
  have h454 := bcbg_t454 W hb
  have h456 := bcbg_t456 W hb
  have h457 := bcbg_r457 W h4 h452 h454 h456
  have h458 := bcbg_t458 W hb
  have h460 := bcbg_t460 W hb
  have h462 := bcbg_t462 W hb
  have h463 := bcbg_r463 W h4 h10 h211 h260 h262 h445 h457 h458 h460 h462
  have h464 := bcbg_t464 W hb
  have h466 := bcbg_t466 W hb
  have h468 := bcbg_t468 W hb
  have h470 := bcbg_t470 W hb
  have h472 := bcbg_t472 W hb
  have h474 := bcbg_r474 W h10 h356 h454 h460 h472
  have h475 := bcbg_t475 W hb
  have h477 := bcbg_t477 W hb
  have h478 := bcbg_r478 W h10 h370 h460 h475 h477
  have h479 := bcbg_r479 W h1 h7 h8 h11 h14 h16 h17 h24 h29 h103 h280 h282 h293 h294 h304 h306 h308 h318 h322 h338 h340 h342 h352 h354 h364 h378 h382 h388 h391 h395 h397 h399 h422 h430 h434 h436 h437 h439 h441 h451 h463 h464 h468 h470 h474
  have h480 := bcbg_t480 W hb
  have h482 := bcbg_r482 W h10 h156 h454 h460
  have h484 := bcbg_t484 W hb
  have d294 : W 3 2 + W 3 5 < W 3 8 := by
    exact h19
  have d301 : W 3 1 + W 3 5 < W 3 8 := by
    exact h20
  have d322 : W 3 1 + W 3 9 < W 3 8 := by
    exact h25
  have d323 : W 3 2 + W 3 9 < W 3 8 := by
    exact h26
  have d324 : W 3 4 + W 3 9 < W 3 8 := by
    exact h27
  have d325 : W 2 9 < W 2 5 + W 2 7 := by
    exact h28
  have d193 : W 2 1 + W 2 6 ≤ W 2 0 + W 2 9 := by
    rcases h83 with h | h
    · exact absurd h (not_le.2 d325)
    · exact h
  have d197 : W 3 2 + W 3 6 ≤ W 3 8 := by
    rcases h85 with h | h
    · exact absurd h (not_le.2 d323)
    · exact h
  have d198 : W 3 1 + W 3 6 ≤ W 3 8 := by
    rcases h87 with h | h
    · exact absurd h (not_le.2 d322)
    · exact h
  have d96 : W 0 1 + W 0 6 ≤ W 0 8 := by
    rcases h94 with h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 d198)
    · exact absurd h (not_lt.2 d197)
    · exact absurd h (not_lt.2 d193)
  have d110 : W 3 1 + W 3 6 ≤ W 3 5 + W 3 9 := by
    rcases h95 with h | h
    · exact absurd h (not_le.2 d322)
    · exact h
  have d118 : W 2 0 + W 2 1 + W 2 6 < W 2 8 := by
    rcases h3 with h | h | h
    · exact absurd h (not_lt.2 d96)
    · exact absurd h (not_lt.2 d110)
    · exact h
  have d56 : W 2 0 + W 2 1 ≤ W 2 8 := by
    rcases h150 with h | h
    · exact absurd h (not_le.2 d118)
    · exact h
  have d131 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 9 := by
    rcases h168 with h | h
    · exact absurd h (not_le.2 d324)
    · exact h
  have d65 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := by
    rcases h176 with h | h
    · exact absurd h (not_le.2 d324)
    · exact h
  have d120 : W 0 4 + W 0 7 ≤ W 0 8 := by
    exact h196
  have d86 : W 2 1 + W 2 4 ≤ W 2 8 := by
    rcases h205 with h | h
    · exact absurd h (not_le.2 d118)
    · exact h
  have d87 : W 3 2 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h207 with h | h | h
    · exact absurd h (not_le.2 d294)
    · exact absurd h (not_le.2 d324)
    · exact h
  have d19 : W 3 1 + W 3 4 ≤ W 3 5 + W 3 9 := by
    rcases h209 with h | h | h
    · exact absurd h (not_le.2 d301)
    · exact absurd h (not_le.2 d324)
    · exact h
  have d14 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h227 with h | h
    · exact absurd h (not_le.2 d118)
    · exact h
  have d15 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h233 with h | h
    · exact absurd h (not_le.2 d118)
    · exact h
  have d20 : W 3 1 + W 3 3 ≤ W 3 5 + W 3 9 := by
    rcases h257 with h | h
    · exact absurd h (not_le.2 d301)
    · exact h
  have d252 : W 2 1 ≤ W 2 0 + W 2 3 := by
    rcases h266 with h | h
    · exact absurd h (not_le.2 d118)
    · exact h
  have d127 : W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by
    rcases h271 with h | h
    · exact absurd h (not_lt.2 d252)
    · exact h
  have d163 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h321 with h | h
    · exact absurd h (not_lt.2 d56)
    · exact h
  have d164 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h333 with h | h
    · exact h
    · exact absurd h (not_lt.2 d56)
  have d165 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 4 := by
    rcases h336 with h | h
    · exact absurd h (not_lt.2 d164)
    · exact h
  have d281 : W 1 2 ≤ W 1 0 + W 1 4 := by
    rcases h358 with h | h
    · exact absurd h (not_lt.2 d163)
    · exact h
  have d282 : W 1 3 ≤ W 1 0 + W 1 4 := by
    rcases h360 with h | h
    · exact absurd h (not_lt.2 d165)
    · exact h
  have d274 : W 1 7 ≤ W 1 0 + W 1 4 := by
    rcases h362 with h | h
    · exact absurd h (not_lt.2 d164)
    · exact h
  have d262 : W 3 1 ≤ W 3 4 + W 3 5 := by
    rcases h415 with h | h
    · exact absurd h (not_le.2 d322)
    · exact h
  have d263 : W 3 2 ≤ W 3 4 + W 3 5 := by
    rcases h417 with h | h
    · exact absurd h (not_le.2 d323)
    · exact h
  have d157 : W 2 9 ≤ W 2 0 + W 2 7 := by
    rcases h428 with h | h
    · exact absurd h (not_le.2 d325)
    · exact h
  have d223 : W 1 3 + W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h432 with h | h
    · exact absurd h (not_lt.2 d164)
    · exact h
  have d319 : W 3 4 + W 3 9 ≤ W 3 8 := by
    rcases h443 with h | h
    · exact absurd h (not_le.2 d324)
    · exact h
  have d7 : W 1 1 + W 1 3 ≤ W 1 8 := by
    rcases h446 with h | h
    · exact absurd h (not_lt.2 d164)
    · exact h
  have d280 : W 1 1 ≤ W 1 0 + W 1 4 := by
    rcases h466 with h | h
    · exact absurd h (not_lt.2 d163)
    · exact h
  have d222 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7 := by
    rcases h478 with h | h
    · exact h
    · exact absurd h (not_lt.2 d56)
  have d123 : W 1 4 + W 1 7 ≤ W 1 0 + W 1 3 := by
    rcases h482 with h | h
    · exact h
    · exact absurd h (not_lt.2 d56)
  have d311 : W 1 4 ≤ W 1 0 := by
    rcases h480 with h | h
    · exact h
    · exact absurd h (not_lt.2 d123)
  have d310 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h23 with h | h
    · exact h
    · exact absurd h (not_lt.2 d311)
  have d306 : W 1 3 ≤ W 1 0 := by
    rcases h484 with h | h
    · exact absurd h (not_lt.2 d164)
    · exact h
  have d305 : W 0 3 < W 0 0 + W 0 2 := by
    rcases h21 with h | h
    · exact h
    · exact absurd h (not_lt.2 d306)
  have d309 : W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h22 with h | h
    · exact h
    · exact absurd h (not_lt.2 d306)
  have d313 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h31 with h | h
    · exact absurd h (not_le.2 d309)
    · exact h
  have d234 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 6 := by
    rcases h53 with h | h
    · exact absurd h (not_le.2 d305)
    · exact h
  have d150 : W 0 3 + W 0 6 ≤ W 0 8 := by
    rcases h66 with h | h | h
    · exact absurd h (not_lt.2 d234)
    · exact h
    · exact absurd h (not_le.2 d305)
  rcases h479 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_le.2 d309)
  · exact absurd h (not_lt.2 d281)
  · exact absurd h (not_lt.2 d127)
  · exact absurd h (not_lt.2 d19)
  · exact absurd h (not_lt.2 d164)
  · exact absurd h (not_lt.2 d252)
  · exact absurd h (not_lt.2 d65)
  · exact absurd h (not_lt.2 d131)
  · exact absurd h (not_lt.2 d263)
  · exact absurd h (not_lt.2 d274)
  · exact absurd h (not_lt.2 d120)
  · exact absurd h (not_lt.2 d87)
  · exact absurd h (not_lt.2 d56)
  · exact absurd h (not_lt.2 d157)
  · exact absurd h (not_lt.2 d223)
  · exact absurd h (not_lt.2 d14)
  · exact absurd h (not_lt.2 d234)
  · exact absurd h (not_lt.2 d280)
  · exact absurd h (not_lt.2 d313)
  · exact absurd h (not_lt.2 d7)
  · exact absurd h (not_le.2 d310)
  · exact absurd h (not_lt.2 d282)
  · exact absurd h (not_lt.2 d150)
  · exact absurd h (not_lt.2 d20)
  · exact absurd h (not_lt.2 d86)
  · exact absurd h (not_lt.2 d262)
  · exact absurd h (not_le.2 d325)
  · exact absurd h (not_lt.2 d163)
  · exact absurd h (not_lt.2 d319)
  · exact absurd h (not_lt.2 d222)
  · exact absurd h (not_lt.2 d165)
  · exact absurd h (not_lt.2 d15)
  · exact absurd h (not_le.2 d305)

end Submission.BC
