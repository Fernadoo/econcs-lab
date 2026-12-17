import Submission.BC.Case3321_b_c_a_e_libD
import Submission.BC.Case3321_b_c_a_e_libM0
import Submission.BC.Case3321_b_c_a_e_libM1
import Submission.BC.Case3321_b_c_a_e_libM2
import Submission.BC.Case3321_b_c_a_e_libM3
import Submission.BC.Case3321_b_c_a_e_libR0
import Submission.BC.Case3321_b_c_a_e_libR1
import Submission.BC.Case3321_b_c_a_e_libR10
import Submission.BC.Case3321_b_c_a_e_libR11
import Submission.BC.Case3321_b_c_a_e_libR13
import Submission.BC.Case3321_b_c_a_e_libR14
import Submission.BC.Case3321_b_c_a_e_libR15
import Submission.BC.Case3321_b_c_a_e_libR16
import Submission.BC.Case3321_b_c_a_e_libR17
import Submission.BC.Case3321_b_c_a_e_libR2
import Submission.BC.Case3321_b_c_a_e_libR3
import Submission.BC.Case3321_b_c_a_e_libR4
import Submission.BC.Case3321_b_c_a_e_libR5
import Submission.BC.Case3321_b_c_a_e_libR6
import Submission.BC.Case3321_b_c_a_e_libR8
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1
import Submission.BC.Case3321_b_c_a_e_libT2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res2780 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 1 3 ≤ W 1 5 + W 1 7)
    (h6 : W 2 2 + W 2 5 ≤ W 2 8)
    (h7 : W 2 2 + W 2 3 ≤ W 2 8)
    (h8 : W 0 9 ≤ W 0 1 + W 0 7)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h12 : W 2 3 + W 2 7 ≤ W 2 8)
    (h13 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h14 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h15 : W 1 3 + W 1 9 ≤ W 1 8)
    (h16 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 0 9 ≤ W 0 0 + W 0 7)
    (h18 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 2 0 + W 2 2 ≤ W 2 8)
    (h20 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h21 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 2 4 + W 2 7 ≤ W 2 8)
    (h23 : W 2 3 + W 2 5 ≤ W 2 8)
    (h24 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h25 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h27 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h28 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h29 : W 0 7 < W 0 0 + W 0 1)
    (h30 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h31 : W 0 2 + W 0 4 < W 0 7)
    (h32 : W 0 2 ≤ W 0 3 + W 0 7)
    (h33 : W 2 2 + W 2 7 ≤ W 2 8)
    (h34 : W 2 5 + W 2 7 ≤ W 2 8)
    (h35 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h36 : W 1 5 + W 1 7 ≤ W 1 8)
    (h37 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h38 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h39 : W 2 4 + W 2 5 ≤ W 2 8)
    (h40 : W 0 2 + W 0 7 ≤ W 0 8)
    (h41 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h43 : W 1 0 + W 1 7 ≤ W 1 8)
    (h44 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h45 : W 2 3 + W 2 4 ≤ W 2 8)
    (h46 : W 3 2 + W 3 6 < W 3 8)
    (h47 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h48 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin573 W hb h48 hyp
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin360 W hb h48 hyp
  have d566 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin284 W hb h48 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin176 W hb h48 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2773 W hb h0 h1 h2 h3 d8 h5 h4 d560 h9 h10 h11 h12 hyp h15 h17 h18 h19 h20 h21 h22 h23 h26 h28 h30 h31 h32 h33 h34 h35 h36 d564 h39 h40 h42 h41 h44 h45 h48
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2772 W hb h22 h23 h0 h1 h2 h3 d8 h26 h5 h4 hyp h28 h30 d560 h31 h32 h33 h34 h9 h10 h11 h35 h12 h36 h39 d564 h41 h42 h15 h44 h45 h18 h17 h19 h20 h21 h48
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res967 W hb h23 h22 h0 h2 h4 h31 h34 h9 h10 d430 h12 h39 h15 hyp h18 h19 h21 h48
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res161 W hb hyp h23 h17 h39 h31 h45 h48
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 d431 h8 d433 h39 h23 h45 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2778 W hb h0 h1 h2 h3 d8 h4 h5 h6 d436 d560 h7 h9 h10 h11 h12 h13 d566 h14 h15 h16 h18 h19 h20 h21 hyp h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h38 d564 h37 h36 h39 h40 h43 h42 h41 h44 h45 d253 h46 d431 d429 h47 h48
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin968 W hb h31 h48 d436 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2776 W hb h1 h3 d8 d470 h5 h7 h9 hyp h12 d566 h14 h16 h17 h20 h27 h29 h32 h34 d564 h37 h36 h39 h40 h43 h42 h45 d431 h48 h0 h2 h4 h6 d436 d560 h10 h11 h13 h15 h18 h19 h21 h22 h23 h24 h25 h26 h28 h30 h33 h35 h38 h41 h44 h46 d253 d429 h47
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1221 W hb hyp h23 h22 h0 h2 h4 h31 h34 h9 h10 h12 h39 h15 h18 d471 h19 h21 h48
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 h17 d474 h39 h23 h45 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1224 W hb h31 d436 d477 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1222 W hb h48 d436 d477 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2774 W hb h22 hyp h39 h0 h2 h3 h19 h34 d306 d290 h10 h44
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h40 hyp d13 d8
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h22 h0 h2 h3 h5 h28 hyp h34 h10 h11 h39 d306 h19 d290
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h23 h22 h0 h2 h4 h34 h9 h10 h12 hyp h39 d306 h15 h18 h19 d290 h21 h48
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1199 W hb d436 d471 d291 hyp
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2779 W hb h17 d566 d474 d567 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 d291 hyp
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb d291 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb d291 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 d291 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb d436 d291 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb d291 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin972 W hb h48 d436 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb d291 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb d291 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb d291 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp d291
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp d291
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 h32 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2482 W hb d291 hyp h23 h45 h39 d429 h47
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb h48 d436 d506 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin996 W hb h48 d506 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2481 W hb hyp h23 h39 d470 d306 d291 h45 d429 d290
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2769 W hb hyp d138
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1228 W hb d436 d477 d138 h43 d394 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h46 h18 d89 h25 h4 h9 h15 h21
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2017 W hb d291 h30 h36 h1 h41 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2762 W hb h35 hyp d217 d395 d396 d218 h20
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 d237 h13 h20 h7 d211 h19 d173 d218 hyp d138 d480
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_res1240 W hb d565 hyp d479 d477 d138 h43 d394
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h29 d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb d290 d479 hyp
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d234 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1019 W hb d479 hyp
  have d249 : W 3 6 + W 3 9 < W 3 1 + W 3 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 d235 d237 h14 h27 h7 d211 h19 h34 d213 d246 d173 d218 h0 hyp d250 d251 d252 d253 d254
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb hyp d249 d617 d256 h37 h41 d612 d610 h16 d255
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1067 W hb hyp d613
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin774 W hb d613 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h35 h20 h45 d210 d211 d217 d218 hyp d138 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  exact bcae_res951 W hb d213 d224 d204 h26 d219 d217 d210 d221 h33 h10 d203 d201 h40 h42 d218 d501 h45 d211

theorem bcae_res2781 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h13 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h14 : W 0 7 ≤ W 0 2 + W 0 5)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 2 2 + W 2 5 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h19 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h20 : W 2 0 + W 2 4 ≤ W 2 8)
    (h21 : W 2 2 + W 2 3 ≤ W 2 8)
    (h22 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h23 : W 0 2 + W 0 4 < W 0 7)
    (h24 : W 0 9 ≤ W 0 1 + W 0 7)
    (h25 : W 2 5 + W 2 7 ≤ W 2 8)
    (h26 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h27 : W 0 3 + W 0 7 ≤ W 0 8)
    (h28 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 2 2 + W 2 7 ≤ W 2 8)
    (h30 : W 2 1 + W 2 2 ≤ W 2 8)
    (h31 : W 0 6 ≤ W 0 1 + W 0 3)
    (h32 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h33 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h34 : W 1 5 + W 1 7 ≤ W 1 8)
    (h35 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h36 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h37 : W 2 4 + W 2 5 ≤ W 2 8)
    (h38 : W 0 5 ≤ W 0 0 + W 0 7)
    (h39 : W 0 2 + W 0 7 ≤ W 0 8)
    (h40 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h41 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h43 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h44 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h45 : W 1 3 + W 1 9 ≤ W 1 8)
    (h46 : W 0 3 + W 0 7 < W 0 8)
    (h47 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h48 : W 3 2 + W 3 6 < W 3 8)
    (h49 : W 2 3 + W 2 4 ≤ W 2 8)
    (h50 : W 0 9 ≤ W 0 0 + W 0 7)
    (h51 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h52 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h53 : W 2 0 + W 2 3 ≤ W 2 8)
    (h54 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h55 : W 2 0 + W 2 2 ≤ W 2 8)
    (h56 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h57 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h58 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h59 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h60 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h61 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_res2635 W hb h0 h1 hyp h2 h3 h4 h5 h7 h8 h9 h10 h11 h12 h13 h14 h15 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h32 h34 h35 h36 h37 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h51 h52 h53 h54 h55 h56 h57 h58 h59 h60 h61
  have d572 : W 2 2 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2775 W hb d246 hyp
  exact bcae_res1325 W hb h0 h3 h5 h4 h11 h13 h16 h19 h20 h21 h22 h24 h28 h30 h36 h38 h40 h45 h46 h47 h50 h51 h52 h53 d572 h55 h54 h58 h60 h1 h2 h6 h7 h10 h9 h8 h12 h15 h17 h18 h23 h29 h25 h26 h27 h31 h32 h33 h34 h35 h37 h39 h41 h42 h43 h44 h49 h48 h57 h56 h59 h61

theorem bcae_res2784 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 1 3 ≤ W 1 5 + W 1 7)
    (h13 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h15 : W 0 7 ≤ W 0 2 + W 0 5)
    (h16 : W 0 7 < W 0 0 + W 0 1)
    (h17 : W 2 2 + W 2 5 ≤ W 2 8)
    (h18 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h20 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h21 : W 2 0 + W 2 4 ≤ W 2 8)
    (h22 : W 2 2 + W 2 3 ≤ W 2 8)
    (h23 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h24 : W 0 2 + W 0 4 < W 0 7)
    (h25 : W 0 9 ≤ W 0 1 + W 0 7)
    (h26 : W 2 5 + W 2 7 ≤ W 2 8)
    (h27 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h28 : W 0 3 + W 0 7 ≤ W 0 8)
    (h29 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 2 2 + W 2 7 ≤ W 2 8)
    (h31 : W 2 1 + W 2 2 ≤ W 2 8)
    (h32 : W 0 6 ≤ W 0 1 + W 0 3)
    (h33 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h34 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h35 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h36 : W 1 5 + W 1 7 ≤ W 1 8)
    (h37 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h38 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h39 : W 2 4 + W 2 5 ≤ W 2 8)
    (h40 : W 0 5 ≤ W 0 0 + W 0 7)
    (h41 : W 0 2 + W 0 7 ≤ W 0 8)
    (h42 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h43 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h45 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h46 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h47 : W 1 3 + W 1 9 ≤ W 1 8)
    (h48 : W 0 3 + W 0 7 < W 0 8)
    (h49 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h50 : W 3 2 + W 3 6 < W 3 8)
    (h51 : W 2 3 + W 2 4 ≤ W 2 8)
    (h52 : W 0 9 ≤ W 0 0 + W 0 7)
    (h53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h55 : W 2 0 + W 2 3 ≤ W 2 8)
    (h56 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h57 : W 2 0 + W 2 2 ≤ W 2 8)
    (h58 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h59 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h60 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h61 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h62 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h63 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_res2640 W hb h0 hyp h2 h1 h3 h4 h5 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h33 h34 h36 h37 h38 h39 h41 h42 h43 h44 h45 h46 h47 h48 h49 h50 h51 h53 h54 h55 h56 h57 h58 h59 h60 h61 h62 h63
  have d572 : W 2 2 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2775 W hb d246 hyp
  exact bcae_res1351 W hb h3 h5 h4 h11 h12 h14 h17 h20 h21 h22 h23 h25 h29 h31 h33 h38 h40 h42 h47 h48 h49 h52 h53 h54 d572 h55 h57 h56 h60 h62 h0 h2 h1 h6 h7 h10 h9 h8 h13 h16 h18 h19 h24 h30 h26 h27 h28 h32 h34 h35 h36 h37 h39 h41 h43 h44 h45 h46 h51 h50 h59 h58 h61 h63

theorem bcae_res2788 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h13 : W 0 7 ≤ W 0 2 + W 0 5)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 2 2 + W 2 5 ≤ W 2 8)
    (h16 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h17 : W 2 0 + W 2 4 ≤ W 2 8)
    (h18 : W 2 2 + W 2 3 ≤ W 2 8)
    (h19 : W 0 2 + W 0 4 < W 0 7)
    (h20 : W 0 9 ≤ W 0 1 + W 0 7)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h23 : W 0 3 + W 0 7 ≤ W 0 8)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 2 + W 2 7 ≤ W 2 8)
    (h26 : W 2 1 + W 2 2 ≤ W 2 8)
    (h27 : W 0 6 ≤ W 0 1 + W 0 3)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h30 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 0 5 ≤ W 0 0 + W 0 7)
    (h34 : W 0 2 + W 0 7 ≤ W 0 8)
    (h35 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h36 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h38 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h39 : W 1 3 + W 1 9 ≤ W 1 8)
    (h40 : W 0 3 + W 0 7 < W 0 8)
    (h41 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 3 2 + W 3 6 < W 3 8)
    (h43 : W 2 3 + W 2 4 ≤ W 2 8)
    (h44 : W 0 9 ≤ W 0 0 + W 0 7)
    (h45 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 0 + W 2 3 ≤ W 2 8)
    (h47 : W 2 0 + W 2 2 ≤ W 2 8)
    (h48 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h49 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h50 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h51 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h52 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h53 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_res2644 W hb h0 hyp h1 h2 h3 h4 h6 h7 h8 h9 h10 h11 h12 h13 h14 h16 h17 h18 h20 h21 h22 h23 h24 h25 h26 h28 h30 h31 h32 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h45 h46 h47 h48 h49 h50 h51 h52 h53
  have d572 : W 2 2 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2775 W hb d246 hyp
  exact bcae_res1356 W hb h2 h4 h3 h10 h12 h15 h17 h18 h20 h24 h26 h31 h33 h35 h39 h40 h41 h44 h45 d572 h46 h47 h50 h52 h0 h1 h5 h6 h9 h8 h7 h11 h13 h14 h16 h19 h25 h21 h22 h23 h27 h28 h29 h30 h32 h34 h36 h37 h38 h43 h42 h49 h48 h51 h53

theorem bcae_res2791 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h13 : W 0 7 ≤ W 0 2 + W 0 5)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h17 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h18 : W 2 0 + W 2 4 ≤ W 2 8)
    (h19 : W 2 2 + W 2 3 ≤ W 2 8)
    (h20 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h21 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h22 : W 0 2 + W 0 4 < W 0 7)
    (h23 : W 0 9 ≤ W 0 1 + W 0 7)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h26 : W 0 3 + W 0 7 ≤ W 0 8)
    (h27 : W 2 2 + W 2 7 ≤ W 2 8)
    (h28 : W 2 1 + W 2 2 ≤ W 2 8)
    (h29 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h31 : W 1 5 + W 1 7 ≤ W 1 8)
    (h32 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h33 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h34 : W 2 4 + W 2 5 ≤ W 2 8)
    (h35 : W 0 5 ≤ W 0 0 + W 0 7)
    (h36 : W 0 2 + W 0 7 ≤ W 0 8)
    (h37 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h38 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h39 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h41 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h42 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h43 : W 1 3 + W 1 9 ≤ W 1 8)
    (h44 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h45 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h46 : W 2 3 + W 2 4 ≤ W 2 8)
    (h47 : W 0 9 ≤ W 0 0 + W 0 7)
    (h48 : W 3 2 + W 3 6 < W 3 8)
    (h49 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h51 : W 2 0 + W 2 3 ≤ W 2 8)
    (h52 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h53 : W 2 0 + W 2 2 ≤ W 2 8)
    (h54 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h55 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h56 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h57 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h58 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h59 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_res2648 W hb h0 h1 hyp h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h22 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h50 h51 h52 h53 h54 h55 h56 h57 h58 h59
  have d572 : W 2 2 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2775 W hb d246 hyp
  exact bcae_res1369 W hb h0 h1 h2 h3 h4 h5 h7 h8 h9 h10 h11 h6 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h25 h26 h24 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h50 h51 h52 h53 h54 h55 d572 h56 h57 h58 h59

theorem bcae_res2792 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 3 + W 1 7 ≤ W 1 8)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h10 : W 0 7 ≤ W 0 2 + W 0 5)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 2 2 + W 2 5 ≤ W 2 8)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 2 2 + W 2 3 ≤ W 2 8)
    (h15 : W 0 2 + W 0 4 < W 0 7)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 0 9 ≤ W 0 1 + W 0 7)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 0 2 ≤ W 0 3 + W 0 7)
    (h20 : W 2 1 + W 2 2 ≤ W 2 8)
    (h21 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h23 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h24 : W 1 5 + W 1 7 ≤ W 1 8)
    (h25 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 2 4 + W 2 5 ≤ W 2 8)
    (h28 : W 0 2 + W 0 7 ≤ W 0 8)
    (h29 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 2 3 + W 2 4 ≤ W 2 8)
    (h37 : W 0 9 ≤ W 0 0 + W 0 7)
    (h38 : W 3 2 + W 3 6 < W 3 8)
    (h39 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h42 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h43 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h45 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h9 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h9 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h9 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb h9 hyp
  have d566 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1274 W hb h9 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h9 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h9 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1261 W hb h9 hyp h1 h36 h27 h15 d429 h17
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1255 W hb h10 h43 h9 hyp
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb h9 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb h9 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h9 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h9 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h9 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h9 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb h9 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h7 h13 d177 d175 h24 d174 h31 d178 d176 hyp
  have d366 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin627 W hb h9 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h9 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h9 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h9 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h9
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2769 W hb hyp d138
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2762 W hb h22 hyp d217 d395 d396 h33 h42
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h9
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 h19 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2781 W hb h0 d213 h1 d204 d237 h2 h3 h4 d138 h5 h6 h8 hyp h9 h10 h11 h12 h13 d217 d177 d210 h14 d175 h15 h17 h18 d617 d256 h21 h16 h20 d366 h22 h23 h24 h25 h26 h27 d566 h28 h29 h31 h33 h30 d174 h34 d565 h35 h38 h36 h37 h39 d178 d211 d176 h40 d429 h41 h42 h43 h44 h45
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h9 d390 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2791 W hb h0 d213 h1 d204 d237 h2 h4 d138 h5 h6 d470 h8 h9 h10 h11 h13 d217 d177 d210 h14 d221 d175 h15 h17 h18 d617 d256 h16 h20 h21 h22 h24 h25 h26 h27 d566 h28 h29 d390 h31 h33 d174 h30 h34 hyp h35 h36 h37 h38 h39 d178 d211 d176 h40 d429 h41 h42 h43 h44 h45
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h32
  have d8 : W 0 8 < W 0 2 + W 0 6 := not_le.1 fun hyp =>
    bcae_res2551 W hb h0 d213 d204 d138 hyp h9 d392 h13 d177 d210 d221 d175 h16 h20 h22 h24 h28 d390 d174 h30 h31 h36 d178 d211 d176 h40 h42
  exact bcae_lin1335 W hb h9 d392 d8

theorem bcae_res2793 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 0 7 ≤ W 0 2 + W 0 5)
    (h10 : W 0 7 < W 0 0 + W 0 1)
    (h11 : W 2 2 + W 2 5 ≤ W 2 8)
    (h12 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 2 2 + W 2 3 ≤ W 2 8)
    (h14 : W 0 2 + W 0 4 < W 0 7)
    (h15 : W 0 2 ≤ W 0 3 + W 0 7)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 0 9 ≤ W 0 1 + W 0 7)
    (h19 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 2 1 + W 2 2 ≤ W 2 8)
    (h21 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 3 + W 2 7 ≤ W 2 8)
    (h23 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h24 : W 1 5 + W 1 7 ≤ W 1 8)
    (h25 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 2 4 + W 2 5 ≤ W 2 8)
    (h28 : W 0 2 + W 0 7 ≤ W 0 8)
    (h29 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h30 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h31 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 2 3 + W 2 4 ≤ W 2 8)
    (h37 : W 0 9 ≤ W 0 0 + W 0 7)
    (h38 : W 3 2 + W 3 6 < W 3 8)
    (h39 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h42 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h43 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h45 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2792 W hb h0 h1 h3 h2 h5 h7 h6 h4 h8 hyp h9 h10 h11 h12 h13 h14 h16 h18 h17 h15 h20 h19 h21 h23 h24 h25 h26 h27 h28 h29 h31 h30 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h14 d291 hyp
  exact bcae_res327 W hb h0 h22 h1 d291 h3 h39 d89 h40 h17 h19 h43 h20 h34 h44

theorem bcae_res2794 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 1 3 ≤ W 1 5 + W 1 7)
    (h13 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h14 : W 0 7 ≤ W 0 2 + W 0 5)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 2 2 + W 2 3 ≤ W 2 8)
    (h21 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h22 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h23 : W 0 2 + W 0 4 < W 0 7)
    (h24 : W 0 9 ≤ W 0 1 + W 0 7)
    (h25 : W 2 5 + W 2 7 ≤ W 2 8)
    (h26 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h27 : W 0 3 + W 0 7 ≤ W 0 8)
    (h28 : W 2 2 + W 2 7 ≤ W 2 8)
    (h29 : W 2 1 + W 2 2 ≤ W 2 8)
    (h30 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h32 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h33 : W 1 5 + W 1 7 ≤ W 1 8)
    (h34 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h35 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h36 : W 2 4 + W 2 5 ≤ W 2 8)
    (h37 : W 0 5 ≤ W 0 0 + W 0 7)
    (h38 : W 0 2 + W 0 7 ≤ W 0 8)
    (h39 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h40 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h41 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h43 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h44 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h45 : W 1 3 + W 1 9 ≤ W 1 8)
    (h46 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h47 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h48 : W 2 3 + W 2 4 ≤ W 2 8)
    (h49 : W 0 9 ≤ W 0 0 + W 0 7)
    (h50 : W 3 2 + W 3 6 < W 3 8)
    (h51 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h52 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h53 : W 2 0 + W 2 3 ≤ W 2 8)
    (h54 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h55 : W 2 0 + W 2 2 ≤ W 2 8)
    (h56 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h57 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h58 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h59 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h60 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h61 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_res2651 W hb h0 hyp h2 h1 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h23 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h50 h51 h52 h53 h54 h55 h56 h57 h58 h59 h60 h61
  have d572 : W 2 2 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2775 W hb d246 hyp
  exact bcae_res1373 W hb h3 h10 h12 h18 h20 h21 h24 h30 h37 h39 h47 h49 h53 h54 d572 h58 h0 h1 h7 h8 h15 h17 h25 h26 h27 h33 h34 h36 h38 h40 h42 h44 h46 h48 h57 h59 h4 h5 h11 h13 h19 h22 h29 h31 h35 h45 h51 h52 h55 h60 h2 h6 h9 h14 h16 h23 h28 h32 h41 h43 h50 h56 h61

theorem bcae_res2795 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 3 + W 1 7 ≤ W 1 8)
    (h8 : W 1 3 ≤ W 1 5 + W 1 7)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h11 : W 0 7 ≤ W 0 2 + W 0 5)
    (h12 : W 0 7 < W 0 0 + W 0 1)
    (h13 : W 2 2 + W 2 5 ≤ W 2 8)
    (h14 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 2 2 + W 2 3 ≤ W 2 8)
    (h16 : W 0 2 + W 0 4 < W 0 7)
    (h17 : W 2 2 + W 2 7 ≤ W 2 8)
    (h18 : W 0 9 ≤ W 0 1 + W 0 7)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 0 2 ≤ W 0 3 + W 0 7)
    (h21 : W 2 1 + W 2 2 ≤ W 2 8)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h24 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h26 : W 1 5 + W 1 7 ≤ W 1 8)
    (h27 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h29 : W 2 4 + W 2 5 ≤ W 2 8)
    (h30 : W 0 2 + W 0 7 ≤ W 0 8)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h32 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 1 0 + W 1 7 ≤ W 1 8)
    (h35 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 2 3 + W 2 4 ≤ W 2 8)
    (h39 : W 0 9 ≤ W 0 0 + W 0 7)
    (h40 : W 3 2 + W 3 6 < W 3 8)
    (h41 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h44 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h45 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h10 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h10 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h10 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb h10 hyp
  have d566 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1274 W hb h10 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h10 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h10 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1261 W hb h10 hyp h1 h38 h29 h16 d429 h18
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1255 W hb h11 h45 h10 hyp
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb h10 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb h10 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h10 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h10 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h10 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h10 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb h10 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h7 h14 d177 d175 h26 d174 h33 d178 d176 hyp
  have d366 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin627 W hb h10 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h10 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h10 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h10 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h10
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2769 W hb hyp d138
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2762 W hb h24 hyp d217 d395 d396 h35 h44
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h10
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 h20 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2784 W hb d213 h0 h1 d204 d237 h2 h3 h4 d138 h5 h6 h9 h8 hyp h10 h11 h12 h13 h14 d217 d177 d210 h15 d175 h16 h18 h19 d617 d256 h22 h17 h21 d366 h23 h24 h25 h26 h27 h28 h29 d566 h30 h31 h33 h35 h32 d174 h36 d565 h37 h40 h38 h39 h41 d178 d211 d176 h42 d429 h43 h44 h45 h46 h47
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h10 d390 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2794 W hb d213 h0 h1 d204 d237 h2 h4 d138 h5 h6 d470 h9 h8 h10 h11 h12 h14 d217 d177 d210 h15 d221 d175 h16 h18 h19 d617 d256 h17 h21 h22 h23 h24 h26 h27 h28 h29 d566 h30 h31 d390 h33 h35 d174 h32 h36 hyp h37 h38 h39 h40 h41 d178 d211 d176 h42 d429 h43 h44 h45 h46 h47
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h34
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1343 W hb d390 d392 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h10 d390 d392 hyp
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1339 W hb h10 d390 d392 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2271 W hb d390 d392 d202 hyp
  have d8 : W 0 8 < W 0 2 + W 0 6 := not_le.1 fun hyp =>
    bcae_res959 W hb d224 d213 h0 d204 d138 hyp h8 h14 d177 d210 d221 d175 h17 h21 h23 h24 d203 h26 d201 h30 d502 d174 h32 h33 h38 d178 d211 d176 h42 h44
  exact bcae_lin1335 W hb h10 d392 d8

theorem bcae_res2796 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 1 3 ≤ W 1 5 + W 1 7)
    (h10 : W 0 7 ≤ W 0 2 + W 0 5)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 2 2 + W 2 5 ≤ W 2 8)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 2 2 + W 2 3 ≤ W 2 8)
    (h15 : W 0 2 + W 0 4 < W 0 7)
    (h16 : W 0 2 ≤ W 0 3 + W 0 7)
    (h17 : W 2 2 + W 2 7 ≤ W 2 8)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 0 9 ≤ W 0 1 + W 0 7)
    (h20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 2 1 + W 2 2 ≤ W 2 8)
    (h22 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h23 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 3 + W 2 7 ≤ W 2 8)
    (h25 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h26 : W 1 5 + W 1 7 ≤ W 1 8)
    (h27 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h29 : W 2 4 + W 2 5 ≤ W 2 8)
    (h30 : W 0 2 + W 0 7 ≤ W 0 8)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h34 : W 1 0 + W 1 7 ≤ W 1 8)
    (h35 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 2 3 + W 2 4 ≤ W 2 8)
    (h39 : W 0 9 ≤ W 0 0 + W 0 7)
    (h40 : W 3 2 + W 3 6 < W 3 8)
    (h41 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h44 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h45 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2795 W hb h0 h1 h3 h2 h5 h7 h6 h4 h9 h8 hyp h10 h11 h12 h13 h14 h15 h17 h19 h18 h16 h21 h20 h22 h23 h25 h26 h27 h28 h29 h30 h31 h33 h32 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h15 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h41 d89 h8 h20 h36 h46
  exact bcae_res333 W hb h24 h0 d291 h1 h3 h42 h18 h45 h21 d302

theorem bcae_res2797 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h12 : W 0 7 ≤ W 0 2 + W 0 5)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h15 : W 2 0 + W 2 4 ≤ W 2 8)
    (h16 : W 2 2 + W 2 3 ≤ W 2 8)
    (h17 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h18 : W 0 2 + W 0 4 < W 0 7)
    (h19 : W 0 9 ≤ W 0 1 + W 0 7)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h22 : W 0 3 + W 0 7 ≤ W 0 8)
    (h23 : W 2 2 + W 2 7 ≤ W 2 8)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h29 : W 2 4 + W 2 5 ≤ W 2 8)
    (h30 : W 0 5 ≤ W 0 0 + W 0 7)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h33 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h39 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 2 3 + W 2 4 ≤ W 2 8)
    (h41 : W 0 9 ≤ W 0 0 + W 0 7)
    (h42 : W 3 2 + W 3 6 < W 3 8)
    (h43 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 0 + W 2 3 ≤ W 2 8)
    (h45 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h46 : W 2 0 + W 2 2 ≤ W 2 8)
    (h47 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h48 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h49 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h51 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_res2654 W hb h0 hyp h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h50 h51
  have d572 : W 2 2 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2775 W hb d246 hyp
  exact bcae_res1378 W hb h0 h1 h2 h3 h4 h6 h7 h8 h9 h10 h5 h11 h12 h13 h14 h15 h16 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 d572 h48 h49 h50 h51

theorem bcae_res2798 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h4 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h5 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h6 : W 1 3 + W 1 7 ≤ W 1 8)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h9 : W 0 7 ≤ W 0 2 + W 0 5)
    (h10 : W 0 7 < W 0 0 + W 0 1)
    (h11 : W 2 2 + W 2 5 ≤ W 2 8)
    (h12 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 2 2 + W 2 3 ≤ W 2 8)
    (h14 : W 0 2 + W 0 4 < W 0 7)
    (h15 : W 0 2 ≤ W 0 3 + W 0 7)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 0 9 ≤ W 0 1 + W 0 7)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h23 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h24 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h25 : W 2 4 + W 2 5 ≤ W 2 8)
    (h26 : W 0 2 + W 0 7 ≤ W 0 8)
    (h27 : W 1 5 + W 1 7 ≤ W 1 8)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 2 3 + W 2 4 ≤ W 2 8)
    (h36 : W 0 9 ≤ W 0 0 + W 0 7)
    (h37 : W 3 2 + W 3 6 < W 3 8)
    (h38 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h42 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h44 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h8 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h8 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h8 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb h8 hyp
  have d566 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1274 W hb h8 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h8 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h8 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1261 W hb h8 hyp h0 h35 h25 h14 d429 h17
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1255 W hb h9 h42 h8 hyp
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb h8 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb h8 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h8 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h8 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h8 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h8 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb h8 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h6 h12 d177 d175 h27 d174 h32 d178 d176 hyp
  have d366 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin627 W hb h8 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h8 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h8 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h8 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h8
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2769 W hb hyp d138
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2762 W hb h21 hyp d217 d395 d396 h31 h41
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h8
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 h15 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2788 W hb d213 h0 d204 d237 h1 h2 h3 d138 h5 h4 h7 hyp h8 h9 h10 h11 d217 d210 h13 h14 h17 h18 d617 d256 h20 h16 h19 d366 h21 h22 h23 h24 h25 d566 h26 h28 h32 h31 h30 h33 d565 h34 h37 h35 h36 h38 d211 h40 d429 h39 h41 h42 h43 h44
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h8 d390 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2797 W hb d213 h0 d204 d237 h1 h3 d138 h5 h4 d470 h7 h8 h9 h10 d217 d210 h13 d221 h14 h17 h18 d617 d256 h16 h19 h20 h21 h23 h24 h25 d566 h26 h28 d390 h32 h31 h30 h33 hyp h34 h35 h36 h37 h38 d211 h39 h40 d429 h41 h42 h43 h44
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h29
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1343 W hb d390 d392 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h8 d390 d392 hyp
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1339 W hb h8 d390 d392 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h21 h41 h35 d210 d211 d217 h31 hyp d138 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2271 W hb d390 d392 d202 hyp
  have d219 : W 3 6 + W 3 9 < W 3 2 + W 3 7 := not_le.1 fun hyp =>
    bcae_res951 W hb d213 d224 d204 h4 hyp d217 d210 d221 h16 h19 d203 d201 h26 h30 h31 d501 h35 d211
  have d8 : W 0 8 < W 0 2 + W 0 6 := not_le.1 fun hyp =>
    bcae_res739 W hb h26 d219 h39 hyp
  exact bcae_lin1335 W hb h8 d392 d8

theorem bcae_res2799 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 1 3 ≤ W 1 5 + W 1 7)
    (h12 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h13 : W 0 7 ≤ W 0 2 + W 0 5)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 2 2 + W 2 5 ≤ W 2 8)
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 2 2 + W 2 3 ≤ W 2 8)
    (h18 : W 0 2 + W 0 4 < W 0 7)
    (h19 : W 0 2 ≤ W 0 3 + W 0 7)
    (h20 : W 2 2 + W 2 7 ≤ W 2 8)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 0 9 ≤ W 0 1 + W 0 7)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 8)
    (h28 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 0 2 + W 0 7 ≤ W 0 8)
    (h34 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h35 : W 1 0 + W 1 7 ≤ W 1 8)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h37 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h40 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 2 3 + W 2 4 ≤ W 2 8)
    (h42 : W 0 9 ≤ W 0 0 + W 0 7)
    (h43 : W 3 2 + W 3 6 < W 3 8)
    (h44 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 0 + W 2 2 ≤ W 2 8)
    (h46 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h47 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1253 W hb h18 h13 h47 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2774 W hb h1 hyp h32 h3 h5 h9 h45 h21 d306 h47 h24 h39
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h1 h3 h5 h9 h11 h12 hyp h21 h24 h25 h32 d306 h45 h47
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2798 W hb h0 h3 h2 h6 h7 h8 h4 h10 hyp h13 h14 h15 h16 h17 h18 h19 h20 h22 h21 h24 h23 h26 h28 h30 h31 h32 h33 h29 h34 h35 h36 d218 h37 h38 h40 h41 h42 h43 h44 d13 h45 h46 h47 h48 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h18 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h44 d89 h10 h23 h38 h48
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2796 W hb hyp h0 h2 h3 h4 h6 h7 h8 h10 h11 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h37 h36 h35 d218 h38 h40 h41 h42 h43 h44 h45 d13 h46 h47 h48 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2793 W hb hyp h0 h2 h3 h4 h6 h7 h8 h10 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h26 h27 h28 h29 h30 h31 h32 h33 h34 h37 h36 h35 d218 h38 h40 h41 h42 h43 h44 h45 d13 h46 h47 h48 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb h47 d306 d307 d309 h24 h45 h21 h1 h32 h3 h5 h9 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h47 d306 d307 d309 h24 h45 h21 h1 h32 h3 h5 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb h47 d291 d294 d296 h24 h45 h21 h27 h0 h3 d302 hyp d305
  exact bcae_res325 W hb h27 h0 d304 d291 d296 h3 h45 d294 h21 h47 h24 d302

theorem bcae_res2801 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 3 + W 1 7 ≤ W 1 8)
    (h7 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h8 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h10 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h12 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h13 : W 1 4 + W 1 9 ≤ W 1 8)
    (h14 : W 1 3 ≤ W 1 5 + W 1 7)
    (h15 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h16 : W 0 7 < W 0 0 + W 0 1)
    (h17 : W 2 2 + W 2 5 ≤ W 2 8)
    (h18 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 2 2 + W 2 3 ≤ W 2 8)
    (h20 : W 0 2 + W 0 4 < W 0 7)
    (h21 : W 2 2 + W 2 7 ≤ W 2 8)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 8)
    (h28 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 1 2 + W 1 4 ≤ W 1 8)
    (h34 : W 0 2 + W 0 7 ≤ W 0 8)
    (h35 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h36 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h37 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h38 : W 1 0 + W 1 7 ≤ W 1 8)
    (h39 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h40 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 1 3 + W 1 9 ≤ W 1 8)
    (h42 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h43 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 2 3 + W 2 4 ≤ W 2 8)
    (h45 : W 3 2 + W 3 6 < W 3 8)
    (h46 : W 2 0 + W 2 2 ≤ W 2 8)
    (h47 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h48 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h49 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h50 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h51 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1517 W hb h16 h20 hyp
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h28 h1 h7 h37 d344 hyp
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1282 W hb h20 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin260 W hb h20 hyp
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin150 W hb h20 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb h20 hyp
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2780 W hb h5 h6 h8 h12 h13 h14 h17 h19 d432 h23 h24 h25 h27 h31 h36 h41 h43 d473 d88 h46 h49 h50 h2 h0 h3 h9 h10 h11 h15 h16 h18 h20 d562 h21 h22 h26 h29 h30 h28 h32 h34 h40 h39 h38 h42 h44 h45 h47 hyp
  have d290 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2799 W hb h0 h2 h3 h5 h6 h8 h9 h10 h11 h12 h13 h14 h15 d525 h16 h17 h18 h19 h20 d562 h21 h22 d432 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h34 h36 h38 h39 h40 h41 h42 h43 h44 d473 h45 d88 h46 h49 hyp h50
  have d425 : W 2 8 < W 2 0 + W 2 5 := not_le.1 fun hyp =>
    bcae_res2714 W hb h0 h1 h4 h7 h16 h17 d426 h20 d432 h28 h32 h35 d290 h37 hyp h44 h46 h47
  have d580 : W 2 2 ≤ W 2 0 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2800 W hb hyp d425
  exact bcae_res2331 W hb h0 h1 h4 h7 h16 h17 d580 h28 h32 h33 h35 d290 h37 h38 h44 h46 h47 h48 h51

theorem bcae_res2802 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h2 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h3 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 2 + W 2 5 ≤ W 2 8)
    (h6 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h7 : W 0 9 ≤ W 0 1 + W 0 7)
    (h8 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h9 : W 2 4 + W 2 5 ≤ W 2 8)
    (h10 : W 1 2 + W 1 4 ≤ W 1 8)
    (h11 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h13 : W 1 0 + W 1 7 ≤ W 1 8)
    (h14 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h15 : W 0 7 ≤ W 0 2 + W 0 4)
    (h16 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h17 : W 2 3 + W 2 4 ≤ W 2 8)
    (h18 : W 2 0 + W 2 2 ≤ W 2 8)
    (h19 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h20 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h21 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d425 : W 2 8 < W 2 0 + W 2 5 := not_le.1 fun hyp =>
    bcae_res2661 W hb h0 h1 h2 h3 h4 h5 h7 h8 h9 h10 h11 h12 h13 h14 hyp h15 h16 h17 h18 h19 h20 h21
  have d580 : W 2 2 ≤ W 2 0 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2800 W hb hyp d425
  exact bcae_res2264 W hb h0 h2 h5 d580 h6 h7 h8 h9 h11 h12 h15 h16 h17 h18 h19

theorem bcae_res2803 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 0 7 < W 0 0 + W 0 1)
    (h11 : W 2 2 + W 2 5 ≤ W 2 8)
    (h12 : W 2 5 + W 2 7 ≤ W 2 8)
    (h13 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 2 3 + W 2 7 ≤ W 2 8)
    (h16 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h17 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h18 : W 2 4 + W 2 5 ≤ W 2 8)
    (h19 : W 1 2 + W 1 4 ≤ W 1 8)
    (h20 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h21 : W 1 0 + W 1 7 ≤ W 1 8)
    (h22 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h23 : W 1 3 + W 1 9 ≤ W 1 8)
    (h24 : W 0 7 ≤ W 0 2 + W 0 4)
    (h25 : W 2 3 + W 2 4 ≤ W 2 8)
    (h26 : W 3 2 + W 3 6 < W 3 8)
    (h27 : W 2 0 + W 2 2 ≤ W 2 8)
    (h28 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h29 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h30 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2334 W hb h0 hyp h1 h25 h18
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1626 W hb h0 hyp
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h16 h3 h8 h22 d344 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1623 W hb h0 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2802 W hb h1 h3 h5 h8 h10 h11 d426 d432 h16 h18 h19 h20 hyp h21 h22 h24 d306 h25 h27 h28 h29 h31
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2180 W hb hyp h1 h2 h4 h6 h9 h12 h13 h14 h15 h18 d306 h23 h24 h27 d290 h30
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1584 W hb h24 h0 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1553 W hb h0 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2670 W hb h0 h1 h7 h9 hyp d432 d166 h13 h17 h18 h19 h21 h23 h24 d306 h25 h26 d88 h29 h28 h30
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1619 W hb d291 d477 h21 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h15 h1 d291 h4 d88 d89 h27 h12 h13 d290 h14 h23 h30
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h9 h13 h23 h30
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res333 W hb h15 hyp d291 h1 h4 h27 h12 d290 h14 d302
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res337 W hb h2 d307 hyp h18 h4 h6 d309 h27 h12 d306 d290 h14
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h14 h27 h12 h2 h18 h4 h6 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h15 h1 hyp d291 d296 h4 h27 d294 h12 d290 h14 d302
  exact bcae_move10 W hb d290 d291 d294 d296 h14 h27 h12 h15 h1 h4 d302 d304 d305

theorem bcae_res2804 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h2 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h3 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h4 : W 0 2 + W 0 4 < W 0 6)
    (h5 : W 0 7 < W 0 0 + W 0 1)
    (h6 : W 2 2 + W 2 5 ≤ W 2 8)
    (h7 : W 0 7 ≤ W 0 0 + W 0 2)
    (h8 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h9 : W 2 4 + W 2 5 ≤ W 2 8)
    (h10 : W 1 2 + W 1 4 ≤ W 1 8)
    (h11 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h13 : W 1 0 + W 1 7 ≤ W 1 8)
    (h14 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h15 : W 0 7 ≤ W 0 2 + W 0 4)
    (h16 : W 2 3 + W 2 4 ≤ W 2 8)
    (h17 : W 2 0 + W 2 2 ≤ W 2 8)
    (h18 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h19 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d425 : W 2 8 < W 2 0 + W 2 5 := not_le.1 fun hyp =>
    bcae_res2672 W hb h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 hyp h15 h16 h17 h18 h19
  have d580 : W 2 2 ≤ W 2 0 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2800 W hb hyp d425
  exact bcae_res1647 W hb h1 h2 h3 h4 h6 d580 h7 h8 h10 h11 h12 h13 h14 h15 h17 h19

theorem bcae_res2806 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 1 2 + W 1 4 ≤ W 1 8)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 0 + W 1 7 ≤ W 1 8)
    (h6 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 0 7 ≤ W 0 2 + W 0 4)
    (h9 : W 1 3 + W 1 9 ≤ W 1 8)
    (h10 : W 0 2 + W 0 4 < W 0 6)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h12 : W 0 7 ≤ W 0 0 + W 0 2)
    (h13 : W 2 3 + W 2 4 ≤ W 2 8)
    (h14 : W 3 2 + W 3 6 < W 3 8)
    (h15 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4)
    (h17 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2552 W hb h11 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1648 W hb h8 h10 h11 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb h11 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin976 W hb h12 h11 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h11
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h1 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1653 W hb h11 h12 h0 h13 h2 d138 d470 h5 d394 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h14 h15 d89 h4 h7 h18 h9 h19
  have d165 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move4 W hb h6 hyp h16 d168 h3 d169 d138 h5 h17 d173
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2805 W hb h8 h11 d165 hyp
  have d391 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2074 W hb d165 hyp
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1652 W hb d391 hyp
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2066 W hb h8 d165 hyp h11
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb d165 hyp
  have d474 : W 0 0 + W 0 7 < W 0 6 := not_le.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 d473 hyp h2 h0 h13 d477
  exact bcae_lin804 W hb h11 d474 d165

theorem bcae_res2807 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 0 2 + W 0 4 < W 0 6)
    (h10 : W 0 7 < W 0 0 + W 0 1)
    (h11 : W 2 2 + W 2 5 ≤ W 2 8)
    (h12 : W 0 1 ≤ W 0 2 + W 0 4)
    (h13 : W 2 5 + W 2 7 ≤ W 2 8)
    (h14 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 2 3 + W 2 7 ≤ W 2 8)
    (h17 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h18 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h19 : W 2 4 + W 2 5 ≤ W 2 8)
    (h20 : W 1 2 + W 1 4 ≤ W 1 8)
    (h21 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h22 : W 1 0 + W 1 7 ≤ W 1 8)
    (h23 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h24 : W 1 3 + W 1 9 ≤ W 1 8)
    (h25 : W 0 7 ≤ W 0 2 + W 0 4)
    (h26 : W 2 3 + W 2 4 ≤ W 2 8)
    (h27 : W 3 2 + W 3 6 < W 3 8)
    (h28 : W 2 0 + W 2 2 ≤ W 2 8)
    (h29 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h30 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1650 W hb h9 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1645 W hb h12 h9 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2804 W hb h0 h2 h4 h7 h9 h10 h11 d436 h17 h19 h20 h21 hyp h22 h23 h25 h26 h28 h29 h31
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1632 W hb h9 hyp
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2697 W hb h0 h1 h3 h5 h8 d436 h13 h14 h15 h16 h19 d306 h24 h25 d88 hyp h28 d290 h30
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2180 W hb hyp h0 h1 h3 h5 h8 h13 h14 h15 h16 h19 d306 h24 h25 h28 d290 h30
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2806 W hb h0 h18 h19 h20 h6 h22 d164 h8 h25 h24 h9 hyp d436 h26 h27 d88 d166 h29 h14 h30
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h22
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h16 h0 d291 h3 d88 d89 h28 h13 h14 d290 h15 h24 h30
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h8 h14 h24 h30
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res333 W hb h16 hyp d291 h0 h3 h28 h13 d290 h15 d302
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res337 W hb h1 d307 hyp h19 h3 h5 d309 h28 h13 d306 d290 h15
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h15 h28 h13 h1 h19 h3 h5 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h16 h0 hyp d291 d296 h3 h28 d294 h13 d290 h15 d302
  exact bcae_move10 W hb d290 d291 d294 d296 h15 h28 h13 h16 h0 h3 d302 d304 d305

theorem bcae_res2808 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 5)
    (h1 : W 1 1 + W 1 7 ≤ W 1 8) : False := by
  have d580 : W 2 0 + W 2 5 < W 2 2 := not_le.1 fun hyp =>
    bcae_res1420 W hb h0 hyp h1
  exact bcae_lin2800 W hb d580 h0

