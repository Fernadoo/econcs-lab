import Submission.BC.Case3321_b_c_a_e_libD
import Submission.BC.Case3321_b_c_a_e_libM0
import Submission.BC.Case3321_b_c_a_e_libM1
import Submission.BC.Case3321_b_c_a_e_libM2
import Submission.BC.Case3321_b_c_a_e_libM3
import Submission.BC.Case3321_b_c_a_e_libR0
import Submission.BC.Case3321_b_c_a_e_libR1
import Submission.BC.Case3321_b_c_a_e_libR3
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res1594 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h1 : W 1 3 ≤ W 1 5 + W 1 7)
    (h2 : W 2 2 + W 2 3 ≤ W 2 8)
    (h3 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 3 + W 2 7 ≤ W 2 8)
    (h5 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h6 : W 0 7 ≤ W 0 2 + W 0 4)
    (h7 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h8 : W 2 0 + W 2 3 ≤ W 2 8)
    (h9 : W 2 2 ≤ W 2 1 + W 2 5)
    (h10 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h11 : W 0 2 + W 0 4 < W 0 1)
    (h12 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 2 3 ≤ W 2 1 + W 2 7)
    (h15 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h16 : W 2 5 + W 2 7 ≤ W 2 8)
    (h17 : W 1 5 + W 1 7 ≤ W 1 8)
    (h18 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h19 : W 2 4 + W 2 5 ≤ W 2 8)
    (h20 : W 0 2 + W 0 7 ≤ W 0 8)
    (h21 : W 1 0 + W 1 7 ≤ W 1 8)
    (h22 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h23 : W 2 3 + W 2 4 ≤ W 2 8)
    (h24 : W 0 2 + W 0 5 < W 0 7)
    (h25 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h26 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h27 : W 1 4 + W 1 9 ≤ W 1 8)
    (h28 : W 2 2 + W 2 5 ≤ W 2 8)
    (h29 : W 2 1 + W 2 2 ≤ W 2 8)
    (h30 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h32 : W 2 2 ≤ W 2 0 + W 2 4)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h35 : W 2 0 + W 2 2 ≤ W 2 8)
    (h36 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h37 : W 2 4 + W 2 7 ≤ W 2 8)
    (h38 : W 2 3 + W 2 5 ≤ W 2 8)
    (h39 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h40 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h41 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h42 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 2 2 + W 2 7 ≤ W 2 8)
    (h44 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h45 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h46 : W 0 7 ≤ W 0 1 + W 0 2)
    (h47 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h48 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1555 W hb h24 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1548 W hb h24 hyp
  have d130 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin1544 W hb h11 h24 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1387 W hb hyp d130
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin573 W hb h24 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1575 W hb h11 h37 h38 h25 h26 h0 d8 h1 h27 h41 h42 h14 h43 h16 h3 h29 h30 h44 h4 hyp h17 h19 h32 h20 h21 h22 h6 h47 h33 h23 h34 h8 h35 h10 h36 h24
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1593 W hb h6 d431 hyp
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin360 W hb h24 hyp
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin354 W hb h24 hyp
  have d566 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin284 W hb h24 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin176 W hb h24 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res909 W hb h38 h37 h25 h26 h0 d8 h27 h1 hyp h41 h42 d560 h14 d562 h43 h16 h3 h29 h30 h44 h4 h17 d564 h19 h32 h47 h22 h33 h23 d473 h34 h8 h35 h10 h36 h24
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1577 W hb h11 h37 h38 h25 h26 h27 h16 h3 h29 d430 h4 h19 h33 hyp h34 h35 h36 h24
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 d431 d432 d433 h19 h38 h23 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1580 W hb h11 d436 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1222 W hb h24 d436 h46 hyp
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h38 h37 h25 h26 h27 h16 h3 h29 h4 hyp h19 d306 h33 h34 h35 d290 h36 h24
  have d472 : W 0 0 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_lin1550 W hb h6 h11 d291 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1203 W hb d472 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1226 W hb d436 h46 d291 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 d291 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 d291 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb d436 d291 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin976 W hb d436 d291 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb h24 d436 d506 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin996 W hb h24 d506 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb d291 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb d291 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb d291 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb d291 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb d291 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin972 W hb h24 d436 d176 hyp
  have d366 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin627 W hb d291 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb d291 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb d291 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb d291 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp d291
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h14 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1196 W hb d436 d138 h21 d394 hyp d472
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h48 h34 d89 h40 h27 h3 h33 h36
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h32 d138
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp d291
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 d562 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h37 h25 h26 h0 h1 h41 hyp h16 h29 h30 h19 d306 h35 d290
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 d237 h31 h10 h2 h8 h35 d173 d218 hyp d138 d480
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_res1240 W hb d565 hyp d479 h46 d138 h21 d394
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1197 W hb d472 d479 hyp
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d249 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1165 W hb d613 hyp h15 d256 h18 h47 d612 d610 h7 d255
  have d234 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1019 W hb d479 hyp
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 d235 d237 h5 h12 h2 h8 h35 h16 d213 hyp d173 d218 h25 d249 d250 d251 d252 d253 d254
  have d375 : W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin643 W hb h24 d479 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1592 W hb d204 h0 d8 h1 d177 d221 h2 h3 d566 h5 d565 h7 d473 h8 d176 h9 h10 d224 d213 d138 h13 h16 h15 d256 d366 h17 h19 h20 h21 d218 h22 d394 h23 d431 d235 d290 h24 hyp h25 d237 h26 h27 d250 d291 h28 d436 d210 d175 d375 h29 h30 h31 h33 h34 d178 h35 h36 h37 h39 h40 h42 h43 h44 h45 d174 h47 d306 d479 d480 h48 d253 d255
  have d567 : W 0 0 + W 0 7 < W 0 1 := not_le.1 fun hyp =>
    bcae_res676 W hb d473 d566 d474 h9 hyp d246
  exact bcae_res1591 W hb d204 h25 d237 h26 h0 d8 h1 h27 d250 d291 h28 d436 d177 d210 h2 d221 d175 d375 h3 h29 h30 h31 d566 h5 h33 d565 h7 d473 h34 d178 h8 h35 h9 d176 h10 h36 d213 d224 h37 h39 h40 d138 h42 h43 h16 h15 d256 d366 h44 h45 h17 h19 h20 h47 h22 d174 d306 d394 d479 d480 d567 h23 h48 d253 d431 d235 d290 h24 d255

theorem bcae_res1598 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h4 : W 2 3 + W 2 4 ≤ W 2 8)
    (h5 : W 0 9 ≤ W 0 1 + W 0 7) : False := by
  have d130 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin1597 W hb h0 h3 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1387 W hb hyp d130
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1580 W hb h0 hyp h3
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1576 W hb h0 hyp h3
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1557 W hb h0 hyp h3
  have d430 : W 0 1 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_move22 W hb d429 hyp d431 h5 d433 h2 h1 h4 d436
  exact bcae_lin202 W hb d430 h3

