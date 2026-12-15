import Submission.BC.Case3321_b_c_a_e_libD
import Submission.BC.Case3321_b_c_a_e_libM0
import Submission.BC.Case3321_b_c_a_e_libM1
import Submission.BC.Case3321_b_c_a_e_libM2
import Submission.BC.Case3321_b_c_a_e_libM3
import Submission.BC.Case3321_b_c_a_e_libR0
import Submission.BC.Case3321_b_c_a_e_libR1
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res1325 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h6 : W 2 2 + W 2 5 ≤ W 2 8)
    (h7 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h8 : W 2 0 + W 2 4 ≤ W 2 8)
    (h9 : W 2 2 + W 2 3 ≤ W 2 8)
    (h10 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h11 : W 0 9 ≤ W 0 1 + W 0 7)
    (h12 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h13 : W 2 1 + W 2 2 ≤ W 2 8)
    (h14 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h15 : W 0 5 ≤ W 0 0 + W 0 7)
    (h16 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h17 : W 1 3 + W 1 9 ≤ W 1 8)
    (h18 : W 0 3 + W 0 7 < W 0 8)
    (h19 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 0 9 ≤ W 0 0 + W 0 7)
    (h21 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h22 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h23 : W 2 0 + W 2 3 ≤ W 2 8)
    (h24 : W 2 2 ≤ W 2 1 + W 2 5)
    (h25 : W 2 0 + W 2 2 ≤ W 2 8)
    (h26 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h27 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h28 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 2 1 + W 2 7 ≤ W 2 8)
    (h30 : W 2 3 + W 2 5 ≤ W 2 8)
    (h31 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h32 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h33 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h34 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h35 : W 1 1 + W 1 7 ≤ W 1 8)
    (h36 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h37 : W 0 7 < W 0 0 + W 0 1)
    (h38 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h40 : W 0 2 + W 0 4 < W 0 7)
    (h41 : W 2 2 + W 2 7 ≤ W 2 8)
    (h42 : W 2 5 + W 2 7 ≤ W 2 8)
    (h43 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h44 : W 0 3 + W 0 7 ≤ W 0 8)
    (h45 : W 0 6 ≤ W 0 1 + W 0 3)
    (h46 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h47 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h48 : W 1 5 + W 1 7 ≤ W 1 8)
    (h49 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h50 : W 2 4 + W 2 5 ≤ W 2 8)
    (h51 : W 0 2 + W 0 7 ≤ W 0 8)
    (h52 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h53 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h54 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h55 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h56 : W 2 3 + W 2 4 ≤ W 2 8)
    (h57 : W 3 2 + W 3 6 < W 3 8)
    (h58 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h59 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h60 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h61 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1272 W hb h5 h36 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1320 W hb h0 h29 h1 h35 d8 h36 h38 h7 h8 h10 h40 h41 h13 h46 h48 hyp h51 h55 h54 h52 h56 h22 h23 h26 h25 h27
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h51 hyp h58 d8
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1319 W hb h1 h3 h2 d8 h4 d219 h5 h6 h8 h9 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h23 h25 h24 h27 h28 h29 h31 h32 h35 h33 h34 hyp h36 h37 h39 h40 h41 h42 h43 h44 h45 h46 h47 h49 h52 h53 h54 h56 h57 h58 h60 h61
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h5
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h59 d430 d431 h11 d433 h50 h30 h56 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h5 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin998 W hb d436 h36 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h57 h21 d89 h32 h4 h12 h17 h28
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h5 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h3 h14 h27 h9 h23 h25 d173 h53 hyp h35 d480
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1324 W hb h31 h2 d219 h36 h5 h6 d436 h41 h42 h45 h47 d479 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1321 W hb d479 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h37 d479 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1233 W hb h5 d224 h36 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h60 d479 hyp
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1065 W hb h18 h36 d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d234 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1019 W hb d479 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb d436 h5 hyp
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res1236 W hb h29 d224 h1 h33 d8 h39 h8 d221 h40 h41 h13 d203 h54 h53 h18 hyp h56 h58 h23
  have d502 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 h1 h46 h27 h56 h8 h23 h39 h53 d501 h35 hyp
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1067 W hb d502 hyp
  have d249 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1165 W hb d613 hyp h43 h44 h49 h52 d612 d610 h19 h61
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 d235 h3 h16 h34 h9 h23 h25 h42 h29 hyp d173 h53 h2 d249 d250 d251 d252 d253 d254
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
  have d474 : W 0 0 + W 0 7 < W 0 6 := not_le.1 fun hyp =>
    bcae_move43 W hb h15 d567 h20 hyp d568 d569 d570 d571 h24 d573 d574 d575
  have d375 : W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1316 W hb h5 d474 hyp
  have d364 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1314 W hb h5 h36 d474 hyp
  have d365 : W 0 9 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1003 W hb h5 h36 d474 hyp
  have d376 : W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin708 W hb h5 d474 hyp
  have d374 : W 0 4 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin706 W hb h5 d474 hyp
  have d373 : W 0 2 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin704 W hb h5 h36 d474 hyp
  have d377 : W 0 8 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin657 W hb h5 h36 d479 hyp d474
  have d362 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1312 W hb d377 hyp
  have d363 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1001 W hb h36 d377 hyp
  have d372 : W 0 1 + W 0 3 < W 0 0 := not_le.1 fun hyp =>
    bcae_move16 W hb d362 d363 d364 d365 h45 h31 h42 h41 h6 h2 d219 h47 hyp d373 d374 d375 d376 d377
  exact bcae_lin702 W hb d377 d372

theorem bcae_res1330 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h12 : W 0 7 < W 0 0 + W 0 1)
    (h13 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h14 : W 2 0 + W 2 4 ≤ W 2 8)
    (h15 : W 2 2 + W 2 3 ≤ W 2 8)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h18 : W 0 3 + W 0 7 ≤ W 0 8)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 2 1 + W 2 2 ≤ W 2 8)
    (h21 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h23 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h24 : W 0 2 + W 0 7 ≤ W 0 8)
    (h25 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h26 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h27 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h28 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h29 : W 0 3 ≤ W 0 0 + W 0 1)
    (h30 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h31 : W 2 3 + W 2 4 ≤ W 2 8)
    (h32 : W 2 0 + W 2 3 ≤ W 2 8)
    (h33 : W 2 0 + W 2 2 ≤ W 2 8)
    (h34 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h35 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h36 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1318 W hb h10 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h11 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1268 W hb h11 h10 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1266 W hb h11 h10 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1262 W hb h11 h10 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin687 W hb h10 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin368 W hb h10 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h3 h23 h34 h15 h32 h33 h5 h28 hyp h7 d480
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h12 d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h35 d479 hyp
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d234 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1019 W hb d479 hyp
  have d249 : W 3 6 + W 3 9 < W 3 1 + W 3 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 d235 h3 h25 h8 h15 h32 h33 h19 h0 h1 h5 h28 h4 hyp d250 d251 d252 d253 d254
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb hyp d249 h17 h18 h22 h26 h29 d610 h30 h36
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1067 W hb hyp d613
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin774 W hb d613 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 h2 h21 h34 h31 h14 h32 h13 h28 hyp h7 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  exact bcae_res951 W hb h0 d224 h2 h6 h9 h13 h14 d221 h16 h20 d203 d201 h24 h27 h28 d501 h31 h32

theorem bcae_res1334 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h12 : W 0 7 ≤ W 0 2 + W 0 5)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h15 : W 2 0 + W 2 4 ≤ W 2 8)
    (h16 : W 2 2 + W 2 3 ≤ W 2 8)
    (h17 : W 2 2 + W 2 7 ≤ W 2 8)
    (h18 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h19 : W 0 3 + W 0 7 ≤ W 0 8)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 2 1 + W 2 2 ≤ W 2 8)
    (h23 : W 0 2 + W 0 5 < W 0 1)
    (h24 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 2 4 + W 2 5 ≤ W 2 8)
    (h28 : W 0 5 ≤ W 0 0 + W 0 7)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h31 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h34 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h37 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 2 3 + W 2 4 ≤ W 2 8)
    (h39 : W 0 9 ≤ W 0 0 + W 0 7)
    (h40 : W 3 2 + W 3 6 < W 3 8)
    (h41 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 0 + W 2 3 ≤ W 2 8)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h45 : W 2 2 ≤ W 2 1 + W 2 5)
    (h46 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h47 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h49 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1333 W hb h12 h23 h36 hyp
  have d430 : W 0 1 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_lin1331 W hb h12 h23 h11 h31 h36 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1328 W hb h11 h36 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h29 hyp h44 d8
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1326 W hb h31 h36 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin796 W hb h11 hyp h36
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res676 W hb h39 h28 d474 h45 d567 hyp
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_res1330 W hb h0 d246 h2 h3 h4 hyp h5 h6 h7 d219 d430 h11 h13 h14 h15 h16 h17 h18 h19 h20 h22 h24 h25 h26 h29 h30 h32 h33 h34 d612 h37 h38 h42 h43 h46 h47 h49
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h40 h41 hyp h8 h9 h21 h35 h48
  exact bcae_res528 W hb h36 h1 h39 h27 h38 h10 d89

theorem bcae_res1347 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 2 2 + W 2 3 ≤ W 2 8)
    (h3 : W 0 9 ≤ W 0 1 + W 0 7)
    (h4 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 0 2 + W 0 5 < W 0 1)
    (h6 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h8 : W 0 9 ≤ W 0 0 + W 0 7)
    (h9 : W 2 0 + W 2 3 ≤ W 2 8)
    (h10 : W 2 2 ≤ W 2 1 + W 2 5)
    (h11 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h12 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 2 3 ≤ W 2 1 + W 2 7)
    (h15 : W 0 2 ≤ W 0 3 + W 0 7)
    (h16 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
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
    (h29 : W 1 4 + W 1 9 ≤ W 1 8)
    (h30 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h31 : W 2 2 + W 2 5 ≤ W 2 8)
    (h32 : W 2 1 + W 2 2 ≤ W 2 8)
    (h33 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h34 : W 2 2 ≤ W 2 0 + W 2 4)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 2 0 + W 2 2 ≤ W 2 8)
    (h38 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h39 : W 2 3 + W 2 5 ≤ W 2 8)
    (h40 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h41 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h42 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h43 : W 0 7 ≤ W 0 2 + W 0 5)
    (h44 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h45 : W 0 2 + W 0 4 < W 0 7)
    (h46 : W 2 2 + W 2 7 ≤ W 2 8)
    (h47 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h48 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h49 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h50 : W 3 2 + W 3 6 < W 3 8)
    (h51 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h30 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h30 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h30 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb h30 hyp
  have d566 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1274 W hb h30 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h30 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h30 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1261 W hb h30 hyp h39 h25 h20 h45 d429 h3
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1255 W hb h43 h27 h30 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h30 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h30 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h30 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h30 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb h30 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h1 h44 d177 d175 h18 d174 h49 d178 d176 hyp
  have d366 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin627 W hb h30 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h30 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h30 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h30 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h30
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h14 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h34 d138
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h30
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 h15 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1325 W hb h0 d204 h28 d237 h29 h30 h31 d177 d210 h2 d175 h3 h4 h32 h33 d566 h6 h35 d565 h7 h8 h36 d178 h9 h10 h37 d176 h11 h38 d213 h39 h40 h41 h42 h12 d138 hyp h13 h44 d217 h45 h46 h17 h16 d256 d366 h47 h48 h18 h19 h20 h21 h49 h24 h23 d174 h25 h50 h26 d429 h27 h51
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h30 d390 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1334 W hb d213 h39 d204 d237 h28 h42 d138 h12 h41 h29 d470 h30 h43 h13 d217 d210 h2 h46 h16 d256 h17 h4 h32 h5 h47 h19 h33 h20 d566 h21 h6 d390 h49 h23 h24 h35 hyp h7 h25 h8 h50 h36 h9 h37 h26 h10 h11 h27 h38 h51
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h22
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1343 W hb d390 d392 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h30 d390 d392 hyp
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1339 W hb h30 d390 d392 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h47 h11 h25 d210 h9 d217 h24 hyp d138 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  have d219 : W 3 6 + W 3 9 < W 3 2 + W 3 7 := not_le.1 fun hyp =>
    bcae_res951 W hb d213 d224 d204 h42 hyp d217 d210 d221 h46 h32 d203 d201 h21 h23 h24 d501 h25 h9
  have d8 : W 0 8 < W 0 2 + W 0 6 := not_le.1 fun hyp =>
    bcae_res739 W hb h21 d219 h26 hyp
  exact bcae_lin1335 W hb h30 d392 d8

theorem bcae_res1349 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 0 7 ≤ W 0 2 + W 0 5)
    (h7 : W 0 7 < W 0 0 + W 0 1)
    (h8 : W 2 2 + W 2 5 ≤ W 2 8)
    (h9 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h10 : W 2 2 + W 2 3 ≤ W 2 8)
    (h11 : W 0 2 + W 0 4 < W 0 7)
    (h12 : W 2 3 ≤ W 2 1 + W 2 7)
    (h13 : W 0 2 ≤ W 0 3 + W 0 7)
    (h14 : W 0 9 ≤ W 0 1 + W 0 7)
    (h15 : W 2 5 + W 2 7 ≤ W 2 8)
    (h16 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h17 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 2 2 + W 2 7 ≤ W 2 8)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 0 2 + W 0 5 < W 0 1)
    (h21 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 3 + W 2 7 ≤ W 2 8)
    (h23 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h24 : W 1 5 + W 1 7 ≤ W 1 8)
    (h25 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 2 4 + W 2 5 ≤ W 2 8)
    (h28 : W 0 2 + W 0 7 ≤ W 0 8)
    (h29 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h30 : W 2 2 ≤ W 2 0 + W 2 4)
    (h31 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 2 3 + W 2 4 ≤ W 2 8)
    (h36 : W 0 9 ≤ W 0 0 + W 0 7)
    (h37 : W 3 2 + W 3 6 < W 3 8)
    (h38 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 2 0 + W 2 3 ≤ W 2 8)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 2 2 ≤ W 2 1 + W 2 5)
    (h42 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h43 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h45 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin780 W hb h0 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin531 W hb h0 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin505 W hb h0 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res733 W hb h0 hyp d543 h40 h19
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h40 h19
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res510 W hb h0 d543 hyp h40 h19
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin278 W hb h0 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1347 W hb h0 d180 h10 h14 h17 h20 h29 h34 h36 h39 h41 h42 d239 h7 h12 h13 h16 h15 h24 h25 h27 h28 d139 h31 d218 h35 d13 h43 h3 h5 hyp h8 h19 h26 h30 h33 h38 h40 h44 h1 h2 h4 d206 h6 h9 h11 h18 h21 h23 h32 h37 h45
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h11 d291 hyp
  exact bcae_res327 W hb h0 h22 h1 d291 h3 h38 d89 h40 h15 h17 h43 h19 h33 h44

theorem bcae_res1350 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 1 1 + W 1 7 ≤ W 1 8)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 1 3 ≤ W 1 5 + W 1 7)
    (h6 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h7 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h8 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h9 : W 2 0 + W 2 4 ≤ W 2 8)
    (h10 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h11 : W 0 2 + W 0 4 < W 0 7)
    (h12 : W 2 2 + W 2 7 ≤ W 2 8)
    (h13 : W 2 1 + W 2 2 ≤ W 2 8)
    (h14 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h16 : W 1 5 + W 1 7 ≤ W 1 8)
    (h17 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h18 : W 0 2 + W 0 7 ≤ W 0 8)
    (h19 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h20 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h22 : W 2 3 + W 2 4 ≤ W 2 8)
    (h23 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h24 : W 2 0 + W 2 3 ≤ W 2 8)
    (h25 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h26 : W 2 0 + W 2 2 ≤ W 2 8)
    (h27 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin952 W hb h11 h17 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin949 W hb h17 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin945 W hb h17 h6 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin943 W hb h17 hyp
  have d224 : W 0 0 + W 0 3 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_res959 W hb hyp h0 h1 h2 h3 h4 h5 h7 h8 h9 d221 h10 h12 h13 h14 h15 d203 h16 d201 h18 d502 h19 h20 h21 h22 h23 h24 h25 h26 h27
  exact bcae_lin941 W hb h17 d224

theorem bcae_res1351 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h3 : W 1 4 + W 1 9 ≤ W 1 8)
    (h4 : W 1 3 ≤ W 1 5 + W 1 7)
    (h5 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h6 : W 2 2 + W 2 5 ≤ W 2 8)
    (h7 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h8 : W 2 0 + W 2 4 ≤ W 2 8)
    (h9 : W 2 2 + W 2 3 ≤ W 2 8)
    (h10 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h11 : W 0 9 ≤ W 0 1 + W 0 7)
    (h12 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h13 : W 2 1 + W 2 2 ≤ W 2 8)
    (h14 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h16 : W 0 5 ≤ W 0 0 + W 0 7)
    (h17 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h18 : W 1 3 + W 1 9 ≤ W 1 8)
    (h19 : W 0 3 + W 0 7 < W 0 8)
    (h20 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h21 : W 0 9 ≤ W 0 0 + W 0 7)
    (h22 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h23 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h24 : W 2 2 ≤ W 2 1 + W 2 5)
    (h25 : W 2 0 + W 2 3 ≤ W 2 8)
    (h26 : W 2 0 + W 2 2 ≤ W 2 8)
    (h27 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h28 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h29 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 2 1 + W 2 7 ≤ W 2 8)
    (h31 : W 2 3 + W 2 5 ≤ W 2 8)
    (h32 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h33 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h34 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h35 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h37 : W 1 1 + W 1 7 ≤ W 1 8)
    (h38 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h39 : W 0 7 < W 0 0 + W 0 1)
    (h40 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h42 : W 0 2 + W 0 4 < W 0 7)
    (h43 : W 2 2 + W 2 7 ≤ W 2 8)
    (h44 : W 2 5 + W 2 7 ≤ W 2 8)
    (h45 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h46 : W 0 3 + W 0 7 ≤ W 0 8)
    (h47 : W 0 6 ≤ W 0 1 + W 0 3)
    (h48 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h49 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h50 : W 1 5 + W 1 7 ≤ W 1 8)
    (h51 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h52 : W 2 4 + W 2 5 ≤ W 2 8)
    (h53 : W 0 2 + W 0 7 ≤ W 0 8)
    (h54 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h55 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h56 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h57 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h58 : W 2 3 + W 2 4 ≤ W 2 8)
    (h59 : W 3 2 + W 3 6 < W 3 8)
    (h60 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h61 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h62 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h63 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1272 W hb h5 h38 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1350 W hb h30 h32 h0 h37 d8 h4 h38 h40 h7 h8 h10 h42 h43 h13 h14 h48 h50 hyp h53 h57 h56 h54 h58 h23 h25 h27 h26 h28
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h53 hyp h60 d8
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1319 W hb h0 h2 h1 d8 h3 d219 h5 h6 h8 h9 h11 h12 h13 h15 h16 h17 h18 h19 h20 h21 h22 h25 h26 h24 h28 h29 h30 h33 h34 h37 h35 h36 hyp h38 h39 h41 h42 h43 h44 h45 h46 h47 h48 h49 h51 h54 h55 h56 h58 h59 h60 h62 h63
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h5
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h61 d430 d431 h11 d433 h52 h31 h58 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h5 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin998 W hb d436 h38 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h59 h22 d89 h34 h3 h12 h18 h29
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h5 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h2 h15 h28 h9 h25 h26 d173 h55 hyp h37 d480
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1324 W hb h33 h1 d219 h38 h5 h6 d436 h43 h44 h47 h49 d479 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1321 W hb d479 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h39 d479 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1233 W hb h5 d224 h38 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h62 d479 hyp
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1065 W hb h19 h38 d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d234 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1019 W hb d479 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb d436 h5 hyp
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res1236 W hb h30 d224 h0 h35 d8 h41 h8 d221 h42 h43 h13 d203 h56 h55 h19 hyp h58 h60 h25
  have d502 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 h0 h48 h28 h58 h8 h25 h41 h55 d501 h37 hyp
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1067 W hb d502 hyp
  have d249 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1165 W hb d613 hyp h45 h46 h51 h54 d612 d610 h20 h63
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 d235 h2 h17 h36 h9 h25 h26 h44 h30 hyp d173 h55 h1 d249 d250 d251 d252 d253 d254
  have d474 : W 0 0 + W 0 7 < W 0 6 := not_le.1 fun hyp =>
    bcae_res676 W hb h21 h16 hyp h24 d567 d246
  have d377 : W 0 8 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin657 W hb h5 h38 d479 hyp d474
  have d362 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1312 W hb d377 hyp
  have d363 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1001 W hb h38 d377 hyp
  have d375 : W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1316 W hb h5 d474 hyp
  have d364 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1314 W hb h5 h38 d474 hyp
  have d365 : W 0 9 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1003 W hb h5 h38 d474 hyp
  have d372 : W 0 0 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin800 W hb h5 d474 hyp
  have d376 : W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin708 W hb h5 d474 hyp
  have d374 : W 0 4 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin706 W hb h5 d474 hyp
  have d373 : W 0 1 + W 0 3 < W 0 2 := not_le.1 fun hyp =>
    bcae_move16 W hb d362 d363 d364 d365 h47 h33 h44 h43 h6 h1 d219 h49 d372 hyp d374 d375 d376 d377
  exact bcae_lin704 W hb h5 h38 d474 d373

theorem bcae_res1352 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 5 + W 1 7)
    (h2 : W 2 2 + W 2 3 ≤ W 2 8)
    (h3 : W 0 9 ≤ W 0 1 + W 0 7)
    (h4 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 0 2 + W 0 5 < W 0 1)
    (h6 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h8 : W 0 9 ≤ W 0 0 + W 0 7)
    (h9 : W 2 0 + W 2 3 ≤ W 2 8)
    (h10 : W 2 2 ≤ W 2 1 + W 2 5)
    (h11 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h12 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h13 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 2 3 ≤ W 2 1 + W 2 7)
    (h16 : W 0 2 ≤ W 0 3 + W 0 7)
    (h17 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 1 5 + W 1 7 ≤ W 1 8)
    (h20 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h21 : W 2 4 + W 2 5 ≤ W 2 8)
    (h22 : W 0 2 + W 0 7 ≤ W 0 8)
    (h23 : W 1 0 + W 1 7 ≤ W 1 8)
    (h24 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h25 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h26 : W 2 3 + W 2 4 ≤ W 2 8)
    (h27 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h28 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h29 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h30 : W 1 4 + W 1 9 ≤ W 1 8)
    (h31 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h32 : W 2 2 + W 2 5 ≤ W 2 8)
    (h33 : W 2 1 + W 2 2 ≤ W 2 8)
    (h34 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h35 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h36 : W 2 2 ≤ W 2 0 + W 2 4)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 2 0 + W 2 2 ≤ W 2 8)
    (h40 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h41 : W 2 3 + W 2 5 ≤ W 2 8)
    (h42 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h43 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h44 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h45 : W 0 7 ≤ W 0 2 + W 0 5)
    (h46 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h47 : W 0 2 + W 0 4 < W 0 7)
    (h48 : W 2 2 + W 2 7 ≤ W 2 8)
    (h49 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h50 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h51 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h52 : W 3 2 + W 3 6 < W 3 8)
    (h53 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h31 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h31 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h31 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb h31 hyp
  have d566 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1274 W hb h31 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h31 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h31 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1261 W hb h31 hyp h41 h26 h21 h47 d429 h3
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1255 W hb h45 h28 h31 hyp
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
    bcae_res868 W hb h0 h46 d177 d175 h19 d174 h51 d178 d176 hyp
  have d366 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin627 W hb h31 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h31 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h31 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h31 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h31
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h15 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h36 d138
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h31
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 h16 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1351 W hb d204 h29 d237 h30 h1 h31 h32 d177 d210 h2 d175 h3 h4 h33 h34 h35 d566 h6 h37 d565 h7 h8 h38 d178 h10 h9 h39 d176 h11 h40 d213 h41 h12 h42 h43 h44 h13 d138 hyp h14 h46 d217 h47 h48 h18 h17 d256 d366 h49 h50 h19 h20 h21 h22 h51 h25 h24 d174 h26 h52 h27 d429 h28 h53
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h31 d390 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1334 W hb d213 h41 d204 d237 h29 h44 d138 h13 h43 h30 d470 h31 h45 h14 d217 d210 h2 h48 h17 d256 h18 h4 h33 h5 h49 h20 h35 h21 d566 h22 h6 d390 h51 h24 h25 h37 hyp h7 h26 h8 h52 h38 h9 h39 h27 h10 h11 h28 h40 h53
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h23
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1343 W hb d390 d392 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h31 d390 d392 hyp
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1339 W hb h31 d390 d392 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h49 h11 h26 d210 h9 d217 h25 hyp d138 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  have d219 : W 3 6 + W 3 9 < W 3 2 + W 3 7 := not_le.1 fun hyp =>
    bcae_res951 W hb d213 d224 d204 h44 hyp d217 d210 d221 h48 h33 d203 d201 h22 h24 h25 d501 h26 h9
  have d8 : W 0 8 < W 0 2 + W 0 6 := not_le.1 fun hyp =>
    bcae_res739 W hb h22 d219 h27 hyp
  exact bcae_lin1335 W hb h31 d392 d8

theorem bcae_res1353 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 1 3 ≤ W 1 5 + W 1 7)
    (h7 : W 0 7 ≤ W 0 2 + W 0 5)
    (h8 : W 0 7 < W 0 0 + W 0 1)
    (h9 : W 2 2 + W 2 5 ≤ W 2 8)
    (h10 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 2 2 + W 2 3 ≤ W 2 8)
    (h12 : W 0 2 + W 0 4 < W 0 7)
    (h13 : W 2 3 ≤ W 2 1 + W 2 7)
    (h14 : W 0 2 ≤ W 0 3 + W 0 7)
    (h15 : W 0 9 ≤ W 0 1 + W 0 7)
    (h16 : W 2 5 + W 2 7 ≤ W 2 8)
    (h17 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h18 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 2 2 + W 2 7 ≤ W 2 8)
    (h20 : W 2 1 + W 2 2 ≤ W 2 8)
    (h21 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h22 : W 0 2 + W 0 5 < W 0 1)
    (h23 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 3 + W 2 7 ≤ W 2 8)
    (h25 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h26 : W 1 5 + W 1 7 ≤ W 1 8)
    (h27 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h29 : W 2 4 + W 2 5 ≤ W 2 8)
    (h30 : W 0 2 + W 0 7 ≤ W 0 8)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h32 : W 2 2 ≤ W 2 0 + W 2 4)
    (h33 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 2 3 + W 2 4 ≤ W 2 8)
    (h38 : W 0 9 ≤ W 0 0 + W 0 7)
    (h39 : W 3 2 + W 3 6 < W 3 8)
    (h40 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 2 0 + W 2 3 ≤ W 2 8)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 2 2 ≤ W 2 1 + W 2 5)
    (h44 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h45 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin888 W hb h0 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h0 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1181 W hb h0 d180 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h42 h20
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin886 W hb h0 d239 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin880 W hb h6 h21 h0 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h0 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1352 W hb d180 h6 h11 h15 h18 h22 h31 h36 h38 h41 h43 h44 h0 d239 h8 h13 h14 h17 h16 h26 h27 h29 h30 d139 h33 d218 h37 d13 h45 h3 h5 hyp h9 h20 h21 h28 h32 h35 h40 h42 h46 h1 h2 h4 d206 h7 h10 h12 h19 h23 h25 h34 h39 h47
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h12 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h40 d89 h5 h18 h35 h46
  exact bcae_res333 W hb h24 h0 d291 h1 h3 h42 h16 h45 h20 d302

theorem bcae_res1356 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h3 : W 1 4 + W 1 9 ≤ W 1 8)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h5 : W 2 2 + W 2 5 ≤ W 2 8)
    (h6 : W 2 0 + W 2 4 ≤ W 2 8)
    (h7 : W 2 2 + W 2 3 ≤ W 2 8)
    (h8 : W 0 9 ≤ W 0 1 + W 0 7)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h12 : W 0 5 ≤ W 0 0 + W 0 7)
    (h13 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h14 : W 1 3 + W 1 9 ≤ W 1 8)
    (h15 : W 0 3 + W 0 7 < W 0 8)
    (h16 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 0 9 ≤ W 0 0 + W 0 7)
    (h18 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 2 2 ≤ W 2 1 + W 2 5)
    (h20 : W 2 0 + W 2 3 ≤ W 2 8)
    (h21 : W 2 0 + W 2 2 ≤ W 2 8)
    (h22 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h23 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 7 ≤ W 2 8)
    (h25 : W 2 3 + W 2 5 ≤ W 2 8)
    (h26 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h27 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h29 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h30 : W 1 1 + W 1 7 ≤ W 1 8)
    (h31 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h32 : W 0 7 ≤ W 0 2 + W 0 5)
    (h33 : W 0 7 < W 0 0 + W 0 1)
    (h34 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h35 : W 0 2 + W 0 4 < W 0 7)
    (h36 : W 2 2 + W 2 7 ≤ W 2 8)
    (h37 : W 2 5 + W 2 7 ≤ W 2 8)
    (h38 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h39 : W 0 3 + W 0 7 ≤ W 0 8)
    (h40 : W 0 6 ≤ W 0 1 + W 0 3)
    (h41 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h42 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h43 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h44 : W 2 4 + W 2 5 ≤ W 2 8)
    (h45 : W 0 2 + W 0 7 ≤ W 0 8)
    (h46 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h47 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h48 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h49 : W 2 3 + W 2 4 ≤ W 2 8)
    (h50 : W 3 2 + W 3 6 < W 3 8)
    (h51 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h52 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h53 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1354 W hb h32 h4 h31 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1272 W hb h4 h31 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h45 hyp h51 d8
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1319 W hb h0 h2 h1 d8 h3 d219 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h20 h21 h19 h22 h23 h24 h26 h27 h30 h28 h29 hyp h31 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h46 h47 h48 h49 h50 h51 h53 h54
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h4
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h52 d430 d431 h8 d433 h44 h25 h49 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h4 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin998 W hb d436 h31 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h50 h18 d89 h27 h3 h9 h14 h23
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h4 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h2 h11 h22 h7 h20 h21 d173 h47 hyp h30 d480
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1324 W hb h26 h1 d219 h31 h4 h5 d436 h36 h37 h40 h42 d479 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1321 W hb d479 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h33 d479 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1233 W hb h4 d224 h31 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h53 d479 hyp
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1065 W hb h15 h31 d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d234 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1019 W hb d479 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb d436 h4 hyp
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res1236 W hb h24 d224 h0 h28 d8 h34 h6 d221 h35 h36 h10 d203 h48 h47 h15 hyp h49 h51 h20
  have d502 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 h0 h41 h22 h49 h6 h20 h34 h47 d501 h30 hyp
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1067 W hb d502 hyp
  have d249 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1165 W hb d613 hyp h38 h39 h43 h46 d612 d610 h16 h54
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 d235 h2 h13 h29 h7 h20 h21 h37 h24 hyp d173 h47 h1 d249 d250 d251 d252 d253 d254
  have d474 : W 0 0 + W 0 7 < W 0 6 := not_le.1 fun hyp =>
    bcae_res676 W hb h17 h12 hyp h19 d567 d246
  have d377 : W 0 8 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin657 W hb h4 h31 d479 hyp d474
  have d362 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1312 W hb d377 hyp
  have d363 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1001 W hb h31 d377 hyp
  have d375 : W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1316 W hb h4 d474 hyp
  have d364 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1314 W hb h4 h31 d474 hyp
  have d365 : W 0 9 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1003 W hb h4 h31 d474 hyp
  have d372 : W 0 0 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin800 W hb h4 d474 hyp
  have d376 : W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin708 W hb h4 d474 hyp
  have d374 : W 0 4 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin706 W hb h4 d474 hyp
  have d373 : W 0 1 + W 0 3 < W 0 2 := not_le.1 fun hyp =>
    bcae_move16 W hb d362 d363 d364 d365 h40 h26 h37 h36 h5 h1 d219 h42 d372 hyp d374 d375 d376 d377
  exact bcae_lin704 W hb h4 h31 d474 d373

theorem bcae_res1357 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h15 : W 2 3 ≤ W 2 1 + W 2 7)
    (h16 : W 0 2 ≤ W 0 3 + W 0 7)
    (h17 : W 2 2 + W 2 7 ≤ W 2 8)
    (h18 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 2 1 + W 2 2 ≤ W 2 8)
    (h22 : W 0 9 ≤ W 0 1 + W 0 7)
    (h23 : W 0 2 + W 0 5 < W 0 1)
    (h24 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h26 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h27 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h28 : W 2 4 + W 2 5 ≤ W 2 8)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 0 2 + W 0 7 ≤ W 0 8)
    (h31 : W 2 2 ≤ W 2 0 + W 2 4)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h33 : W 1 0 + W 1 7 ≤ W 1 8)
    (h34 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h35 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h36 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 2 3 + W 2 4 ≤ W 2 8)
    (h40 : W 0 9 ≤ W 0 0 + W 0 7)
    (h41 : W 3 2 + W 3 6 < W 3 8)
    (h42 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 0 + W 2 3 ≤ W 2 8)
    (h44 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h45 : W 2 0 + W 2 2 ≤ W 2 8)
    (h46 : W 2 2 ≤ W 2 1 + W 2 5)
    (h47 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h48 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h50 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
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
    bcae_res1261 W hb h8 hyp h0 h39 h28 h14 d429 h22
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1255 W hb h9 h48 h8 hyp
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
    bcae_res868 W hb h6 h12 d177 d175 h29 d174 h36 d178 d176 hyp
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
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h15 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h31 d138
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h8
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 h16 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1356 W hb d204 h1 d237 h7 h8 h11 d210 h13 h22 h20 h21 h27 d566 h32 h37 d565 h38 h40 h42 h46 h43 h45 h47 h49 d213 h0 h2 h3 h4 h5 d138 hyp h9 h10 d217 h14 h17 h19 h18 d256 d366 h24 h25 h26 h28 h30 h36 h35 h34 h39 h41 h44 d429 h48 h50
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h8 d390 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1334 W hb d213 h0 d204 d237 h1 h4 d138 h5 h3 h7 d470 h8 h9 h10 d217 d210 h13 h17 h18 d256 h19 h20 h21 h23 h24 h26 h27 h28 d566 h30 h32 d390 h36 h34 h35 h37 hyp h38 h39 h40 h41 h42 h43 h45 h44 h46 h47 h48 h49 h50
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h33
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1343 W hb d390 d392 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h8 d390 d392 hyp
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1339 W hb h8 d390 d392 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h24 h47 h39 d210 h43 d217 h35 hyp d138 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  have d219 : W 3 6 + W 3 9 < W 3 2 + W 3 7 := not_le.1 fun hyp =>
    bcae_res951 W hb d213 d224 d204 h4 hyp d217 d210 d221 h17 h21 d203 d201 h30 h34 h35 d501 h39 h43
  have d8 : W 0 8 < W 0 2 + W 0 6 := not_le.1 fun hyp =>
    bcae_res739 W hb h30 d219 h44 hyp
  exact bcae_lin1335 W hb h8 d392 d8

theorem bcae_res1358 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 1 3 ≤ W 1 5 + W 1 7)
    (h9 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h10 : W 0 7 ≤ W 0 2 + W 0 5)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 2 2 + W 2 5 ≤ W 2 8)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 2 2 + W 2 3 ≤ W 2 8)
    (h15 : W 0 2 + W 0 4 < W 0 7)
    (h16 : W 2 3 ≤ W 2 1 + W 2 7)
    (h17 : W 0 2 ≤ W 0 3 + W 0 7)
    (h18 : W 2 2 + W 2 7 ≤ W 2 8)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h21 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 0 9 ≤ W 0 1 + W 0 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h25 : W 0 2 + W 0 5 < W 0 1)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 8)
    (h28 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 2 2 ≤ W 2 0 + W 2 4)
    (h34 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h35 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h36 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 2 3 + W 2 4 ≤ W 2 8)
    (h40 : W 0 9 ≤ W 0 0 + W 0 7)
    (h41 : W 3 2 + W 3 6 < W 3 8)
    (h42 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 0 + W 2 3 ≤ W 2 8)
    (h44 : W 2 0 + W 2 2 ≤ W 2 8)
    (h45 : W 2 2 ≤ W 2 1 + W 2 5)
    (h46 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h47 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d7 : W 0 2 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1270 W hb h25 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1252 W hb h0 h39 h32 hyp h22 h25
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1253 W hb h15 h10 d290 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1353 W hb hyp h0 h1 h2 h5 h7 h8 h10 h11 h12 h13 h14 h15 h16 h17 h22 h19 h20 h21 h18 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 d7 h34 h33 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 d290 h47 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1349 W hb hyp h0 h1 h2 h5 h7 h10 h11 h12 h13 h14 h15 h16 h17 h22 h19 h20 h21 h18 h23 h25 h26 h27 h28 h29 h30 h31 h32 d7 h34 h33 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 d290 h47 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h23 h44 h19 h3 h32 h2 h4 h6 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h23 h44 h19 h3 h32 h2 h4 d315 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res896 W hb d316 hyp h44 h23 h9
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1187 W hb d316 d180 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h44 h23
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h44 h23
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin903 W hb h24 d296 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1357 W hb h0 h2 h1 h5 d206 d239 d180 h7 hyp h10 h11 h12 h13 h14 h15 h16 h17 h18 h20 h19 h21 h23 h22 h25 h26 h28 h30 h31 h32 h29 d7 h33 h34 d139 h35 d218 h36 h37 h38 h39 h40 h41 h42 h43 d13 h44 h45 h46 d290 h47 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h15 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h42 d89 h7 h21 h37 h47
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h23 h44 h19 h27 h0 h2 d302 hyp d305
  exact bcae_res325 W hb h27 h0 d304 d291 d296 h2 h44 d294 h19 d290 h23 d302

theorem bcae_res1364 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h13 : W 2 0 + W 2 4 ≤ W 2 8)
    (h14 : W 2 2 + W 2 3 ≤ W 2 8)
    (h15 : W 2 2 + W 2 7 ≤ W 2 8)
    (h16 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h17 : W 0 3 + W 0 7 ≤ W 0 8)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h21 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h23 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h24 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h25 : W 0 2 + W 0 7 ≤ W 0 8)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h28 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h29 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h30 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h31 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 2 3 + W 2 4 ≤ W 2 8)
    (h33 : W 2 0 + W 2 3 ≤ W 2 8)
    (h34 : W 2 0 + W 2 2 ≤ W 2 8)
    (h35 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h36 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d430 : W 0 1 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_lin1363 W hb h24 h30 h20 hyp
  have d612 : W 0 0 + W 0 1 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1330 W hb h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 d430 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h21 h22 h23 h25 h26 h27 h28 h29 hyp h31 h32 h33 h34 h35 h36 h37
  exact bcae_lin1179 W hb h20 d612 h30

theorem bcae_res1367 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 1 1 + W 1 7 ≤ W 1 8)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h6 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h7 : W 2 0 + W 2 4 ≤ W 2 8)
    (h8 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h9 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h10 : W 0 2 + W 0 4 < W 0 7)
    (h11 : W 2 2 + W 2 7 ≤ W 2 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h14 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h15 : W 1 5 + W 1 7 ≤ W 1 8)
    (h16 : W 0 2 + W 0 7 ≤ W 0 8)
    (h17 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h18 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h19 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 2 3 + W 2 4 ≤ W 2 8)
    (h21 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h22 : W 2 0 + W 2 3 ≤ W 2 8)
    (h23 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h24 : W 2 0 + W 2 2 ≤ W 2 8)
    (h25 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin954 W hb h10 h14 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin952 W hb h10 h14 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin949 W hb h14 hyp
  have d224 : W 0 0 + W 0 3 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_res958 W hb h0 hyp h1 h2 h3 h4 h5 h7 h8 h6 h9 h11 h12 h13 d203 h15 d201 h16 d502 h17 h18 h19 h20 h21 h22 h23 h24 h25
  exact bcae_lin941 W hb h14 d224

theorem bcae_res1369 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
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
    (h24 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h25 : W 0 3 + W 0 7 ≤ W 0 8)
    (h26 : W 2 5 + W 2 7 ≤ W 2 8)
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
    (h56 : W 2 2 ≤ W 2 1 + W 2 5)
    (h57 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h58 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h59 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h60 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1365 W hb h13 h12 h44 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1328 W hb h12 h44 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1367 W hb h0 h1 h3 h6 d8 h15 h17 h18 h20 h21 h22 h27 h28 h30 hyp h31 h36 h41 h42 h39 h46 h50 h51 h52 h53 h57
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h36 hyp h55 d8
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1326 W hb h38 h44 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin796 W hb h12 hyp h44
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res676 W hb h47 h35 d474 h56 d567 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res528 W hb h44 h2 h47 h34 h46 h9 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h48 h49 d89 h11 h10 h29 h43 h59
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1364 W hb h1 d246 h3 h4 h5 d173 h8 h6 h7 d219 h12 h14 h16 h18 h19 h27 h24 h25 h26 h28 hyp h30 h32 h33 h38 h36 h37 h39 h42 h40 h44 h45 h46 h51 h53 h57 h58 h60
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb h9 d471 d472 h47 d474 h34 h2 h46 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1239 W hb d477 hyp h44
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1330 W hb h1 d246 h3 h4 h5 d173 h8 h6 h7 d219 hyp h12 h14 h16 h18 h19 h27 h24 h25 h26 h28 h30 h32 h33 h36 h37 h39 h42 h40 d612 h45 h46 h51 h53 h57 h58 h60
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1368 W hb h13 d430 hyp
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h12
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h54 d430 d431 h23 d433 h34 h2 h46 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h12 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h12 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h4 h33 h57 h19 h51 h53 d173 h40 hyp h6 d480
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1321 W hb d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h58 d479 hyp
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d249 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1165 W hb d613 hyp h24 h25 h32 h39 d612 d610 h45 h60
  have d234 : W 0 0 + W 0 2 + W 0 3 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 hyp d235 h4 h37 h7 h19 h51 h53 h26 h1 d246 d173 h40 h5 d249 d250 d251 d252 d253 d254
  exact bcae_lin1019 W hb d479 d234

theorem bcae_res1370 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 2 2 + W 2 3 ≤ W 2 8)
    (h3 : W 0 9 ≤ W 0 1 + W 0 7)
    (h4 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h6 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h7 : W 0 9 ≤ W 0 0 + W 0 7)
    (h8 : W 2 0 + W 2 3 ≤ W 2 8)
    (h9 : W 2 2 ≤ W 2 1 + W 2 5)
    (h10 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h11 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h12 : W 0 7 < W 0 0 + W 0 1)
    (h13 : W 2 3 ≤ W 2 1 + W 2 7)
    (h14 : W 0 2 ≤ W 0 3 + W 0 7)
    (h15 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h16 : W 2 5 + W 2 7 ≤ W 2 8)
    (h17 : W 1 5 + W 1 7 ≤ W 1 8)
    (h18 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h19 : W 2 4 + W 2 5 ≤ W 2 8)
    (h20 : W 0 2 + W 0 7 ≤ W 0 8)
    (h21 : W 1 0 + W 1 7 ≤ W 1 8)
    (h22 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h23 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h24 : W 2 3 + W 2 4 ≤ W 2 8)
    (h25 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h26 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h27 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h28 : W 1 4 + W 1 9 ≤ W 1 8)
    (h29 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h30 : W 2 2 + W 2 5 ≤ W 2 8)
    (h31 : W 2 1 + W 2 2 ≤ W 2 8)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h33 : W 2 2 ≤ W 2 0 + W 2 4)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h36 : W 2 0 + W 2 2 ≤ W 2 8)
    (h37 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h38 : W 2 3 + W 2 5 ≤ W 2 8)
    (h39 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h40 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h41 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h42 : W 0 7 ≤ W 0 2 + W 0 5)
    (h43 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 0 2 + W 0 4 < W 0 7)
    (h45 : W 2 2 + W 2 7 ≤ W 2 8)
    (h46 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h47 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h48 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h49 : W 3 2 + W 3 6 < W 3 8)
    (h50 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h29 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h29 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h29 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb h29 hyp
  have d566 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1274 W hb h29 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h29 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h29 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1261 W hb h29 hyp h38 h24 h19 h44 d429 h3
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1255 W hb h42 h26 h29 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h29 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h29 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h29 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h29 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb h29 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h1 h43 d177 d175 h17 d174 h48 d178 d176 hyp
  have d366 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin627 W hb h29 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h29 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h29 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h29 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h29
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h13 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h33 d138
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h29
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 h14 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1325 W hb h0 d204 h27 d237 h28 h29 h30 d177 d210 h2 d175 h3 h4 h31 h32 d566 h5 h34 d565 h6 h7 h35 d178 h8 h9 h36 d176 h10 h37 d213 h38 h39 h40 h41 h11 d138 hyp h12 h43 d217 h44 h45 h16 h15 d256 d366 h46 h47 h17 h18 h19 h20 h48 h23 h22 d174 h24 h49 h25 d429 h26 h50
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h29 d390 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1369 W hb h0 d213 h38 d204 d237 h27 d138 h11 h41 d470 h28 h40 h29 h42 h12 h43 d217 d177 d210 h2 d221 d175 h44 h3 h15 d256 h16 h45 h31 h4 h46 h17 h18 h32 h19 d566 h20 h5 d390 h48 h23 d174 h22 h34 hyp h6 h24 h7 h49 h35 d178 h8 d176 h36 d429 h25 h9 h10 h26 h37 h50
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h21
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1343 W hb d390 d392 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h29 d390 d392 hyp
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1339 W hb h29 d390 d392 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h46 h10 h24 d210 h8 d217 h23 hyp d138 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  have d219 : W 3 6 + W 3 9 < W 3 2 + W 3 7 := not_le.1 fun hyp =>
    bcae_res951 W hb d213 d224 d204 h41 hyp d217 d210 d221 h45 h31 d203 d201 h20 h22 h23 d501 h24 h8
  have d8 : W 0 8 < W 0 2 + W 0 6 := not_le.1 fun hyp =>
    bcae_res739 W hb h20 d219 h25 hyp
  exact bcae_lin1335 W hb h29 d392 d8

theorem bcae_res1371 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 0 7 ≤ W 0 2 + W 0 5)
    (h7 : W 0 7 < W 0 0 + W 0 1)
    (h8 : W 2 2 + W 2 5 ≤ W 2 8)
    (h9 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h10 : W 2 2 + W 2 3 ≤ W 2 8)
    (h11 : W 0 2 + W 0 4 < W 0 7)
    (h12 : W 2 3 ≤ W 2 1 + W 2 7)
    (h13 : W 0 2 ≤ W 0 3 + W 0 7)
    (h14 : W 0 9 ≤ W 0 1 + W 0 7)
    (h15 : W 2 5 + W 2 7 ≤ W 2 8)
    (h16 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h17 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 2 2 + W 2 7 ≤ W 2 8)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h21 : W 2 3 + W 2 7 ≤ W 2 8)
    (h22 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h23 : W 1 5 + W 1 7 ≤ W 1 8)
    (h24 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h25 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h26 : W 2 4 + W 2 5 ≤ W 2 8)
    (h27 : W 0 2 + W 0 7 ≤ W 0 8)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h29 : W 2 2 ≤ W 2 0 + W 2 4)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 1 3 + W 1 9 ≤ W 1 8)
    (h33 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 2 3 + W 2 4 ≤ W 2 8)
    (h35 : W 0 9 ≤ W 0 0 + W 0 7)
    (h36 : W 3 2 + W 3 6 < W 3 8)
    (h37 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h38 : W 2 0 + W 2 3 ≤ W 2 8)
    (h39 : W 2 0 + W 2 2 ≤ W 2 8)
    (h40 : W 2 2 ≤ W 2 1 + W 2 5)
    (h41 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h42 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h44 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin780 W hb h0 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin531 W hb h0 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin505 W hb h0 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res733 W hb h0 hyp d543 h39 h19
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h39 h19
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res510 W hb h0 d543 hyp h39 h19
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin278 W hb h0 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1370 W hb h0 d180 h10 h14 h17 h28 h33 h35 h38 h40 h41 d239 h7 h12 h13 h16 h15 h23 h24 h26 h27 d139 h30 d218 h34 d13 h42 h3 h5 hyp h8 h19 h25 h29 h32 h37 h39 h43 h1 h2 h4 d206 h6 h9 h11 h18 h20 h22 h31 h36 h44
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h11 d291 hyp
  exact bcae_res327 W hb h0 h21 h1 d291 h3 h37 d89 h39 h15 h17 h42 h19 h32 h43

theorem bcae_res1372 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 1 1 + W 1 7 ≤ W 1 8)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 1 3 ≤ W 1 5 + W 1 7)
    (h6 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h7 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h8 : W 2 0 + W 2 4 ≤ W 2 8)
    (h9 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h10 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h11 : W 0 2 + W 0 4 < W 0 7)
    (h12 : W 2 2 + W 2 7 ≤ W 2 8)
    (h13 : W 2 1 + W 2 2 ≤ W 2 8)
    (h14 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h16 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h17 : W 1 5 + W 1 7 ≤ W 1 8)
    (h18 : W 0 2 + W 0 7 ≤ W 0 8)
    (h19 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h20 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h22 : W 2 3 + W 2 4 ≤ W 2 8)
    (h23 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h24 : W 2 0 + W 2 3 ≤ W 2 8)
    (h25 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h26 : W 2 0 + W 2 2 ≤ W 2 8)
    (h27 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin954 W hb h11 h16 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin952 W hb h11 h16 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin949 W hb h16 hyp
  have d224 : W 0 0 + W 0 3 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_res959 W hb hyp h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h12 h13 h14 h15 d203 h17 d201 h18 d502 h19 h20 h21 h22 h23 h24 h25 h26 h27
  exact bcae_lin941 W hb h16 d224

end Submission.BC