theorem bcae_res2842 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6)
    (h1 : W 3 7 ≤ W 3 0 + W 3 6)
    (h2 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 3 9 ≤ W 3 0 + W 3 6)
    (h4 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h5 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h6 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6)
    (h7 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6)
    (h9 : W 3 3 ≤ W 3 0 + W 3 6)
    (h10 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h11 : W 2 1 < W 2 6)
    (h12 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6)
    (h13 : W 3 5 ≤ W 3 0 + W 3 6)
    (h14 : W 0 2 + W 0 7 ≤ W 0 8)
    (h15 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6)
    (h16 : W 3 8 ≤ W 3 0 + W 3 6)
    (h17 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h18 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h19 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6)
    (h20 : W 3 2 ≤ W 3 0 + W 3 6)
    (h21 : W 3 4 ≤ W 3 0 + W 3 6)
    (h22 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6) : False := by
  have d77 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2841 W hb h10 hyp
  have d76 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2839 W hb h10 hyp
  have d74 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2837 W hb h10 hyp
  have d66 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2835 W hb h10 hyp
  have d65 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2833 W hb h10 hyp
  have d64 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2831 W hb h10 hyp
  have d63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2829 W hb h11 h10 hyp
  have d62 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 7 := not_le.1 fun hyp =>
    bcae_move1 W hb h14 h2 h17 h4 h5 h18 h7 hyp d63 d64 d65 d66 h6 h19 h8 h0 h12 h22 h15 d74 d76 d77 h20 h9 h21 h13 h1 h16 h3
  exact bcae_lin2827 W hb h10 d62