theorem bcae_res1607 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h10 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h11 : W 0 7 ≤ W 0 2 + W 0 5)
    (h12 : W 2 2 + W 2 5 ≤ W 2 8)
    (h13 : W 2 2 + W 2 3 ≤ W 2 8)
    (h14 : W 2 2 + W 2 7 ≤ W 2 8)
    (h15 : W 2 5 + W 2 7 ≤ W 2 8)
    (h16 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h17 : W 0 3 + W 0 7 ≤ W 0 8)
    (h18 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 0 6 ≤ W 0 1 + W 0 3)
    (h20 : W 0 9 ≤ W 0 1 + W 0 7)
    (h21 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h22 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h23 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h24 : W 2 4 + W 2 5 ≤ W 2 8)
    (h25 : W 0 5 ≤ W 0 0 + W 0 7)
    (h26 : W 0 2 + W 0 7 ≤ W 0 8)
    (h27 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h28 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h29 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h30 : W 1 3 + W 1 9 ≤ W 1 8)
    (h31 : W 0 7 ≤ W 0 2 + W 0 4)
    (h32 : W 0 4 + W 0 7 ≤ W 0 8)
    (h33 : W 0 3 + W 0 7 < W 0 8)
    (h34 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 3 2 + W 3 6 < W 3 8)
    (h36 : W 2 3 + W 2 4 ≤ W 2 8)
    (h37 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h38 : W 2 0 + W 2 3 ≤ W 2 8)
    (h39 : W 2 2 ≤ W 2 1 + W 2 5)
    (h40 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h43 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h45 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1605 W hb h10 h9 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1603 W hb h31 h10 h9 hyp
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h10
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1354 W hb h11 h10 h9 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h40 d430 d431 h20 d433 h24 h1 h36 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h10 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin998 W hb d436 h9 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h35 h37 d89 h5 h8 h18 h30 h44
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h10 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h4 h23 h43 h13 h38 h41 d173 h29 hyp h6 d480
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1321 W hb d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1197 W hb h45 d479 hyp
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1065 W hb h33 h9 d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d234 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1019 W hb d479 hyp
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1593 W hb h31 d431 hyp
  have d249 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1165 W hb d613 hyp h16 h17 h22 h28 d612 d610 h34 h32
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 d235 h4 h27 h7 h13 h38 h41 h15 h0 hyp d173 h29 h3 d249 d250 d251 d252 d253 d254
  have d575 : W 2 8 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin675 W hb d246 hyp
  have d574 : W 2 4 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin673 W hb d246 hyp
  have d573 : W 2 3 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin671 W hb d246 hyp
  have d571 : W 2 6 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin669 W hb d246 hyp
  have d570 : W 2 9 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin667 W hb d246 hyp
  have d568 : W 2 7 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin665 W hb d246 hyp
  have d569 : W 2 0 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin663 W hb d246 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1272 W hb h10 h9 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h26 hyp h42 d8
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1324 W hb h2 h3 d219 h9 h10 h12 d436 h14 h15 h19 h21 d479 hyp
  have d474 : W 0 0 + W 0 7 < W 0 6 := not_le.1 fun hyp =>
    bcae_move43 W hb h25 d567 d473 hyp d568 d569 d570 d571 h39 d573 d574 d575
  have d375 : W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1316 W hb h10 d474 hyp
  have d364 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1314 W hb h10 h9 d474 hyp
  have d365 : W 0 9 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1003 W hb h10 h9 d474 hyp
  have d376 : W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin708 W hb h10 d474 hyp
  have d374 : W 0 4 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin706 W hb h10 d474 hyp
  have d373 : W 0 2 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin704 W hb h10 h9 d474 hyp
  have d377 : W 0 8 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin657 W hb h10 h9 d479 hyp d474
  have d362 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1312 W hb d377 hyp
  have d363 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1001 W hb h9 d377 hyp
  have d372 : W 0 1 + W 0 3 < W 0 0 := not_le.1 fun hyp =>
    bcae_move16 W hb d362 d363 d364 d365 h19 h2 h15 h14 h12 h3 d219 h21 hyp d373 d374 d375 d376 d377
  exact bcae_lin702 W hb d377 d372

theorem bcae_res1609 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h8 : W 0 7 ≤ W 0 2 + W 0 5)
    (h9 : W 2 2 + W 2 5 ≤ W 2 8)
    (h10 : W 2 2 + W 2 3 ≤ W 2 8)
    (h11 : W 2 3 ≤ W 2 1 + W 2 7)
    (h12 : W 2 2 + W 2 7 ≤ W 2 8)
    (h13 : W 2 5 + W 2 7 ≤ W 2 8)
    (h14 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h15 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h16 : W 0 9 ≤ W 0 1 + W 0 7)
    (h17 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h18 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h19 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h20 : W 2 4 + W 2 5 ≤ W 2 8)
    (h21 : W 0 2 + W 0 7 ≤ W 0 8)
    (h22 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h23 : W 1 0 + W 1 7 ≤ W 1 8)
    (h24 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h25 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h26 : W 0 7 ≤ W 0 2 + W 0 4)
    (h27 : W 1 3 + W 1 9 ≤ W 1 8)
    (h28 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h29 : W 3 2 + W 3 6 < W 3 8)
    (h30 : W 2 3 + W 2 4 ≤ W 2 8)
    (h31 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h32 : W 2 0 + W 2 3 ≤ W 2 8)
    (h33 : W 2 2 ≤ W 2 1 + W 2 5)
    (h34 : W 2 0 + W 2 2 ≤ W 2 8)
    (h35 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h36 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h37 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h38 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h40 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d392 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1608 W hb h26 h8 h7 hyp
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1601 W hb h7 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1599 W hb h26 h36 h7 hyp
  have d472 : W 0 0 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_lin1550 W hb h26 h0 h7 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1365 W hb h8 h7 hyp d472
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h7 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h7 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h7 hyp
  have d566 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1274 W hb h7 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h7 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h7 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1255 W hb h8 h38 h7 hyp
  have d366 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin627 W hb h7 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h7 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h7 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h7
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h11 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d390 : W 0 2 + W 0 3 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move18 W hb hyp d391 d392 d394 d138 h23
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h7
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 d562 d563 d564 hyp
  have d256 : W 0 8 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1607 W hb d213 h1 h2 h3 d237 h4 d138 h5 h6 d390 h7 h8 h9 h10 h12 h13 h14 hyp h15 d366 h16 h17 h18 h19 h20 d566 h21 h22 h24 h25 h27 h26 h40 d565 h28 h29 h30 h31 h32 h33 d429 h34 h35 h37 h39 d472
  exact bcae_lin1107 W hb d565 d256

theorem bcae_res1617 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 0 2 + W 0 4 < W 0 1)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 0 7 ≤ W 0 2 + W 0 5)
    (h9 : W 2 2 + W 2 5 ≤ W 2 8)
    (h10 : W 2 2 + W 2 3 ≤ W 2 8)
    (h11 : W 2 3 ≤ W 2 1 + W 2 7)
    (h12 : W 2 2 + W 2 7 ≤ W 2 8)
    (h13 : W 2 5 + W 2 7 ≤ W 2 8)
    (h14 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h15 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h16 : W 0 9 ≤ W 0 1 + W 0 7)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 2 3 + W 2 7 ≤ W 2 8)
    (h19 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h20 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h21 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h22 : W 2 4 + W 2 5 ≤ W 2 8)
    (h23 : W 0 2 + W 0 7 ≤ W 0 8)
    (h24 : W 0 7 ≤ W 0 1 + W 0 2)
    (h25 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h26 : W 1 0 + W 1 7 ≤ W 1 8)
    (h27 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h28 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h29 : W 1 3 + W 1 9 ≤ W 1 8)
    (h30 : W 0 7 ≤ W 0 2 + W 0 4)
    (h31 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 3 2 + W 3 6 < W 3 8)
    (h33 : W 2 3 + W 2 4 ≤ W 2 8)
    (h34 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h35 : W 2 0 + W 2 3 ≤ W 2 8)
    (h36 : W 2 0 + W 2 2 ≤ W 2 8)
    (h37 : W 2 2 ≤ W 2 1 + W 2 5)
    (h38 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h39 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h40 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h42 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin505 W hb h0 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res733 W hb h0 hyp d543 h36 h17
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1609 W hb h1 h2 h3 h4 h5 h6 h7 hyp h8 h9 h10 h11 h12 h13 h14 h15 h16 h19 h20 h21 h22 h23 h25 h26 h27 h28 h30 h29 h31 h32 h33 h34 h35 h37 h36 d13 h38 h39 h40 h41 h42
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res327 W hb h0 h18 h2 d291 h4 h34 hyp h36 h13 h15 h40 h17 h29 h41
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1616 W hb d89 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1614 W hb d89 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1612 W hb d89 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1610 W hb d291 d89 hyp
  have d392 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin529 W hb d89 hyp
  have d391 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 hyp d392 d394 d138 h26
  exact bcae_lin527 W hb d89 d391 h24

theorem bcae_res1618 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 4 + W 1 9 ≤ W 1 8)
    (h2 : W 2 2 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 + W 2 3 ≤ W 2 8)
    (h4 : W 0 9 ≤ W 0 1 + W 0 7)
    (h5 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 1 + W 2 2 ≤ W 2 8)
    (h7 : W 2 3 + W 2 7 ≤ W 2 8)
    (h8 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h9 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 1 3 + W 1 9 ≤ W 1 8)
    (h11 : W 0 7 ≤ W 0 2 + W 0 4)
    (h12 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h14 : W 2 0 + W 2 3 ≤ W 2 8)
    (h15 : W 2 0 + W 2 2 ≤ W 2 8)
    (h16 : W 2 2 ≤ W 2 1 + W 2 5)
    (h17 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 0 2 + W 0 4 < W 0 1)
    (h20 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h21 : W 2 3 + W 2 5 ≤ W 2 8)
    (h22 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h23 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h24 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h25 : W 0 7 ≤ W 0 2 + W 0 5)
    (h26 : W 2 3 ≤ W 2 1 + W 2 7)
    (h27 : W 2 2 + W 2 7 ≤ W 2 8)
    (h28 : W 2 5 + W 2 7 ≤ W 2 8)
    (h29 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h30 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h31 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 0 2 + W 0 7 ≤ W 0 8)
    (h34 : W 0 7 ≤ W 0 1 + W 0 2)
    (h35 : W 1 0 + W 1 7 ≤ W 1 8)
    (h36 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h38 : W 3 2 + W 3 6 < W 3 8)
    (h39 : W 2 3 + W 2 4 ≤ W 2 8)
    (h40 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h41 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h20 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1609 W hb h19 h21 h22 h0 h23 h24 h1 hyp h25 h2 h3 h26 h27 h28 h29 h5 h4 h30 h31 h8 h32 h33 h9 h35 h36 h37 h11 h10 h12 h38 h39 h13 h14 h16 h15 d13 h40 h17 h41 h18 h42
  have d302 : W 3 6 + W 3 9 < W 3 3 + W 3 7 := not_le.1 fun hyp =>
    bcae_res333 W hb h7 h20 d291 h21 h0 h15 h28 h41 h6 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res321 W hb d302 h13 hyp h1 h5 h10 h18
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1616 W hb d89 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1614 W hb d89 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1612 W hb d89 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1610 W hb d291 d89 hyp
  have d392 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin529 W hb d89 hyp
  have d391 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 hyp d392 d394 d138 h35
  exact bcae_lin527 W hb d89 d391 h34

theorem bcae_res1619 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 1 0 + W 1 7 ≤ W 1 8)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1616 W hb h3 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1614 W hb h3 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1612 W hb h3 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1610 W hb h0 h3 hyp
  have d392 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin529 W hb h3 hyp
  have d391 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 hyp d392 d394 d138 h2
  exact bcae_lin527 W hb h3 d391 h1

