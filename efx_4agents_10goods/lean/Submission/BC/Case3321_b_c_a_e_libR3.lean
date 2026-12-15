import Submission.BC.Case3321_b_c_a_e_libD
import Submission.BC.Case3321_b_c_a_e_libM0
import Submission.BC.Case3321_b_c_a_e_libM1
import Submission.BC.Case3321_b_c_a_e_libM2
import Submission.BC.Case3321_b_c_a_e_libM3
import Submission.BC.Case3321_b_c_a_e_libR0
import Submission.BC.Case3321_b_c_a_e_libR1
import Submission.BC.Case3321_b_c_a_e_libR2
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res1373 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h2 : W 1 3 ≤ W 1 5 + W 1 7)
    (h3 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h4 : W 2 2 + W 2 3 ≤ W 2 8)
    (h5 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h6 : W 0 9 ≤ W 0 1 + W 0 7)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 0 5 ≤ W 0 0 + W 0 7)
    (h9 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 0 9 ≤ W 0 0 + W 0 7)
    (h12 : W 2 0 + W 2 3 ≤ W 2 8)
    (h13 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h14 : W 2 2 ≤ W 2 1 + W 2 5)
    (h15 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h16 : W 2 1 + W 2 7 ≤ W 2 8)
    (h17 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h18 : W 1 1 + W 1 7 ≤ W 1 8)
    (h19 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h20 : W 0 7 < W 0 0 + W 0 1)
    (h21 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h24 : W 0 3 + W 0 7 ≤ W 0 8)
    (h25 : W 1 5 + W 1 7 ≤ W 1 8)
    (h26 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h27 : W 2 4 + W 2 5 ≤ W 2 8)
    (h28 : W 0 2 + W 0 7 ≤ W 0 8)
    (h29 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h30 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h31 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h32 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h33 : W 2 3 + W 2 4 ≤ W 2 8)
    (h34 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h35 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h36 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h37 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h38 : W 1 4 + W 1 9 ≤ W 1 8)
    (h39 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h40 : W 2 0 + W 2 4 ≤ W 2 8)
    (h41 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h42 : W 2 1 + W 2 2 ≤ W 2 8)
    (h43 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h44 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h45 : W 1 3 + W 1 9 ≤ W 1 8)
    (h46 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h48 : W 2 0 + W 2 2 ≤ W 2 8)
    (h49 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h50 : W 2 3 + W 2 5 ≤ W 2 8)
    (h51 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h52 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h53 : W 0 7 ≤ W 0 2 + W 0 5)
    (h54 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h55 : W 0 2 + W 0 4 < W 0 7)
    (h56 : W 2 2 + W 2 7 ≤ W 2 8)
    (h57 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h58 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h59 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h60 : W 3 2 + W 3 6 < W 3 8)
    (h61 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h62 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1365 W hb h53 h39 h32 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1328 W hb h39 h32 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1372 W hb h16 h17 h0 h18 d8 h2 h54 h3 h40 h5 h41 h55 h56 h42 h43 h57 hyp h25 h28 h59 h31 h58 h33 h47 h12 h13 h48 h15
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h28 hyp h34 d8
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1326 W hb h29 h32 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin796 W hb h39 hyp h32
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res676 W hb h11 h8 d474 h14 d567 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res528 W hb h32 h50 h11 h27 h33 h1 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h60 h46 d89 h51 h38 h7 h45 h49
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1364 W hb h16 d246 h0 h36 h37 d173 h52 h18 h19 d219 h39 h20 h21 h40 h4 h56 h23 h24 h22 h42 hyp h57 h26 h44 h29 h28 h9 h58 h31 h30 h32 h10 h33 h12 h48 h15 h35 h62
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb h1 d471 d472 h11 d474 h27 h50 h33 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1239 W hb d477 hyp h32
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1330 W hb h16 d246 h0 h36 h37 d173 h52 h18 h19 d219 hyp h39 h20 h21 h40 h4 h56 h23 h24 h22 h42 h57 h26 h44 h28 h9 h58 h31 h30 d612 h10 h33 h12 h48 h15 h35 h62
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h39
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h61 d430 d431 h6 d433 h27 h50 h33 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h39 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h39 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h36 h44 h15 h4 h12 h48 d173 h30 hyp h18 d480
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1321 W hb d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h35 d479 hyp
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
    bcae_move7 W hb d233 d234 d235 h36 h9 h19 h4 h12 h48 h22 h16 d246 d173 h30 h37 hyp d250 d251 d252 d253 d254
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb hyp d249 h23 h24 h26 h58 d612 d610 h10 h62
  exact bcae_lin1368 W hb h53 d430 d613

theorem bcae_res1374 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 5 + W 1 7)
    (h2 : W 2 2 + W 2 3 ≤ W 2 8)
    (h3 : W 0 9 ≤ W 0 1 + W 0 7)
    (h4 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h6 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h7 : W 0 9 ≤ W 0 0 + W 0 7)
    (h8 : W 2 0 + W 2 3 ≤ W 2 8)
    (h9 : W 2 2 ≤ W 2 1 + W 2 5)
    (h10 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h11 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h12 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 2 3 ≤ W 2 1 + W 2 7)
    (h15 : W 0 2 ≤ W 0 3 + W 0 7)
    (h16 : W 2 5 + W 2 7 ≤ W 2 8)
    (h17 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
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
    (h33 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h34 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h35 : W 2 2 ≤ W 2 0 + W 2 4)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h38 : W 2 0 + W 2 2 ≤ W 2 8)
    (h39 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h40 : W 2 3 + W 2 5 ≤ W 2 8)
    (h41 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h42 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h43 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h44 : W 0 7 ≤ W 0 2 + W 0 5)
    (h45 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h46 : W 0 2 + W 0 4 < W 0 7)
    (h47 : W 2 2 + W 2 7 ≤ W 2 8)
    (h48 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h49 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h50 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h51 : W 3 2 + W 3 6 < W 3 8)
    (h52 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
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
    bcae_res1261 W hb h30 hyp h40 h25 h20 h46 d429 h3
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1255 W hb h44 h27 h30 hyp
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
    bcae_res868 W hb h0 h45 d177 d175 h18 d174 h50 d178 d176 hyp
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
    bcae_res486 W hb hyp h35 d138
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h30
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 h15 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1351 W hb d204 h28 d237 h29 h1 h30 h31 d177 d210 h2 d175 h3 h4 h32 h33 h34 d566 h5 h36 d565 h6 h7 h37 d178 h9 h8 h38 d176 h10 h39 d213 h40 h11 h41 h42 h43 h12 d138 hyp h13 h45 d217 h46 h47 h16 h17 d256 d366 h48 h49 h18 h19 h20 h21 h50 h24 h23 d174 h25 h51 h26 d429 h27 h52
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h30 d390 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1373 W hb d204 d470 h1 d177 h2 d221 h3 h4 d566 h5 h6 h7 h8 d176 h9 h10 d213 h11 d138 h12 h13 d217 h16 h17 d256 h18 h19 h20 h21 d390 h24 h23 hyp h25 h26 h27 d237 h28 h29 h30 d210 d175 h32 h33 h34 h36 h37 d178 h38 h39 h40 h42 h43 h44 h45 h46 h47 h48 h50 d174 h51 d429 h52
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
    bcae_move33 W hb d224 d221 d203 d204 h48 h10 h25 d210 h8 d217 h24 hyp d138 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  have d219 : W 3 6 + W 3 9 < W 3 2 + W 3 7 := not_le.1 fun hyp =>
    bcae_res951 W hb d213 d224 d204 h43 hyp d217 d210 d221 h47 h32 d203 d201 h21 h23 h24 d501 h25 h8
  have d8 : W 0 8 < W 0 2 + W 0 6 := not_le.1 fun hyp =>
    bcae_res739 W hb h21 d219 h26 hyp
  exact bcae_lin1335 W hb h30 d392 d8

theorem bcae_res1375 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h22 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h23 : W 2 3 + W 2 7 ≤ W 2 8)
    (h24 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h25 : W 1 5 + W 1 7 ≤ W 1 8)
    (h26 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h27 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h28 : W 2 4 + W 2 5 ≤ W 2 8)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h31 : W 2 2 ≤ W 2 0 + W 2 4)
    (h32 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 2 3 + W 2 4 ≤ W 2 8)
    (h37 : W 0 9 ≤ W 0 0 + W 0 7)
    (h38 : W 3 2 + W 3 6 < W 3 8)
    (h39 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 2 0 + W 2 3 ≤ W 2 8)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 2 2 ≤ W 2 1 + W 2 5)
    (h43 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h44 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h46 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin888 W hb h0 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h0 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1181 W hb h0 d180 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h41 h20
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
    bcae_res1374 W hb d180 h6 h11 h15 h18 h30 h35 h37 h40 h42 h43 h0 d239 h8 h13 h14 h16 h17 h25 h26 h28 h29 d139 h32 d218 h36 d13 h44 h3 h5 hyp h9 h20 h21 h27 h31 h34 h39 h41 h45 h1 h2 h4 d206 h7 h10 h12 h19 h22 h24 h33 h38 h46
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h12 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h39 d89 h5 h18 h34 h45
  exact bcae_res333 W hb h23 h0 d291 h1 h3 h41 h16 h44 h20 d302

theorem bcae_res1378 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 1 + W 1 7 ≤ W 1 8)
    (h6 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h12 : W 0 7 ≤ W 0 2 + W 0 5)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h15 : W 2 0 + W 2 4 ≤ W 2 8)
    (h16 : W 2 2 + W 2 3 ≤ W 2 8)
    (h17 : W 0 2 + W 0 4 < W 0 7)
    (h18 : W 0 9 ≤ W 0 1 + W 0 7)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h21 : W 0 3 + W 0 7 ≤ W 0 8)
    (h22 : W 2 2 + W 2 7 ≤ W 2 8)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h27 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h28 : W 2 4 + W 2 5 ≤ W 2 8)
    (h29 : W 0 5 ≤ W 0 0 + W 0 7)
    (h30 : W 0 2 + W 0 7 ≤ W 0 8)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h32 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h35 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h38 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 2 3 + W 2 4 ≤ W 2 8)
    (h40 : W 0 9 ≤ W 0 0 + W 0 7)
    (h41 : W 3 2 + W 3 6 < W 3 8)
    (h42 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 0 + W 2 3 ≤ W 2 8)
    (h44 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h45 : W 2 0 + W 2 2 ≤ W 2 8)
    (h46 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h47 : W 2 2 ≤ W 2 1 + W 2 5)
    (h48 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h49 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h51 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1365 W hb h12 h11 h37 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1328 W hb h11 h37 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h30 hyp h44 d8
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1326 W hb h32 h37 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin796 W hb h11 hyp h37
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res676 W hb h40 h29 d474 h47 d567 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res528 W hb h37 h1 h40 h28 h39 h8 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h41 h42 d89 h10 h9 h24 h36 h50
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1364 W hb h0 d246 h2 h3 h4 d173 h7 h5 h6 d219 h11 h13 h14 h15 h16 h22 h20 h21 h19 h23 hyp h25 h26 h27 h32 h30 h31 h33 h35 h34 h37 h38 h39 h43 h45 h48 h49 h51
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb h8 d471 d472 h40 d474 h28 h1 h39 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1239 W hb d477 hyp h37
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1330 W hb h0 d246 h2 h3 h4 d173 h7 h5 h6 d219 hyp h11 h13 h14 h15 h16 h22 h20 h21 h19 h23 h25 h26 h27 h30 h31 h33 h35 h34 d612 h38 h39 h43 h45 h48 h49 h51
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1376 W hb h17 h12 d430 hyp
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h11
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h46 d430 d431 h18 d433 h28 h1 h39 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h11 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h11 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h3 h27 h48 h16 h43 h45 d173 h34 hyp h5 d480
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1321 W hb d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h49 d479 hyp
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
    bcae_move7 W hb d233 d234 d235 h3 h31 h6 h16 h43 h45 h19 h0 d246 d173 h34 h4 hyp d250 d251 d252 d253 d254
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb hyp d249 h20 h21 h26 h33 d612 d610 h38 h51
  exact bcae_lin1368 W hb h12 d430 d613

theorem bcae_res1379 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h18 : W 0 9 ≤ W 0 1 + W 0 7)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h21 : W 2 1 + W 2 2 ≤ W 2 8)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h25 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 2 4 + W 2 5 ≤ W 2 8)
    (h28 : W 1 5 + W 1 7 ≤ W 1 8)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 2 2 ≤ W 2 0 + W 2 4)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h34 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h35 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 2 3 + W 2 4 ≤ W 2 8)
    (h39 : W 0 9 ≤ W 0 0 + W 0 7)
    (h40 : W 3 2 + W 3 6 < W 3 8)
    (h41 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 0 + W 2 3 ≤ W 2 8)
    (h43 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h44 : W 2 0 + W 2 2 ≤ W 2 8)
    (h45 : W 2 2 ≤ W 2 1 + W 2 5)
    (h46 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h47 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h49 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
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
    bcae_res1261 W hb h8 hyp h0 h38 h27 h14 d429 h18
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1255 W hb h9 h47 h8 hyp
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
    bcae_res868 W hb h6 h12 d177 d175 h28 d174 h35 d178 d176 hyp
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
    bcae_res486 W hb hyp h30 d138
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h8
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 h16 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1356 W hb d204 h1 d237 h7 h8 h11 d210 h13 h18 h22 h21 h26 d566 h31 h36 d565 h37 h39 h41 h45 h42 h44 h46 h48 d213 h0 h2 h3 h4 h5 d138 hyp h9 h10 d217 h14 h17 h19 h20 d256 d366 h23 h24 h25 h27 h29 h35 h34 h33 h38 h40 h43 d429 h47 h49
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1378 W hb d213 h0 d204 d237 h1 d138 h5 h4 d470 h7 h3 h8 h9 h10 d217 d210 h13 h14 h18 h19 h20 d256 h17 h21 h22 h23 h25 h26 h27 d566 h29 h31 d390 h35 h34 h33 h36 hyp h37 h38 h39 h40 h41 h42 h43 h44 d429 h45 h46 h47 h48 h49
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h32
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1343 W hb d390 d392 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h8 d390 d392 hyp
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1339 W hb h8 d390 d392 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1335 W hb h8 d392 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h29 hyp h43 d8
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h8 d390 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h23 h46 h38 d210 h42 d217 h34 hyp d138 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  exact bcae_res951 W hb d213 d224 d204 h4 d219 d217 d210 d221 h17 h21 d203 d201 h29 h33 h34 d501 h38 h42

theorem bcae_res1380 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h20 : W 0 9 ≤ W 0 1 + W 0 7)
    (h21 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 2 3 + W 2 7 ≤ W 2 8)
    (h27 : W 0 2 + W 0 5 < W 0 6)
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
    bcae_lin1361 W hb h27 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1359 W hb h27 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1253 W hb h15 h10 d290 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1375 W hb hyp h0 h1 h2 h5 h7 h8 h10 h11 h12 h13 h14 h15 h16 h17 h20 h19 h22 h21 h18 h23 h24 h25 h26 h28 h29 h30 h31 h32 d7 h34 h33 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 d290 h47 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1371 W hb hyp h0 h1 h2 h5 h7 h10 h11 h12 h13 h14 h15 h16 h17 h20 h19 h22 h21 h18 h23 h25 h26 h28 h29 h30 h31 h32 d7 h34 h33 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 d290 h47 d255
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
    bcae_res1379 W hb h0 h2 h1 h5 d206 d239 d180 h7 hyp h10 h11 h12 h13 h14 h15 h16 h17 h18 h20 h19 h22 h23 h21 h25 h28 h30 h31 h32 h29 d7 h33 h34 d139 h35 d218 h36 h37 h38 h39 h40 h41 h42 h43 d13 h44 h45 h46 d290 h47 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h15 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h42 d89 h7 h21 h37 h47
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h23 h44 h19 h26 h0 h2 d302 hyp d305
  exact bcae_res325 W hb h26 h0 d304 d291 d296 h2 h44 d294 h19 d290 h23 d302