theorem bcae_res2870 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6)
    (h1 : W 3 7 ≤ W 3 0 + W 3 6)
    (h2 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 3 9 ≤ W 3 0 + W 3 6)
    (h4 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h5 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h6 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6)
    (h7 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6)
    (h9 : W 3 3 ≤ W 3 0 + W 3 6)
    (h10 : W 2 1 < W 2 6)
    (h11 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6)
    (h12 : W 3 5 ≤ W 3 0 + W 3 6)
    (h13 : W 0 2 + W 0 7 ≤ W 0 8)
    (h14 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6)
    (h15 : W 3 8 ≤ W 3 0 + W 3 6)
    (h16 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h17 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h18 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6)
    (h19 : W 3 2 ≤ W 3 0 + W 3 6)
    (h20 : W 3 4 ≤ W 3 0 + W 3 6)
    (h21 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6)
    (h22 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) : False := by
  have d77 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2869 W hb h22 hyp
  have d76 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2867 W hb h22 hyp
  have d74 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2865 W hb h22 hyp
  have d66 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2863 W hb h22 hyp
  have d65 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2861 W hb h22 hyp
  have d64 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2859 W hb h22 hyp
  have d63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2857 W hb h10 h22 hyp
  have d62 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 7 := not_le.1 fun hyp =>
    bcae_move1 W hb h13 h2 h16 h4 h5 h17 h7 hyp d63 d64 d65 d66 h6 h18 h8 h0 h11 h21 h14 d74 d76 d77 h19 h9 h20 h12 h1 h15 h3
  exact bcae_lin2855 W hb h22 d62