theorem bcae_res1620 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 2 4 + W 2 7 ≤ W 2 8)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 1 3 ≤ W 1 5 + W 1 7)
    (h11 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h12 : W 0 7 ≤ W 0 2 + W 0 5)
    (h13 : W 2 2 + W 2 5 ≤ W 2 8)
    (h14 : W 2 2 + W 2 3 ≤ W 2 8)
    (h15 : W 2 3 ≤ W 2 1 + W 2 7)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h19 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 2 1 + W 2 2 ≤ W 2 8)
    (h21 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h22 : W 0 2 + W 0 5 < W 0 1)
    (h23 : W 2 3 + W 2 7 ≤ W 2 8)
    (h24 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h25 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 2 4 + W 2 5 ≤ W 2 8)
    (h28 : W 0 2 + W 0 7 ≤ W 0 8)
    (h29 : W 0 7 ≤ W 0 1 + W 0 2)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 0 7 ≤ W 0 2 + W 0 4)
    (h35 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 3 2 + W 3 6 < W 3 8)
    (h37 : W 2 3 + W 2 4 ≤ W 2 8)
    (h38 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 2 0 + W 2 3 ≤ W 2 8)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 2 2 ≤ W 2 1 + W 2 5)
    (h42 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h43 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1595 W hb h22 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1598 W hb h0 h1 h27 hyp h37 d432
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1252 W hb h1 h37 h27 hyp d432 h22
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h4 h3 h5 h7 h10 h11 hyp h17 h20 h21 h27 d306 h40 d290
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1618 W hb h3 h9 h13 h14 d432 h19 h20 h23 h26 h30 h33 h34 h35 h38 h39 h40 h41 h43 h44 h0 hyp h1 h2 h6 h8 h12 h15 h16 h17 h18 h24 h25 h27 h28 h29 h31 h32 d218 h36 h37 h42 d290 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1617 W hb hyp h0 h1 h2 h3 h6 h8 h9 h12 h13 h14 h15 h16 h17 h18 h19 d432 h20 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 d218 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 d290 h44 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h20 h40 h17 h4 h27 h3 h5 h7 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h20 h40 h17 h4 h27 h3 h5 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h40 h20
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1609 W hb h0 h1 h2 h3 h6 h8 h9 hyp h12 h13 h14 h15 h16 h17 h18 h19 d432 h24 h25 h26 h27 h28 h30 h31 h32 d218 h34 h33 h35 h36 h37 h38 h39 h41 h40 d13 h42 h43 d290 h44 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1619 W hb d291 h29 h31 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h38 d89 h9 h19 h33 h44
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h20 h40 h17 h23 h1 h3 d302 hyp d305
  exact bcae_res325 W hb h23 h1 d304 d291 d296 h3 h40 d294 h17 d290 h20 d302

theorem bcae_res1625 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 2 4 + W 2 7 ≤ W 2 8)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 1 3 ≤ W 1 5 + W 1 7)
    (h11 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h12 : W 0 7 ≤ W 0 2 + W 0 5)
    (h13 : W 2 2 + W 2 5 ≤ W 2 8)
    (h14 : W 2 2 + W 2 3 ≤ W 2 8)
    (h15 : W 2 3 ≤ W 2 1 + W 2 7)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h19 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 0 9 ≤ W 0 1 + W 0 7)
    (h21 : W 2 1 + W 2 2 ≤ W 2 8)
    (h22 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h23 : W 2 3 + W 2 7 ≤ W 2 8)
    (h24 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h25 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 2 4 + W 2 5 ≤ W 2 8)
    (h28 : W 0 2 + W 0 7 ≤ W 0 8)
    (h29 : W 0 7 ≤ W 0 1 + W 0 2)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 0 7 ≤ W 0 2 + W 0 4)
    (h35 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h36 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 3 2 + W 3 6 < W 3 8)
    (h38 : W 2 3 + W 2 4 ≤ W 2 8)
    (h39 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 2 0 + W 2 3 ≤ W 2 8)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 2 2 ≤ W 2 1 + W 2 5)
    (h43 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h44 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h45 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h4 h3 h5 h7 h10 h11 hyp h17 h21 h22 h27 h35 h41 h45
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1618 W hb h3 h9 h13 h14 h20 h19 h21 h23 h26 h30 h33 h34 h36 h39 h40 h41 h42 h44 h46 h0 hyp h1 h2 h6 h8 h12 h15 h16 h17 h18 h24 h25 h27 h28 h29 h31 h32 d218 h37 h38 h43 h45 h47
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1617 W hb hyp h0 h1 h2 h3 h6 h8 h9 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 d218 h33 h34 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb h45 h35 d307 d309 h21 h41 h17 h4 h27 h3 h5 h7 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h45 h35 d307 d309 h21 h41 h17 h4 h27 h3 h5 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h41 h21
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1609 W hb h0 h1 h2 h3 h6 h8 h9 hyp h12 h13 h14 h15 h16 h17 h18 h19 h20 h24 h25 h26 h27 h28 h30 h31 h32 d218 h34 h33 h36 h37 h38 h39 h40 h42 h41 d13 h43 h44 h45 h46 h47
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1619 W hb d291 h29 h31 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h39 d89 h9 h19 h33 h46
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb h45 d291 d294 d296 h21 h41 h17 h23 h1 h3 d302 hyp d305
  exact bcae_res325 W hb h23 h1 d304 d291 d296 h3 h41 d294 h17 h45 h21 d302

theorem bcae_res1629 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h6 : W 2 4 + W 2 7 ≤ W 2 8)
    (h7 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h10 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h11 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 1 3 ≤ W 1 5 + W 1 7)
    (h14 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 2 2 + W 2 5 ≤ W 2 8)
    (h17 : W 2 2 ≤ W 2 0 + W 2 5)
    (h18 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 2 2 ≤ W 2 0 + W 2 4)
    (h20 : W 2 2 + W 2 3 ≤ W 2 8)
    (h21 : W 2 3 ≤ W 2 1 + W 2 7)
    (h22 : W 2 2 + W 2 7 ≤ W 2 8)
    (h23 : W 2 5 + W 2 7 ≤ W 2 8)
    (h24 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h25 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 2 1 + W 2 2 ≤ W 2 8)
    (h27 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 2 3 + W 2 7 ≤ W 2 8)
    (h30 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h31 : W 1 5 + W 1 7 ≤ W 1 8)
    (h32 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h33 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h34 : W 2 4 + W 2 5 ≤ W 2 8)
    (h35 : W 0 2 + W 0 7 ≤ W 0 8)
    (h36 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h37 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h38 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h39 : W 1 0 + W 1 7 ≤ W 1 8)
    (h40 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 1 3 + W 1 9 ≤ W 1 8)
    (h42 : W 0 7 ≤ W 0 2 + W 0 4)
    (h43 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h44 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h45 : W 2 3 + W 2 4 ≤ W 2 8)
    (h46 : W 3 2 + W 3 6 < W 3 8)
    (h47 : W 2 0 + W 2 3 ≤ W 2 8)
    (h48 : W 2 0 + W 2 2 ≤ W 2 8)
    (h49 : W 2 2 ≤ W 2 1 + W 2 5)
    (h50 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h51 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1626 W hb h0 hyp
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h30 h2 h9 h38 d344 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1623 W hb h0 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1598 W hb h0 h1 h34 hyp h45 d432
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1584 W hb h42 h0 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1553 W hb h0 hyp
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res1594 W hb h10 h13 h20 h25 h29 h37 h42 h44 h47 h49 h50 h0 h11 h15 h21 h24 h23 h31 h32 h34 h35 h39 h43 h45 hyp h4 h7 h12 h16 h26 h27 h33 h19 h41 d88 h48 h51 h6 h1 h3 h8 h14 h18 h22 h28 h30 d477 h40 h46
  have d418 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1421 W hb d525 hyp
  have d290 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1625 W hb h0 h1 h3 h4 h6 h7 h8 h10 h11 h12 h13 h14 d525 h16 h20 h21 h22 h23 h24 h25 d432 h26 h27 h29 h30 h32 h33 h34 h35 d477 h37 h39 h40 h41 h42 d306 h44 h46 h45 d88 h47 h48 h49 d418 h50 hyp h51 d255
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb d290 hyp
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1359 W hb hyp d290
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin930 W hb hyp d290
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res1620 W hb h0 h1 h3 h4 h6 h7 h8 h10 h11 h12 h13 h14 d525 h16 h20 h21 h22 h23 h24 h25 h26 h27 hyp h29 h30 h32 h33 h34 h35 d477 h37 h39 h40 h41 h42 h44 h46 h45 d88 h47 h48 h49 d418 h50 h51
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res1420 W hb hyp h17 d138
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1423 W hb d526 hyp
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb d418 d419 d421 h5 h36 h16 d425 h48 h30 d426 hyp d138
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb d418 d419 d421 h5 h36 h16 d425 h48 h30 d426 d492 d138 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1628 W hb d290 d493 hyp
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1541 W hb d493 hyp d290
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1529 W hb d493 hyp d290
  have d433 : W 0 1 + W 0 7 < W 0 6 := not_le.1 fun hyp =>
    bcae_move22 W hb d429 d430 d431 d432 hyp h34 h1 h45 d436
  exact bcae_lin961 W hb d430 d433 d290

theorem bcae_res1634 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 3 + W 2 4 ≤ W 2 8)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h4 : W 0 2 + W 0 5 < W 0 1) : False := by
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1595 W hb h4 hyp
  exact bcae_res1252 W hb h0 h1 h2 h3 d432 h4

