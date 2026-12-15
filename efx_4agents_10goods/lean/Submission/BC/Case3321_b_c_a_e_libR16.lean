import Submission.BC.Case3321_b_c_a_e_libD
import Submission.BC.Case3321_b_c_a_e_libM0
import Submission.BC.Case3321_b_c_a_e_libM1
import Submission.BC.Case3321_b_c_a_e_libM2
import Submission.BC.Case3321_b_c_a_e_libM3
import Submission.BC.Case3321_b_c_a_e_libR0
import Submission.BC.Case3321_b_c_a_e_libR1
import Submission.BC.Case3321_b_c_a_e_libR10
import Submission.BC.Case3321_b_c_a_e_libR11
import Submission.BC.Case3321_b_c_a_e_libR12
import Submission.BC.Case3321_b_c_a_e_libR13
import Submission.BC.Case3321_b_c_a_e_libR14
import Submission.BC.Case3321_b_c_a_e_libR15
import Submission.BC.Case3321_b_c_a_e_libR2
import Submission.BC.Case3321_b_c_a_e_libR3
import Submission.BC.Case3321_b_c_a_e_libR4
import Submission.BC.Case3321_b_c_a_e_libR5
import Submission.BC.Case3321_b_c_a_e_libR6
import Submission.BC.Case3321_b_c_a_e_libR7
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1
import Submission.BC.Case3321_b_c_a_e_libT2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res2704 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h3 : W 1 3 ≤ W 1 5 + W 1 7)
    (h4 : W 2 2 + W 2 3 ≤ W 2 8)
    (h5 : W 0 9 ≤ W 0 1 + W 0 7)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 0 2 + W 0 5 < W 0 1)
    (h8 : W 2 3 + W 2 7 ≤ W 2 8)
    (h9 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 0 9 ≤ W 0 0 + W 0 7)
    (h12 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h13 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h14 : W 3 5 + W 3 9 < W 3 8)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 0 2 ≤ W 0 3 + W 0 7)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 1 5 + W 1 7 ≤ W 1 8)
    (h19 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h20 : W 2 4 + W 2 5 ≤ W 2 8)
    (h21 : W 0 2 + W 0 7 ≤ W 0 8)
    (h22 : W 1 0 + W 1 7 ≤ W 1 8)
    (h23 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h24 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h25 : W 2 3 + W 2 4 ≤ W 2 8)
    (h26 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h27 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h28 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h29 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h30 : W 1 4 + W 1 9 ≤ W 1 8)
    (h31 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h32 : W 2 1 + W 2 2 ≤ W 2 8)
    (h33 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h34 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h35 : W 2 2 ≤ W 2 0 + W 2 4)
    (h36 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 2 0 + W 2 2 ≤ W 2 8)
    (h40 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h41 : W 2 1 + W 2 5 ≤ W 2 8)
    (h42 : W 2 3 + W 2 5 ≤ W 2 8)
    (h43 : W 2 4 + W 2 7 ≤ W 2 8)
    (h44 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h45 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h46 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h47 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h48 : W 0 2 + W 0 4 < W 0 7)
    (h49 : W 2 2 + W 2 7 ≤ W 2 8)
    (h50 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h51 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h52 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h53 : W 3 2 + W 3 6 < W 3 8)
    (h54 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h55 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2638 W hb h0 h41 h42 h1 h28 h44 h13 h45 h30 h31 hyp h15 h47 h4 h48 h16 h49 h5 h17 h32 h6 h7 h50 h18 h19 h34 h20 h21 h9 h35 h23 h51 h22 h24 h37 h36 h10 h25 h53 h38 h39 h26 h12 h27 h40 h55
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin573 W hb d525 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h21 hyp h26 d8
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h31 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h31 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2630 W hb h42 h43 h28 h1 h29 h2 d8 h3 h30 h46 h47 d560 h48 h16 h49 h17 h6 h32 h33 h50 h8 d564 h18 hyp h20 h35 h51 h23 h36 h37 h25 h11 h38 h39 h12 h40 d525
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h31 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb h31 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h31 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h31 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2481 W hb hyp h42 h20 d470 h52 h31 h25 d429 h27
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1261 W hb h31 hyp h42 h25 h20 h48 d429 h5
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb h31 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb h31 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h31 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h31 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h31 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h31 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb h31 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h1 h47 d177 d175 h18 d174 h51 d178 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h31 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h31 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h31 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h31
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h50 hyp d217 d395 d396 h24 h36 h12
  have d507 : W 2 3 ≤ W 2 1 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2510 W hb d211 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res909 W hb h42 h43 h28 h29 h2 d8 h30 h3 hyp h46 h47 d560 d507 h16 h49 h17 h6 h32 h33 h50 h8 h18 d564 h20 h35 h51 h23 h37 h25 h11 h38 d211 h39 h12 h40 d525
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h31
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 d431 h5 d433 h20 h42 h25 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1653 W hb h31 d436 h42 h25 h20 d138 d470 h22 d394 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h53 h38 d89 h44 h30 h6 h37 h40
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h31 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb d525 d436 d506 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h31 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 d237 h34 h12 h4 d211 h39 d173 h24 hyp d138 d480
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h15 d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h27 d479 hyp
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
    bcae_move7 W hb d233 d234 d235 d237 h9 h13 h4 d211 h39 h17 d213 h41 d173 h24 h28 hyp d250 d251 d252 d253 d254
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2632 W hb h28 h1 h29 h2 h30 h3 d436 d560 h4 h6 h32 h33 h8 h34 h35 h9 h36 h37 h10 h38 h39 h12 h40 hyp h41 h42 h43 h44 h45 h13 h14 h46 h47 h48 h16 h49 h17 h50 d564 h18 h19 h20 h21 h51 h23 h22 h25 d253 h53 d429 h54 d525
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2631 W hb h28 h1 h29 h2 d470 h30 h3 d436 d560 h4 h6 h32 h33 hyp h8 h34 h35 h9 h36 h37 h10 h38 h39 h12 h40 h41 h42 h43 h44 h45 h13 h14 h46 h47 h16 h49 h17 h50 d564 h19 h18 h20 h21 h51 h23 h22 h25 d253 h53 d429 h54 d525
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1201 W hb d471 h31 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 h11 d474 h20 h42 h25 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb d436 h31 hyp
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h35 d138
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h31
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 h16 d563 d564 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_res1240 W hb d565 hyp d479 d477 d138 h22 d394
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb hyp d249 d617 d256 h19 h51 d612 d610 h10 h55
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1067 W hb hyp d613
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin774 W hb d613 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h50 h12 h25 d210 d211 d217 h24 hyp d138 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  exact bcae_res951 W hb d213 d224 d204 h45 d219 d217 d210 d221 h49 h32 d203 d201 h21 h23 h24 d501 h25 d211

theorem bcae_res2705 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h8 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 1 3 ≤ W 1 5 + W 1 7)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 3 5 + W 3 9 < W 3 8)
    (h14 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 2 2 + W 2 3 ≤ W 2 8)
    (h18 : W 0 2 + W 0 4 < W 0 7)
    (h19 : W 0 2 ≤ W 0 3 + W 0 7)
    (h20 : W 0 9 ≤ W 0 1 + W 0 7)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 2 2 + W 2 7 ≤ W 2 8)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h26 : W 0 2 + W 0 5 < W 0 1)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h28 : W 2 3 + W 2 7 ≤ W 2 8)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 0 2 + W 0 7 ≤ W 0 8)
    (h34 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h35 : W 2 2 ≤ W 2 0 + W 2 4)
    (h36 : W 1 0 + W 1 7 ≤ W 1 8)
    (h37 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h38 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h39 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 2 3 + W 2 4 ≤ W 2 8)
    (h45 : W 0 9 ≤ W 0 0 + W 0 7)
    (h46 : W 3 2 + W 3 6 < W 3 8)
    (h47 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 0 + W 2 2 ≤ W 2 8)
    (h49 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h50 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h51 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h52 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h53 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h54 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2704 W hb h0 h5 h7 h11 h17 h20 h23 h26 h28 h34 h43 h45 h51 h9 h13 h15 h19 h21 h29 h30 h32 h33 h36 h37 h38 h44 h49 h52 h4 h6 h12 hyp h24 h25 h31 h35 h39 h40 h47 h48 h53 h1 h2 h3 h8 h10 h14 h16 h18 h22 h27 h41 h42 h46 h50 h54
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h18 d291 hyp
  exact bcae_res327 W hb h0 h28 h2 d291 h4 h47 d89 h48 h21 h23 h52 h24 h40 h53

theorem bcae_res2706 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 1 3 ≤ W 1 5 + W 1 7)
    (h3 : W 2 2 + W 2 3 ≤ W 2 8)
    (h4 : W 0 9 ≤ W 0 1 + W 0 7)
    (h5 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 3 + W 2 7 ≤ W 2 8)
    (h7 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 0 9 ≤ W 0 0 + W 0 7)
    (h10 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h11 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h12 : W 3 5 + W 3 9 < W 3 8)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 0 2 ≤ W 0 3 + W 0 7)
    (h15 : W 2 5 + W 2 7 ≤ W 2 8)
    (h16 : W 1 5 + W 1 7 ≤ W 1 8)
    (h17 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h18 : W 2 4 + W 2 5 ≤ W 2 8)
    (h19 : W 0 2 + W 0 7 ≤ W 0 8)
    (h20 : W 1 0 + W 1 7 ≤ W 1 8)
    (h21 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h23 : W 2 3 + W 2 4 ≤ W 2 8)
    (h24 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h25 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h26 : W 0 2 + W 0 5 < W 0 7)
    (h27 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h28 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h29 : W 1 4 + W 1 9 ≤ W 1 8)
    (h30 : W 2 1 + W 2 2 ≤ W 2 8)
    (h31 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h33 : W 2 2 ≤ W 2 0 + W 2 4)
    (h34 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 2 0 + W 2 2 ≤ W 2 8)
    (h38 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h39 : W 2 1 + W 2 5 ≤ W 2 8)
    (h40 : W 2 3 + W 2 5 ≤ W 2 8)
    (h41 : W 2 4 + W 2 7 ≤ W 2 8)
    (h42 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h43 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h44 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h45 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h46 : W 0 2 + W 0 4 < W 0 7)
    (h47 : W 2 2 + W 2 7 ≤ W 2 8)
    (h48 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h49 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h50 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 3 2 + W 3 6 < W 3 8)
    (h52 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h53 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h40 h41 h27 h28 h29 h15 h5 h30 h6 hyp h18 h50 h35 h36 h37 h25 h38 h26
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb d291 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb d291 hyp
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb d291 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb d291 hyp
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
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2017 W hb d291 h45 h16 h0 h49 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin573 W hb h26 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h19 hyp h24 d8
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin360 W hb h26 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin176 W hb h26 hyp
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 h14 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2630 W hb h40 h41 h27 h0 h28 h1 d8 h2 h29 h44 h45 d560 h46 h14 h47 h15 h5 h30 h31 h48 h6 d564 h16 hyp h18 h33 h49 h21 h34 h35 h23 h9 h36 h37 h10 h38 h26
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res161 W hb hyp h40 h9 h18 h46 h23 h26
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2481 W hb hyp h40 h18 d470 h50 d291 h23 d429 h25
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2482 W hb d291 hyp h40 h23 h18 d429 h52
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h48 hyp d217 d395 d396 h22 h34 h10
  have d507 : W 2 3 ≤ W 2 1 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2510 W hb d211 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res909 W hb h40 h41 h27 h28 h1 d8 h29 h2 hyp h44 h45 d560 d507 h14 h47 h15 h5 h30 h31 h48 h6 h16 d564 h18 h33 h49 h21 h35 h23 h9 h36 d211 h37 h10 h38 h26
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp d291
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 d431 h4 d433 h18 h40 h23 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1653 W hb d291 d436 h40 h23 h18 d138 d470 h20 d394 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h51 h36 d89 h42 h29 h5 h35 h38
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 d291 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb h26 d436 d506 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 d291 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2632 W hb h27 h0 h28 h1 h29 h2 d436 d560 h3 h5 h30 h31 h6 h32 h33 h7 h34 h35 h8 h36 h37 h10 h38 hyp h39 h40 h41 h42 h43 h11 h12 h44 h45 h46 h14 h47 h15 h48 d564 h16 h17 h18 h19 h49 h21 h20 h23 d253 h51 d429 h52 h26
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2631 W hb h27 h0 h28 h1 d470 h29 h2 d436 d560 h3 h5 h30 h31 hyp h6 h32 h33 h7 h34 h35 h8 h36 h37 h10 h38 h39 h40 h41 h42 h43 h11 h12 h44 h45 h14 h47 h15 h48 d564 h17 h16 h18 h19 h49 h21 h20 h23 d253 h51 d429 h52 h26
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1201 W hb d471 d291 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 h9 d474 h18 h40 h23 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb d436 d291 hyp
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h33 d138
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin996 W hb h26 d506 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 d237 h32 h10 h3 d211 h37 d173 h22 hyp d138 d480
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_res1240 W hb d565 hyp d479 d477 d138 h20 d394
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h13 d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h25 d479 hyp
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
    bcae_move7 W hb d233 d234 d235 d237 h7 h11 h3 d211 h37 h15 d213 h39 d173 h22 h27 hyp d250 d251 d252 d253 d254
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb hyp d249 d617 d256 h17 h49 d612 d610 h8 h53
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1067 W hb hyp d613
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin774 W hb d613 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h48 h10 h23 d210 d211 d217 h22 hyp d138 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  exact bcae_res951 W hb d213 d224 d204 h43 d219 d217 d210 d221 h47 h30 d203 d201 h19 h21 h22 d501 h23 d211

theorem bcae_res2707 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h5 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 1 3 ≤ W 1 5 + W 1 7)
    (h8 : W 2 2 + W 2 3 ≤ W 2 8)
    (h9 : W 0 9 ≤ W 0 1 + W 0 7)
    (h10 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h11 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h14 : W 0 2 + W 0 5 < W 0 1)
    (h15 : W 2 3 + W 2 7 ≤ W 2 8)
    (h16 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h17 : W 1 2 + W 1 4 ≤ W 1 8)
    (h18 : W 2 2 ≤ W 2 0 + W 2 4)
    (h19 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h20 : W 1 9 ≤ W 1 3 + W 1 4)
    (h21 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h22 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h23 : W 1 3 + W 1 9 ≤ W 1 8)
    (h24 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h25 : W 0 9 ≤ W 0 0 + W 0 7)
    (h26 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h28 : W 2 0 + W 2 2 ≤ W 2 8)
    (h29 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h30 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 1 2 + W 1 5 ≤ W 1 8)
    (h32 : W 2 1 + W 2 5 ≤ W 2 8)
    (h33 : W 1 5 + W 1 9 ≤ W 1 8)
    (h34 : W 2 3 + W 2 5 ≤ W 2 8)
    (h35 : W 2 4 + W 2 7 ≤ W 2 8)
    (h36 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h37 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h38 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h39 : W 1 9 ≤ W 1 3 + W 1 5)
    (h40 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7)
    (h41 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h42 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h43 : W 3 5 + W 3 9 < W 3 8)
    (h44 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h45 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h46 : W 0 7 < W 0 0 + W 0 1)
    (h47 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h48 : W 3 4 + W 3 9 ≤ W 3 8)
    (h49 : W 0 2 + W 0 4 < W 0 7)
    (h50 : W 0 2 ≤ W 0 3 + W 0 7)
    (h51 : W 2 2 + W 2 7 ≤ W 2 8)
    (h52 : W 2 5 + W 2 7 ≤ W 2 8)
    (h53 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h54 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h55 : W 1 5 + W 1 7 ≤ W 1 8)
    (h56 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h57 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h58 : W 2 4 + W 2 5 ≤ W 2 8)
    (h59 : W 0 2 + W 0 7 ≤ W 0 8)
    (h60 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h61 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h62 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h63 : W 1 0 + W 1 7 ≤ W 1 8)
    (h64 : W 3 5 + W 3 9 ≤ W 3 8)
    (h65 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h66 : W 2 3 + W 2 4 ≤ W 2 8)
    (h67 : W 3 2 + W 3 6 < W 3 8)
    (h68 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h69 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h70 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1634 W hb h34 h66 h58 hyp h14
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2350 W hb h33 h34 h0 h1 h36 h39 h5 h41 h42 h45 h46 hyp h48 h47 h52 h10 h11 h12 h53 h15 h54 h55 h16 h57 h17 h59 h58 h60 h20 h63 h61 h18 h22 h23 h64 h65 h67 h66 h26 h28 h70 d290 h30 h31
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h35 h1 h3 h4 h7 h44 hyp h52 h12 h13 h58 d306 h28 d290
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2706 W hb h2 h4 h7 h8 h9 h11 h15 h19 h24 h25 h29 h38 h43 h46 h50 h52 h55 h56 h58 h59 h63 h62 d218 h66 h68 d290 hyp h1 h3 h6 h12 h13 h16 h18 h21 h23 h27 h28 h30 h32 h34 h35 h36 h37 h44 h47 h49 h51 h53 h61 d306 h67 h69 d255
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2646 W hb h32 h34 h2 h1 h36 h37 h38 h6 hyp d525 h46 h47 h8 h49 h50 h51 h52 h11 h12 h9 h14 h53 h55 h56 h16 h58 h18 h59 h19 h61 h62 d218 h63 h23 h21 h24 h66 h67 h25 h27 h28 h68 h29 d290 h30 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h49 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h27 d89 h6 h11 h23 h30
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2643 W hb h32 hyp h34 h1 h2 h36 h37 h38 h6 h7 d525 h46 h47 h8 h49 h50 h51 h52 h9 h11 h12 h13 h14 h53 h15 h55 h56 h16 h58 h59 h18 h19 h61 h62 h63 d218 h23 h21 h24 h66 h67 h25 h27 h28 h29 d290 h30 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2705 W hb hyp h32 h34 h35 h1 h2 h3 h4 h36 h38 h37 h7 h6 h43 h44 h46 h47 h8 h49 h50 h9 h52 h51 h11 h12 h13 h14 h53 h15 h55 h56 h16 h58 h59 h19 h18 h63 h62 d218 h21 h23 h61 d306 h24 h66 h25 h67 h27 h28 h68 h69 h29 d290 h30 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h12 h28 h52 h35 h58 h1 h3 h4 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h12 h28 h52 h35 h58 h1 h3 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h15 h34 hyp d291 d296 h1 h28 h40 h52 d290 h12 d302
  exact bcae_move10 W hb d290 d291 h40 d296 h12 h28 h52 h15 h34 h1 d302 d304 d305

theorem bcae_res2708 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 1 3 ≤ W 1 5 + W 1 7)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h13 : W 3 5 + W 3 9 < W 3 8)
    (h14 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 2 2 + W 2 3 ≤ W 2 8)
    (h18 : W 0 2 + W 0 4 < W 0 7)
    (h19 : W 0 2 ≤ W 0 3 + W 0 7)
    (h20 : W 0 9 ≤ W 0 1 + W 0 7)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 2 2 + W 2 7 ≤ W 2 8)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 8)
    (h28 : W 1 5 + W 1 7 ≤ W 1 8)
    (h29 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h31 : W 2 4 + W 2 5 ≤ W 2 8)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h34 : W 2 2 ≤ W 2 0 + W 2 4)
    (h35 : W 1 0 + W 1 7 ≤ W 1 8)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h37 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 2 3 + W 2 4 ≤ W 2 8)
    (h42 : W 0 9 ≤ W 0 0 + W 0 7)
    (h43 : W 3 2 + W 3 6 < W 3 8)
    (h44 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h46 : W 2 0 + W 2 2 ≤ W 2 8)
    (h47 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h48 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h49 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h50 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin202 W hb h12 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin162 W hb h50 h12 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res353 W hb h1 h42 h31 h41 hyp d470 h12 h50
  have d218 : W 3 6 + W 3 9 < W 3 0 + W 3 3 := not_le.1 fun hyp =>
    bcae_res2706 W hb h3 h6 h10 h17 h20 h23 h27 h33 h40 h42 h48 h8 h13 h15 h19 h21 h28 h29 h31 h32 h35 h36 hyp h41 h45 d290 h50 h4 h5 h11 h24 h25 h30 h34 h37 h38 h44 h46 h49 h0 h1 h2 h7 h9 h14 h16 h18 h22 h26 h39 d306 h43 h47 d255
  exact bcae_res1588 W hb h2 h4 h5 h6 h10 h14 d218 h21 h24 h25 h31 d306 h46 d290

theorem bcae_res2709 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 1 3 ≤ W 1 5 + W 1 7)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 3 5 + W 3 9 < W 3 8)
    (h13 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 2 2 + W 2 3 ≤ W 2 8)
    (h17 : W 0 2 + W 0 4 < W 0 7)
    (h18 : W 0 2 ≤ W 0 3 + W 0 7)
    (h19 : W 0 9 ≤ W 0 1 + W 0 7)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 2 2 + W 2 7 ≤ W 2 8)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 2 3 + W 2 7 ≤ W 2 8)
    (h27 : W 1 5 + W 1 7 ≤ W 1 8)
    (h28 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h29 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h33 : W 2 2 ≤ W 2 0 + W 2 4)
    (h34 : W 1 0 + W 1 7 ≤ W 1 8)
    (h35 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h36 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 2 3 + W 2 4 ≤ W 2 8)
    (h41 : W 0 9 ≤ W 0 0 + W 0 7)
    (h42 : W 3 2 + W 3 6 < W 3 8)
    (h43 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h45 : W 2 0 + W 2 2 ≤ W 2 8)
    (h46 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h47 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h48 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h49 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2708 W hb h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 hyp h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res967 W hb h1 h2 h4 h5 h11 h17 h20 h22 h23 d430 h26 h30 h37 hyp h43 h45 h48 h49
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin573 W hb h49 hyp
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin360 W hb h49 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin176 W hb h49 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2630 W hb h1 h2 h4 h3 h5 h6 d8 h10 h11 h13 h15 d560 h17 h18 h21 h20 h22 h23 h24 h25 h26 d564 h27 hyp h30 h33 h38 h35 h36 h37 h40 h41 h43 h45 h47 h48 h49
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res161 W hb hyp h1 h41 h30 h17 h40 h49
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 d431 h19 d433 h30 h1 h40 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2632 W hb h4 h3 h5 h6 h11 h10 d436 d560 h16 h22 h23 h24 h26 h29 h33 h32 h36 h37 h39 h43 h45 h47 h48 hyp h0 h1 h2 h7 h9 h8 h12 h13 h15 h17 h18 h21 h20 h25 d564 h27 h28 h30 h31 h38 h35 h34 h40 d253 h42 d429 h46 h49
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2327 W hb d472 h1 h30 h40 hyp d431 h49
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin968 W hb h17 h49 d436 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2631 W hb h4 h3 h5 h6 d470 h11 h10 d436 d560 h16 h22 h23 h24 hyp h26 h29 h33 h32 h36 h37 h39 h43 h45 h47 h48 h0 h1 h2 h7 h9 h8 h12 h13 h15 h18 h21 h20 h25 d564 h28 h27 h30 h31 h38 h35 h34 h40 d253 h42 d429 h46 h49
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2333 W hb d430 hyp h1 h30 d471 h40 h17 d290
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h2 h4 h5 h6 h10 h13 hyp h20 h23 h24 h30 d306 h45 d290
  have d255 : W 0 8 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2706 W hb h3 h6 h10 h16 h19 h22 h26 h32 h39 h41 h47 h8 h12 h14 h18 h20 h27 h28 h30 h31 h34 h35 d218 h40 h44 d290 h49 h4 h5 h11 h23 h24 h29 h33 h36 h37 h43 h45 h48 h0 h1 h2 h7 h9 h13 h15 h17 h21 h25 h38 d306 h42 h46 hyp
  exact bcae_lin1237 W hb d306 d255

theorem bcae_res2710 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 2 2 + W 2 4 ≤ W 2 8)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 3 + W 1 7 ≤ W 1 8)
    (h7 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h11 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h12 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7)
    (h13 : W 1 4 + W 1 9 ≤ W 1 8)
    (h14 : W 1 3 ≤ W 1 5 + W 1 7)
    (h15 : W 1 9 ≤ W 1 3 + W 1 5)
    (h16 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h20 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 0 7 ≤ W 0 2 + W 0 5)
    (h22 : W 0 7 < W 0 0 + W 0 1)
    (h23 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 3 4 + W 3 9 ≤ W 3 8)
    (h25 : W 2 2 + W 2 3 ≤ W 2 8)
    (h26 : W 0 2 + W 0 4 < W 0 7)
    (h27 : W 0 2 ≤ W 0 3 + W 0 7)
    (h28 : W 2 2 + W 2 7 ≤ W 2 8)
    (h29 : W 2 5 + W 2 7 ≤ W 2 8)
    (h30 : W 0 9 ≤ W 0 1 + W 0 7)
    (h31 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h32 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h33 : W 2 1 + W 2 2 ≤ W 2 8)
    (h34 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h35 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h36 : W 2 3 + W 2 7 ≤ W 2 8)
    (h37 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h38 : W 1 5 + W 1 7 ≤ W 1 8)
    (h39 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h40 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h41 : W 2 4 + W 2 5 ≤ W 2 8)
    (h42 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h43 : W 0 2 + W 0 7 ≤ W 0 8)
    (h44 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h45 : W 2 2 ≤ W 2 0 + W 2 4)
    (h46 : W 1 9 ≤ W 1 3 + W 1 4)
    (h47 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h48 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h49 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h50 : W 1 0 + W 1 7 ≤ W 1 8)
    (h51 : W 1 2 + W 1 4 ≤ W 1 8)
    (h52 : W 1 3 + W 1 9 ≤ W 1 8)
    (h53 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h54 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h55 : W 3 5 + W 3 9 ≤ W 3 8)
    (h56 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h57 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h58 : W 2 3 + W 2 4 ≤ W 2 8)
    (h59 : W 3 2 + W 3 6 < W 3 8)
    (h60 : W 0 9 ≤ W 0 0 + W 0 7)
    (h61 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h62 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h63 : W 2 0 + W 2 2 ≤ W 2 8)
    (h64 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h65 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h66 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h67 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h68 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h69 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2350 W hb h1 h2 h4 h5 h8 h15 h16 h17 h18 h20 h22 hyp h24 h23 h29 h32 h31 h33 h35 h36 h37 h38 h40 h42 h51 h43 h41 h49 h46 h50 h47 h45 h54 h52 h55 h56 h59 h58 h62 h63 h65 h67 h68 h69
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h3 h5 h7 h11 h14 h19 hyp h29 h33 h34 h41 d306 h63 h67
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2655 W hb h0 h2 h6 h5 h8 h9 h10 h13 hyp h21 h22 h23 h25 h26 h27 h28 h29 h31 h33 h30 h35 h38 h39 h40 h41 h43 h44 h45 h47 h48 d218 h50 h52 h53 h57 h58 h59 h60 h61 h63 h64 h66 h67 h68 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h26 d291 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h36 h2 d291 h5 h61 d89 h63 h29 h31 h67 h33 h52 h68
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h61 d89 h13 h31 h52 h68
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2653 W hb h0 hyp h2 h5 h6 h8 h9 h10 h13 h14 h21 h22 h23 h25 h26 h27 h28 h29 h30 h31 h33 h34 h35 h36 h38 h39 h40 h41 h43 h45 h44 h47 h48 h50 d218 h52 h53 h57 h58 h60 h59 h61 h63 h66 h67 h68 d255
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res337 W hb h3 d307 hyp h41 h5 h7 d309 h63 h29 d306 h67 h33
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h67 d306 d307 d309 h33 h63 h29 h3 h41 h5 h7 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h36 h2 hyp d291 d296 h5 h63 h12 h29 h67 h33 d302
  exact bcae_move10 W hb h67 d291 h12 d296 h33 h63 h29 h36 h2 h5 d302 d304 d305

theorem bcae_res2711 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h3 : W 1 3 ≤ W 1 5 + W 1 7)
    (h4 : W 2 2 + W 2 3 ≤ W 2 8)
    (h5 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 3 + W 2 7 ≤ W 2 8)
    (h8 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 2 0 + W 2 5 ≤ W 2 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h14 : W 1 2 + W 1 5 ≤ W 1 8)
    (h15 : W 1 5 + W 1 9 ≤ W 1 8)
    (h16 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h17 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h18 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7)
    (h19 : W 3 5 + W 3 9 < W 3 8)
    (h20 : W 0 7 < W 0 0 + W 0 1)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 1 5 + W 1 7 ≤ W 1 8)
    (h23 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h24 : W 2 4 + W 2 5 ≤ W 2 8)
    (h25 : W 0 2 + W 0 7 ≤ W 0 8)
    (h26 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 1 0 + W 1 7 ≤ W 1 8)
    (h28 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h29 : W 3 5 + W 3 9 ≤ W 3 8)
    (h30 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 2 3 + W 2 4 ≤ W 2 8)
    (h32 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h33 : W 2 2 + W 2 4 ≤ W 2 8)
    (h34 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h35 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h36 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h37 : W 1 4 + W 1 9 ≤ W 1 8)
    (h38 : W 2 2 + W 2 5 ≤ W 2 8)
    (h39 : W 2 1 + W 2 2 ≤ W 2 8)
    (h40 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h41 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h42 : W 1 2 + W 1 4 ≤ W 1 8)
    (h43 : W 2 2 ≤ W 2 0 + W 2 4)
    (h44 : W 1 9 ≤ W 1 3 + W 1 4)
    (h45 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h46 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h47 : W 1 3 + W 1 9 ≤ W 1 8)
    (h48 : W 2 0 + W 2 2 ≤ W 2 8)
    (h49 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h50 : W 2 1 + W 2 5 ≤ W 2 8)
    (h51 : W 2 3 + W 2 5 ≤ W 2 8)
    (h52 : W 2 4 + W 2 7 ≤ W 2 8)
    (h53 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h54 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h55 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h56 : W 1 9 ≤ W 1 3 + W 1 5)
    (h57 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h58 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h59 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h60 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h61 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h62 : W 3 4 + W 3 9 ≤ W 3 8)
    (h63 : W 0 2 + W 0 4 < W 0 7)
    (h64 : W 2 2 + W 2 7 ≤ W 2 8)
    (h65 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h66 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h67 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h68 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h69 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h70 : W 3 2 + W 3 6 < W 3 8)
    (h71 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h72 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1517 W hb h20 h63 hyp
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h66 h16 h36 h45 d344 hyp
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1282 W hb h63 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin260 W hb h63 hyp
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin150 W hb h63 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb h63 hyp
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2709 W hb h50 h51 h52 h0 h34 h35 h1 h54 h17 h55 h3 h37 h19 h59 h20 h61 h4 h63 d562 d432 h21 h64 h6 h39 h40 h65 h7 h22 h23 h41 h24 h25 h8 h43 h27 h28 h46 h47 h69 h11 h31 d473 h70 d88 h32 h48 h71 h13 h49 hyp
  have d290 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2710 W hb h50 h15 h51 h52 h33 h34 h0 h35 h54 h55 h17 h1 h18 h37 h3 h56 h2 h57 h58 h59 h60 d525 h20 h61 h62 h4 h63 d562 h64 h21 d432 h6 h5 h39 h40 h65 h7 h66 h22 h23 h41 h24 h67 h25 h8 h43 h44 h69 h28 h26 h27 h42 h47 h46 h10 h29 h30 h11 h31 h70 d473 d88 h12 h48 h32 h72 h13 hyp h49 h14
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1359 W hb hyp d290
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin930 W hb hyp d290
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2707 W hb h33 h34 h0 h35 h1 h2 h37 h3 h4 d432 h5 h6 h39 h40 hyp h7 h41 h42 h43 h8 h44 h46 h10 h47 h11 d473 h12 d88 h48 h13 h49 h14 h50 h15 h51 h52 h54 h55 h17 h56 h18 h57 h58 h19 h59 h60 h20 h61 h62 h63 d562 h64 h21 h65 h66 h22 h23 h67 h24 h25 h26 h69 h28 h27 h29 h30 h31 h70 h32 h71 h72
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1425 W hb h63 d526 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1423 W hb d526 hyp
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h71 d419 d421 h53 h68 h38 h9 h48 h66 d426 hyp d138
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h71 d419 d421 h53 h68 h38 h9 h48 h66 d426 d492 d138 hyp
  have d130 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2537 W hb d493 hyp h63
  exact bcae_res2330 W hb h51 h16 h53 d138 h36 h20 h38 d419 d130 h66 d421 h24 h68 d290 h45 h9 h31 d431 h48 h71

theorem bcae_res2712 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 3 + W 1 7 ≤ W 1 8)
    (h7 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h11 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h12 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7)
    (h13 : W 1 4 + W 1 9 ≤ W 1 8)
    (h14 : W 1 3 ≤ W 1 5 + W 1 7)
    (h15 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h16 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h17 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h18 : W 0 7 < W 0 0 + W 0 1)
    (h19 : W 2 2 + W 2 5 ≤ W 2 8)
    (h20 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h21 : W 2 2 + W 2 3 ≤ W 2 8)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 2 + W 2 7 ≤ W 2 8)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h28 : W 2 3 + W 2 7 ≤ W 2 8)
    (h29 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h30 : W 1 5 + W 1 7 ≤ W 1 8)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h32 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h33 : W 2 4 + W 2 5 ≤ W 2 8)
    (h34 : W 1 2 + W 1 4 ≤ W 1 8)
    (h35 : W 0 2 + W 0 7 ≤ W 0 8)
    (h36 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h37 : W 2 2 ≤ W 2 0 + W 2 4)
    (h38 : W 1 0 + W 1 7 ≤ W 1 8)
    (h39 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h40 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h41 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h42 : W 1 3 + W 1 9 ≤ W 1 8)
    (h43 : W 0 7 ≤ W 0 2 + W 0 4)
    (h44 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h45 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h46 : W 2 0 + W 2 5 ≤ W 2 8)
    (h47 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h48 : W 2 3 + W 2 4 ≤ W 2 8)
    (h49 : W 3 2 + W 3 6 < W 3 8)
    (h50 : W 2 0 + W 2 2 ≤ W 2 8)
    (h51 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h52 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h53 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h54 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h55 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2334 W hb h0 hyp h2 h48 h33
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1623 W hb h0 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2661 W hb h2 h4 h15 h16 h18 h19 d432 h29 h33 h34 h40 hyp h38 h45 h46 h43 d306 h48 h50 h51 h52 h55
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2180 W hb hyp h2 h3 h5 h7 h13 h22 h23 h25 h28 h33 d306 h42 h43 h50 d290 h54
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h3 h5 h7 h11 h14 h17 hyp h22 h25 h26 h33 d306 h50 d290
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1584 W hb h43 h0 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1553 W hb h0 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2670 W hb h0 h2 h8 h13 hyp d432 d166 h23 h31 h33 h34 h38 h42 h43 d306 h48 h49 d88 h52 h51 h54
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1619 W hb d291 d477 h38 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h28 h2 d291 h5 d88 d89 h50 h22 h23 d290 h25 h42 h54
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h13 h23 h42 h54
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2667 W hb h0 h1 hyp h2 h5 h6 h8 h9 h10 h13 h14 h18 h20 h21 d432 h22 d166 h23 h24 h25 h26 h27 h28 h30 h32 h31 h33 h34 h35 d477 h36 h37 h38 h39 d218 h41 h42 h43 h44 d306 h47 h48 h49 d88 h50 h52 h51 h53 d290 h54 d255
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res337 W hb h3 d307 hyp h33 h5 h7 d309 h50 h22 d306 d290 h25
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h25 h50 h22 h3 h33 h5 h7 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h28 h2 hyp d291 d296 h5 h50 h12 h22 d290 h25 d302
  exact bcae_move10 W hb d290 d291 h12 d296 h25 h50 h22 h28 h2 h5 d302 d304 d305

theorem bcae_res2713 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h3 : W 1 3 ≤ W 1 5 + W 1 7)
    (h4 : W 2 2 + W 2 3 ≤ W 2 8)
    (h5 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 3 + W 2 7 ≤ W 2 8)
    (h8 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 0 7 ≤ W 0 2 + W 0 4)
    (h11 : W 2 0 + W 2 5 ≤ W 2 8)
    (h12 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h15 : W 1 2 + W 1 5 ≤ W 1 8)
    (h16 : W 1 5 + W 1 9 ≤ W 1 8)
    (h17 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h18 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h19 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7)
    (h20 : W 3 5 + W 3 9 < W 3 8)
    (h21 : W 0 7 < W 0 0 + W 0 1)
    (h22 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h23 : W 2 5 + W 2 7 ≤ W 2 8)
    (h24 : W 1 5 + W 1 7 ≤ W 1 8)
    (h25 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h26 : W 2 4 + W 2 5 ≤ W 2 8)
    (h27 : W 0 2 + W 0 7 ≤ W 0 8)
    (h28 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 3 5 + W 3 9 ≤ W 3 8)
    (h32 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 2 3 + W 2 4 ≤ W 2 8)
    (h34 : W 2 2 + W 2 4 ≤ W 2 8)
    (h35 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h36 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h37 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h38 : W 1 4 + W 1 9 ≤ W 1 8)
    (h39 : W 2 2 + W 2 5 ≤ W 2 8)
    (h40 : W 2 1 + W 2 2 ≤ W 2 8)
    (h41 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h42 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h43 : W 1 2 + W 1 4 ≤ W 1 8)
    (h44 : W 2 2 ≤ W 2 0 + W 2 4)
    (h45 : W 1 9 ≤ W 1 3 + W 1 4)
    (h46 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h47 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h48 : W 1 3 + W 1 9 ≤ W 1 8)
    (h49 : W 2 0 + W 2 2 ≤ W 2 8)
    (h50 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h51 : W 2 1 + W 2 5 ≤ W 2 8)
    (h52 : W 2 3 + W 2 5 ≤ W 2 8)
    (h53 : W 2 4 + W 2 7 ≤ W 2 8)
    (h54 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h55 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h56 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h57 : W 1 9 ≤ W 1 3 + W 1 5)
    (h58 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h59 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h60 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h61 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h62 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h63 : W 3 4 + W 3 9 ≤ W 3 8)
    (h64 : W 2 2 + W 2 7 ≤ W 2 8)
    (h65 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h66 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h67 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h68 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h69 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h70 : W 3 2 + W 3 6 < W 3 8)
    (h71 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h72 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2712 W hb hyp h51 h52 h53 h17 h35 h0 h36 h55 h56 h18 h1 h19 h38 h3 h54 h37 h60 h21 h39 h62 h4 h23 h6 h64 h40 h41 h65 h7 h66 h24 h42 h25 h26 h43 h27 h8 h44 h29 h30 h68 h47 h48 h10 h69 h46 h11 h12 h33 h70 h49 h71 h72 h14 h50 h15
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2674 W hb h51 h52 h53 h17 h35 h0 h36 h55 h56 h18 h1 h54 h38 h3 h37 hyp h20 h60 h21 h62 h39 d516 h4 h64 h23 h6 h40 h41 h65 h7 h66 h24 h42 h25 h26 h43 h44 h8 h27 h68 h29 h69 h47 h30 h48 h10 h46 h11 h12 h33 h70 h49 h72 h14 h50 h15
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2237 W hb d518 hyp
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2181 W hb d518 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb h10 d516 d518 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h42 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h44 d138
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2700 W hb h16 h52 h53 h34 h35 h36 h55 d138 h1 h2 h38 h37 h54 h58 h59 h60 h61 h21 h62 h39 d516 d210 h22 d168 h23 h5 h6 h40 hyp d518 h65 h7 h66 h24 h67 h26 h43 h27 h17 h28 h68 h29 h69 h46 h9 h10 h48 h11 h32 h70 h33 h13 h49 h72 d169 h71 h50
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2702 W hb h1 h2 h5 h6 h7 h9 h10 h11 h13 hyp h15 h16 h17 d138 h21 h22 h23 h24 h26 h27 h28 h29 h31 h32 d130 h33 d169 h34 h35 h36 h37 h38 h39 d516 d210 h40 d518 h42 h43 h44 h45 h46 h48 h49 h50 h52 h53 h54 h55 h57 h58 h59 h60 h61 h62 h63 d168 h65 h66 h67 h68 h69 h70 h71 h72
  have d132 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2236 W hb h34 h35 h36 h37 h2 h38 h39 d210 h5 h6 h40 hyp d518 h7 h43 h46 h9 h48 h10 h11 h13 h49 h50 h16 h52 h53 h17 h54 h55 d138 h58 h59 d131 h60 h61 h21 h62 h22 d168 h23 h65 h66 h24 h67 h26 h27 h68 h28 h29 h69 h32 d130 h33 h70 h71 h72 d169
  exact bcae_move3 W hb d130 d131 d132 d134 h15 h43 d138 h29 h66 h72

theorem bcae_res2714 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h2 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h3 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 2 + W 2 5 ≤ W 2 8)
    (h6 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h7 : W 0 2 + W 0 4 < W 0 7)
    (h8 : W 0 9 ≤ W 0 1 + W 0 7)
    (h9 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h10 : W 2 4 + W 2 5 ≤ W 2 8)
    (h11 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h13 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h14 : W 2 0 + W 2 5 ≤ W 2 8)
    (h15 : W 2 3 + W 2 4 ≤ W 2 8)
    (h16 : W 2 0 + W 2 2 ≤ W 2 8)
    (h17 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) : False := by
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb h12 hyp
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1359 W hb hyp h12
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res1252 W hb h0 h15 h10 h12 h8 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1423 W hb d526 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin930 W hb hyp h12
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin348 W hb h12 hyp
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2327 W hb d472 h0 h10 h15 h12 d431 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h17 d419 d421 h2 h11 h5 h14 h16 h9 h6 hyp d138
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h17 d419 d421 h2 h11 h5 h14 h16 h9 h6 d492 d138 hyp
  have d130 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2537 W hb d493 hyp h7
  exact bcae_res2330 W hb h0 h1 h2 d138 h3 h4 h5 d419 d130 h9 d421 h10 h11 h12 h13 h14 h15 d431 h16 h17

