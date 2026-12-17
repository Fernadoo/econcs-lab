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
import Submission.BC.Case3321_b_c_a_e_libR16
import Submission.BC.Case3321_b_c_a_e_libR2
import Submission.BC.Case3321_b_c_a_e_libR3
import Submission.BC.Case3321_b_c_a_e_libR4
import Submission.BC.Case3321_b_c_a_e_libR5
import Submission.BC.Case3321_b_c_a_e_libR6
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1
import Submission.BC.Case3321_b_c_a_e_libT2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res2727 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h2 : W 1 3 ≤ W 1 5 + W 1 7)
    (h3 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h4 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h5 : W 2 2 + W 2 3 ≤ W 2 8)
    (h6 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h10 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 2 0 + W 2 3 ≤ W 2 8)
    (h12 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h13 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h14 : W 2 1 + W 2 7 ≤ W 2 8)
    (h15 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h16 : W 1 1 + W 1 7 ≤ W 1 8)
    (h17 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h18 : W 0 7 < W 0 0 + W 0 1)
    (h19 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h22 : W 0 3 + W 0 7 ≤ W 0 8)
    (h23 : W 1 5 + W 1 7 ≤ W 1 8)
    (h24 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h25 : W 2 4 + W 2 5 ≤ W 2 8)
    (h26 : W 0 2 + W 0 7 ≤ W 0 8)
    (h27 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h28 : W 1 0 + W 1 7 ≤ W 1 8)
    (h29 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h32 : W 2 3 + W 2 4 ≤ W 2 8)
    (h33 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h34 : W 1 2 + W 1 3 ≤ W 1 8)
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
    (h45 : W 1 2 + W 1 4 ≤ W 1 8)
    (h46 : W 1 3 + W 1 9 ≤ W 1 8)
    (h47 : W 0 1 ≤ W 0 2 + W 0 3)
    (h48 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h50 : W 2 0 + W 2 2 ≤ W 2 8)
    (h51 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h52 : W 2 1 + W 2 5 ≤ W 2 8)
    (h53 : W 2 3 + W 2 5 ≤ W 2 8)
    (h54 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h55 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h56 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h57 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h58 : W 2 2 + W 2 7 ≤ W 2 8)
    (h59 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h60 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h61 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h62 : W 3 2 + W 3 6 < W 3 8)
    (h63 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h64 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h65 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1652 W hb h31 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res528 W hb h31 h53 d473 h25 h32 h1 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h62 h48 d89 h54 h38 h7 h46 h51
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1328 W hb h39 h31 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h26 hyp h33 d8
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2548 W hb h14 h52 h0 h36 h37 h54 h55 h16 h17 h38 d219 h39 h18 h19 h40 h5 d89 h58 h21 h22 h7 h20 h42 hyp h59 h24 h44 h27 h26 h8 h60 h30 h29 h46 h31 h10 h62 h32 h11 h50 h13 h35 h51 h65
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin796 W hb h39 hyp h31
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2726 W hb h0 h1 h2 d219 h4 h5 h6 h7 hyp h8 h9 h10 d473 h11 h12 h13 h14 h15 d173 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h29 h30 h31 h32 h33 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h46 h47 d471 h48 h49 h50 h51 h52 h53 h54 h55 h56 d474 h58 h59 h60 h61 h62 h63 h65
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move4 W hb h3 d165 hyp h57 h45 h34 h16 h28 h64 d173
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2070 W hb hyp d166 h39
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb d515 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2651 W hb h14 h52 h53 h15 h0 h36 h37 h54 h16 h17 h55 h1 h38 h2 h39 hyp h18 h56 h19 h4 h40 h5 h6 h41 d432 h20 h21 h22 h58 h42 h7 h43 h59 h23 h24 h44 h25 d515 h26 h8 h27 h60 h29 h61 h30 h46 h31 h10 h32 d473 h62 h48 h49 h11 h12 h50 h63 h33 h13 h35 h51 h65
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2581 W hb h14 h0 h16 h55 d219 h19 h40 h6 d515 h58 h42 h59 hyp h26 h29 h30 h32 h11 h13
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1214 W hb d431 hyp h27 h31
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb h1 d471 d472 d473 d474 h25 h53 h32 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1239 W hb d477 hyp h31
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1330 W hb h14 h52 h0 h36 h37 d173 h55 h16 h17 d219 hyp h39 h18 h19 h40 h5 h58 h21 h22 h20 h42 h59 h24 h44 h26 h8 h60 h30 h29 d612 h10 h32 h11 h50 h13 h35 h65
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h39
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h63 d430 d431 d432 d433 h25 h53 h32 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h39 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb d525 d436 h47 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h39 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h36 h44 h13 h5 h11 h50 d173 h29 hyp h16 d480
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h35 d479 hyp
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d234 : W 0 0 + W 0 2 + W 0 3 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 hyp d235 h36 h8 h17 h5 h11 h50 h20 h14 h52 d173 h29 h37 h9 d250 d251 d252 d253 d254
  exact bcae_lin1019 W hb d479 d234

theorem bcae_res2728 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 5 + W 1 7)
    (h2 : W 2 2 + W 2 3 ≤ W 2 8)
    (h3 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h5 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h6 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h7 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 0 7 < W 0 0 + W 0 1)
    (h10 : W 2 5 + W 2 7 ≤ W 2 8)
    (h11 : W 1 5 + W 1 7 ≤ W 1 8)
    (h12 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h13 : W 2 4 + W 2 5 ≤ W 2 8)
    (h14 : W 0 2 + W 0 7 ≤ W 0 8)
    (h15 : W 1 0 + W 1 7 ≤ W 1 8)
    (h16 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h17 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h18 : W 2 3 + W 2 4 ≤ W 2 8)
    (h19 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h20 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h21 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h22 : W 1 4 + W 1 9 ≤ W 1 8)
    (h23 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 1 2 + W 1 4 ≤ W 1 8)
    (h28 : W 2 2 ≤ W 2 0 + W 2 4)
    (h29 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h30 : W 1 3 + W 1 9 ≤ W 1 8)
    (h31 : W 1 1 < W 1 3 + W 1 4)
    (h32 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h33 : W 2 0 + W 2 2 ≤ W 2 8)
    (h34 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h35 : W 2 1 + W 2 5 ≤ W 2 8)
    (h36 : W 2 3 + W 2 5 ≤ W 2 8)
    (h37 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h38 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h39 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 2 2 + W 2 7 ≤ W 2 8)
    (h41 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h42 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 3 2 + W 3 6 < W 3 8)
    (h45 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h46 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h47 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2552 W hb h23 hyp
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1601 W hb h23 hyp
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h23 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h23 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h23 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb h23 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h23 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h23 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2482 W hb h23 hyp h36 h18 h13 d429 h46
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2481 W hb hyp h36 h13 d470 h43 h23 h18 d429 h20
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb h23 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb h23 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h23 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h23 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h23 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h23 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb h23 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h0 h39 d177 d175 h11 d174 h42 d178 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h23 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h23 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h23 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h23
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h26 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h41 hyp d217 d395 d396 h17 h29 h6
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h28 d138
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h23
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 d562 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d249 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2724 W hb h31 h5 hyp h12 h42 d256 h47
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2725 W hb d213 h35 h36 d204 d237 h21 h37 d138 h8 h38 h22 hyp h23 h9 d217 d210 h2 h10 d617 h3 d256 h40 h24 h41 h26 h12 h13 h14 h4 d249 h42 h17 h16 h30 d565 h5 h44 h18 d506 h32 d211 h33 d429 h19 h6 h20 h34 h47
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2557 W hb d390 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h23 d390 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2727 W hb d204 d470 h1 d164 d177 h2 d221 h3 h4 d249 h5 d211 d176 h6 d213 h7 d138 h8 h9 d217 h10 d617 d256 h11 h12 h13 h14 d390 h15 h17 h16 hyp h18 h19 d169 h20 d237 h21 h22 h23 d210 d175 h24 h25 h26 h27 h30 d506 h32 d178 h33 h34 h35 h36 h37 h38 h39 d168 h40 h41 h42 d174 h44 d429 h45 h47
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h15
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1343 W hb d390 d392 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h23 d390 d392 hyp
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1339 W hb h23 d390 d392 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2271 W hb d390 d392 d202 hyp
  have d8 : W 0 8 < W 0 2 + W 0 6 := not_le.1 fun hyp =>
    bcae_res959 W hb d224 d213 h7 d204 d138 hyp h1 h39 d177 d210 d221 d175 h40 h24 h25 h41 d203 h11 d201 h14 d502 d174 h16 h42 h18 d178 d211 d176 h33 h6
  exact bcae_lin1335 W hb h23 d392 d8

theorem bcae_res2729 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 1 3 ≤ W 1 5 + W 1 7)
    (h9 : W 0 7 < W 0 0 + W 0 1)
    (h10 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 2 2 + W 2 3 ≤ W 2 8)
    (h12 : W 2 2 + W 2 7 ≤ W 2 8)
    (h13 : W 2 5 + W 2 7 ≤ W 2 8)
    (h14 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h17 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h18 : W 2 3 + W 2 7 ≤ W 2 8)
    (h19 : W 1 5 + W 1 7 ≤ W 1 8)
    (h20 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h21 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h22 : W 2 4 + W 2 5 ≤ W 2 8)
    (h23 : W 1 2 + W 1 4 ≤ W 1 8)
    (h24 : W 0 2 + W 0 7 ≤ W 0 8)
    (h25 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h26 : W 2 2 ≤ W 2 0 + W 2 4)
    (h27 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7)
    (h28 : W 1 0 + W 1 7 ≤ W 1 8)
    (h29 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h30 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h31 : W 1 3 + W 1 9 ≤ W 1 8)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h34 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 2 3 + W 2 4 ≤ W 2 8)
    (h36 : W 3 2 + W 3 6 < W 3 8)
    (h37 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h38 : W 2 0 + W 2 2 ≤ W 2 8)
    (h39 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h40 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h41 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h42 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h44 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d611 : W 1 1 < W 1 3 + W 1 4 := not_le.1 fun hyp =>
    bcae_lin2722 W hb h27 h1 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin888 W hb h1 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin886 W hb h1 h6 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h1 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h38 h15
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin880 W hb h8 h16 h1 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h1 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2728 W hb h4 h8 h11 h14 h25 h34 h41 h1 h6 h9 h13 h19 h20 h22 h24 h28 h29 d218 h35 d13 h42 h3 h7 hyp h15 h16 h21 h23 h26 h30 h31 d611 h37 h38 h43 h0 h2 h5 d206 h10 h12 h17 h32 h33 h36 h39 h40 h44
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h28
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h37 d89 h7 h14 h31 h43
  exact bcae_res333 W hb h18 h1 d291 h2 h3 h38 h13 h42 h15 d302

theorem bcae_res2732 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h10 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h17 : W 2 0 + W 2 4 ≤ W 2 8)
    (h18 : W 2 2 + W 2 3 ≤ W 2 8)
    (h19 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h20 : W 0 6 ≤ W 0 0 + W 0 7)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h23 : W 0 3 + W 0 7 ≤ W 0 8)
    (h24 : W 2 2 + W 2 7 ≤ W 2 8)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h30 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h31 : W 2 4 + W 2 5 ≤ W 2 8)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h34 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h35 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h36 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h38 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h39 : W 1 3 + W 1 9 ≤ W 1 8)
    (h40 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h41 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 0 9 ≤ W 0 0 + W 0 7)
    (h44 : W 0 1 ≤ W 0 2 + W 0 3)
    (h45 : W 3 2 + W 3 6 < W 3 8)
    (h46 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 2 0 + W 2 3 ≤ W 2 8)
    (h48 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h49 : W 2 0 + W 2 2 ≤ W 2 8)
    (h50 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h51 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h52 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h53 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h55 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb h27 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb h11 h48 d472 h43 h20 h31 h2 h42 hyp
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2066 W hb hyp h27 d477 h14
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb d515 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2654 W hb h0 h1 h2 h3 h4 h5 h9 h7 h8 h10 h11 h12 h14 hyp h15 h16 h17 h18 h19 d515 d432 h21 h22 h23 h24 h25 h26 h28 h30 h29 h31 h32 h33 h35 h36 h37 h38 h39 h40 h41 h42 h43 h45 h46 h47 h51 h49 h50 h52 h53 h54 h55
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2581 W hb h0 h3 h7 h10 h13 h16 h17 h19 d515 h24 h25 h28 hyp h32 h37 h38 h42 h47 h52
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1239 W hb d477 hyp h40
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1330 W hb h0 h1 h3 h4 h5 h6 h10 h7 h8 h13 hyp h14 h15 h16 h17 h18 h24 h22 h23 h21 h25 h28 h30 h29 h32 h33 h36 h38 h37 d612 h41 h42 h47 h49 h52 h53 h55
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h14
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h50 d430 d431 d432 d433 h31 h2 h42 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h14 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb d525 d436 h44 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h14 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h4 h29 h52 h18 h47 h49 h6 h37 hyp h7 d480
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h53 d479 hyp
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d234 : W 0 0 + W 0 2 + W 0 3 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 hyp d235 h4 h33 h8 h18 h47 h49 h21 h0 h1 h6 h37 h5 h34 d250 d251 d252 d253 d254
  exact bcae_lin1019 W hb d479 d234

theorem bcae_res2733 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h10 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h13 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h16 : W 2 0 + W 2 4 ≤ W 2 8)
    (h17 : W 2 2 + W 2 3 ≤ W 2 8)
    (h18 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h19 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 2 2 + W 2 7 ≤ W 2 8)
    (h22 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h23 : W 0 3 + W 0 7 ≤ W 0 8)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h28 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h29 : W 2 4 + W 2 5 ≤ W 2 8)
    (h30 : W 1 2 + W 1 4 ≤ W 1 8)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h33 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h37 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 1 0 + W 1 7 ≤ W 1 8)
    (h40 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h41 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 0 1 ≤ W 0 2 + W 0 3)
    (h44 : W 3 2 + W 3 6 < W 3 8)
    (h45 : W 2 0 + W 2 3 ≤ W 2 8)
    (h46 : W 2 0 + W 2 2 ≤ W 2 8)
    (h47 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h48 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h50 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h51 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h52 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h54 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h55 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1652 W hb h40 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res528 W hb h40 h2 d473 h29 h42 h9 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h44 h48 d89 h10 h11 h25 h38 h52
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1328 W hb h13 h40 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h31 hyp h49 d8
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2548 W hb h0 h1 h3 h4 h5 h10 h8 h6 h7 h11 d219 h13 h14 h15 h16 h17 d89 h21 h22 h23 h25 h20 h24 hyp h26 h28 h27 h37 h31 h32 h34 h36 h35 h38 h40 h41 h44 h42 h45 h46 h50 h51 h52 h55
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin796 W hb h13 hyp h40
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2732 W hb h0 h1 h2 h3 h4 h5 d173 h6 h7 h10 h8 h9 h11 d219 h13 h14 h15 h16 h17 h18 d474 h20 h22 h23 h21 h24 h25 hyp h26 h27 h28 h29 h31 h32 h33 h37 h34 h35 h36 h38 h40 h41 h42 d473 h43 h44 h48 h45 d471 h46 h47 h49 h50 h51 h52 h55
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move4 W hb h12 d165 hyp h19 h30 h53 h6 h39 h54 d173
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2070 W hb hyp d166 h13
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb d515 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2654 W hb h0 h1 h2 h3 h4 h5 h10 h6 h7 h8 h9 h11 h13 hyp h14 h15 h16 h17 h18 d515 d432 h20 h22 h23 h21 h24 h25 h26 h28 h27 h29 h31 h32 h37 h34 h35 h36 h38 h40 h41 h42 d473 h44 h48 h45 h49 h46 h47 h50 h51 h52 h55
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2581 W hb h0 h3 h6 h8 d219 h15 h16 h18 d515 h21 h24 h26 hyp h31 h35 h36 h42 h45 h50
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1214 W hb d431 hyp h37 h40
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb h9 d471 d472 d473 d474 h29 h2 h42 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1239 W hb d477 hyp h40
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1330 W hb h0 h1 h3 h4 h5 d173 h8 h6 h7 d219 hyp h13 h14 h15 h16 h17 h21 h22 h23 h20 h24 h26 h28 h27 h31 h32 h34 h36 h35 d612 h41 h42 h45 h46 h50 h51 h55
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h13
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h47 d430 d431 d432 d433 h29 h2 h42 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h13 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb d525 d436 h43 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h13 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h4 h27 h50 h17 h45 h46 d173 h35 hyp h6 d480
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h51 d479 hyp
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d234 : W 0 0 + W 0 2 + W 0 3 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 hyp d235 h4 h32 h7 h17 h45 h46 h20 h0 h1 d173 h35 h5 h33 d250 d251 d252 d253 d254
  exact bcae_lin1019 W hb d479 d234

theorem bcae_res2734 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h6 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h9 : W 0 7 < W 0 0 + W 0 1)
    (h10 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 2 2 + W 2 3 ≤ W 2 8)
    (h12 : W 2 2 + W 2 7 ≤ W 2 8)
    (h13 : W 2 5 + W 2 7 ≤ W 2 8)
    (h14 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h17 : W 1 5 + W 1 7 ≤ W 1 8)
    (h18 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h19 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h20 : W 2 4 + W 2 5 ≤ W 2 8)
    (h21 : W 1 2 + W 1 4 ≤ W 1 8)
    (h22 : W 0 2 + W 0 7 ≤ W 0 8)
    (h23 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h24 : W 2 2 ≤ W 2 0 + W 2 4)
    (h25 : W 1 0 + W 1 7 ≤ W 1 8)
    (h26 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h27 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h28 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h29 : W 1 3 + W 1 9 ≤ W 1 8)
    (h30 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h31 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h32 : W 1 1 < W 1 3 + W 1 4)
    (h33 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 2 3 + W 2 4 ≤ W 2 8)
    (h35 : W 3 2 + W 3 6 < W 3 8)
    (h36 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h38 : W 2 0 + W 2 2 ≤ W 2 8)
    (h39 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h40 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h41 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h42 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h44 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2552 W hb h8 hyp
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1601 W hb h8 hyp
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h8 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h8 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h8 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb h8 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h8 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h8 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2482 W hb h8 hyp h1 h34 h20 d429 h41
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2481 W hb hyp h1 h20 d470 h31 h8 h34 d429 h42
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
    bcae_res868 W hb h2 h10 d177 d175 h17 d174 h28 d178 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h8 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h8 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h8 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h8
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h18 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h16 hyp d217 d395 d396 h27 h30 h40
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h24 d138
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h8
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 d562 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d249 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2724 W hb h32 h33 hyp h19 h28 d256 h44
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2725 W hb d213 h0 h1 d204 d237 h3 h4 d138 h6 h5 h7 hyp h8 h9 d217 d210 h11 h13 d617 h14 d256 h12 h15 h16 h18 h19 h20 h22 h23 d249 h28 h27 h26 h29 d565 h33 h35 h34 d506 h36 d211 h38 d429 h37 h40 h42 h43 h44
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2557 W hb d390 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h8 d390 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2733 W hb d213 h0 h1 d204 d237 h3 d138 h6 h5 d470 h4 h7 d164 h8 h9 d217 d210 h11 d221 d168 h13 h12 d617 d256 h15 h14 h16 h18 h19 h20 h21 h22 h23 d249 h28 h27 h26 d390 h29 h25 hyp h33 h34 d506 h35 d211 h38 d429 h36 h37 h40 h42 h43 d169 h39 h44
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h25
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1343 W hb d390 d392 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h8 d390 d392 hyp
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1339 W hb h8 d390 d392 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h16 h40 h34 d210 d211 d217 h27 hyp d138 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2271 W hb d390 d392 d202 hyp
  have d219 : W 3 6 + W 3 9 < W 3 2 + W 3 7 := not_le.1 fun hyp =>
    bcae_res951 W hb d213 d224 d204 h5 hyp d217 d210 d221 h12 h15 d203 d201 h22 h26 h27 d501 h34 d211
  have d8 : W 0 8 < W 0 2 + W 0 6 := not_le.1 fun hyp =>
    bcae_res739 W hb h22 d219 h37 hyp
  exact bcae_lin1335 W hb h8 d392 d8

theorem bcae_res2735 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h3 : W 1 3 ≤ W 1 5 + W 1 7)
    (h4 : W 2 2 + W 2 3 ≤ W 2 8)
    (h5 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 3 + W 2 7 ≤ W 2 8)
    (h7 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 2 0 + W 2 5 ≤ W 2 8)
    (h10 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h13 : W 1 2 + W 1 5 ≤ W 1 8)
    (h14 : W 1 5 + W 1 9 ≤ W 1 8)
    (h15 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h16 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h17 : W 0 7 < W 0 0 + W 0 1)
    (h18 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 1 5 + W 1 7 ≤ W 1 8)
    (h21 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h22 : W 2 4 + W 2 5 ≤ W 2 8)
    (h23 : W 0 2 + W 0 7 ≤ W 0 8)
    (h24 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7)
    (h25 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 1 0 + W 1 7 ≤ W 1 8)
    (h27 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h28 : W 3 5 + W 3 9 ≤ W 3 8)
    (h29 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h30 : W 2 3 + W 2 4 ≤ W 2 8)
    (h31 : W 2 2 + W 2 4 ≤ W 2 8)
    (h32 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h33 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h34 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h35 : W 2 2 + W 2 5 ≤ W 2 8)
    (h36 : W 2 1 + W 2 2 ≤ W 2 8)
    (h37 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h38 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h39 : W 2 2 ≤ W 2 0 + W 2 4)
    (h40 : W 1 9 ≤ W 1 3 + W 1 4)
    (h41 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h42 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h43 : W 1 3 + W 1 9 ≤ W 1 8)
    (h44 : W 2 0 + W 2 2 ≤ W 2 8)
    (h45 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h46 : W 2 1 + W 2 5 ≤ W 2 8)
    (h47 : W 2 3 + W 2 5 ≤ W 2 8)
    (h48 : W 2 4 + W 2 7 ≤ W 2 8)
    (h49 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h50 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h51 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h52 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h53 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h54 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h55 : W 3 4 + W 3 9 ≤ W 3 8)
    (h56 : W 2 2 + W 2 7 ≤ W 2 8)
    (h57 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h58 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h59 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h60 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h61 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h62 : W 3 2 + W 3 6 < W 3 8)
    (h63 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h64 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d644 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin2289 W hb h57 hyp
  have d498 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2283 W hb h57 hyp
  have d137 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2277 W hb h57 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2719 W hb h47 h15 h49 h34 h17 h35 h58 h22 d137 h60 hyp h41 h26 h9 h30 h44 h63 h64 h13
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2259 W hb h57 hyp
  have d397 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2246 W hb h57 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2350 W hb h14 h47 h31 h32 h50 d644 h2 h51 h52 h53 h17 hyp h55 h54 h19 d498 h5 h36 d397 h6 h58 h20 h38 h59 d137 h23 h22 h25 h40 h26 h61 h39 h8 h43 h28 h29 h62 h30 h11 h44 h64 d290 h45 h13
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2563 W hb h58 d137 h26 h64 d306 h13 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2729 W hb h46 hyp h47 h32 h0 h50 h16 d96 h3 h17 h54 h4 h56 h19 h5 h36 h37 d397 h6 h20 h21 h38 h22 d137 h23 h7 h39 h24 h26 h27 h42 h43 h61 d306 h10 h30 h62 d88 h44 h64 h63 h12 d290 h45 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 h18 d309 h36 h44 h19 h48 h22 h32 h33 h1 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 h18 d309 h36 h44 h19 h48 h22 h32 h33 d315 hyp
  have d611 : W 1 1 < W 1 3 + W 1 4 := not_le.1 fun hyp =>
    bcae_lin2730 W hb h24 d316 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp h0 h44 h36
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h44 h36
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin903 W hb h37 d296 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2734 W hb h46 h47 h0 h32 h50 d206 h16 d96 hyp h17 h54 h4 h56 h19 h5 h36 d397 h20 h38 h21 h22 d137 h23 h7 h39 h26 h27 d218 h61 h43 h42 d306 d611 h10 h30 h62 d88 d13 h44 h64 h12 h63 d290 h45 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h26
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 d96 h5 h43 h45
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h36 h44 h19 h6 h47 h32 d302 hyp d305
  exact bcae_res325 W hb h6 h47 d304 d291 d296 h32 h44 d294 h19 d290 h36 d302

theorem bcae_res2736 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 1 3 ≤ W 1 5 + W 1 7)
    (h3 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h5 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h6 : W 1 2 + W 1 5 ≤ W 1 8)
    (h7 : W 1 5 + W 1 9 ≤ W 1 8)
    (h8 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 3 5 + W 3 9 < W 3 8)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 1 5 + W 1 7 ≤ W 1 8)
    (h13 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h14 : W 0 2 + W 0 7 ≤ W 0 8)
    (h15 : W 1 0 + W 1 7 ≤ W 1 8)
    (h16 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h17 : W 3 5 + W 3 9 ≤ W 3 8)
    (h18 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h19 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h20 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h21 : W 2 1 + W 2 2 ≤ W 2 8)
    (h22 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h23 : W 2 1 < W 2 6)
    (h24 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h25 : W 1 9 ≤ W 1 3 + W 1 4)
    (h26 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h27 : W 1 3 + W 1 9 ≤ W 1 8)
    (h28 : W 2 0 + W 2 2 ≤ W 2 8)
    (h29 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h30 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h31 : W 3 4 + W 3 9 ≤ W 3 8)
    (h32 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h33 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h34 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h35 : W 3 2 + W 3 6 < W 3 8)
    (h36 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d77 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2693 W hb h34 hyp
  have d76 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2691 W hb h34 hyp
  have d74 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2689 W hb h34 hyp
  have d66 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2687 W hb h34 hyp
  have d65 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2685 W hb h34 hyp
  have d64 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2683 W hb h34 hyp
  have d63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2681 W hb h23 h34 hyp
  have d62 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2679 W hb h34 hyp
  have d588 : W 2 2 ≤ W 2 0 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin2625 W hb h34 hyp
  have d403 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin2621 W hb h34 hyp
  have d388 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin111 W hb h34 hyp
  have d387 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin109 W hb h34 hyp
  have d386 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin107 W hb h34 hyp
  have d385 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin105 W hb h34 hyp
  have d384 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin103 W hb h34 hyp
  have d383 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin101 W hb h34 hyp
  have d389 : W 2 3 + W 2 4 + W 2 5 < W 2 8 := not_le.1 fun hyp =>
    bcae_move17 W hb d383 d384 d385 d386 d387 d388 hyp
  have d499 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2677 W hb h34 d389 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2657 W hb h34 d389 hyp
  have d212 : W 2 2 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2627 W hb h34 d389 hyp
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2623 W hb h34 d389 hyp
  have d243 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2619 W hb h34 d389 hyp
  have d312 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2618 W hb h34 d389 hyp
  have d262 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1151 W hb d312 hyp
  have d300 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2606 W hb h34 d389 hyp
  have d185 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2443 W hb d300 hyp
  have d103 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2437 W hb d300 hyp
  have d245 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2599 W hb h34 d389 hyp
  have d184 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin848 W hb d245 hyp
  have d371 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin599 W hb d245 hyp
  have d280 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin266 W hb d245 hyp
  have d209 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin158 W hb d389 hyp
  have d301 : W 2 3 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin156 W hb d389 hyp
  have d313 : W 2 4 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin154 W hb d389 hyp
  have d418 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2140 W hb hyp d301 d209 d313
  have d445 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2718 W hb d246 d499 h7 d301 h8 h18 h0 h29 h30 h20 h1 d74 h2 h9 h19 d65 d76 h10 hyp d63 h11 d371 h31 d184 d243 d212 d245 h3 h21 h22 d312 d300 h32 h12 h24 d280 d313 h14 d588 d62 h25 h15 d185 h33 d64 h27 h17 h26 d425 h4 d77 h16 d403 d262 h35 d209 d66 h28 d418 h36 h5 h13 d103 h6
  have d449 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2323 W hb d445 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2265 W hb d445 hyp
  have d447 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2735 W hb h0 h1 d74 h2 d243 h3 d300 h4 d64 d425 d262 d66 h5 h6 h7 h8 h9 h11 d307 d245 h12 h13 d313 h14 d445 d62 h15 h16 h17 d77 d209 d499 h18 h19 h20 d371 h21 h22 h24 d588 h25 h26 d403 h27 h28 d103 d246 d301 d312 h29 h30 d65 d76 d63 d184 h31 d212 hyp h32 d280 h33 d185 h35 d418 h36
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2351 W hb d447 hyp
  have d450 : W 1 4 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move24 W hb d445 d447 d449 h21 h28 hyp
  have d137 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2328 W hb d450 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2719 W hb d301 h8 h29 h20 h11 d371 h32 d313 d137 h33 hyp h26 h15 d425 d209 h28 d418 h36 h6
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2716 W hb d301 h8 h29 h20 h11 d371 h32 hyp d313 d137 h33 h15 h26 d425 d209 h28 d418 h36 h6
  have d451 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin132 W hb d450 hyp
  have d452 : W 1 7 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move25 W hb d445 d447 d449 h21 h28 d451 hyp
  have d644 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin2343 W hb d452 hyp
  have d397 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2337 W hb d452 hyp
  have d498 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2335 W hb d452 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2350 W hb h7 d301 d499 h18 h30 d644 d74 d65 d76 d63 h11 hyp h31 d184 d245 d498 h3 h21 d397 d300 h32 h12 h24 d280 d137 h14 d313 d62 h25 h15 d185 d588 d64 h27 h17 d77 h35 d209 d66 h28 h36 d290 d103 h6
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h21 h28 d245 d312 d313 h18 h19 h1 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h21 h28 d245 d312 d313 h18 h19 d315 hyp
  have d611 : W 1 1 < W 1 3 + W 1 4 := not_le.1 fun hyp =>
    bcae_lin2730 W hb d445 d316 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp h0 h28 h21
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h28 h21
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin903 W hb h22 d296 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2563 W hb h32 d137 h15 h36 d306 h6 hyp
  have d642 : W 1 9 < W 1 3 := not_le.1 fun hyp =>
    bcae_move52 W hb hyp d277 d88 h25 d644 d280 h3 h17 h31
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2244 W hb d642 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2734 W hb d246 d301 h0 h18 h30 d206 h9 d96 hyp h11 d184 d243 d212 d245 h3 h21 d397 h12 h24 h13 d313 d137 h14 h4 d588 h15 h16 d218 d185 h27 d403 d306 d611 d262 d209 h35 d88 d13 h28 h36 h5 d418 d290 d103 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h15
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 d96 h3 h27 d103
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h21 h28 d245 d300 d301 h18 d302 hyp d305
  exact bcae_res325 W hb d300 d301 d304 d291 d296 h18 h28 d294 d245 d290 h21 d302

theorem bcae_res2740 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 5 + W 2 9) : False := by
  have d454 : W 2 0 + W 2 2 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2739 W hb h0 hyp
  have d453 : W 2 1 + W 2 2 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2737 W hb h0 hyp
  have d245 : W 2 8 < W 2 5 + W 2 7 := not_le.1 fun hyp =>
    bcae_lin266 W hb hyp h0
  have d463 : W 2 8 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin224 W hb d245 hyp
  have d462 : W 2 4 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin222 W hb d245 hyp
  have d459 : W 2 1 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin218 W hb d245 hyp
  have d458 : W 2 0 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin216 W hb d245 hyp
  have d457 : W 2 6 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin214 W hb d245 hyp
  have d455 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin212 W hb d245 hyp
  have d461 : W 2 5 + W 2 7 < W 2 3 := not_le.1 fun hyp =>
    bcae_move26 W hb d453 d454 d455 d457 d458 d459 hyp d462 d463
  exact bcae_lin2367 W hb d245 d461