theorem bcae_res1420 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 5)
    (h1 : W 2 2 ≤ W 2 0 + W 2 5)
    (h2 : W 1 1 + W 1 7 ≤ W 1 8) : False := by
  have d583 : W 2 8 ≤ W 2 0 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin1419 W hb h0 hyp
  have d582 : W 2 4 ≤ W 2 0 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin1417 W hb h0 hyp
  have d581 : W 2 3 ≤ W 2 0 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin1415 W hb h0 hyp
  have d579 : W 2 6 ≤ W 2 0 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin1413 W hb h0 hyp
  have d578 : W 2 9 ≤ W 2 0 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin1411 W hb h0 hyp
  have d576 : W 2 7 ≤ W 2 0 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin1409 W hb h0 hyp
  have d577 : W 2 0 + W 2 5 < W 2 1 := not_le.1 fun hyp =>
    bcae_move44 W hb d576 hyp d578 d579 h1 d581 d582 d583 h2
  exact bcae_lin1407 W hb h0 d577

theorem bcae_res1526 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h1 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h2 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h3 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h4 : W 0 2 + W 0 9 ≤ W 0 8)
    (h5 : W 3 6 + W 3 9 < W 3 0 + W 3 5) : False := by
  have d361 : W 3 9 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1525 W hb h5 hyp
  have d360 : W 3 8 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1523 W hb h5 hyp
  have d359 : W 3 4 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1521 W hb h5 hyp
  have d351 : W 3 2 + W 3 9 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1519 W hb h0 h5 hyp
  have d356 : W 3 1 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1515 W hb h5 hyp
  have d354 : W 3 7 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1509 W hb h5 hyp
  have d358 : W 3 3 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1507 W hb h5 hyp
  have d357 : W 3 2 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1505 W hb h5 hyp
  have d355 : W 3 6 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1501 W hb h5 hyp
  have d353 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1497 W hb h5 hyp
  have d352 : W 3 0 + W 3 5 < W 3 1 + W 3 9 := not_le.1 fun hyp =>
    bcae_move15 W hb h4 h1 h2 h3 d351 hyp d353 d354 d355 d356 d357 d358 d359 d360 d361
  exact bcae_lin1495 W hb h5 d352