theorem bcae_res2715 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h3 : W 1 3 ≤ W 1 5 + W 1 7)
    (h4 : W 2 2 + W 2 3 ≤ W 2 8)
    (h5 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 3 + W 2 7 ≤ W 2 8)
    (h8 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 2 0 + W 2 5 ≤ W 2 8)
    (h11 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h14 : W 1 2 + W 1 5 ≤ W 1 8)
    (h15 : W 1 5 + W 1 9 ≤ W 1 8)
    (h16 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h17 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h18 : W 3 5 + W 3 9 < W 3 8)
    (h19 : W 0 7 < W 0 0 + W 0 1)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 1 5 + W 1 7 ≤ W 1 8)
    (h23 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h24 : W 2 4 + W 2 5 ≤ W 2 8)
    (h25 : W 0 2 + W 0 7 ≤ W 0 8)
    (h26 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 1 0 + W 1 7 ≤ W 1 8)
    (h28 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h29 : W 3 5 + W 3 9 ≤ W 3 8)
    (h30 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 2 3 + W 2 4 ≤ W 2 8)
    (h32 : W 2 2 + W 2 4 ≤ W 2 8)
    (h33 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h34 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h35 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h36 : W 1 4 + W 1 9 ≤ W 1 8)
    (h37 : W 2 2 + W 2 5 ≤ W 2 8)
    (h38 : W 2 1 + W 2 2 ≤ W 2 8)
    (h39 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h40 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h41 : W 1 2 + W 1 4 ≤ W 1 8)
    (h42 : W 2 2 ≤ W 2 0 + W 2 4)
    (h43 : W 1 9 ≤ W 1 3 + W 1 4)
    (h44 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h45 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h46 : W 1 3 + W 1 9 ≤ W 1 8)
    (h47 : W 2 0 + W 2 2 ≤ W 2 8)
    (h48 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h49 : W 2 1 + W 2 5 ≤ W 2 8)
    (h50 : W 2 4 + W 2 7 ≤ W 2 8)
    (h51 : W 2 3 + W 2 5 ≤ W 2 8)
    (h52 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h53 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h54 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h55 : W 1 9 ≤ W 1 3 + W 1 5)
    (h56 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h57 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h58 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h59 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h60 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h61 : W 3 4 + W 3 9 ≤ W 3 8)
    (h62 : W 2 2 + W 2 7 ≤ W 2 8)
    (h63 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h64 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h65 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h66 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h67 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h68 : W 3 2 + W 3 6 < W 3 8)
    (h69 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h70 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d464 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2703 W hb h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h51 h50 h52 h53 h54 h55 h56 h57 h58 h59 h60 h61 h62 h63 h64 h65 h66 h67 hyp h68 h69 h70
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1977 W hb hyp d464
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2713 W hb h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 hyp h10 h11 h12 h13 h14 h15 h16 h17 d294 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h51 h50 h52 h53 h54 h55 h56 h57 h58 h59 h60 h61 h62 h63 h64 h65 h66 h67 h68 h69 h70
  have d13 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 := not_le.1 fun hyp =>
    bcae_res2711 W hb h0 h1 h2 h3 h4 h5 h6 h7 h8 h10 h9 h11 h12 h13 h14 h15 h16 h17 d294 h18 h19 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 hyp h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h51 h50 h52 h53 h54 h55 h56 h57 h58 h59 h60 h61 d515 h62 h63 h64 h65 h66 h67 h68 h69 h70
  have d316 : W 1 3 < W 1 7 := not_le.1 fun hyp =>
    bcae_res908 W hb hyp d13 h0 h47 h38
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin874 W hb hyp d13
  have d466 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin730 W hb d13 hyp
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1517 W hb h19 d515 hyp
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h64 h16 h35 h44 d344 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb d515 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2714 W hb h51 h16 h52 h35 h19 h37 d426 d515 d432 h64 h24 h66 hyp h44 h10 h31 h47 h69
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2350 W hb h15 h51 h32 h33 h53 h55 h2 h56 h57 h59 h19 hyp h61 h60 h21 h5 h6 h38 h63 h7 h64 h22 h40 h65 h41 h25 h24 h26 h43 h27 h67 h42 h9 h46 h29 h30 h68 h31 h12 h47 h70 d290 h48 h14
  have d468 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin511 W hb d464 hyp
  have d469 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move27 W hb d464 d466 d468 h38 h47 h0 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin732 W hb hyp d13 d469
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h38 h47 h21 h50 h24 h33 h34 h1 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  exact bcae_move11 W hb d290 d306 d307 d309 h38 h47 h21 h50 h24 h33 h34 d315 d316

theorem bcae_res2716 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h2 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h3 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 2 + W 2 5 ≤ W 2 8)
    (h6 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h7 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h8 : W 2 4 + W 2 5 ≤ W 2 8)
    (h9 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h11 : W 1 0 + W 1 7 ≤ W 1 8)
    (h12 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h13 : W 2 0 + W 2 5 ≤ W 2 8)
    (h14 : W 2 3 + W 2 4 ≤ W 2 8)
    (h15 : W 2 0 + W 2 2 ≤ W 2 8)
    (h16 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h17 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d290 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2589 W hb h6 h7 h9 h11 h17 hyp h18
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb d290 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin930 W hb hyp d290
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2588 W hb h7 hyp
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2586 W hb h7 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1423 W hb d526 hyp
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1429 W hb h7 hyp
  have d132 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1391 W hb hyp h7
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin258 W hb hyp h7
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2330 W hb h0 h1 h2 d138 h3 h4 h5 d419 hyp h6 d421 h8 h10 d290 h12 h13 h14 d431 h15 h16
  have d131 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 hyp d132 d134 h18 h9 d138 h11 h6 h17
  exact bcae_res2122 W hb h0 h1 h2 d138 h3 h4 h5 h6 h8 h10 d290 h12 h13 h14 d131 d431 h15

theorem bcae_res2718 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 1 5 + W 1 9 ≤ W 1 8)
    (h3 : W 2 3 + W 2 5 ≤ W 2 8)
    (h4 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 3 + W 1 7 ≤ W 1 8)
    (h7 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h8 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h10 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h11 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 1 3 ≤ W 1 5 + W 1 7)
    (h13 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h14 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h15 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 3 5 + W 3 9 < W 3 8)
    (h18 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h19 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 0 7 < W 0 0 + W 0 1)
    (h21 : W 2 2 + W 2 5 ≤ W 2 8)
    (h22 : W 3 4 + W 3 9 ≤ W 3 8)
    (h23 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 2 2 + W 2 3 ≤ W 2 8)
    (h25 : W 2 2 + W 2 7 ≤ W 2 8)
    (h26 : W 2 5 + W 2 7 ≤ W 2 8)
    (h27 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 2 1 + W 2 2 ≤ W 2 8)
    (h29 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h30 : W 2 4 + W 2 7 ≤ W 2 8)
    (h31 : W 2 3 + W 2 7 ≤ W 2 8)
    (h32 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h33 : W 1 5 + W 1 7 ≤ W 1 8)
    (h34 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h35 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h36 : W 2 4 + W 2 5 ≤ W 2 8)
    (h37 : W 0 2 + W 0 7 ≤ W 0 8)
    (h38 : W 2 2 ≤ W 2 0 + W 2 4)
    (h39 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 1 9 ≤ W 1 3 + W 1 4)
    (h41 : W 1 0 + W 1 7 ≤ W 1 8)
    (h42 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h44 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h45 : W 1 3 + W 1 9 ≤ W 1 8)
    (h46 : W 3 5 + W 3 9 ≤ W 3 8)
    (h47 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h48 : W 2 0 + W 2 5 ≤ W 2 8)
    (h49 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h50 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h51 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h52 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h53 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h54 : W 3 2 + W 3 6 < W 3 8)
    (h55 : W 2 3 + W 2 4 ≤ W 2 8)
    (h56 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h57 : W 2 0 + W 2 2 ≤ W 2 8)
    (h58 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h59 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h60 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h61 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h62 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h63 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d498 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1989 W hb h18 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1981 W hb h18 hyp
  have d644 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1793 W hb h18 hyp
  have d137 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1447 W hb h18 hyp
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2716 W hb h3 h4 h7 h9 h20 h21 h32 hyp h36 d137 h43 h41 h47 h48 h55 h57 h58 h59 h63
  have d397 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin899 W hb h18 hyp
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin330 W hb h18 hyp
  have d56 : W 1 1 + W 1 2 + W 1 7 < W 1 4 + W 1 5 + W 1 9 := not_le.1 fun hyp =>
    bcae_res2715 W hb h6 h10 h11 h12 h24 d498 h27 h31 h49 h44 h48 h53 h56 h60 h63 h2 h4 h13 h17 h20 hyp h26 h33 h61 h36 h37 h39 h41 h51 h46 h50 h55 h1 h5 h14 h9 d96 h21 h28 h29 h34 d137 h38 h40 h47 h52 h45 h57 h62 h0 h30 h3 h7 h8 d206 d644 h15 h16 h18 h19 h23 h22 h25 d397 h32 h35 h43 h42 h54 h58 h59
  have d642 : W 1 3 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb hyp d56
  have d88 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_move52 W hb d642 d277 hyp h40 d644 h35 h27 h46 h22
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2717 W hb h20 d88 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2350 W hb h2 h3 h1 h5 h8 d644 h11 h15 h16 h19 h20 hyp h22 h23 h26 d498 h27 h28 d397 h31 h32 h33 h34 h35 d137 h37 h36 h39 h40 h41 h42 h38 h44 h45 h46 h50 h54 h55 h56 h57 h59 d290 h62 h63
  exact bcae_res2563 W hb h32 d137 h41 h59 d306 h63 d88

theorem bcae_res2719 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h2 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h3 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 2 + W 2 5 ≤ W 2 8)
    (h6 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h7 : W 2 4 + W 2 5 ≤ W 2 8)
    (h8 : W 1 2 + W 1 4 ≤ W 1 8)
    (h9 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h10 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h11 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h12 : W 1 0 + W 1 7 ≤ W 1 8)
    (h13 : W 2 0 + W 2 5 ≤ W 2 8)
    (h14 : W 2 3 + W 2 4 ≤ W 2 8)
    (h15 : W 2 0 + W 2 2 ≤ W 2 8)
    (h16 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h17 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1641 W hb h10 hyp
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res1634 W hb h0 h14 h7 h10 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1423 W hb d526 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb h10 hyp
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1359 W hb hyp h10
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin930 W hb hyp h10
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin348 W hb h10 hyp
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2327 W hb d472 h0 h7 h14 h10 d431 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2330 W hb h0 h1 h2 d138 h3 h4 h5 d419 hyp h6 d421 h7 h9 h10 h11 h13 h14 d431 h15 h16
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2122 W hb h0 h1 h2 d138 h3 h4 h5 h6 h7 h9 h10 h11 h13 h14 hyp d431 h15
  have d132 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 d131 hyp d134 h18 h8 d138 h12 h6 h17
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2660 W hb hyp h10 d132
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb d515 hyp
  have d426 : W 3 6 + W 3 9 < W 3 0 + W 3 5 := not_le.1 fun hyp =>
    bcae_res2714 W hb h0 h1 h2 h3 h4 h5 hyp d515 d432 h6 h7 h9 h10 h11 h13 h14 h15 h16
  have d344 : W 0 8 < W 0 2 + W 0 9 := not_le.1 fun hyp =>
    bcae_res1526 W hb h6 h1 h3 h11 hyp d426
  exact bcae_lin1639 W hb d344 d132

theorem bcae_res2724 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 < W 1 3 + W 1 4)
    (h1 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h2 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h3 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h4 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h5 : W 0 3 + W 0 7 ≤ W 0 8)
    (h6 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d276 : W 3 9 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1159 W hb h2 hyp
  have d275 : W 3 8 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1157 W hb h2 hyp
  have d274 : W 3 7 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1155 W hb h2 hyp
  have d273 : W 3 4 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1153 W hb h2 hyp
  have d272 : W 3 3 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1149 W hb h2 hyp
  have d271 : W 3 2 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1145 W hb h2 hyp
  have d265 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1143 W hb h2 hyp
  have d267 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1141 W hb h2 hyp
  have d266 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1137 W hb h2 hyp
  have d264 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1135 W hb h2 hyp
  have d263 : W 3 5 + W 3 6 < W 3 4 + W 3 7 := not_le.1 fun hyp =>
    bcae_res1161 W hb d272 hyp d274 d265 d276 h5 d267 h3 d271 h4 d273 d264 h0 h1 d275 d266 h6
  exact bcae_lin1121 W hb h2 d263

theorem bcae_res2725 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h15 : W 2 0 + W 2 4 ≤ W 2 8)
    (h16 : W 2 2 + W 2 3 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h19 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 0 3 + W 0 7 ≤ W 0 8)
    (h21 : W 2 2 + W 2 7 ≤ W 2 8)
    (h22 : W 2 1 + W 2 2 ≤ W 2 8)
    (h23 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h25 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h26 : W 2 4 + W 2 5 ≤ W 2 8)
    (h27 : W 0 2 + W 0 7 ≤ W 0 8)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h29 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h30 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h31 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h32 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 0 3 + W 0 7 < W 0 8)
    (h35 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 3 2 + W 3 6 < W 3 8)
    (h37 : W 2 3 + W 2 4 ≤ W 2 8)
    (h38 : W 0 1 ≤ W 0 2 + W 0 3)
    (h39 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 2 0 + W 2 3 ≤ W 2 8)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h43 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h44 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h45 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2720 W hb h11 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2644 W hb h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 hyp h13 h14 h15 h16 d432 h17 h18 h20 h19 h21 h22 h23 h25 h24 h26 h27 h28 h30 h31 h32 h33 h34 h35 h36 h37 h39 h40 h41 h42 h43 h44 h45 h46 h47
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1272 W hb h12 h11 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h27 hyp h43 d8
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2634 W hb h0 h1 h3 h4 h5 h6 h9 h7 h8 h10 d219 hyp h11 h12 h13 h14 h15 h16 h21 h18 h20 h17 h19 h22 h23 h25 h24 h27 h28 h30 h32 h31 h33 h35 h37 h36 h39 h40 h41 h44 h45 h46 h47
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h12
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2576 W hb h0 h3 h7 h9 d219 h11 h12 h14 h15 h21 h22 h23 hyp h27 h31 h32 h37 h40 h44
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h42 d430 d431 d432 d433 h26 h2 h37 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h12 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb d525 d436 h38 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin998 W hb d436 h11 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h36 h39 d89 h6 h10 h19 h33 h46
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h12 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h4 h24 h44 h16 h40 h41 d173 h31 hyp h7 d480
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h45 d479 hyp
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d234 : W 0 0 + W 0 2 + W 0 3 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 hyp d235 h4 h28 h8 h16 h40 h41 h17 h0 h1 d173 h31 h5 h29 d250 d251 d252 d253 d254
  exact bcae_lin1019 W hb d479 d234