theorem bcae_res2744 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 5 + W 2 7)
    (h2 : W 2 1 + W 2 2 ≤ W 2 8) : False := by
  have d454 : W 2 0 + W 2 2 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2743 W hb h0 h1 hyp
  have d453 : W 2 1 + W 2 2 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2741 W hb h2 h1 hyp
  have d461 : W 2 3 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2367 W hb h1 hyp
  have d463 : W 2 8 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin224 W hb h1 hyp
  have d462 : W 2 4 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin222 W hb h1 hyp
  have d459 : W 2 1 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin218 W hb h1 hyp
  have d458 : W 2 0 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin216 W hb h1 hyp
  have d457 : W 2 6 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin214 W hb h1 hyp
  have d455 : W 2 5 + W 2 7 < W 2 0 + W 2 1 := not_le.1 fun hyp =>
    bcae_move26 W hb d453 d454 hyp d457 d458 d459 d461 d462 d463
  exact bcae_lin212 W hb h1 d455

theorem bcae_res2748 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 7) : False := by
  have d408 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2747 W hb h0 h1 hyp
  have d407 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2745 W hb h0 h1 hyp
  have d415 : W 2 4 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2605 W hb h1 hyp
  have d417 : W 2 8 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2435 W hb h1 hyp
  have d416 : W 2 5 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2433 W hb h1 hyp
  have d413 : W 2 1 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2431 W hb h1 hyp
  have d412 : W 2 0 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2427 W hb h1 hyp
  have d411 : W 2 6 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2425 W hb h1 hyp
  have d409 : W 2 3 + W 2 7 < W 2 0 + W 2 1 := not_le.1 fun hyp =>
    bcae_move20 W hb d407 d408 hyp d411 d412 d413 d415 d416 d417
  exact bcae_lin2423 W hb h1 d409