theorem bcae_res1644 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h2 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h3 : W 1 2 + W 1 4 ≤ W 1 8)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h6 : W 1 0 + W 1 7 ≤ W 1 8)
    (h7 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h8 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h9 : W 1 2 + W 1 5 ≤ W 1 8)
    (h10 : W 0 2 + W 0 4 < W 0 6)
    (h11 : W 3 6 + W 3 9 < W 3 0 + W 3 5) : False := by
  have d147 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1643 W hb h11 hyp
  have d344 : W 0 8 < W 0 2 + W 0 9 := not_le.1 fun hyp =>
    bcae_res1526 W hb h1 h2 h7 h8 hyp h11
  have d132 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1639 W hb d344 hyp
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1637 W hb h10 h5 d344 hyp
  have d130 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move3 W hb hyp d131 d132 h0 h9 h3 h4 h6 h1 d147
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1477 W hb d130 h5 hyp
  exact bcae_lin1635 W hb h10 d344 d8

theorem bcae_res1647 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h1 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h2 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h3 : W 0 2 + W 0 4 < W 0 6)
    (h4 : W 2 2 + W 2 5 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 0 + W 2 5)
    (h6 : W 0 7 ≤ W 0 0 + W 0 2)
    (h7 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h8 : W 1 2 + W 1 4 ≤ W 1 8)
    (h9 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h10 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h11 : W 1 0 + W 1 7 ≤ W 1 8)
    (h12 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h13 : W 0 7 ≤ W 0 2 + W 0 4)
    (h14 : W 2 0 + W 2 2 ≤ W 2 8)
    (h15 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1641 W hb h10 hyp
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1630 W hb h13 h3 hyp h10
  have d418 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1421 W hb d525 hyp
  have d493 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1541 W hb hyp h6 h10
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb h10 hyp
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1359 W hb hyp h10
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1251 W hb hyp h10 h6
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1644 W hb d134 h7 h0 h8 d138 h10 h11 h2 h12 h15 h3 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res1420 W hb hyp h5 d138
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1423 W hb d526 hyp
  have d492 : W 0 8 < W 0 0 + W 0 2 + W 0 5 := not_le.1 fun hyp =>
    bcae_move31 W hb d418 d419 d421 h1 h9 h4 d425 h14 h7 d426 hyp d138 d493
  have d427 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb hyp d492
  exact bcae_move21 W hb d418 d419 d421 h1 h9 h4 d425 h14 h7 d426 d427 d138

theorem bcae_res1653 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 3 + W 2 4 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 1 1 + W 1 7 ≤ W 1 8)
    (h6 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h7 : W 1 0 + W 1 7 ≤ W 1 8)
    (h8 : W 0 6 ≤ W 0 2 + W 0 3)
    (h9 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_res1228 W hb h1 hyp h5 h7 h8 h9
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1196 W hb h1 h5 h7 h8 h9 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1174 W hb h1 h5 h7 h8 hyp h9
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1201 W hb d471 h0 hyp
  have d473 : W 0 0 + W 0 7 < W 0 9 := not_le.1 fun hyp =>
    bcae_move28 W hb h6 d471 d472 hyp d474 h4 h2 h3 d477
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1652 W hb hyp d473
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin998 W hb h1 hyp h9
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp h8 h5 h7
  exact bcae_lin529 W hb h9 d392

theorem bcae_res1654 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 2 0 ≤ W 2 1 + W 2 5)
    (h3 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h5 : W 2 2 + W 2 5 ≤ W 2 8)
    (h6 : W 0 7 ≤ W 0 0 + W 0 2)
    (h7 : W 2 6 ≤ W 2 1 + W 2 5)
    (h8 : W 2 3 ≤ W 2 1 + W 2 5)
    (h9 : W 2 2 + W 2 7 ≤ W 2 8)
    (h10 : W 2 5 + W 2 7 ≤ W 2 8)
    (h11 : W 0 6 ≤ W 0 1 + W 0 3)
    (h12 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h13 : W 2 8 ≤ W 2 1 + W 2 5)
    (h14 : W 0 5 ≤ W 0 0 + W 0 7)
    (h15 : W 0 2 + W 0 7 ≤ W 0 8)
    (h16 : W 2 7 ≤ W 2 1 + W 2 5)
    (h17 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h18 : W 2 9 ≤ W 2 1 + W 2 5)
    (h19 : W 2 2 ≤ W 2 1 + W 2 5)
    (h20 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h21 : W 2 4 ≤ W 2 1 + W 2 5) : False := by
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1605 W hb h4 h3 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1272 W hb h4 h3 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h15 hyp h20 d8
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1324 W hb h0 h1 d219 h3 h4 h5 h6 h9 h10 h11 h12 h17 hyp
  have d474 : W 0 0 + W 0 7 < W 0 6 := not_le.1 fun hyp =>
    bcae_move43 W hb h14 d567 d473 hyp h16 h2 h18 h7 h19 h8 h21 h13
  have d375 : W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1316 W hb h4 d474 hyp
  have d364 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1314 W hb h4 h3 d474 hyp
  have d365 : W 0 9 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1003 W hb h4 h3 d474 hyp
  have d376 : W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin708 W hb h4 d474 hyp
  have d374 : W 0 4 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin706 W hb h4 d474 hyp
  have d373 : W 0 2 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin704 W hb h4 h3 d474 hyp
  have d377 : W 0 8 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin657 W hb h4 h3 h17 hyp d474
  have d362 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1312 W hb d377 hyp
  have d363 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1001 W hb h3 d377 hyp
  have d372 : W 0 1 + W 0 3 < W 0 0 := not_le.1 fun hyp =>
    bcae_move16 W hb d362 d363 d364 d365 h11 h0 h10 h9 h5 h1 d219 h12 hyp d373 d374 d375 d376 d377
  exact bcae_lin702 W hb d377 d372