theorem bcae_res1540 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 1 3 ≤ W 1 5 + W 1 7)
    (h9 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h10 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h11 : W 0 7 ≤ W 0 2 + W 0 5)
    (h12 : W 0 7 < W 0 0 + W 0 1)
    (h13 : W 2 2 + W 2 5 ≤ W 2 8)
    (h14 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 2 2 + W 2 3 ≤ W 2 8)
    (h16 : W 0 2 + W 0 4 < W 0 7)
    (h17 : W 2 3 ≤ W 2 1 + W 2 7)
    (h18 : W 0 2 ≤ W 0 3 + W 0 7)
    (h19 : W 2 2 + W 2 7 ≤ W 2 8)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 0 9 ≤ W 0 1 + W 0 7)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h26 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h28 : W 2 3 + W 2 7 ≤ W 2 8)
    (h29 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h30 : W 1 5 + W 1 7 ≤ W 1 8)
    (h31 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h33 : W 2 4 + W 2 5 ≤ W 2 8)
    (h34 : W 0 2 + W 0 7 ≤ W 0 8)
    (h35 : W 2 2 ≤ W 2 0 + W 2 4)
    (h36 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h37 : W 1 0 + W 1 7 ≤ W 1 8)
    (h38 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h39 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 0 9 ≤ W 0 0 + W 0 7)
    (h44 : W 3 2 + W 3 6 < W 3 8)
    (h45 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 0 + W 2 3 ≤ W 2 8)
    (h47 : W 2 0 + W 2 2 ≤ W 2 8)
    (h48 : W 2 2 ≤ W 2 1 + W 2 5)
    (h49 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h50 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1529 W hb h26 h9 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin202 W hb h9 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1375 W hb hyp h0 h1 h2 h5 h7 h8 h11 h12 h13 h14 h15 h16 h17 h18 h21 h20 h23 h22 h19 h24 h25 h27 h28 h29 h30 h31 h32 h33 h34 h36 h35 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 d290 h50 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1371 W hb hyp h0 h1 h2 h5 h7 h11 h12 h13 h14 h15 h16 h17 h18 h21 h20 h23 h22 h19 h24 h27 h28 h29 h30 h31 h32 h33 h34 h36 h35 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 d290 h50 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h24 h47 h20 h3 h33 h2 h4 h6 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h24 h47 h20 h3 h33 h2 h4 d315 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res896 W hb d316 hyp h47 h24 h10
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h47 h24
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h47 h24
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin903 W hb h25 d296 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1379 W hb h0 h2 h1 h5 d206 d239 d180 h7 hyp h11 h12 h13 h14 h15 h16 h17 h18 h19 h21 h20 h23 h24 h22 h27 h29 h31 h32 h33 h30 h34 h35 h36 h37 h38 d218 h39 h40 h41 h42 h43 h44 h45 h46 d13 h47 h48 h49 d290 h50 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h16 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h45 d89 h7 h22 h40 h50
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h24 h47 h20 h28 h0 h2 d302 hyp d305
  exact bcae_res325 W hb h28 h0 d304 d291 d296 h2 h47 d294 h20 d290 h24 d302

theorem bcae_res1543 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h7 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h8 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 1 3 ≤ W 1 5 + W 1 7)
    (h11 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h12 : W 0 7 < W 0 0 + W 0 1)
    (h13 : W 2 2 + W 2 5 ≤ W 2 8)
    (h14 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 2 2 ≤ W 2 0 + W 2 5)
    (h16 : W 2 2 + W 2 3 ≤ W 2 8)
    (h17 : W 0 2 + W 0 4 < W 0 7)
    (h18 : W 2 3 ≤ W 2 1 + W 2 7)
    (h19 : W 2 2 + W 2 7 ≤ W 2 8)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 2 3 + W 2 7 ≤ W 2 8)
    (h27 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h28 : W 1 5 + W 1 7 ≤ W 1 8)
    (h29 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h31 : W 2 4 + W 2 5 ≤ W 2 8)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 2 2 ≤ W 2 0 + W 2 4)
    (h34 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h35 : W 1 0 + W 1 7 ≤ W 1 8)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h37 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h38 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 1 3 + W 1 9 ≤ W 1 8)
    (h40 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h41 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h42 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 2 3 + W 2 4 ≤ W 2 8)
    (h44 : W 3 2 + W 3 6 < W 3 8)
    (h45 : W 2 0 + W 2 3 ≤ W 2 8)
    (h46 : W 2 0 + W 2 2 ≤ W 2 8)
    (h47 : W 2 2 ≤ W 2 1 + W 2 5)
    (h48 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h49 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1517 W hb h12 h17 hyp
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h27 h37 h8 h41 d344 hyp
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1282 W hb h17 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin260 W hb h17 hyp
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin150 W hb h17 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb h17 hyp
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res1246 W hb h0 h3 h1 h2 h4 h5 h7 h9 h10 h11 h12 h14 h16 h13 h17 h18 h19 h20 h22 h21 d432 h23 h24 h25 h26 h28 h30 h29 h31 h33 h34 h36 h38 h39 h27 h42 h43 d473 h44 d88 h45 h46 h47 h48 h49 hyp
  have d418 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1421 W hb d525 hyp
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res1380 W hb h0 h1 h2 h3 h4 h5 h7 h9 h10 h11 d525 h12 h13 h14 h16 h17 h18 d562 h19 h20 d432 h21 h22 h23 h24 h25 h26 hyp h27 h28 h29 h30 h31 h33 h34 h36 h38 h39 h42 h43 d473 h44 d88 h45 h46 h47 h48 h49
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res1358 W hb h0 h1 h2 h3 h4 h5 h7 h9 h10 h11 d525 h12 h13 h14 h16 h17 h18 d562 h19 h20 h22 h21 d432 h23 h24 hyp h25 h26 h27 h28 h29 h30 h31 h33 h34 h36 h38 h39 h42 h43 d473 h44 d88 h45 h46 h47 h48 h49
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res1420 W hb hyp h15 d138
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1425 W hb h17 d526 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1423 W hb d526 hyp
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb d418 d419 d421 h6 h40 h13 d425 h46 h27 d426 hyp d138
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb d418 d419 d421 h6 h40 h13 d425 h46 h27 d426 d492 d138 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1540 W hb h0 h1 h2 h3 h4 h5 h7 h9 h10 hyp h11 d525 h12 h13 h14 h16 h17 h18 d562 h19 h20 d432 h21 h22 h23 h24 d493 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h38 h39 h42 h43 d473 h44 d88 h45 h46 h47 h48 h49
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1376 W hb h17 d525 d430 hyp
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1536 W hb h17 d528 d493 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1534 W hb h17 d493 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 d431 d432 d433 h31 h0 h43 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1541 W hb d493 d436 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1253 W hb h17 d525 d290 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1375 W hb hyp h0 h1 h2 h5 h9 h10 d525 h12 h13 h14 h16 h17 h18 d562 d432 h20 h22 h21 h19 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h34 h33 h36 h38 h39 h42 h43 d473 h44 d88 h45 h46 h47 h48 d290 h49 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1371 W hb hyp h0 h1 h2 h5 h9 d525 h12 h13 h14 h16 h17 h18 d562 d432 h20 h22 h21 h19 h23 h25 h26 h27 h28 h29 h30 h31 h32 h34 h33 h36 h38 h39 h42 h43 d473 h44 d88 h45 h46 h47 h48 d290 h49 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h23 h46 h20 h3 h31 h2 h4 h7 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h23 h46 h20 h3 h31 h2 h4 d315 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res896 W hb d316 hyp h46 h23 h11
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h46 h23
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h46 h23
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
    bcae_res1379 W hb h0 h2 h1 h5 d206 d239 d180 h9 hyp d525 h12 h13 h14 h16 h17 h18 d562 h19 d432 h20 h22 h23 h21 h25 h27 h29 h30 h31 h28 h32 h33 h34 h35 h36 d218 h38 h39 h42 h43 d473 h44 d88 h45 d13 h46 h47 h48 d290 h49 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h17 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h9 h21 h39 h49
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h23 h46 h20 h26 h0 h2 d302 hyp d305
  exact bcae_res325 W hb h26 h0 d304 d291 d296 h2 h46 d294 h20 d290 h23 d302

theorem bcae_res1563 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 2 5 + W 2 7 ≤ W 2 8)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 2 3 + W 2 7 ≤ W 2 8)
    (h9 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h10 : W 2 4 + W 2 5 ≤ W 2 8)
    (h11 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h12 : W 1 3 + W 1 9 ≤ W 1 8)
    (h13 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h14 : W 2 0 + W 2 2 ≤ W 2 8)
    (h15 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin304 W hb h17 h9 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h8 h0 h9 h2 h13 d89 h14 h5 h6 h15 h7 h12 h16
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h13 d89 h4 h6 h12 h16
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res333 W hb h8 hyp h9 h0 h2 h14 h5 h15 h7 d302
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res337 W hb h1 d307 hyp h10 h2 h3 d309 h14 h5 h11 h15 h7
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h15 h11 d307 d309 h7 h14 h5 h1 h10 h2 h3 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h8 h0 hyp h9 d296 h2 h14 d294 h5 h15 h7 d302
  exact bcae_move10 W hb h15 h9 d294 d296 h7 h14 h5 h8 h0 h2 d302 d304 d305

theorem bcae_res1565 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 2 1 + W 2 7 ≤ W 2 8)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h7 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h8 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h10 : W 2 0 + W 2 4 ≤ W 2 8)
    (h11 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h12 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h13 : W 2 2 + W 2 7 ≤ W 2 8)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h16 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h17 : W 1 5 + W 1 7 ≤ W 1 8)
    (h18 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h19 : W 0 2 + W 0 7 ≤ W 0 8)
    (h20 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h21 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h23 : W 2 3 + W 2 4 ≤ W 2 8)
    (h24 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h25 : W 2 0 + W 2 3 ≤ W 2 8)
    (h26 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h27 : W 2 0 + W 2 2 ≤ W 2 8)
    (h28 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1564 W hb h16 h7 h6 hyp
  have d203 : W 0 0 + W 0 3 + W 0 4 < W 0 9 := not_le.1 fun hyp =>
    bcae_res958 W hb h0 h1 h2 h3 h4 h5 h8 h10 h11 h9 h12 h13 h14 h15 hyp h17 h18 h19 d502 h20 h21 h22 h23 h24 h25 h26 h27 h28
  exact bcae_lin945 W hb h16 h6 d203

theorem bcae_res1569 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h2 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 2 1 + W 2 7 ≤ W 2 8)
    (h4 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h5 : W 1 1 + W 1 7 ≤ W 1 8)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h8 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h10 : W 2 0 + W 2 4 ≤ W 2 8)
    (h11 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h12 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h13 : W 2 2 + W 2 7 ≤ W 2 8)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h16 : W 1 5 + W 1 7 ≤ W 1 8)
    (h17 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h18 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h19 : W 0 2 + W 0 7 ≤ W 0 8)
    (h20 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h21 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h23 : W 0 7 ≤ W 0 2 + W 0 4)
    (h24 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h25 : W 2 3 + W 2 4 ≤ W 2 8)
    (h26 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h27 : W 2 0 + W 2 3 ≤ W 2 8)
    (h28 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h29 : W 2 0 + W 2 2 ≤ W 2 8)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_lin1568 W hb h23 h0 h24 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h7 h18 d392 hyp
  have d203 : W 0 0 + W 0 3 + W 0 4 < W 0 9 := not_le.1 fun hyp =>
    bcae_res958 W hb h1 h2 h3 h4 h5 h6 h8 h10 h11 h9 h12 h13 h14 h15 hyp h16 h17 h19 d502 h20 h21 h22 h25 h26 h27 h28 h29 h30
  have d202 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 2 := not_le.1 fun hyp =>
    bcae_lin1241 W hb hyp d203
  exact bcae_lin1566 W hb h0 h7 h18 h24 d202