theorem bcae_res2752 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 4 + W 2 7) : False := by
  have d482 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2751 W hb h0 h1 hyp
  have d481 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2749 W hb h0 h1 hyp
  have d491 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin242 W hb h1 hyp
  have d489 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2617 W hb d491 hyp
  have d490 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin240 W hb h1 hyp
  have d487 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin236 W hb h1 hyp
  have d486 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin234 W hb h1 hyp
  have d485 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin232 W hb h1 hyp
  have d483 : W 2 4 + W 2 7 < W 2 0 + W 2 1 := not_le.1 fun hyp =>
    bcae_move30 W hb d481 d482 hyp d485 d486 d487 d489 d490 d491
  exact bcae_lin230 W hb h1 d483

theorem bcae_res2762 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h1 : W 2 8 < W 2 0 + W 2 3)
    (h2 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 0 0 + W 0 4 ≤ W 0 8)
    (h4 : W 0 0 + W 0 3 ≤ W 0 8)
    (h5 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h6 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d403 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin2761 W hb h1 hyp
  exact bcae_res2394 W hb h0 h1 h2 h3 h4 h5 d403 h6

theorem bcae_res2769 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 0 + W 2 4)
    (h1 : W 1 1 + W 1 7 ≤ W 1 8) : False := by
  have d588 : W 2 2 ≤ W 2 0 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin2768 W hb h0 hyp
  exact bcae_res486 W hb h0 d588 h1