theorem bcae_res1655 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h1 : W 2 7 ≤ W 2 1 + W 2 5)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h3 : W 2 8 ≤ W 2 1 + W 2 5)
    (h4 : W 2 9 ≤ W 2 1 + W 2 5)
    (h5 : W 2 6 ≤ W 2 1 + W 2 5)
    (h6 : W 0 5 ≤ W 0 0 + W 0 7)
    (h7 : W 2 2 ≤ W 2 1 + W 2 5)
    (h8 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h9 : W 2 3 ≤ W 2 1 + W 2 5)
    (h10 : W 2 4 ≤ W 2 1 + W 2 5)
    (h11 : W 2 0 ≤ W 2 1 + W 2 5) : False := by
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1652 W hb h0 hyp
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1326 W hb h8 h0 hyp
  have d474 : W 0 0 + W 0 7 < W 0 6 := not_le.1 fun hyp =>
    bcae_move43 W hb h6 d567 d473 hyp h1 h11 h4 h5 h7 h9 h10 h3
  exact bcae_lin796 W hb h2 d474 h0

theorem bcae_res1656 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h8 : W 2 2 + W 2 5 ≤ W 2 8)
    (h9 : W 0 7 ≤ W 0 0 + W 0 2)
    (h10 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h11 : W 2 0 + W 2 4 ≤ W 2 8)
    (h12 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h13 : W 2 2 + W 2 7 ≤ W 2 8)
    (h14 : W 2 5 + W 2 7 ≤ W 2 8)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 0 6 ≤ W 0 1 + W 0 3)
    (h17 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h18 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h19 : W 0 5 ≤ W 0 0 + W 0 7)
    (h20 : W 0 2 + W 0 7 ≤ W 0 8)
    (h21 : W 1 0 + W 1 7 ≤ W 1 8)
    (h22 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h23 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h24 : W 0 6 ≤ W 0 2 + W 0 3)
    (h25 : W 2 8 < W 2 1 + W 2 5)
    (h26 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h27 : W 2 3 + W 2 4 ≤ W 2 8)
    (h28 : W 2 0 + W 2 3 ≤ W 2 8)
    (h29 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h30 : W 2 2 ≤ W 2 1 + W 2 5)
    (h31 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d575 : W 2 8 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin675 W hb h25 hyp
  have d574 : W 2 4 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin673 W hb h25 hyp
  have d573 : W 2 3 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin671 W hb h25 hyp
  have d571 : W 2 6 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin669 W hb h25 hyp
  have d570 : W 2 9 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin667 W hb h25 hyp
  have d568 : W 2 7 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin665 W hb h25 hyp
  have d569 : W 2 0 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin663 W hb h25 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1654 W hb h3 h4 d569 hyp h7 h8 h9 d571 d573 h13 h14 h16 h18 d575 h19 h20 d568 h26 d570 h30 h29 d574
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1655 W hb hyp d568 h7 d575 d570 d571 h19 h30 d390 d573 d574 d569
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp h24 h6 h21
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h7 d390 d392 hyp
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1339 W hb h7 d390 d392 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb h1 h12 d203 h2 h17 h31 h27 h11 h28 h10 h23 hyp h6 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  have d219 : W 3 6 + W 3 9 < W 3 2 + W 3 7 := not_le.1 fun hyp =>
    bcae_res951 W hb h0 h1 h2 h5 hyp h10 h11 h12 h13 h15 d203 d201 h20 h22 h23 d501 h27 h28
  have d8 : W 0 8 < W 0 2 + W 0 6 := not_le.1 fun hyp =>
    bcae_res739 W hb h20 d219 h29 hyp
  exact bcae_lin1335 W hb h7 d392 d8

theorem bcae_res1658 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 7 < W 0 8)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 0 + W 0 1 < W 0 3)
    (h3 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h4 : W 2 3 + W 2 5 ≤ W 2 8)
    (h5 : W 2 3 + W 2 4 ≤ W 2 8)
    (h6 : W 2 4 + W 2 5 ≤ W 2 8)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h9 : W 1 0 + W 1 7 ≤ W 1 8)
    (h10 : W 0 6 ≤ W 0 2 + W 0 3) : False := by
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_res1240 W hb h0 h2 h3 hyp h7 h9 h10
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1065 W hb h0 hyp h3 h2
  have d392 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin806 W hb hyp h2
  have d391 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 hyp d392 h10 h7 h9
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1657 W hb h2 d391 hyp
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1652 W hb d391 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1179 W hb hyp h2 d391
  have d474 : W 0 0 + W 0 7 < W 0 6 := not_le.1 fun hyp =>
    bcae_move28 W hb h8 d471 d472 d473 hyp h6 h4 h5 d477
  exact bcae_lin796 W hb h1 d474 d391