theorem bcae_res1570 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h2 : W 2 1 + W 2 7 ≤ W 2 8)
    (h3 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h5 : W 1 1 + W 1 7 ≤ W 1 8)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h8 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h10 : W 2 0 + W 2 4 ≤ W 2 8)
    (h11 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h12 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h13 : W 2 2 + W 2 7 ≤ W 2 8)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h16 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h17 : W 1 5 + W 1 7 ≤ W 1 8)
    (h18 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h19 : W 0 2 + W 0 7 ≤ W 0 8)
    (h20 : W 1 0 + W 1 7 ≤ W 1 8)
    (h21 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h23 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 0 7 ≤ W 0 2 + W 0 4)
    (h25 : W 0 6 ≤ W 0 2 + W 0 3)
    (h26 : W 2 3 + W 2 4 ≤ W 2 8)
    (h27 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h28 : W 2 0 + W 2 3 ≤ W 2 8)
    (h29 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h30 : W 2 0 + W 2 2 ≤ W 2 8)
    (h31 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h32 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1565 W hb h1 h3 h2 h4 h5 h6 hyp h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h22 h21 h23 h26 h27 h28 h29 h30 h31
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1569 W hb h0 h1 h3 h2 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h17 h18 d390 h19 h22 h21 h23 h24 hyp h26 h27 h28 h29 h30 h31
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp h25 h5 h20
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h7 d390 d392 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1216 W hb h32 h7 d392 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin780 W hb h1 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin505 W hb h1 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb d180 h8 h9 h12 h17 h22 h23 h27 h29 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res733 W hb h1 hyp d543 h30 h14
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h19 hyp d13 h6
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h30 h14
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res510 W hb h1 d543 hyp h30 h14
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin278 W hb h1 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res951 W hb h2 h3 h4 d206 d219 d217 h10 h11 h13 h14 d203 h18 h19 h21 d218 hyp h26 h28
  exact bcae_move33 W hb h3 h11 d203 h4 h15 h31 h26 h10 h28 d217 d218 d501 h5 d502

theorem bcae_res1571 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 1 3 ≤ W 1 5 + W 1 7)
    (h7 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h8 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h9 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h10 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h11 : W 2 0 + W 2 4 ≤ W 2 8)
    (h12 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h13 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h14 : W 2 2 + W 2 7 ≤ W 2 8)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h17 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h18 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h19 : W 1 5 + W 1 7 ≤ W 1 8)
    (h20 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h21 : W 0 2 + W 0 7 ≤ W 0 8)
    (h22 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h23 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h24 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h25 : W 2 3 + W 2 4 ≤ W 2 8)
    (h26 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h27 : W 2 0 + W 2 3 ≤ W 2 8)
    (h28 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h29 : W 2 0 + W 2 2 ≤ W 2 8)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1564 W hb h18 h8 h7 hyp
  have d203 : W 0 0 + W 0 3 + W 0 4 < W 0 9 := not_le.1 fun hyp =>
    bcae_res959 W hb h0 h1 h2 h3 h4 h5 h6 h9 h10 h11 h12 h13 h14 h15 h16 h17 hyp h19 h20 h21 d502 h22 h23 h24 h25 h26 h27 h28 h29 h30
  exact bcae_lin945 W hb h18 h7 d203