theorem bcae_res2726 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h2 : W 1 3 ≤ W 1 5 + W 1 7)
    (h3 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h5 : W 2 2 + W 2 3 ≤ W 2 8)
    (h6 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h9 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h11 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 0 9 ≤ W 0 0 + W 0 7)
    (h13 : W 2 0 + W 2 3 ≤ W 2 8)
    (h14 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h15 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h16 : W 2 1 + W 2 7 ≤ W 2 8)
    (h17 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h18 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h19 : W 1 1 + W 1 7 ≤ W 1 8)
    (h20 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h21 : W 0 7 < W 0 0 + W 0 1)
    (h22 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h23 : W 2 5 + W 2 7 ≤ W 2 8)
    (h24 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h25 : W 0 3 + W 0 7 ≤ W 0 8)
    (h26 : W 1 5 + W 1 7 ≤ W 1 8)
    (h27 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h28 : W 2 4 + W 2 5 ≤ W 2 8)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h31 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h32 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h33 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h34 : W 2 3 + W 2 4 ≤ W 2 8)
    (h35 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h36 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h38 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h39 : W 1 4 + W 1 9 ≤ W 1 8)
    (h40 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h41 : W 2 0 + W 2 4 ≤ W 2 8)
    (h42 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h43 : W 2 1 + W 2 2 ≤ W 2 8)
    (h44 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h45 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h46 : W 1 3 + W 1 9 ≤ W 1 8)
    (h47 : W 0 1 ≤ W 0 2 + W 0 3)
    (h48 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h49 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h51 : W 2 0 + W 2 2 ≤ W 2 8)
    (h52 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h53 : W 2 1 + W 2 5 ≤ W 2 8)
    (h54 : W 2 3 + W 2 5 ≤ W 2 8)
    (h55 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h56 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h57 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h58 : W 0 6 ≤ W 0 0 + W 0 7)
    (h59 : W 2 2 + W 2 7 ≤ W 2 8)
    (h60 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h61 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h62 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h63 : W 3 2 + W 3 6 < W 3 8)
    (h64 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h65 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb h8 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb h1 h48 d472 h12 h58 h28 h54 h34 hyp
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2066 W hb hyp h8 d477 h40
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb d515 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2651 W hb h16 h53 h54 h17 h0 h37 h38 h55 h19 h20 h56 h1 h39 h2 h40 hyp h21 h57 h22 h4 h41 h5 h6 h42 d432 h23 h24 h25 h59 h43 h7 h44 h60 h26 h27 h45 h28 d515 h29 h9 h30 h61 h31 h62 h32 h46 h33 h11 h34 h12 h63 h49 h50 h13 h14 h51 h64 h35 h15 h36 h52 h65
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2581 W hb h16 h0 h19 h56 h3 h22 h41 h6 d515 h59 h43 h60 hyp h29 h31 h32 h34 h13 h15
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1239 W hb d477 hyp h33
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1330 W hb h16 h53 h0 h37 h38 h18 h56 h19 h20 h3 hyp h40 h21 h22 h41 h5 h59 h24 h25 h23 h43 h60 h27 h45 h29 h9 h61 h32 h31 d612 h11 h34 h13 h51 h15 h36 h65
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h40
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h64 d430 d431 d432 d433 h28 h54 h34 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h40 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb d525 d436 h47 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h40 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h37 h45 h15 h5 h13 h51 h18 h31 hyp h19 d480
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h36 d479 hyp
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d234 : W 0 0 + W 0 2 + W 0 3 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 hyp d235 h37 h9 h20 h5 h13 h51 h23 h16 h53 h18 h31 h38 h10 d250 d251 d252 d253 d254
  exact bcae_lin1019 W hb d479 d234

end Submission.BC