theorem bcae_res1660 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 4 + W 1 9 ≤ W 1 8)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h4 : W 2 2 + W 2 5 ≤ W 2 8)
    (h5 : W 0 7 ≤ W 0 0 + W 0 2)
    (h6 : W 2 2 + W 2 3 ≤ W 2 8)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h10 : W 2 2 ≤ W 2 0 + W 2 4)
    (h11 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h12 : W 0 7 ≤ W 0 2 + W 0 4)
    (h13 : W 1 3 + W 1 9 ≤ W 1 8)
    (h14 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 2 0 + W 2 3 ≤ W 2 8)
    (h17 : W 2 0 + W 2 2 ≤ W 2 8)
    (h18 : W 2 2 ≤ W 2 1 + W 2 5)
    (h19 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 2 3 + W 2 5 ≤ W 2 8)
    (h22 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h23 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h24 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h25 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h26 : W 0 2 + W 0 4 < W 0 6)
    (h27 : W 3 5 + W 3 9 < W 3 8)
    (h28 : W 0 7 < W 0 0 + W 0 1)
    (h29 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h30 : W 2 3 ≤ W 2 1 + W 2 7)
    (h31 : W 2 2 + W 2 7 ≤ W 2 8)
    (h32 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h33 : W 2 5 + W 2 7 ≤ W 2 8)
    (h34 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h35 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h36 : W 1 5 + W 1 7 ≤ W 1 8)
    (h37 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h38 : W 2 4 + W 2 5 ≤ W 2 8)
    (h39 : W 0 2 + W 0 7 ≤ W 0 8)
    (h40 : W 1 0 + W 1 7 ≤ W 1 8)
    (h41 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h42 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h43 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 2 3 + W 2 4 ≤ W 2 8)
    (h45 : W 3 2 + W 3 6 < W 3 8)
    (h46 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h47 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h48 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1648 W hb h12 h26 h3 hyp
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1601 W hb h3 hyp
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h3 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h3 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h3 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb h3 hyp
  have d566 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1274 W hb h3 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h3 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb h5 h3 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb h5 h3 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb h5 h3 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin976 W hb h5 h3 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h3 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h3 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h3 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h3 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb h3 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h0 h29 d177 d175 h36 d174 h43 d178 d176 hyp
  have d366 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin627 W hb h3 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h3 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h3 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h3 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h3
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h30 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1653 W hb h3 h5 h21 h44 h38 d138 d470 h40 d394 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h45 h15 d89 h23 h2 h7 h13 h20
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb h46 d250 d237 h9 h19 h6 h16 h17 d173 h42 hyp d138 d480
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1321 W hb d479 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h28 d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h48 d479 hyp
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
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h10 d138
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res1656 W hb d213 d224 d204 h22 h1 h24 d138 h3 h4 h5 d217 d210 d221 h31 h33 h8 d366 h34 h35 d566 h39 h40 h41 h42 d394 hyp d479 h44 h16 h47 h18 h19
  have d249 : W 3 6 + W 3 9 < W 3 1 + W 3 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 d235 d237 h11 h25 h6 h16 h17 h33 d213 d246 d173 h42 h1 hyp d250 d251 d252 h46 d254
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1659 W hb h27 d249 hyp
  have d276 : W 3 9 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1159 W hb d249 hyp
  have d275 : W 3 8 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1157 W hb d249 hyp
  have d274 : W 3 7 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1155 W hb d249 hyp
  have d273 : W 3 4 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1153 W hb d249 hyp
  have d272 : W 3 3 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1149 W hb d249 hyp
  have d271 : W 3 2 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1145 W hb d249 hyp
  have d265 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1143 W hb d249 hyp
  have d267 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1141 W hb d249 hyp
  have d266 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1137 W hb d249 hyp
  have d264 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1135 W hb d249 hyp
  have d263 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1121 W hb d249 hyp
  have d619 : W 3 0 + W 3 3 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin1073 W hb d249 hyp
  have d618 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin1071 W hb d249 hyp
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h3
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 d562 d563 d564 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_res1658 W hb d565 h3 hyp d479 h21 h44 h38 d138 d470 h40 d394
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d611 : W 1 3 + W 1 4 ≤ W 1 1 := not_lt.1 fun hyp =>
    bcae_res1161 W hb d272 d263 d274 d265 d276 d256 d267 h37 d271 h43 d273 d264 hyp h14 d275 d266 h49
  have d615 : W 1 0 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1164 W hb d611 hyp
  have d614 : W 1 2 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1162 W hb d611 hyp
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_move48 W hb d610 d611 d612 hyp d614 d615 h32 d618 d619
  have d431 : W 0 1 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_lin1593 W hb h12 hyp d613
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin949 W hb d431 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1067 W hb hyp d613
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin774 W hb d613 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res951 W hb d213 d224 d204 h24 d219 d217 d210 d221 h31 h8 d203 d201 h39 h41 h42 hyp h44 h16
  exact bcae_move33 W hb d224 d221 d203 d204 h34 h19 h44 d210 h16 d217 h42 d501 d138 d502

theorem bcae_res1662 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 4 + W 1 9 ≤ W 1 8)
    (h3 : W 2 2 + W 2 5 ≤ W 2 8)
    (h4 : W 0 7 ≤ W 0 0 + W 0 2)
    (h5 : W 2 2 + W 2 3 ≤ W 2 8)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 2 3 + W 2 7 ≤ W 2 8)
    (h9 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h10 : W 2 2 ≤ W 2 0 + W 2 4)
    (h11 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h12 : W 1 3 + W 1 9 ≤ W 1 8)
    (h13 : W 0 7 ≤ W 0 2 + W 0 4)
    (h14 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 2 0 + W 2 3 ≤ W 2 8)
    (h17 : W 2 0 + W 2 2 ≤ W 2 8)
    (h18 : W 2 2 ≤ W 2 1 + W 2 5)
    (h19 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 2 3 + W 2 5 ≤ W 2 8)
    (h22 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h23 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h24 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h25 : W 0 2 + W 0 4 < W 0 6)
    (h26 : W 3 5 + W 3 9 < W 3 8)
    (h27 : W 0 7 < W 0 0 + W 0 1)
    (h28 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h29 : W 2 3 ≤ W 2 1 + W 2 7)
    (h30 : W 2 2 + W 2 7 ≤ W 2 8)
    (h31 : W 2 5 + W 2 7 ≤ W 2 8)
    (h32 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h33 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h34 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h35 : W 1 5 + W 1 7 ≤ W 1 8)
    (h36 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h37 : W 2 4 + W 2 5 ≤ W 2 8)
    (h38 : W 0 2 + W 0 7 ≤ W 0 8)
    (h39 : W 1 0 + W 1 7 ≤ W 1 8)
    (h40 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h41 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h42 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 2 3 + W 2 4 ≤ W 2 8)
    (h44 : W 3 2 + W 3 6 < W 3 8)
    (h45 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h46 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin780 W hb h0 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin505 W hb h0 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res733 W hb h0 hyp d543 h17 h7
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1660 W hb d180 h1 h2 hyp h3 h4 h5 h6 h7 h9 h10 h11 h13 h12 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 d206 h24 h25 h26 h27 h28 h29 h30 h32 h31 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 d13 h46 h47
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res327 W hb h0 h8 h21 d291 h1 h15 hyp h17 h31 h6 h46 h7 h12 h20
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1661 W hb d291 d89 hyp
  exact bcae_res1619 W hb d291 d477 h39 d89

theorem bcae_res1663 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 4 + W 1 9 ≤ W 1 8)
    (h2 : W 2 2 + W 2 5 ≤ W 2 8)
    (h3 : W 0 7 ≤ W 0 0 + W 0 2)
    (h4 : W 2 2 + W 2 3 ≤ W 2 8)
    (h5 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 1 + W 2 2 ≤ W 2 8)
    (h7 : W 2 3 + W 2 7 ≤ W 2 8)
    (h8 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h9 : W 2 2 ≤ W 2 0 + W 2 4)
    (h10 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h11 : W 1 3 + W 1 9 ≤ W 1 8)
    (h12 : W 0 7 ≤ W 0 2 + W 0 4)
    (h13 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h15 : W 2 0 + W 2 3 ≤ W 2 8)
    (h16 : W 2 0 + W 2 2 ≤ W 2 8)
    (h17 : W 2 2 ≤ W 2 1 + W 2 5)
    (h18 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h21 : W 2 3 + W 2 5 ≤ W 2 8)
    (h22 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h23 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h24 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h25 : W 0 2 + W 0 4 < W 0 6)
    (h26 : W 3 5 + W 3 9 < W 3 8)
    (h27 : W 0 7 < W 0 0 + W 0 1)
    (h28 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h29 : W 2 3 ≤ W 2 1 + W 2 7)
    (h30 : W 2 2 + W 2 7 ≤ W 2 8)
    (h31 : W 2 5 + W 2 7 ≤ W 2 8)
    (h32 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h33 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h34 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h35 : W 1 5 + W 1 7 ≤ W 1 8)
    (h36 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h37 : W 2 4 + W 2 5 ≤ W 2 8)
    (h38 : W 0 2 + W 0 7 ≤ W 0 8)
    (h39 : W 1 0 + W 1 7 ≤ W 1 8)
    (h40 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h41 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h42 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 2 3 + W 2 4 ≤ W 2 8)
    (h44 : W 3 2 + W 3 6 < W 3 8)
    (h45 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h46 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin888 W hb h20 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h20 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h20 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1660 W hb d180 h0 h1 hyp h2 h3 h4 h5 h6 h8 h9 h10 h12 h11 h13 h14 h15 h16 h17 h18 h19 h21 h22 h23 d206 h24 h25 h26 h27 h28 h29 h30 h32 h31 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 d13 h46 h47
  have d302 : W 3 6 + W 3 9 < W 3 3 + W 3 7 := not_le.1 fun hyp =>
    bcae_res333 W hb h7 h20 d291 h21 h0 h16 h31 h46 h6 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res321 W hb d302 h14 hyp h1 h5 h11 h19
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1661 W hb d291 d89 hyp
  exact bcae_res1619 W hb d291 d477 h39 d89

theorem bcae_res1664 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9)
    (h2 : W 1 0 + W 1 7 ≤ W 1 8) : False := by
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1661 W hb h0 h1 hyp
  exact bcae_res1619 W hb h0 d477 h2 h1

