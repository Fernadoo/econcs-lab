import Submission.BC.Case3321_b_c_b_f_libD
import Submission.BC.Case3321_b_c_b_f_libR
import Submission.BC.Case3321_b_c_b_f_libM0
import Submission.BC.Case3321_b_c_b_f_libM1
import Submission.BC.Case3321_b_c_b_f_libM2
import Submission.BC.Case3321_b_c_b_f_libM3
import Submission.BC.Case3321_b_c_b_f_libT0
import Submission.BC.Case3321_b_c_b_f_libT1
import Submission.BC.Case3321_b_c_b_f_libT2
import Submission.BC.Case3321_b_c_b_f_libT3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 40000000

namespace Submission.BC

theorem bcbf_core (W : Fin 4 → Fin 10 → ℝ) (hb : bcbf_Ctx W) : False := by
  have h0 := bcbf_in0 W hb
  have h1 := bcbf_in1 W hb
  have h2 := bcbf_in2 W hb
  have h3 := bcbf_in3 W hb
  have h4 := bcbf_in4 W hb
  have h5 := bcbf_in5 W hb
  have h6 := bcbf_in6 W hb
  have h7 := bcbf_in7 W hb
  have h8 := bcbf_in8 W hb
  have h9 := bcbf_in9 W hb
  have h10 := bcbf_in10 W hb
  have h11 := bcbf_in11 W hb
  have h12 := bcbf_in12 W hb
  have h13 := bcbf_in13 W hb
  have h14 := bcbf_in14 W hb
  have h15 := bcbf_in15 W hb
  have h16 := bcbf_in16 W hb
  have h17 := bcbf_in17 W hb
  have h18 := bcbf_in18 W hb
  have h19 := bcbf_in19 W hb
  have h20 := bcbf_in20 W hb
  have h21 := bcbf_in21 W hb
  have h22 := bcbf_in22 W hb
  have h23 := bcbf_t23 W hb
  have h25 := bcbf_t25 W hb
  have h27 := bcbf_t27 W hb
  have h29 := bcbf_t29 W hb
  have h31 := bcbf_t31 W hb
  have h33 := bcbf_t33 W hb
  have h35 := bcbf_t35 W hb
  have h37 := bcbf_t37 W hb
  have h39 := bcbf_t39 W hb
  have h41 := bcbf_t41 W hb
  have h42 := bcbf_r42 W h10 h33 h35 h39 h41
  have h43 := bcbf_t43 W hb
  have h45 := bcbf_t45 W hb
  have h47 := bcbf_t47 W hb
  have h49 := bcbf_t49 W hb
  have h51 := bcbf_t51 W hb
  have h53 := bcbf_t53 W hb
  have h55 := bcbf_t55 W hb
  have h57 := bcbf_t57 W hb
  have h59 := bcbf_t59 W hb
  have h61 := bcbf_t61 W hb
  have h63 := bcbf_t63 W hb
  have h65 := bcbf_t65 W hb
  have h73 := bcbf_t73 W hb
  have h77 := bcbf_t77 W hb
  have h81 := bcbf_t81 W hb
  have h85 := bcbf_t85 W hb
  have h87 := bcbf_t87 W hb
  have h89 := bcbf_t89 W hb
  have h91 := bcbf_t91 W hb
  have h93 := bcbf_t93 W hb
  have h95 := bcbf_t95 W hb
  have h97 := bcbf_t97 W hb
  have h99 := bcbf_t99 W hb
  have h101 := bcbf_t101 W hb
  have h103 := bcbf_t103 W hb
  have h105 := bcbf_t105 W hb
  have h107 := bcbf_t107 W hb
  have h109 := bcbf_t109 W hb
  have h113 := bcbf_t113 W hb
  have h117 := bcbf_t117 W hb
  have h119 := bcbf_t119 W hb
  have h121 := bcbf_t121 W hb
  have h123 := bcbf_t123 W hb
  have h125 := bcbf_t125 W hb
  have h127 := bcbf_t127 W hb
  have h129 := bcbf_t129 W hb
  have h131 := bcbf_t131 W hb
  have h133 := bcbf_t133 W hb
  have h135 := bcbf_t135 W hb
  have h137 := bcbf_t137 W hb
  have h139 := bcbf_t139 W hb
  have h141 := bcbf_t141 W hb
  have h143 := bcbf_t143 W hb
  have h144 := bcbf_r144 W h5 h137 h139 h141 h143
  have h145 := bcbf_t145 W hb
  have h147 := bcbf_t147 W hb
  have h149 := bcbf_t149 W hb
  have h151 := bcbf_t151 W hb
  have h152 := bcbf_r152 W h5 h12 h89 h93 h117 h144 h145 h147 h149 h151
  have h153 := bcbf_t153 W hb
  have h155 := bcbf_r155 W h5 h12 h77 h129 h144 h145 h147 h149 h151 h153
  have h156 := bcbf_t156 W hb
  have h157 := bcbf_r157 W h6 h85 h87 h135 h156
  have h160 := bcbf_t160 W hb
  have h162 := bcbf_t162 W hb
  have h164 := bcbf_t164 W hb
  have h166 := bcbf_t166 W hb
  have h168 := bcbf_t168 W hb
  have h170 := bcbf_t170 W hb
  have h172 := bcbf_t172 W hb
  have h174 := bcbf_t174 W hb
  have h176 := bcbf_t176 W hb
  have h178 := bcbf_t178 W hb
  have h180 := bcbf_t180 W hb
  have h182 := bcbf_t182 W hb
  have h184 := bcbf_t184 W hb
  have h186 := bcbf_t186 W hb
  have h188 := bcbf_t188 W hb
  have h190 := bcbf_t190 W hb
  have h192 := bcbf_t192 W hb
  have h196 := bcbf_t196 W hb
  have h198 := bcbf_t198 W hb
  have h200 := bcbf_t200 W hb
  have h202 := bcbf_t202 W hb
  have h204 := bcbf_t204 W hb
  have h206 := bcbf_t206 W hb
  have h208 := bcbf_t208 W hb
  have h209 := bcbf_r209 W h113 h208
  have h212 := bcbf_t212 W hb
  have h214 := bcbf_t214 W hb
  have h216 := bcbf_t216 W hb
  have h218 := bcbf_t218 W hb
  have h219 := bcbf_r219 W h5 h204 h214 h216 h218
  have h220 := bcbf_t220 W hb
  have h222 := bcbf_t222 W hb
  have h224 := bcbf_t224 W hb
  have h225 := bcbf_r225 W h3 h8 h51 h63 h144 h180 h182 h184 h186 h188 h198 h206 h209 h212 h219 h220 h224
  have h226 := bcbf_t226 W hb
  have h228 := bcbf_t228 W hb
  have h230 := bcbf_t230 W hb
  have h232 := bcbf_t232 W hb
  have h234 := bcbf_t234 W hb
  have h236 := bcbf_t236 W hb
  have h238 := bcbf_t238 W hb
  have h240 := bcbf_t240 W hb
  have h242 := bcbf_t242 W hb
  have h244 := bcbf_t244 W hb
  have h246 := bcbf_t246 W hb
  have h247 := bcbf_r247 W h3 h8 h59 h144 h212 h219 h220 h228 h230 h232 h236 h242 h244 h246
  have h248 := bcbf_t248 W hb
  have h250 := bcbf_t250 W hb
  have h252 := bcbf_t252 W hb
  have h254 := bcbf_t254 W hb
  have h256 := bcbf_t256 W hb
  have h258 := bcbf_t258 W hb
  have h260 := bcbf_t260 W hb
  have h262 := bcbf_t262 W hb
  have h263 := bcbf_r263 W h0 h5 h219 h226 h234 h238 h240 h247 h252 h254 h256 h258 h260 h262
  have h264 := bcbf_t264 W hb
  have h270 := bcbf_t270 W hb
  have h272 := bcbf_t272 W hb
  have h273 := bcbf_r273 W h101 h107 h109 h200 h247 h272
  have h274 := bcbf_t274 W hb
  have h276 := bcbf_t276 W hb
  have h278 := bcbf_t278 W hb
  have h280 := bcbf_t280 W hb
  have h282 := bcbf_t282 W hb
  have h284 := bcbf_t284 W hb
  have h285 := bcbf_r285 W h247 h280 h282 h284
  have h286 := bcbf_t286 W hb
  have h288 := bcbf_t288 W hb
  have h290 := bcbf_t290 W hb
  have h292 := bcbf_t292 W hb
  have h294 := bcbf_t294 W hb
  have h296 := bcbf_t296 W hb
  have h298 := bcbf_t298 W hb
  have h300 := bcbf_t300 W hb
  have h301 := bcbf_r301 W h3 h8 h11 h53 h144 h212 h219 h220 h264 h270 h273 h276 h285 h286 h288 h290 h292 h294 h296 h298 h300
  have h302 := bcbf_t302 W hb
  have h304 := bcbf_t304 W hb
  have h306 := bcbf_t306 W hb
  have h307 := bcbf_r307 W h247 h302 h304 h306
  have h308 := bcbf_t308 W hb
  have h312 := bcbf_t312 W hb
  have h314 := bcbf_t314 W hb
  have h316 := bcbf_t316 W hb
  have h318 := bcbf_t318 W hb
  have h322 := bcbf_t322 W hb
  have h324 := bcbf_t324 W hb
  have h326 := bcbf_t326 W hb
  have h328 := bcbf_t328 W hb
  have h329 := bcbf_r329 W h1 h314 h316 h318 h322 h324 h326 h328
  have h330 := bcbf_t330 W hb
  have h332 := bcbf_t332 W hb
  have h334 := bcbf_r334 W h18 h329 h330
  have h335 := bcbf_t335 W hb
  have h337 := bcbf_t337 W hb
  have h338 := bcbf_r338 W h0 h18 h61 h73 h192 h225 h263 h274 h301 h307 h308 h332 h334 h335 h337
  have h339 := bcbf_t339 W hb
  have h341 := bcbf_t341 W hb
  have h343 := bcbf_t343 W hb
  have h344 := bcbf_r344 W h3 h8 h55 h95 h99 h101 h105 h107 h109 h113 h144 h212 h219 h220 h242 h339 h341 h343
  have h345 := bcbf_t345 W hb
  have h347 := bcbf_t347 W hb
  have h349 := bcbf_r349 W h0 h53 h59 h252 h334
  have h350 := bcbf_r350 W h0 h5 h137 h139 h141 h143 h228 h254 h264 h334 h347 h349
  have h351 := bcbf_r351 W h18 h252 h335 h337 h349
  have h352 := bcbf_r352 W h0 h5 h12 h18 h61 h145 h147 h149 h151 h192 h225 h228 h254 h264 h308 h332 h334 h335 h337 h338 h350 h351
  have h353 := bcbf_t353 W hb
  have h355 := bcbf_r355 W h5 h12 h55 h144 h145 h147 h149 h151 h344 h353
  have h356 := bcbf_t356 W hb
  have h358 := bcbf_r358 W h2 h6 h81 h91 h119 h125 h127 h131 h152 h155 h196 h202 h352 h355
  have h365 := bcbf_t365 W hb
  have h367 := bcbf_t367 W hb
  have h373 := bcbf_t373 W hb
  have h375 := bcbf_t375 W hb
  have h377 := bcbf_t377 W hb
  have h379 := bcbf_t379 W hb
  have h381 := bcbf_r381 W h2 h6 h152 h155 h196 h202 h352 h355 h365 h367 h373 h375 h377 h379
  have h382 := bcbf_t382 W hb
  have h384 := bcbf_t384 W hb
  have h386 := bcbf_t386 W hb
  have h388 := bcbf_t388 W hb
  have h390 := bcbf_t390 W hb
  have h392 := bcbf_t392 W hb
  have h394 := bcbf_r394 W h2 h6 h7 h9 h10 h31 h42 h43 h45 h47 h152 h155 h170 h172 h174 h176 h178 h190 h196 h202 h222 h278 h352 h355 h356 h358 h381 h382 h384 h386 h388 h390 h392
  have h395 := bcbf_r395 W h6 h160 h162 h164
  have h396 := bcbf_t396 W hb
  have h398 := bcbf_t398 W hb
  have h400 := bcbf_r400 W h6 h10 h81 h91 h119 h125 h127 h131 h152 h155 h157 h170 h395
  have h401 := bcbf_r401 W h6 h10 h152 h155 h157 h170 h365 h367 h373 h375 h377 h379 h395
  have h402 := bcbf_r402 W h6 h7 h10 h19 h97 h121 h152 h155 h157 h166 h170 h382 h384 h386 h388 h390 h392 h394 h395 h396 h398 h400 h401
  have h403 := bcbf_r403 W h7 h119 h375 h388
  have d249 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    exact h13
  have d253 : W 0 6 < W 0 0 + W 0 2 := by
    exact h14
  have d287 : W 3 1 + W 3 9 < W 3 8 := by
    exact h20
  have d288 : W 3 4 + W 3 9 < W 3 8 := by
    exact h21
  have d289 : W 2 9 < W 2 5 + W 2 7 := by
    exact h22
  have d136 : W 0 1 + W 0 6 ≤ W 0 8 := by
    rcases h23 with h | h
    · exact absurd h (not_le.2 d253)
    · exact h
  have d131 : W 3 1 + W 3 6 ≤ W 3 5 + W 3 9 := by
    rcases h25 with h | h
    · exact absurd h (not_le.2 d287)
    · exact h
  have d150 : W 2 0 + W 2 1 + W 2 6 < W 2 8 := by
    rcases h4 with h | h | h
    · exact absurd h (not_lt.2 d136)
    · exact absurd h (not_lt.2 d131)
    · exact h
  have d277 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h27 with h | h
    · exact absurd h (not_le.2 d249)
    · exact h
  have d224 : W 2 1 ≤ W 2 0 + W 2 4 := by
    rcases h37 with h | h
    · exact absurd h (not_le.2 d150)
    · exact h
  have d226 : W 2 6 ≤ W 2 0 + W 2 4 := by
    rcases h49 with h | h
    · exact absurd h (not_le.2 d289)
    · exact h
  have d97 : W 2 0 + W 2 1 ≤ W 2 8 := by
    rcases h57 with h | h
    · exact absurd h (not_le.2 d150)
    · exact h
  have d162 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 5 := by
    rcases h65 with h | h
    · exact absurd h (not_le.2 d288)
    · exact h
  have d127 : W 2 1 + W 2 6 ≤ W 2 8 := by
    rcases h103 with h | h
    · exact absurd h (not_le.2 d150)
    · exact h
  have d242 : W 2 1 + W 2 3 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h133 with h | h
    · exact absurd h (not_le.2 d150)
    · exact h
  have d284 : W 3 4 + W 3 9 ≤ W 3 8 := by
    rcases h168 with h | h
    · exact absurd h (not_le.2 d288)
    · exact h
  have d14 : W 2 1 + W 2 4 ≤ W 2 0 + W 2 6 + W 2 7 := by
    rcases h248 with h | h
    · exact absurd h (not_le.2 d150)
    · exact h
  have d273 : W 2 9 ≤ W 2 5 + W 2 7 := by
    rcases h250 with h | h
    · exact absurd h (not_le.2 d289)
    · exact h
  have d61 : W 2 1 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by
    rcases h312 with h | h
    · exact absurd h (not_le.2 d150)
    · exact h
  have d105 : W 3 4 + W 3 6 ≤ W 3 5 + W 3 9 := by
    rcases h345 with h | h
    · exact absurd h (not_le.2 d288)
    · exact h
  have d236 : W 1 3 ≤ W 1 0 := by
    rcases h403 with h | h
    · exact absurd h (not_lt.2 d97)
    · exact h
  have d260 : W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h15 with h | h
    · exact h
    · exact absurd h (not_lt.2 d236)
  have d261 : W 0 3 < W 0 0 + W 0 2 := by
    rcases h16 with h | h
    · exact h
    · exact absurd h (not_lt.2 d236)
  have d262 : W 0 3 < W 0 0 + W 0 1 := by
    rcases h17 with h | h
    · exact h
    · exact absurd h (not_lt.2 d236)
  have d278 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by
    rcases h29 with h | h
    · exact absurd h (not_le.2 d260)
    · exact h
  have d238 : W 0 3 ≤ W 0 0 + W 0 2 := by
    rcases h123 with h | h
    · exact absurd h (not_le.2 d261)
    · exact h
  rcases h402 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 d224)
  · exact absurd h (not_le.2 d287)
  · exact absurd h (not_lt.2 d226)
  · exact absurd h (not_lt.2 d61)
  · exact absurd h (not_lt.2 d162)
  · exact absurd h (not_le.2 d289)
  · exact absurd h (not_lt.2 d105)
  · exact absurd h (not_lt.2 d127)
  · exact absurd h (not_lt.2 d131)
  · exact absurd h (not_le.2 d249)
  · exact absurd h (not_lt.2 d14)
  · exact absurd h (not_lt.2 d278)
  · exact absurd h (not_le.2 d262)
  · exact absurd h (not_lt.2 d238)
  · exact absurd h (not_lt.2 d273)
  · exact absurd h (not_lt.2 d97)
  · exact absurd h (not_le.2 d288)
  · exact absurd h (not_lt.2 d284)
  · exact absurd h (not_le.2 d261)
  · exact absurd h (not_lt.2 d242)
  · exact absurd h (not_lt.2 d277)
  · exact absurd h (not_lt.2 d136)

end Submission.BC