theorem bcae_res2772 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 1 3 ≤ W 1 5 + W 1 7)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h11 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h12 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 0 9 ≤ W 0 3 + W 0 7)
    (h14 : W 0 2 + W 0 4 < W 0 7)
    (h15 : W 0 2 ≤ W 0 3 + W 0 7)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h21 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 3 + W 2 7 ≤ W 2 8)
    (h23 : W 1 5 + W 1 7 ≤ W 1 8)
    (h24 : W 2 4 + W 2 5 ≤ W 2 8)
    (h25 : W 0 5 ≤ W 0 3 + W 0 7)
    (h26 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h27 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h28 : W 1 3 + W 1 9 ≤ W 1 8)
    (h29 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h30 : W 2 3 + W 2 4 ≤ W 2 8)
    (h31 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h32 : W 0 9 ≤ W 0 0 + W 0 7)
    (h33 : W 2 0 + W 2 2 ≤ W 2 8)
    (h34 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h35 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h36 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin794 W hb h36 h10 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin772 W hb h36 h10 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin426 W hb h36 h10 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin424 W hb h36 h10 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin422 W hb h36 h10 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin202 W hb h10 hyp
  have d598 : W 0 5 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin194 W hb h36 h10 hyp
  have d597 : W 0 4 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin192 W hb h36 h10 hyp
  have d596 : W 0 2 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin190 W hb h36 h10 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin188 W hb h36 h10 hyp
  have d594 : W 0 9 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin186 W hb h36 h10 hyp
  have d592 : W 0 7 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin182 W hb h36 h10 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin166 W hb h36 h10 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin162 W hb h36 h10 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res353 W hb h1 h32 h24 h30 hyp d470 h10 h36
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h0 h2 h4 h5 h8 h11 hyp h17 h19 h20 h24 d306 h33 d290
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res173 W hb hyp h1 h32 h24 h30 d470 h10 h36
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res932 W hb h1 h0 h2 h4 h9 d505 h14 h17 h18 h19 h22 hyp h24 h28 h31 h33 d290 h35 h36
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2017 W hb d291 h12 h23 h3 h26 hyp
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb d291 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res345 W hb h1 h0 h2 h4 h9 d505 hyp h17 h18 h19 h22 h24 d306 h28 h31 h33 h35 h36
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2769 W hb hyp d138
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2505 W hb d596 d597 d592 d594 d138 d595 d598 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2762 W hb h21 hyp d217 d395 d396 d218 h34
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin138 W hb h36 hyp h10
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res871 W hb hyp d213 d224 h1 h2 h5 d138 h6 h8 h10 d558 h12 d210 d221 h13 h15 h16 h17 h18 h19 h22 d203 h23 d201 h25 d502 h26 h28 h30 h31 d211 h33 d290 h35 h36
  have d13 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 := not_le.1 fun hyp =>
    bcae_res870 W hb d213 d224 h3 h7 d138 h6 h10 d291 d558 h12 d210 d221 h13 h15 h16 h19 h21 d203 h23 d201 h25 d502 h27 d218 h26 h30 d211 hyp h34 h36
  have d316 : W 1 3 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin905 W hb hyp d13 h29
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin874 W hb hyp d13
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h19 h33 h17 h0 h24 h2 h4 h5 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  exact bcae_move11 W hb d290 d306 d307 d309 h19 h33 h17 h0 h24 h2 h4 d315 d316

theorem bcae_res2773 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 1 3 ≤ W 1 5 + W 1 7)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 0 9 ≤ W 0 3 + W 0 7)
    (h8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h11 : W 2 3 + W 2 7 ≤ W 2 8)
    (h12 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h13 : W 1 3 + W 1 9 ≤ W 1 8)
    (h14 : W 0 9 ≤ W 0 0 + W 0 7)
    (h15 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 2 0 + W 2 2 ≤ W 2 8)
    (h17 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 2 4 + W 2 7 ≤ W 2 8)
    (h20 : W 2 3 + W 2 5 ≤ W 2 8)
    (h21 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h23 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 0 2 + W 0 4 < W 0 7)
    (h25 : W 0 2 ≤ W 0 3 + W 0 7)
    (h26 : W 2 2 + W 2 7 ≤ W 2 8)
    (h27 : W 2 5 + W 2 7 ≤ W 2 8)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 0 5 ≤ W 0 3 + W 0 7)
    (h31 : W 2 4 + W 2 5 ≤ W 2 8)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h36 : W 2 3 + W 2 4 ≤ W 2 8)
    (h37 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin954 W hb h24 h12 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin952 W hb h24 h12 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin949 W hb h12 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin943 W hb h12 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin941 W hb h12 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin930 W hb h12 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin914 W hb h24 h12 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin910 W hb h24 h12 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res940 W hb h12 hyp h14 h31 h24 h20 h36 d470
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h19 h0 h2 h3 h5 h22 hyp h27 h9 h10 h31 d306 h16 d290
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res921 W hb hyp h12 h20 h14 h31 h24 h36 d470
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res932 W hb h20 h19 h0 h2 h6 d505 h24 h27 h8 h9 h11 hyp h31 h13 h15 h16 d290 h18 h37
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
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb d291 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb d291 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb d291 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2017 W hb d291 h23 h29 h1 h34 hyp
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb d291 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb d291 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res923 W hb h20 h19 h0 h2 h6 d505 hyp h24 h27 h8 h9 h11 h31 h13 h15 h16 h18 h37
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2769 W hb hyp d138
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2762 W hb h28 hyp d217 d395 d396 d218 h17
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h28 h17 h36 d210 d211 d217 d218 hyp d138 d502
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res959 W hb d224 d213 hyp d204 d138 h4 h5 h23 d177 d210 d221 d175 h26 h9 h10 h28 d203 h29 d201 h32 d502 d174 h33 h34 h36 d178 d211 d176 h16 h17
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res958 W hb hyp d224 d213 d204 d138 h4 h23 d210 d221 d177 d175 h26 h9 h28 d203 h29 d201 h32 d502 d174 h33 h34 h36 d178 d211 d176 h16 h17
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h9 h16 h27 h19 h31 h0 h2 h3 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h9 h16 h27 h19 h31 h0 h2 d315 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin905 W hb d316 hyp h35
  have d565 : W 0 8 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1236 W hb d213 d224 d204 h21 h4 d217 d210 d221 h24 h26 h9 d203 h33 d218 hyp d501 h36 d13 d211
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin924 W hb h37 d394 hyp
  have d558 : W 0 3 + W 0 7 < W 0 1 := not_le.1 fun hyp =>
    bcae_move42 W hb hyp d559 h7 d561 h25 d563 h30 d565
  exact bcae_lin140 W hb h24 d558 h12

theorem bcae_res2774 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h6 : W 2 0 + W 2 2 ≤ W 2 8)
    (h7 : W 2 5 + W 2 7 ≤ W 2 8)
    (h8 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h9 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 3 + W 1 7 < W 1 1 + W 1 2) : False := by
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin726 W hb hyp h1 h11
  have d316 : W 1 3 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin905 W hb hyp h1 h11
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin874 W hb hyp h1
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb h9 h8 d307 d309 h10 h6 h7 h0 h2 h3 h4 h5 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  exact bcae_move11 W hb h9 h8 d307 d309 h10 h6 h7 h0 h2 h3 h4 d315 d316