theorem bcae_res2896 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6)
    (h1 : W 3 7 ≤ W 3 0 + W 3 6)
    (h2 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 3 9 ≤ W 3 0 + W 3 6)
    (h4 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h5 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h6 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6)
    (h8 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6)
    (h10 : W 3 3 ≤ W 3 0 + W 3 6)
    (h11 : W 2 1 < W 2 6)
    (h12 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6)
    (h13 : W 3 5 ≤ W 3 0 + W 3 6)
    (h14 : W 0 2 + W 0 7 ≤ W 0 8)
    (h15 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6)
    (h16 : W 3 8 ≤ W 3 0 + W 3 6)
    (h17 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h18 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h19 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6)
    (h20 : W 3 2 ≤ W 3 0 + W 3 6)
    (h21 : W 3 4 ≤ W 3 0 + W 3 6)
    (h22 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6) : False := by
  have d77 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2895 W hb h5 hyp
  have d76 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2893 W hb h5 hyp
  have d74 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2891 W hb h5 hyp
  have d66 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2889 W hb h5 hyp
  have d65 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2887 W hb h5 hyp
  have d64 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2885 W hb h5 hyp
  have d63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2883 W hb h11 h5 hyp
  have d62 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 7 := not_le.1 fun hyp =>
    bcae_move1 W hb h14 h2 h17 h4 h6 h18 h8 hyp d63 d64 d65 d66 h7 h19 h9 h0 h12 h22 h15 d74 d76 d77 h20 h10 h21 h13 h1 h16 h3
  exact bcae_lin2881 W hb h5 d62