theorem bcae_res1665 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 2 4 + W 2 7 ≤ W 2 8)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h10 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 1 3 ≤ W 1 5 + W 1 7)
    (h13 : W 0 2 + W 0 4 < W 0 6)
    (h14 : W 3 5 + W 3 9 < W 3 8)
    (h15 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h16 : W 0 7 < W 0 0 + W 0 1)
    (h17 : W 2 2 + W 2 5 ≤ W 2 8)
    (h18 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 2 2 ≤ W 2 0 + W 2 5)
    (h20 : W 0 1 ≤ W 0 2 + W 0 4)
    (h21 : W 2 2 + W 2 3 ≤ W 2 8)
    (h22 : W 2 3 ≤ W 2 1 + W 2 7)
    (h23 : W 2 2 + W 2 7 ≤ W 2 8)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h26 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 2 1 + W 2 2 ≤ W 2 8)
    (h28 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h29 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h30 : W 2 3 + W 2 7 ≤ W 2 8)
    (h31 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h32 : W 1 5 + W 1 7 ≤ W 1 8)
    (h33 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h34 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h35 : W 2 4 + W 2 5 ≤ W 2 8)
    (h36 : W 1 2 + W 1 4 ≤ W 1 8)
    (h37 : W 2 2 ≤ W 2 0 + W 2 4)
    (h38 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h39 : W 0 2 + W 0 7 ≤ W 0 8)
    (h40 : W 1 0 + W 1 7 ≤ W 1 8)
    (h41 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h42 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h43 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 1 3 + W 1 9 ≤ W 1 8)
    (h45 : W 0 7 ≤ W 0 2 + W 0 4)
    (h46 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h47 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h48 : W 2 3 + W 2 4 ≤ W 2 8)
    (h49 : W 3 2 + W 3 6 < W 3 8)
    (h50 : W 2 0 + W 2 3 ≤ W 2 8)
    (h51 : W 2 0 + W 2 2 ≤ W 2 8)
    (h52 : W 2 2 ≤ W 2 1 + W 2 5)
    (h53 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h54 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h55 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1650 W hb h13 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1645 W hb h20 h13 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1647 W hb h1 h9 h10 h13 h17 h19 d436 h31 h36 h42 hyp h40 h46 h45 h51 h55
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1632 W hb h13 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h4 h3 h5 h7 h12 h15 hyp h24 h27 h28 h35 d306 h51 d290
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1663 W hb h3 h11 h17 d436 h21 h26 h27 h30 h33 h37 h38 h44 h45 h47 d88 h50 h51 h52 h53 h54 hyp h0 h2 h6 h8 h13 h14 h16 h18 h22 h23 h24 h25 h29 h31 h32 h34 h35 h39 h40 h41 d218 h43 h48 h49 d253 d290 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1662 W hb hyp h3 h11 h17 d436 h21 h26 h27 h30 h33 h37 h38 h44 h45 h47 d88 h50 h51 h52 h53 h54 h0 h2 h6 h8 h13 h14 h16 h18 h22 h23 h24 h25 h29 h31 h32 h34 h35 h39 h40 h41 d218 h43 h48 h49 d253 d290 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h27 h51 h24 h4 h35 h3 h5 h7 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h27 h51 h24 h4 h35 h3 h5 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h51 h27
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin903 W hb h28 d296 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1660 W hb d180 h3 h11 hyp h17 d436 h21 h26 h27 h33 h37 h38 h45 h44 h47 d88 h50 h51 h52 h53 h54 h0 h2 h6 d206 h8 h13 h14 h16 h18 h22 h23 h25 h24 h29 h31 h32 h34 h35 h39 h40 h41 d218 h43 h48 h49 d253 d13 d290 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h40
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h11 h26 h44 h54
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h27 h51 h24 h30 h0 h3 d302 hyp d305
  exact bcae_res325 W hb h30 h0 d304 d291 d296 h3 h51 d294 h24 d290 h27 d302

theorem bcae_res1676 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h6 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h7 : W 2 5 + W 2 7 ≤ W 2 8)
    (h8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h11 : W 2 3 + W 2 7 ≤ W 2 8)
    (h12 : W 2 4 + W 2 5 ≤ W 2 8)
    (h13 : W 1 3 + W 1 9 ≤ W 1 8)
    (h14 : W 0 7 ≤ W 0 2 + W 0 4)
    (h15 : W 2 0 + W 2 2 ≤ W 2 8)
    (h16 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1674 W hb h10 h5 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1672 W hb h14 h10 h5 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1603 W hb h14 hyp h6 h5
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin366 W hb h5 h6 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h11 h0 d291 h2 d88 d89 h15 h7 h8 d290 h9 h13 h16
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h4 h8 h13 h16
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res333 W hb h11 hyp d291 h0 h2 h15 h7 d290 h9 d302
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin202 W hb h5 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res337 W hb h1 d307 hyp h12 h2 h3 d309 h15 h7 d306 d290 h9
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h9 h15 h7 h1 h12 h2 h3 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h11 h0 hyp d291 d296 h2 h15 d294 h7 d290 h9 d302
  exact bcae_move10 W hb d290 d291 d294 d296 h9 h15 h7 h11 h0 h2 d302 d304 d305

theorem bcae_res1782 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9)
    (h2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 1 3 + W 1 9 ≤ W 1 8)
    (h8 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 3 6 + W 3 9 < W 3 0 + W 3 4) : False := by
  have d129 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1781 W hb h9 h1 hyp
  have d128 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1779 W hb h9 h1 hyp
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1777 W hb h1 hyp
  have d109 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1775 W hb h1 hyp
  have d107 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1773 W hb h1 hyp
  have d106 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1749 W hb h9 hyp h1
  have d125 : W 3 3 + W 3 4 + W 3 9 < W 3 0 := not_le.1 fun hyp =>
    bcae_move2 W hb h0 h2 h5 h7 h6 h8 h3 d106 d107 d109 hyp d126 h4 d128 d129
  exact bcae_lin394 W hb d106 d125