theorem bcae_res2776 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h4 : W 1 3 ≤ W 1 5 + W 1 7)
    (h5 : W 2 2 + W 2 3 ≤ W 2 8)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h8 : W 2 3 + W 2 7 ≤ W 2 8)
    (h9 : W 0 5 ≤ W 0 0 + W 0 7)
    (h10 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h11 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 0 9 ≤ W 0 0 + W 0 7)
    (h13 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h14 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 0 2 ≤ W 0 3 + W 0 7)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 0 5 ≤ W 0 3 + W 0 7)
    (h19 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h20 : W 1 5 + W 1 7 ≤ W 1 8)
    (h21 : W 2 4 + W 2 5 ≤ W 2 8)
    (h22 : W 0 2 + W 0 7 ≤ W 0 8)
    (h23 : W 1 0 + W 1 7 ≤ W 1 8)
    (h24 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h25 : W 2 3 + W 2 4 ≤ W 2 8)
    (h26 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h27 : W 0 2 + W 0 5 < W 0 7)
    (h28 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h29 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h30 : W 1 4 + W 1 9 ≤ W 1 8)
    (h31 : W 2 2 + W 2 5 ≤ W 2 8)
    (h32 : W 0 7 ≤ W 0 0 + W 0 2)
    (h33 : W 0 9 ≤ W 0 3 + W 0 7)
    (h34 : W 2 1 + W 2 2 ≤ W 2 8)
    (h35 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h36 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 2 0 + W 2 2 ≤ W 2 8)
    (h40 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h41 : W 2 4 + W 2 7 ≤ W 2 8)
    (h42 : W 2 3 + W 2 5 ≤ W 2 8)
    (h43 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h44 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h45 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h46 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h47 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h48 : W 2 2 + W 2 7 ≤ W 2 8)
    (h49 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h50 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h51 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h52 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h53 : W 3 2 + W 3 6 < W 3 8)
    (h54 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h55 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h56 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) : False := by
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2399 W hb h7 hyp
  have d372 : W 0 0 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2373 W hb h27 h7 hyp
  have d366 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2369 W hb h27 h7 hyp
  have d363 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1175 W hb h15 h27 h7 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1147 W hb h7 hyp
  have d365 : W 0 9 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1011 W hb h27 h7 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin982 W hb h27 h7 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin978 W hb h27 h32 h7 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin974 W hb h27 h32 h7 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin970 W hb h27 h32 h7 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin933 W hb hyp h7
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2774 W hb h41 hyp h21 h28 h29 h1 h39 h17 d306 d290 h34 h52
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h22 hyp d13 h2
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h41 h28 h29 h1 h4 h46 hyp h17 h34 h35 h21 d306 h39 d290
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h42 h41 h28 h29 h30 h17 h6 h34 h8 hyp h21 d306 h37 h38 h39 d290 h40 h27
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb h32 d291 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb d291 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb h32 d291 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb h32 d291 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb d291 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin972 W hb h27 h32 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb d291 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb d291 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp d291
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp d291
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2482 W hb d291 hyp h42 h25 h21 h55 h56
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2769 W hb hyp d138
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1174 W hb h32 d138 h23 d394 h7 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h53 h38 d89 h44 h30 h6 h37 h40
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb h27 h32 d506 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin996 W hb h27 d506 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2017 W hb d291 h47 h20 h0 h51 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2762 W hb h49 hyp d217 d395 d396 d218 h13
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb h54 d250 d237 h36 h13 h5 d211 h39 d173 d218 hyp d138 d480
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1023 W hb h27 h7 d479 hyp
  have d234 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1019 W hb d479 hyp
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d375 : W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin876 W hb h27 h7 hyp
  have d376 : W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin645 W hb h27 h7 hyp
  have d374 : W 0 4 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin639 W hb h27 h7 hyp
  have d373 : W 0 2 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin631 W hb h27 h7 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin174 W hb h27 h7 hyp
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 h33 d561 h16 d563 h18 hyp
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res987 W hb d213 d224 d204 h45 h2 d217 d210 d221 h48 h34 h7 d203 h24 d218 d565 hyp h25 d211 d13 h26
  have d502 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h49 h13 h25 d210 d211 d217 d218 d501 d138 hyp
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1067 W hb d502 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_res1658 W hb d565 d291 hyp d479 h42 h25 h21 d138 h3 h23 d394
  have d362 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1007 W hb h27 h7 d565 d479 hyp
  have d364 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin635 W hb h27 d362 hyp
  have d377 : W 0 1 + W 0 3 < W 0 8 := not_le.1 fun hyp =>
    bcae_move16 W hb d362 d363 d364 d365 d366 h43 h17 h48 h31 h28 d219 h50 d372 d373 d374 d375 d376 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1183 W hb d376 hyp d377 h43 h28 d138 h2 d373 d291 h31 d502 h48 h17 d375 d366 h50 h23 d394 d479 d372 d374 d13 h27
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin623 W hb d479 hyp d377
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin693 W hb h27 hyp d419
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d249 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1165 W hb d613 hyp d617 d256 h19 h51 d612 d610 h11 d255
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 d235 d237 h10 h14 h5 d211 h39 h17 d213 hyp d173 d218 h28 d249 d250 d251 d252 h54 d254
  have d572 : W 2 2 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2775 W hb d246 hyp
  exact bcae_res676 W hb h12 h9 d474 d572 d567 d246