theorem bcae_res1572 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h7 : W 0 2 + W 0 3 < W 0 0 + W 0 1)
    (h8 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h9 : W 2 0 + W 2 4 ≤ W 2 8)
    (h10 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h11 : W 2 2 + W 2 7 ≤ W 2 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h14 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h15 : W 0 2 + W 0 7 ≤ W 0 8)
    (h16 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h17 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h18 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h19 : W 2 3 + W 2 4 ≤ W 2 8)
    (h20 : W 2 0 + W 2 3 ≤ W 2 8)
    (h21 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h22 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h6 h16 h7 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1216 W hb h22 h6 h7 hyp
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res951 W hb h0 h1 h2 h3 h5 h8 h9 h10 h11 h12 d203 h14 h15 h17 h18 hyp h19 h20
  exact bcae_move33 W hb h1 h10 d203 h2 h13 h21 h19 h9 h20 h8 h18 d501 h4 d502

theorem bcae_res1573 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h4 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h5 : W 1 1 + W 1 7 ≤ W 1 8)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 1 3 ≤ W 1 5 + W 1 7)
    (h8 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h9 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h10 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h11 : W 2 0 + W 2 4 ≤ W 2 8)
    (h12 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h13 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h14 : W 2 2 + W 2 7 ≤ W 2 8)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h17 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h18 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h19 : W 1 5 + W 1 7 ≤ W 1 8)
    (h20 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h21 : W 0 2 + W 0 7 ≤ W 0 8)
    (h22 : W 1 0 + W 1 7 ≤ W 1 8)
    (h23 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h24 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h25 : W 0 7 ≤ W 0 2 + W 0 4)
    (h26 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h27 : W 0 6 ≤ W 0 2 + W 0 3)
    (h28 : W 2 3 + W 2 4 ≤ W 2 8)
    (h29 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h30 : W 2 0 + W 2 3 ≤ W 2 8)
    (h31 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h32 : W 2 0 + W 2 2 ≤ W 2 8)
    (h33 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h34 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1571 W hb h2 h1 h3 h4 h5 h6 h7 hyp h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h24 h23 h26 h28 h29 h30 h31 h32 h33
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin888 W hb h3 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h3 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb d180 h9 h10 h13 h19 h24 h26 h29 h31 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h32 h15
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin886 W hb h3 d239 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin880 W hb h7 h16 h3 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h3 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h21 hyp d13 h6
  have d392 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1572 W hb h1 h2 h4 d206 h5 d219 h8 hyp d217 h11 h12 h14 h15 h17 h20 h21 d390 h23 d218 h28 h30 h33 h34
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1568 W hb h25 h0 hyp d392
  exact bcae_move18 W hb d390 d391 d392 h27 h5 h22

theorem bcae_res1574 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 1 1 + W 1 7 ≤ W 1 8)
    (h4 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h5 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h7 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h8 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h9 : W 2 0 + W 2 4 ≤ W 2 8)
    (h10 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h11 : W 2 2 + W 2 7 ≤ W 2 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h14 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h15 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h16 : W 0 2 + W 0 7 ≤ W 0 8)
    (h17 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h18 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h19 : W 2 3 + W 2 4 ≤ W 2 8)
    (h20 : W 2 0 + W 2 3 ≤ W 2 8)
    (h21 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1564 W hb h14 h7 h6 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin945 W hb h14 h6 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb h0 h10 d203 h2 h13 h21 h19 h9 h20 h8 h17 hyp h3 d502
  exact bcae_res951 W hb h1 h0 h2 h4 h5 h8 h9 h10 h11 h12 d203 h15 h16 h18 h17 d501 h19 h20

theorem bcae_res1575 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 1 3 ≤ W 1 5 + W 1 7)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h10 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 2 3 ≤ W 2 1 + W 2 7)
    (h12 : W 2 2 + W 2 7 ≤ W 2 8)
    (h13 : W 2 5 + W 2 7 ≤ W 2 8)
    (h14 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h17 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h18 : W 2 3 + W 2 7 ≤ W 2 8)
    (h19 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h20 : W 1 5 + W 1 7 ≤ W 1 8)
    (h21 : W 2 4 + W 2 5 ≤ W 2 8)
    (h22 : W 2 2 ≤ W 2 0 + W 2 4)
    (h23 : W 0 2 + W 0 7 ≤ W 0 8)
    (h24 : W 1 0 + W 1 7 ≤ W 1 8)
    (h25 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h26 : W 0 7 ≤ W 0 2 + W 0 4)
    (h27 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h28 : W 1 3 + W 1 9 ≤ W 1 8)
    (h29 : W 2 3 + W 2 4 ≤ W 2 8)
    (h30 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 2 0 + W 2 3 ≤ W 2 8)
    (h32 : W 2 0 + W 2 2 ≤ W 2 8)
    (h33 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h34 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h35 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1559 W hb h0 h19 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1557 W hb h0 h19 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res345 W hb h2 h1 h3 h4 h8 d505 hyp h13 h14 h15 h18 h21 d306 h28 h30 h32 h34 h35
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin949 W hb h19 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin943 W hb h19 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin941 W hb h19 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin930 W hb h19 hyp
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h2 h1 h3 h4 h8 h13 h14 h15 h18 hyp h21 d306 h28 h30 h32 d290 h34 h35
  have d472 : W 0 0 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_lin1550 W hb h26 h0 d291 hyp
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
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1561 W hb h19 hyp d176
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h11 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h22 d138
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb d291 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1573 W hb h0 d213 d224 hyp d204 d138 h6 h7 d291 h10 d177 d210 d221 d175 h12 h15 h16 h17 h19 h20 d201 h23 h24 h25 d174 h26 h27 d394 h29 d178 h31 d176 h32 h33 d472
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1570 W hb h0 hyp d213 d224 d204 d138 h6 d291 h10 d177 d210 d221 d175 h12 h15 h17 h19 h20 d201 h23 h24 h25 d174 h27 h26 d394 h29 d178 h31 d176 h32 h33 d472
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h15 h32 h13 h1 h21 h3 h4 h5 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h15 h32 h13 h1 h21 h3 h4 d315 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res896 W hb d316 hyp h32 h15 h9
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h32 h15
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h23 hyp d13 h6
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb d180 h10 d177 d175 h20 d174 h27 d178 d176 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h32 h15
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin903 W hb h16 d296 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1574 W hb d224 d213 d204 d138 d206 d219 hyp d291 d217 d210 d221 h12 h15 h17 h19 d201 h23 d218 h25 h29 h31 h33
  have d392 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1572 W hb d213 d224 d204 d206 d138 d219 d291 hyp d217 d210 d221 h12 h15 h17 d201 h23 d390 h25 d218 h29 h31 h33 d472
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1568 W hb h26 h0 hyp d392
  exact bcae_move18 W hb d390 d391 d392 d394 d138 h24

theorem bcae_res1577 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 2 5 + W 2 7 ≤ W 2 8)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h10 : W 2 3 + W 2 7 ≤ W 2 8)
    (h11 : W 2 4 + W 2 5 ≤ W 2 8)
    (h12 : W 1 3 + W 1 9 ≤ W 1 8)
    (h13 : W 0 1 + W 0 7 < W 0 6)
    (h14 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h15 : W 2 0 + W 2 2 ≤ W 2 8)
    (h16 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1576 W hb h0 h13 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin965 W hb h9 h13 hyp
  have d290 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h2 h1 h3 h4 h5 h6 h7 h8 h10 d291 h11 d306 h12 h14 h15 hyp h16 h17
  exact bcae_lin961 W hb h9 h13 d290

theorem bcae_res1586 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 3 2 ≤ W 3 0 + W 3 3)
    (h2 : W 3 4 ≤ W 3 0 + W 3 3)
    (h3 : W 3 5 ≤ W 3 0 + W 3 3)
    (h4 : W 2 0 + W 2 2 ≤ W 2 8)
    (h5 : W 3 7 ≤ W 3 0 + W 3 3)
    (h6 : W 3 9 ≤ W 3 0 + W 3 3)
    (h7 : W 3 6 ≤ W 3 0 + W 3 3)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 3 8 ≤ W 3 0 + W 3 3)
    (h10 : W 3 1 ≤ W 3 0 + W 3 3) : False := by
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin505 W hb h0 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h4 h8
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res510 W hb h0 d543 hyp h4 h8
  have d549 : W 1 1 + W 1 5 < W 1 0 := not_le.1 fun hyp =>
    bcae_move41 W hb d546 d548 hyp h3 h10 h5 h7 h1 h2 h9 h6
  exact bcae_lin278 W hb h0 d549