theorem bcae_res2908 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 2 0 + W 2 2 ≤ W 2 8)
    (h5 : W 2 5 + W 2 7 ≤ W 2 8)
    (h6 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 1 4 < W 1 9) : False := by
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin2907 W hb h9 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2905 W hb h9 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1711 W hb hyp h9
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb h6 h2 d294 d296 h7 h4 h5 h0 h1 h3 h8 hyp d305
  exact bcae_res325 W hb h0 h1 d304 h2 d296 h3 h4 d294 h5 h6 h7 h8

theorem bcae_res2922 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 8 < W 3 3 + W 3 4 + W 3 9)
    (h1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 1 3 + W 1 9 ≤ W 1 8)
    (h8 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h10 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9) : False := by
  have d129 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2921 W hb h0 hyp
  have d109 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2919 W hb h0 hyp
  have d128 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1911 W hb h9 d109 hyp
  have d107 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2917 W hb h0 hyp
  have d106 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2915 W hb h0 hyp
  have d125 : W 3 3 + W 3 4 + W 3 9 < W 3 0 := not_le.1 fun hyp =>
    bcae_move2 W hb h1 h2 h5 h7 h6 h8 h3 d106 d107 d109 hyp h10 h4 d128 d129
  exact bcae_lin394 W hb d106 d125