theorem bcae_res2777 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h6 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h13 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3)
    (h14 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h15 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3)
    (h16 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h17 : W 0 7 < W 0 0 + W 0 1)
    (h18 : W 2 2 + W 2 5 ≤ W 2 8)
    (h19 : W 0 7 ≤ W 0 0 + W 0 2)
    (h20 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h21 : W 2 0 + W 2 4 ≤ W 2 8)
    (h22 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h23 : W 2 2 + W 2 3 ≤ W 2 8)
    (h24 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3)
    (h25 : W 2 2 + W 2 7 ≤ W 2 8)
    (h26 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h27 : W 0 3 + W 0 7 ≤ W 0 8)
    (h28 : W 2 5 + W 2 7 ≤ W 2 8)
    (h29 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 2 1 + W 2 2 ≤ W 2 8)
    (h31 : W 0 6 ≤ W 0 1 + W 0 3)
    (h32 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h33 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h34 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h35 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h36 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h37 : W 0 5 ≤ W 0 0 + W 0 7)
    (h38 : W 0 2 + W 0 7 ≤ W 0 8)
    (h39 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h40 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h42 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h43 : W 1 0 + W 1 7 ≤ W 1 8)
    (h44 : W 1 3 + W 1 9 ≤ W 1 8)
    (h45 : W 0 6 ≤ W 0 2 + W 0 3)
    (h46 : W 0 4 + W 0 7 ≤ W 0 8)
    (h47 : W 0 1 ≤ W 0 3)
    (h48 : W 0 3 + W 0 7 < W 0 8)
    (h49 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h50 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h51 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3)
    (h52 : W 2 3 + W 2 4 ≤ W 2 8)
    (h53 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h54 : W 3 2 + W 3 6 < W 3 8)
    (h55 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h56 : W 2 0 + W 2 3 ≤ W 2 8)
    (h57 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h58 : W 2 0 + W 2 2 ≤ W 2 8)
    (h59 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h60 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h61 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3)
    (h62 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h63 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h64 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d249 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1213 W hb h0 h1 h2 h7 h8 h12 h14 h16 hyp h20 h21 h22 h25 h26 h27 h30 h32 h35 h38 h40 h41 h42 h47 h48 h49 h50 h52 h56 h60 h64
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_move7 W hb h57 h33 h61 h3 h39 h9 h23 h56 h58 h28 h1 hyp h6 h41 h4 d249 h15 h51 h13 h53 h24
  have d572 : W 2 2 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2775 W hb d246 hyp
  exact bcae_res2577 W hb h1 h2 h3 h4 h5 h10 h7 h8 h9 h11 h12 h14 h16 h17 h18 h19 h20 h21 h23 h25 h26 h27 h28 h29 h30 h31 h32 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h48 h50 h52 h54 h55 h56 h58 h59 d572 h60 h62 h63 h46

theorem bcae_res2778 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 1 3 ≤ W 1 5 + W 1 7)
    (h7 : W 2 2 + W 2 5 ≤ W 2 8)
    (h8 : W 0 7 ≤ W 0 0 + W 0 2)
    (h9 : W 0 9 ≤ W 0 3 + W 0 7)
    (h10 : W 2 2 + W 2 3 ≤ W 2 8)
    (h11 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h14 : W 2 3 + W 2 7 ≤ W 2 8)
    (h15 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h16 : W 0 5 ≤ W 0 0 + W 0 7)
    (h17 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h18 : W 1 3 + W 1 9 ≤ W 1 8)
    (h19 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h21 : W 2 0 + W 2 2 ≤ W 2 8)
    (h22 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h23 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h25 : W 2 4 + W 2 7 ≤ W 2 8)
    (h26 : W 2 3 + W 2 5 ≤ W 2 8)
    (h27 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h28 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h29 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h31 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h32 : W 0 7 < W 0 0 + W 0 1)
    (h33 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 0 2 + W 0 4 < W 0 7)
    (h35 : W 0 2 ≤ W 0 3 + W 0 7)
    (h36 : W 2 2 + W 2 7 ≤ W 2 8)
    (h37 : W 2 5 + W 2 7 ≤ W 2 8)
    (h38 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h39 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h40 : W 0 5 ≤ W 0 3 + W 0 7)
    (h41 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h42 : W 1 5 + W 1 7 ≤ W 1 8)
    (h43 : W 2 4 + W 2 5 ≤ W 2 8)
    (h44 : W 0 2 + W 0 7 ≤ W 0 8)
    (h45 : W 1 0 + W 1 7 ≤ W 1 8)
    (h46 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h47 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h48 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h49 : W 2 3 + W 2 4 ≤ W 2 8)
    (h50 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h51 : W 3 2 + W 3 6 < W 3 8)
    (h52 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h53 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h54 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h55 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1203 W hb h24 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1194 W hb h34 h8 h24 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1192 W hb h34 h8 h24 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin926 W hb h34 hyp h24
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin348 W hb hyp h24
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2774 W hb h25 hyp h43 h0 h2 h3 h21 h37 d306 d290 h12 h48
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h44 hyp d13 h4
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h25 h0 h2 h3 h6 h31 hyp h37 h12 h13 h43 d306 h21 d290
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h26 h25 h0 h2 h5 h37 h11 h12 h14 hyp h43 d306 h18 h20 h21 d290 h23 h55
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb h8 d291 hyp
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb d291 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb d291 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb h8 d291 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb h8 d291 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb d291 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin972 W hb h55 h8 d176 hyp
  have d366 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin627 W hb d291 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb d291 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb d291 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp d291
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp d291
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 h9 d561 h35 d563 h40 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2482 W hb d291 hyp h26 h49 h43 h53 h54
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2769 W hb hyp d138
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1196 W hb h8 d138 h45 d394 hyp h24
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h51 h20 d89 h28 h5 h11 h18 h23
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb h55 h8 d506 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin996 W hb h55 d506 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2017 W hb d291 h33 h42 h1 h47 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2762 W hb h38 hyp d217 d395 d396 d218 h22
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb h50 d250 d237 h15 h22 h10 d211 h21 d173 d218 hyp d138 d480
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1197 W hb h24 d479 hyp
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
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2777 W hb d224 d213 d204 d237 h0 h27 d173 d138 h29 h30 h28 h5 d219 d252 hyp d250 d291 h32 h7 h8 d217 d210 d221 h10 d254 h36 d617 d256 h37 h11 h12 d366 h38 d234 h39 h41 h15 h16 h44 h17 h47 d218 h46 h45 h18 d394 d255 d610 d565 d479 h19 d251 h49 h50 h51 h20 d211 d233 h21 d13 h22 d235 d290 h23 h24
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1214 W hb h52 h24 d390 hyp
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h45
  have d201 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1572 W hb d213 d224 d204 h29 d138 d219 d291 d392 d217 d210 d221 h36 h12 h38 hyp h44 d390 h46 d218 h49 d211 h22 h24
  have d202 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 2 := not_le.1 fun hyp =>
    bcae_lin2271 W hb d390 d392 hyp d201
  exact bcae_lin1339 W hb d291 d390 d392 d202

theorem bcae_res2779 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 9 ≤ W 0 0 + W 0 7)
    (h1 : W 0 5 ≤ W 0 0 + W 0 7)
    (h2 : W 0 6 ≤ W 0 0 + W 0 7)
    (h3 : W 0 1 ≤ W 0 0 + W 0 7)
    (h4 : W 2 8 < W 2 1 + W 2 5) : False := by
  have d572 : W 2 2 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2775 W hb h4 hyp
  exact bcae_res676 W hb h0 h1 h2 d572 h3 h4

end Submission.BC