theorem bcae_res1800 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h1 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h2 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h3 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h4 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h6 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 3 3 ≤ W 3 0 + W 3 6)
    (h9 : W 3 5 ≤ W 3 0 + W 3 6)
    (h10 : W 0 2 + W 0 7 ≤ W 0 8)
    (h11 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h13 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h16 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h18 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h19 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6) : False := by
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
  have d67 : W 3 0 + W 3 6 < W 3 2 + W 3 7 := not_le.1 fun hyp =>
    bcae_move1 W hb h10 h0 h12 h5 h6 h17 h7 h11 h4 h13 h2 h16 hyp d68 d69 d70 d71 h19 d73 h1 h3 h14 d79 h8 d81 h9 d83 d84 d85
  exact bcae_lin1737 W hb h18 h15 d67

theorem bcae_res1830 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h1 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h2 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h3 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h4 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h6 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 3 3 ≤ W 3 0 + W 3 6)
    (h9 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h10 : W 3 5 ≤ W 3 0 + W 3 6)
    (h11 : W 0 2 + W 0 7 ≤ W 0 8)
    (h12 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h14 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h18 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h19 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6) : False := by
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
  have d68 : W 3 0 + W 3 6 < W 3 1 + W 3 7 := not_le.1 fun hyp =>
    bcae_move1 W hb h11 h0 h13 h5 h6 h17 h7 h12 h4 h14 h2 h16 d67 hyp d69 d70 d71 h19 d73 h1 h3 h15 d79 h8 d81 h10 d83 d84 d85
  exact bcae_lin1809 W hb h18 h9 d68

theorem bcae_res1840 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6)
    (h1 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h2 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h3 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h4 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h6 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h8 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 3 3 ≤ W 3 0 + W 3 6)
    (h11 : W 3 5 ≤ W 3 0 + W 3 6)
    (h12 : W 0 2 + W 0 7 ≤ W 0 8)
    (h13 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h15 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h19 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h20 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6) : False := by
  have d85 : W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1839 W hb h19 h5 hyp
  have d84 : W 3 8 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1837 W hb h19 h5 hyp
  have d83 : W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1835 W hb h19 h5 hyp
  have d68 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1831 W hb h19 h5 hyp
  have d69 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1807 W hb h19 h5 hyp
  have d67 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1803 W hb h19 h5 hyp
  have d81 : W 3 4 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1763 W hb h5 hyp
  have d79 : W 3 2 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1759 W hb h19 h5 hyp
  have d73 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1751 W hb h19 h5 hyp
  have d71 : W 3 0 + W 3 6 < W 3 3 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move1 W hb h12 h1 h14 h7 h8 h18 h9 h13 h6 h15 h3 h17 d67 d68 d69 h0 hyp h20 d73 h2 h4 h16 d79 h10 d81 h11 d83 d84 d85
  exact bcae_lin1747 W hb h19 h5 d71

theorem bcae_res1876 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6)
    (h1 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h2 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h3 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h4 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h7 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 3 3 ≤ W 3 0 + W 3 6)
    (h10 : W 3 5 ≤ W 3 0 + W 3 6)
    (h11 : W 0 2 + W 0 7 ≤ W 0 8)
    (h12 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h14 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h17 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h19 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h20 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6) : False := by
  have d85 : W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1875 W hb h16 hyp
  have d84 : W 3 8 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1873 W hb h19 h16 hyp
  have d69 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1871 W hb h19 h16 hyp
  have d68 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1869 W hb h19 h16 hyp
  have d67 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1867 W hb h19 h16 hyp
  have d83 : W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1865 W hb h16 hyp
  have d81 : W 3 4 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1863 W hb h16 hyp
  have d79 : W 3 2 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1861 W hb h16 hyp
  have d73 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1859 W hb h19 h16 hyp
  have d71 : W 3 0 + W 3 6 < W 3 3 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move1 W hb h11 h1 h13 h6 h7 h18 h8 h12 h5 h14 h3 h17 d67 d68 d69 h0 hyp h20 d73 h2 h4 h15 d79 h9 d81 h10 d83 d84 d85
  exact bcae_lin1857 W hb h19 h16 d71

end Submission.BC