theorem bcae_res1587 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 3 2 ≤ W 3 0 + W 3 3)
    (h2 : W 3 4 ≤ W 3 0 + W 3 3)
    (h3 : W 3 5 ≤ W 3 0 + W 3 3)
    (h4 : W 2 0 + W 2 2 ≤ W 2 8)
    (h5 : W 3 7 ≤ W 3 0 + W 3 3)
    (h6 : W 3 9 ≤ W 3 0 + W 3 3)
    (h7 : W 1 3 ≤ W 1 5 + W 1 7)
    (h8 : W 3 6 ≤ W 3 0 + W 3 3)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h11 : W 3 8 ≤ W 3 0 + W 3 3)
    (h12 : W 3 1 ≤ W 3 0 + W 3 3) : False := by
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h0 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h4 h9
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin886 W hb h0 d239 hyp
  have d546 : W 1 1 + W 1 5 < W 1 7 := not_le.1 fun hyp =>
    bcae_move41 W hb hyp d548 d549 h3 h12 h5 h8 h1 h2 h11 h6
  exact bcae_lin880 W hb h7 h10 h0 d546

theorem bcae_res1588 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 1 3 ≤ W 1 5 + W 1 7)
    (h5 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h6 : W 3 6 + W 3 9 < W 3 0 + W 3 3)
    (h7 : W 2 5 + W 2 7 ≤ W 2 8)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h10 : W 2 4 + W 2 5 ≤ W 2 8)
    (h11 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h12 : W 2 0 + W 2 2 ≤ W 2 8)
    (h13 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d557 : W 3 9 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin420 W hb h6 hyp
  have d556 : W 3 8 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin418 W hb h6 hyp
  have d555 : W 3 4 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin416 W hb h6 hyp
  have d554 : W 3 2 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin414 W hb h6 hyp
  have d553 : W 3 6 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin412 W hb h6 hyp
  have d552 : W 3 7 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin410 W hb h6 hyp
  have d551 : W 3 1 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin408 W hb h6 hyp
  have d550 : W 3 5 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin406 W hb h6 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1587 W hb hyp d554 d555 d550 h12 d552 d557 h4 d553 h8 h9 d556 d551
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1586 W hb hyp d554 d555 d550 h12 d552 d557 d553 h8 d556 d551
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb h13 h11 d307 d309 h8 h12 h7 h0 h10 h1 h2 h3 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h13 h11 d307 d309 h8 h12 h7 h0 h10 h1 h2 d315 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res896 W hb d316 hyp h12 h8 h5
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h12 h8
  have d549 : W 1 1 + W 1 5 < W 1 0 := not_le.1 fun hyp =>
    bcae_move41 W hb d546 d548 hyp d550 d551 d552 d553 d554 d555 d556 d557
  exact bcae_lin901 W hb d316 d548 d549

theorem bcae_res1591 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 1 3 ≤ W 1 5 + W 1 7)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3)
    (h9 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h10 : W 2 2 + W 2 5 ≤ W 2 8)
    (h11 : W 0 7 ≤ W 0 0 + W 0 2)
    (h12 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h13 : W 2 0 + W 2 4 ≤ W 2 8)
    (h14 : W 2 2 + W 2 3 ≤ W 2 8)
    (h15 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h16 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h17 : W 0 5 ≤ W 0 1 + W 0 3)
    (h18 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h21 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h22 : W 0 5 ≤ W 0 0 + W 0 7)
    (h23 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h24 : W 1 3 + W 1 9 ≤ W 1 8)
    (h25 : W 0 3 + W 0 7 < W 0 8)
    (h26 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h27 : W 0 9 ≤ W 0 0 + W 0 7)
    (h28 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h29 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h30 : W 2 0 + W 2 3 ≤ W 2 8)
    (h31 : W 2 0 + W 2 2 ≤ W 2 8)
    (h32 : W 2 2 ≤ W 2 1 + W 2 5)
    (h33 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h34 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h35 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h36 : W 2 1 + W 2 7 ≤ W 2 8)
    (h37 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h38 : W 2 4 + W 2 7 ≤ W 2 8)
    (h39 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h40 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h41 : W 1 1 + W 1 7 ≤ W 1 8)
    (h42 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 2 2 + W 2 7 ≤ W 2 8)
    (h44 : W 2 5 + W 2 7 ≤ W 2 8)
    (h45 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h46 : W 0 3 + W 0 7 ≤ W 0 8)
    (h47 : W 0 6 ≤ W 0 1 + W 0 3)
    (h48 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h49 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h50 : W 1 5 + W 1 7 ≤ W 1 8)
    (h51 : W 2 4 + W 2 5 ≤ W 2 8)
    (h52 : W 0 2 + W 0 7 ≤ W 0 8)
    (h53 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h54 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h55 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h56 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h57 : W 0 6 ≤ W 0 2 + W 0 3)
    (h58 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h59 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7)
    (h60 : W 0 0 + W 0 7 < W 0 1)
    (h61 : W 2 3 + W 2 4 ≤ W 2 8)
    (h62 : W 3 2 + W 3 6 < W 3 8)
    (h63 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h64 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h65 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3)
    (h66 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h67 : W 0 2 + W 0 5 < W 0 7)
    (h68 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d376 : W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1310 W hb h60 hyp
  have d373 : W 0 2 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1304 W hb h9 h60 hyp
  have d471 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_lin1199 W hb h11 hyp h9 h60
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin982 W hb h67 d471 hyp
  have d374 : W 0 4 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1306 W hb h9 d471 hyp
  have d363 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin990 W hb h9 h60 hyp
  have d362 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin988 W hb h11 h9 h60 hyp
  have d419 : W 0 0 + W 0 2 + W 0 5 < W 0 1 := not_le.1 fun hyp =>
    bcae_lin693 W hb h67 h60 hyp
  have d377 : W 0 8 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin623 W hb h58 d419 hyp
  have d372 : W 0 0 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin613 W hb d419 hyp
  have d365 : W 0 9 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin589 W hb h67 h60 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1186 W hb d376 h0 h5 h6 h12 h14 h15 h18 d471 h22 h23 h25 h26 d372 h27 h30 h32 h33 h34 h36 h37 hyp h41 h44 h45 h46 h47 d203 h50 h52 h54 h57 h61 h64 h65 h67 h2 h1 h7 d373 h8 h9 h10 h11 h13 h16 h17 h19 h20 h21 h24 h28 h29 h31 d365 h35 h39 h40 h42 h43 h48 h49 h53 h55 h59 h62 h63 d374 d363 h68
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1180 W hb hyp d376 h0 h5 h12 h14 h15 h18 d471 h22 h23 h25 h26 d372 h27 h30 h32 h33 h34 h36 h37 h41 h45 h46 h44 h47 d203 h50 h52 h54 h57 h61 h64 h65 h67 h2 h1 h7 d373 h8 h9 h10 h11 h13 h16 h17 h19 h21 h24 h28 h29 h31 d365 h35 h39 h40 h42 h43 h48 h49 h53 h55 h59 h62 h63 d363 d374 h68
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb h66 h56 d307 d309 h19 h31 h44 h38 h51 h1 h3 h4 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h66 h56 d307 d309 h19 h31 h44 h38 h51 h1 h3 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h31 h19
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h52 hyp d13 h5
  have d364 : W 0 1 + W 0 3 < W 0 2 + W 0 5 := not_le.1 fun hyp =>
    bcae_move16 W hb d362 d363 hyp d365 h47 h39 h44 h43 h10 h1 d219 h49 d372 d373 d374 h17 d376 d377
  exact bcae_lin587 W hb h67 h60 d364

theorem bcae_res1592 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 1 3 ≤ W 1 5 + W 1 7)
    (h4 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h5 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h6 : W 2 2 + W 2 3 ≤ W 2 8)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 0 5 ≤ W 0 0 + W 0 7)
    (h9 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 0 3 + W 0 7 < W 0 8)
    (h11 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 0 9 ≤ W 0 0 + W 0 7)
    (h13 : W 2 0 + W 2 3 ≤ W 2 8)
    (h14 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h15 : W 2 2 ≤ W 2 1 + W 2 5)
    (h16 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h17 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h18 : W 2 1 + W 2 7 ≤ W 2 8)
    (h19 : W 1 1 + W 1 7 ≤ W 1 8)
    (h20 : W 0 7 < W 0 0 + W 0 1)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h23 : W 0 3 + W 0 7 ≤ W 0 8)
    (h24 : W 0 6 ≤ W 0 1 + W 0 3)
    (h25 : W 1 5 + W 1 7 ≤ W 1 8)
    (h26 : W 2 4 + W 2 5 ≤ W 2 8)
    (h27 : W 0 2 + W 0 7 ≤ W 0 8)
    (h28 : W 1 0 + W 1 7 ≤ W 1 8)
    (h29 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 0 6 ≤ W 0 2 + W 0 3)
    (h32 : W 2 3 + W 2 4 ≤ W 2 8)
    (h33 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h34 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3)
    (h35 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h36 : W 0 2 + W 0 5 < W 0 7)
    (h37 : W 0 0 + W 0 7 < W 0 6)
    (h38 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h39 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h40 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h41 : W 1 4 + W 1 9 ≤ W 1 8)
    (h42 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3)
    (h43 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h44 : W 2 2 + W 2 5 ≤ W 2 8)
    (h45 : W 0 7 ≤ W 0 0 + W 0 2)
    (h46 : W 2 0 + W 2 4 ≤ W 2 8)
    (h47 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h48 : W 0 5 ≤ W 0 1 + W 0 3)
    (h49 : W 2 1 + W 2 2 ≤ W 2 8)
    (h50 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h51 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h52 : W 1 3 + W 1 9 ≤ W 1 8)
    (h53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h55 : W 2 0 + W 2 2 ≤ W 2 8)
    (h56 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h57 : W 2 4 + W 2 7 ≤ W 2 8)
    (h58 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h59 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h60 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h61 : W 2 2 + W 2 7 ≤ W 2 8)
    (h62 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h63 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h64 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h65 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h66 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h67 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h68 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7)
    (h69 : W 3 2 + W 3 6 < W 3 8)
    (h70 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h71 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d471 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_lin1201 W hb hyp h43 h37
  have d363 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1175 W hb h20 h36 d471 hyp
  have d365 : W 0 9 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1011 W hb h36 d471 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin982 W hb h36 d471 hyp
  have d373 : W 0 2 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin802 W hb h36 h37 hyp
  have d372 : W 0 0 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin800 W hb h43 h37 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin796 W hb h43 h37 hyp
  have d376 : W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin708 W hb h43 h37 hyp
  have d374 : W 0 4 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin706 W hb h43 h37 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1186 W hb d376 h0 h2 h3 h4 h6 h5 h7 d471 h8 h9 h10 h11 d372 h12 h13 h15 h14 h16 h18 h17 hyp h19 h21 h22 h23 h24 d203 h25 h27 h30 h31 h32 h33 h34 h36 h39 h38 h41 d373 h42 h43 h44 h45 h46 h47 h48 h49 h50 h51 h52 h53 h54 h55 d365 h56 h58 h59 h60 h61 h62 h63 h65 h64 h68 h69 h70 d374 d363 h71
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1180 W hb hyp d376 h0 h2 h4 h6 h5 h7 d471 h8 h9 h10 h11 d372 h12 h13 h15 h14 h16 h18 h17 h19 h22 h23 h21 h24 d203 h25 h27 h30 h31 h32 h33 h34 h36 h39 h38 h41 d373 h42 h43 h44 h45 h46 h47 h48 h49 h51 h52 h53 h54 h55 d365 h56 h58 h59 h60 h61 h62 h63 h65 h64 h68 h69 h70 d363 d374 h71
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb h35 h66 d307 d309 h49 h55 h21 h57 h26 h38 h40 h1 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h35 h66 d307 d309 h49 h55 h21 h57 h26 h38 h40 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h55 h49
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1006 W hb d376 h37 h58 h38 h2 d373 hyp h43 h44 h61 h21 h48 h24 h63 h67 d372 d13 d374 h36
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp h31 h19 h28
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h43 d390 d392 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb d180 h60 h4 h47 h25 h64 h65 h54 h14 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb h17 h5 d203 h0 h62 h16 h32 h46 h13 d217 h29 hyp h19 d502
  have d206 : W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 4 := not_le.1 fun hyp =>
    bcae_res987 W hb h18 h17 h0 hyp h2 d217 h46 h5 h61 h49 d471 d203 h30 h29 h10 d501 h32 h13 d13 h33
  have d296 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 := not_le.1 fun hyp =>
    bcae_lin903 W hb h50 hyp d206
  exact bcae_lin342 W hb d316 d296

end Submission.BC