theorem bcae_res2923 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 1 9 ≤ W 1 3)
    (h2 : W 1 9 ≤ W 1 5)
    (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h4 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h5 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h6 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 3 3 ≤ W 3 0 + W 3 6)
    (h9 : W 2 1 < W 2 6)
    (h10 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8)
    (h11 : W 3 5 ≤ W 3 0 + W 3 6)
    (h12 : W 0 2 + W 0 7 ≤ W 0 8)
    (h13 : W 1 9 ≤ W 1 4)
    (h14 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h15 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h16 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h17 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8)
    (h18 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h19 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6)
    (h20 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d288 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_lin2405 W hb h15 hyp
  have d638 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2897 W hb d288 hyp
  have d85 : W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1799 W hb h18 h15 hyp
  have d83 : W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1797 W hb h18 h15 hyp
  have d81 : W 3 4 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1795 W hb h15 hyp
  have d68 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1787 W hb h18 h15 hyp
  have d79 : W 3 2 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1785 W hb h18 h15 hyp
  have d73 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1783 W hb h18 h15 hyp
  have d71 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1771 W hb h18 h15 hyp
  have d84 : W 3 8 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1769 W hb h18 h15 hyp
  have d70 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1745 W hb h18 h15 hyp
  have d69 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1743 W hb h18 h15 hyp
  have d67 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1737 W hb h18 h15 hyp
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2896 W hb d70 d83 h3 d85 h4 hyp h5 d67 h7 d69 h8 h9 d71 h11 h12 d73 d84 h14 h16 d68 d79 d81 h19
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2870 W hb d70 d83 h3 d85 h4 h5 d67 h7 d69 h8 h9 d71 h11 h12 d73 d84 h14 h16 d68 d79 d81 h19 hyp
  have d634 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9 := not_le.1 fun hyp =>
    bcae_move51 W hb h20 h6 h0 h1 h13 h2 hyp d635 d636 d638 h10 h17
  exact bcae_res2842 W hb d70 d83 h3 d85 h4 h5 d67 h7 d69 h8 d634 h9 d71 h11 h12 d73 d84 h14 h16 d68 d79 d81 h19

theorem bcae_res2925 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 1 9 ≤ W 1 3)
    (h2 : W 1 9 ≤ W 1 5)
    (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h4 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h5 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h6 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 3 3 ≤ W 3 0 + W 3 6)
    (h9 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h10 : W 2 1 < W 2 6)
    (h11 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8)
    (h12 : W 3 5 ≤ W 3 0 + W 3 6)
    (h13 : W 0 2 + W 0 7 ≤ W 0 8)
    (h14 : W 1 9 ≤ W 1 4)
    (h15 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h16 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h17 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8)
    (h18 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h19 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6)
    (h20 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d638 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2924 W hb h9 hyp
  have d85 : W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1829 W hb h9 hyp
  have d81 : W 3 4 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1827 W hb h9 hyp
  have d79 : W 3 2 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1825 W hb h9 hyp
  have d73 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1823 W hb h18 h9 hyp
  have d71 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1821 W hb h18 h9 hyp
  have d69 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1819 W hb h18 h9 hyp
  have d67 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1817 W hb h18 h9 hyp
  have d84 : W 3 8 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1815 W hb h18 h9 hyp
  have d83 : W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1813 W hb h9 hyp
  have d70 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1811 W hb h9 hyp
  have d68 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1809 W hb h18 h9 hyp
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2896 W hb d70 d83 h3 d85 h4 hyp h5 d67 h7 d69 h8 h10 d71 h12 h13 d73 d84 h15 h16 d68 d79 d81 h19
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2870 W hb d70 d83 h3 d85 h4 h5 d67 h7 d69 h8 h10 d71 h12 h13 d73 d84 h15 h16 d68 d79 d81 h19 hyp
  have d634 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9 := not_le.1 fun hyp =>
    bcae_move51 W hb h20 h6 h0 h1 h14 h2 hyp d635 d636 d638 h11 h17
  exact bcae_res2842 W hb d70 d83 h3 d85 h4 h5 d67 h7 d69 h8 d634 h10 d71 h12 h13 d73 d84 h15 h16 d68 d79 d81 h19

theorem bcae_res2926 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h1 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h2 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 1 4 + W 1 9 ≤ W 1 8)
    (h4 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h5 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h6 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 3 3 ≤ W 3 0 + W 3 6)
    (h10 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9)
    (h11 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h12 : W 2 1 < W 2 6)
    (h13 : W 3 4 + W 3 5 + W 3 9 < W 3 6)
    (h14 : W 3 5 ≤ W 3 0 + W 3 6)
    (h15 : W 0 2 + W 0 7 ≤ W 0 8)
    (h16 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h17 : W 1 3 + W 1 9 ≤ W 1 8)
    (h18 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h22 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6) : False := by
  have d77 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2841 W hb h11 hyp
  have d76 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2839 W hb h11 hyp
  have d74 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2837 W hb h11 hyp
  have d66 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2835 W hb h11 hyp
  have d65 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2833 W hb h11 hyp
  have d64 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2831 W hb h11 hyp
  have d63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2829 W hb h12 h11 hyp
  have d62 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 7 := not_le.1 fun hyp =>
    bcae_res1948 W hb h1 h0 h2 d74 h3 d65 d76 d63 h4 h5 h6 h7 h8 h9 h10 h13 h14 h15 hyp h16 d64 h17 d77 d66 h18 h19 h20 h21 h22
  exact bcae_lin2827 W hb h11 d62

end Submission.BC
