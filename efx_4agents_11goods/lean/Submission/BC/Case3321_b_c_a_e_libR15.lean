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
import Submission.BC.Case3321_b_c_a_e_libR14
import Submission.BC.Case3321_b_c_a_e_libR3
import Submission.BC.Case3321_b_c_a_e_libR4
import Submission.BC.Case3321_b_c_a_e_libR5
import Submission.BC.Case3321_b_c_a_e_libR6
import Submission.BC.Case3321_b_c_a_e_libR7
import Submission.BC.Case3321_b_c_a_e_libR8
import Submission.BC.Case3321_b_c_a_e_libR9
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1
import Submission.BC.Case3321_b_c_a_e_libT2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res2662 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 2 1 + W 2 5 ≤ W 2 8)
    (h3 : W 2 1 + W 2 7 ≤ W 2 8)
    (h4 : W 2 3 + W 2 5 ≤ W 2 8)
    (h5 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h6 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h7 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 1 1 + W 1 7 ≤ W 1 8)
    (h10 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h11 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h12 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h13 : W 1 4 + W 1 9 ≤ W 1 8)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 2 2 + W 2 3 ≤ W 2 8)
    (h21 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h22 : W 2 2 + W 2 7 ≤ W 2 8)
    (h23 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h24 : W 0 3 + W 0 7 ≤ W 0 8)
    (h25 : W 2 5 + W 2 7 ≤ W 2 8)
    (h26 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 2 1 + W 2 2 ≤ W 2 8)
    (h28 : W 0 9 ≤ W 0 1 + W 0 7)
    (h29 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h30 : W 1 5 + W 1 7 ≤ W 1 8)
    (h31 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h33 : W 2 4 + W 2 5 ≤ W 2 8)
    (h34 : W 0 2 + W 0 7 ≤ W 0 8)
    (h35 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h36 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h38 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h39 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 0 7 ≤ W 0 2 + W 0 4)
    (h42 : W 0 6 ≤ W 0 2 + W 0 3)
    (h43 : W 0 4 + W 0 7 ≤ W 0 8)
    (h44 : W 0 3 + W 0 7 < W 0 8)
    (h45 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h46 : W 2 3 + W 2 4 ≤ W 2 8)
    (h47 : W 3 2 + W 3 6 < W 3 8)
    (h48 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h50 : W 2 0 + W 2 3 ≤ W 2 8)
    (h51 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h52 : W 2 0 + W 2 2 ≤ W 2 8)
    (h53 : W 0 1 ≤ W 0 2 + W 0 3)
    (h54 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h55 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h56 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h57 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h58 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h59 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d390 : W 0 2 + W 0 3 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2557 W hb hyp h12
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1603 W hb h41 h14 d390 hyp
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h14
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2644 W hb h3 h2 h4 h5 h6 h7 h8 h9 h10 h11 h13 d390 h14 hyp h15 h17 h19 h20 h28 h25 h23 h24 h26 h22 h27 h29 h31 h32 h33 h34 h35 h36 h39 h37 h40 h44 h45 h47 h46 h48 h50 h52 h54 h56 h55 h57 h58 h43
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin573 W hb d525 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1685 W hb hyp h12
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h54 d430 d431 h28 d433 h33 h4 h46 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h14 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb d525 d436 h53 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h14 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d221 : W 0 0 + W 0 3 + W 0 4 < W 0 1 := not_le.1 fun hyp =>
    bcae_res1218 W hb h0 h1 h3 h2 h5 h6 h7 h8 h9 d8 h13 d250 h14 d436 h16 h19 hyp h20 h18 h21 h22 h23 h24 h25 h26 h27 h29 h30 h31 h32 h34 h35 h36 h37 h40 h38 h42 h44 h45 d480 h46 d253 h47 h48 h49 h50 d431 h51 h52 h55 d235 h58 h59
  exact bcae_lin980 W hb d436 h14 d221

theorem bcae_res2663 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 2 2 + W 2 3 ≤ W 2 8)
    (h3 : W 0 9 ≤ W 0 1 + W 0 7)
    (h4 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h6 : W 0 7 ≤ W 0 2 + W 0 4)
    (h7 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h9 : W 0 2 + W 0 4 < W 0 1)
    (h10 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4)
    (h13 : W 2 5 + W 2 7 ≤ W 2 8)
    (h14 : W 1 5 + W 1 7 ≤ W 1 8)
    (h15 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h16 : W 2 4 + W 2 5 ≤ W 2 8)
    (h17 : W 0 2 + W 0 7 ≤ W 0 8)
    (h18 : W 1 0 + W 1 7 ≤ W 1 8)
    (h19 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h20 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h21 : W 2 3 + W 2 4 ≤ W 2 8)
    (h22 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h23 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h24 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h25 : W 1 4 + W 1 9 ≤ W 1 8)
    (h26 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h27 : W 2 1 + W 2 2 ≤ W 2 8)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h29 : W 1 2 + W 1 4 ≤ W 1 8)
    (h30 : W 2 2 ≤ W 2 0 + W 2 4)
    (h31 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h32 : W 1 3 + W 1 9 ≤ W 1 8)
    (h33 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h34 : W 2 0 + W 2 2 ≤ W 2 8)
    (h35 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h36 : W 2 1 + W 2 5 ≤ W 2 8)
    (h37 : W 2 3 + W 2 5 ≤ W 2 8)
    (h38 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h39 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h40 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 2 2 + W 2 7 ≤ W 2 8)
    (h42 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h43 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 3 2 + W 3 6 < W 3 8)
    (h46 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h47 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h48 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2552 W hb h26 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2042 W hb h6 h44 h26 hyp
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1601 W hb h26 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1599 W hb h6 h47 h26 hyp
  have d472 : W 0 0 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_lin1550 W hb h6 h9 h26 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1203 W hb d472 hyp
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb hyp d472
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h26 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h26 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h26 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h26 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h26 hyp
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb h26 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb h26 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h26 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h26 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h26 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h26 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb h26 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h1 h40 d177 d175 h14 d174 h43 d178 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h26 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h26 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h26 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h26
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h28 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h42 hyp d217 d395 d396 h20 h31 h8
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h30 d138
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h26
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 d562 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2662 W hb h0 d224 h36 d213 h37 d204 d237 h24 h38 d138 h10 h39 hyp h25 h26 h11 h40 d217 d177 d210 h2 d175 h41 d617 d256 h13 h4 h27 h3 h42 h14 h15 h28 h16 h17 h5 h43 h19 d174 h20 h32 h6 d394 h48 d565 h7 h21 h45 h33 d178 d211 d176 h34 d506 d429 h8 h22 h23 h35 d472
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 h12 d168 h29 d169 d138 h18 h46 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h45 h33 hyp h38 h25 h4 h32 h35
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_res1196 W hb hyp d138 h18 d394 d89 d472
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2078 W hb hyp d436
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1318 W hb hyp d436
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h26
  exact bcae_move22 W hb d429 d430 d431 h3 d433 h16 h37 h21 d436

theorem bcae_res2664 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 0 2 + W 0 4 < W 0 1)
    (h2 : W 2 1 + W 2 5 ≤ W 2 8)
    (h3 : W 2 3 + W 2 5 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 0 7 < W 0 0 + W 0 1)
    (h11 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 2 2 + W 2 3 ≤ W 2 8)
    (h13 : W 0 9 ≤ W 0 1 + W 0 7)
    (h14 : W 2 5 + W 2 7 ≤ W 2 8)
    (h15 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4)
    (h16 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 2 2 + W 2 7 ≤ W 2 8)
    (h18 : W 2 1 + W 2 2 ≤ W 2 8)
    (h19 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h20 : W 2 3 + W 2 7 ≤ W 2 8)
    (h21 : W 1 5 + W 1 7 ≤ W 1 8)
    (h22 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h23 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h24 : W 2 4 + W 2 5 ≤ W 2 8)
    (h25 : W 1 2 + W 1 4 ≤ W 1 8)
    (h26 : W 0 2 + W 0 7 ≤ W 0 8)
    (h27 : W 0 7 ≤ W 0 1 + W 0 2)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h29 : W 2 2 ≤ W 2 0 + W 2 4)
    (h30 : W 1 0 + W 1 7 ≤ W 1 8)
    (h31 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h32 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h33 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 0 7 ≤ W 0 2 + W 0 4)
    (h36 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h38 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h39 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 2 3 + W 2 4 ≤ W 2 8)
    (h41 : W 3 2 + W 3 6 < W 3 8)
    (h42 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h45 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h46 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h47 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h49 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin726 W hb h0 hyp h38
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2663 W hb h0 h5 h12 h13 h16 h28 h35 h39 h46 h1 h8 h10 h15 h14 h21 h22 h24 h26 h30 h31 h32 h40 d13 h47 h4 h9 hyp h18 h23 h25 h29 h33 h34 h42 h43 h48 h2 h3 h6 h7 h11 h17 h19 h36 h37 h41 h44 h45 h49
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1619 W hb d291 h27 h30 hyp
  exact bcae_res327 W hb h0 h20 h3 d291 h4 h42 d89 h43 h14 h16 h47 h18 h34 h48

theorem bcae_res2665 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 2 1 + W 2 7 ≤ W 2 8)
    (h3 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h4 : W 2 3 + W 2 5 ≤ W 2 8)
    (h5 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h6 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h7 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 1 1 + W 1 7 ≤ W 1 8)
    (h10 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h11 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h12 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h13 : W 1 4 + W 1 9 ≤ W 1 8)
    (h14 : W 1 3 ≤ W 1 5 + W 1 7)
    (h15 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h16 : W 0 7 < W 0 0 + W 0 1)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h19 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h20 : W 2 0 + W 2 4 ≤ W 2 8)
    (h21 : W 2 2 + W 2 3 ≤ W 2 8)
    (h22 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h23 : W 2 2 + W 2 7 ≤ W 2 8)
    (h24 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h25 : W 0 3 + W 0 7 ≤ W 0 8)
    (h26 : W 2 5 + W 2 7 ≤ W 2 8)
    (h27 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 2 1 + W 2 2 ≤ W 2 8)
    (h29 : W 0 9 ≤ W 0 1 + W 0 7)
    (h30 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h31 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h32 : W 1 5 + W 1 7 ≤ W 1 8)
    (h33 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h34 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h35 : W 2 4 + W 2 5 ≤ W 2 8)
    (h36 : W 0 2 + W 0 7 ≤ W 0 8)
    (h37 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h38 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h40 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h41 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h42 : W 1 3 + W 1 9 ≤ W 1 8)
    (h43 : W 0 7 ≤ W 0 2 + W 0 4)
    (h44 : W 0 6 ≤ W 0 2 + W 0 3)
    (h45 : W 0 4 + W 0 7 ≤ W 0 8)
    (h46 : W 0 3 + W 0 7 < W 0 8)
    (h47 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h48 : W 2 3 + W 2 4 ≤ W 2 8)
    (h49 : W 3 2 + W 3 6 < W 3 8)
    (h50 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h52 : W 2 0 + W 2 3 ≤ W 2 8)
    (h53 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h54 : W 2 0 + W 2 2 ≤ W 2 8)
    (h55 : W 0 1 ≤ W 0 2 + W 0 3)
    (h56 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h57 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h58 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h59 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h60 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h61 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d390 : W 0 2 + W 0 3 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2557 W hb hyp h12
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1603 W hb h43 h15 d390 hyp
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h15
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2644 W hb h2 h1 h4 h5 h6 h7 h8 h9 h10 h11 h13 d390 h15 hyp h16 h18 h20 h21 h29 h26 h24 h25 h27 h23 h28 h31 h33 h34 h35 h36 h37 h38 h41 h40 h42 h46 h47 h49 h48 h50 h52 h54 h56 h58 h57 h59 h60 h45
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin573 W hb d525 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1685 W hb hyp h12
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h56 d430 d431 h29 d433 h35 h4 h48 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h15 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb d525 d436 h55 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h15 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d221 : W 0 0 + W 0 3 + W 0 4 < W 0 1 := not_le.1 fun hyp =>
    bcae_res1219 W hb h0 h2 h1 h3 h5 h6 h7 h8 h9 d8 h13 h14 d250 h15 d436 h17 h20 hyp h21 h19 h22 h23 h24 h25 h26 h27 h28 h30 h31 h32 h33 h34 h36 h37 h38 h39 h40 h42 h44 h46 h47 d480 h48 d253 h49 h50 h51 h52 d431 h53 h54 h57 d235 h60 h61
  exact bcae_lin980 W hb d436 h15 d221

theorem bcae_res2666 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 5 + W 1 7)
    (h2 : W 2 2 + W 2 3 ≤ W 2 8)
    (h3 : W 0 9 ≤ W 0 1 + W 0 7)
    (h4 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h6 : W 0 7 ≤ W 0 2 + W 0 4)
    (h7 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h9 : W 0 2 + W 0 4 < W 0 1)
    (h10 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h11 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h12 : W 0 7 < W 0 0 + W 0 1)
    (h13 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4)
    (h14 : W 2 5 + W 2 7 ≤ W 2 8)
    (h15 : W 1 5 + W 1 7 ≤ W 1 8)
    (h16 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h17 : W 2 4 + W 2 5 ≤ W 2 8)
    (h18 : W 0 2 + W 0 7 ≤ W 0 8)
    (h19 : W 1 0 + W 1 7 ≤ W 1 8)
    (h20 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h22 : W 2 3 + W 2 4 ≤ W 2 8)
    (h23 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h24 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h25 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h26 : W 1 4 + W 1 9 ≤ W 1 8)
    (h27 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h28 : W 2 1 + W 2 2 ≤ W 2 8)
    (h29 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h31 : W 1 2 + W 1 4 ≤ W 1 8)
    (h32 : W 2 2 ≤ W 2 0 + W 2 4)
    (h33 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h36 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h37 : W 2 0 + W 2 2 ≤ W 2 8)
    (h38 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h39 : W 2 1 + W 2 5 ≤ W 2 8)
    (h40 : W 2 3 + W 2 5 ≤ W 2 8)
    (h41 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h42 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h43 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 2 2 + W 2 7 ≤ W 2 8)
    (h45 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h46 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h47 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 3 2 + W 3 6 < W 3 8)
    (h49 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h50 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h51 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2552 W hb h27 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2042 W hb h6 h47 h27 hyp
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1601 W hb h27 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1599 W hb h6 h50 h27 hyp
  have d472 : W 0 0 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_lin1550 W hb h6 h9 h27 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1203 W hb d472 hyp
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h27 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h27 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h27 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h27 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h27 hyp
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb h27 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb h27 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h27 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h27 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h27 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h27 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb h27 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h0 h43 d177 d175 h15 d174 h46 d178 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h27 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h27 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h27 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h27
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h30 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h45 hyp d217 d395 d396 h21 h33 h8
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h32 d138
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h27
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 d562 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2665 W hb d224 h39 d213 h10 h40 d204 d237 h25 h41 d138 h11 h42 hyp h26 h1 h27 h12 h43 d217 d177 d210 h2 d175 h44 d617 d256 h14 h4 h28 h3 h29 h45 h15 h16 h30 h17 h18 h5 h46 d174 h20 h21 h34 h6 d394 h51 d565 h7 h22 h48 h35 d178 d211 d176 h37 d506 d429 h8 h23 h24 h38 d472
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 h36 h13 d168 h31 d169 d138 h19 h49 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h48 h35 hyp h41 h26 h4 h34 h38
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_res1196 W hb hyp d138 h19 d394 d89 d472
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2078 W hb hyp d436
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1318 W hb hyp d436
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h27
  exact bcae_move22 W hb d429 d430 d431 h3 d433 h17 h40 h22 d436

theorem bcae_res2667 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h3 : W 2 3 + W 2 5 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 1 3 ≤ W 1 5 + W 1 7)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 2 2 + W 2 3 ≤ W 2 8)
    (h14 : W 0 9 ≤ W 0 1 + W 0 7)
    (h15 : W 2 5 + W 2 7 ≤ W 2 8)
    (h16 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4)
    (h17 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 2 2 + W 2 7 ≤ W 2 8)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h21 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 3 + W 2 7 ≤ W 2 8)
    (h23 : W 1 5 + W 1 7 ≤ W 1 8)
    (h24 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h25 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h26 : W 2 4 + W 2 5 ≤ W 2 8)
    (h27 : W 1 2 + W 1 4 ≤ W 1 8)
    (h28 : W 0 2 + W 0 7 ≤ W 0 8)
    (h29 : W 0 7 ≤ W 0 1 + W 0 2)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h31 : W 2 2 ≤ W 2 0 + W 2 4)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h34 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h35 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 0 7 ≤ W 0 2 + W 0 4)
    (h38 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 2 3 + W 2 4 ≤ W 2 8)
    (h42 : W 3 2 + W 3 6 < W 3 8)
    (h43 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 0 + W 2 2 ≤ W 2 8)
    (h45 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h46 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h47 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h48 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h50 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2311 W hb h22 h3 h2 h4 h43 h44 h29 h15 h9 h17 h36 h48 h19 h49 h37 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h2 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2666 W hb h5 h10 h13 h14 h17 h30 h37 h40 h47 h0 h2 h8 h11 h16 h15 h23 h24 h26 h28 h32 h33 h34 h41 d13 h48 h4 h9 hyp h19 h20 h25 h27 h31 h35 h36 h43 d165 h44 h49 h1 h3 h6 h7 h12 h18 h21 h38 h39 h42 h45 h46 h50
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1619 W hb d291 h29 h32 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h43 d89 h9 h17 h36 h49
  exact bcae_res333 W hb h22 h2 d291 h3 h4 h44 h15 h48 h19 d302

theorem bcae_res2669 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h5 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h6 : W 0 9 ≤ W 0 1 + W 0 7)
    (h7 : W 0 7 ≤ W 0 2 + W 0 4) : False := by
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2668 W hb h7 h0 h4 hyp
  have d390 : W 0 2 + W 0 3 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2557 W hb hyp h4
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1603 W hb h7 h0 d390 hyp
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h0
  have d431 : W 0 1 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move22 W hb h5 d430 hyp h6 d433 h3 h1 h2 d436
  exact bcae_lin1685 W hb d431 h4

theorem bcae_res2670 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h3 : W 1 4 + W 1 9 ≤ W 1 8)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h5 : W 0 9 ≤ W 0 1 + W 0 7)
    (h6 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h9 : W 2 4 + W 2 5 ≤ W 2 8)
    (h10 : W 1 2 + W 1 4 ≤ W 1 8)
    (h11 : W 1 0 + W 1 7 ≤ W 1 8)
    (h12 : W 1 3 + W 1 9 ≤ W 1 8)
    (h13 : W 0 7 ≤ W 0 2 + W 0 4)
    (h14 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h15 : W 2 3 + W 2 4 ≤ W 2 8)
    (h16 : W 3 2 + W 3 6 < W 3 8)
    (h17 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h18 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h19 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2552 W hb h4 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2042 W hb h13 h14 h4 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1599 W hb h13 h19 h4 hyp
  have d472 : W 0 0 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_lin1550 W hb h13 h0 h4 hyp
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb hyp d472
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h4 hyp
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2669 W hb h4 h1 h15 h9 hyp d429 h5 h13
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h4
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h8 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 h6 d168 h10 d169 d138 h11 h18 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h16 h17 hyp h2 h3 h7 h12 h20
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_res1196 W hb hyp d138 h11 d394 d89 d472
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2078 W hb hyp d436
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1318 W hb hyp d436
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h4
  exact bcae_move22 W hb d429 d430 d431 h5 d433 h9 h1 h15 d436

theorem bcae_res2671 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 3 + W 1 7 ≤ W 1 8)
    (h7 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h10 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h12 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h13 : W 1 4 + W 1 9 ≤ W 1 8)
    (h14 : W 1 3 ≤ W 1 5 + W 1 7)
    (h15 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h16 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h17 : W 0 7 < W 0 0 + W 0 1)
    (h18 : W 2 2 + W 2 5 ≤ W 2 8)
    (h19 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 2 2 + W 2 3 ≤ W 2 8)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 2 + W 2 7 ≤ W 2 8)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 8)
    (h28 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h31 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 1 2 + W 1 4 ≤ W 1 8)
    (h34 : W 0 2 + W 0 7 ≤ W 0 8)
    (h35 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h36 : W 2 2 ≤ W 2 0 + W 2 4)
    (h37 : W 1 0 + W 1 7 ≤ W 1 8)
    (h38 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h39 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h40 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h41 : W 1 3 + W 1 9 ≤ W 1 8)
    (h42 : W 0 7 ≤ W 0 2 + W 0 4)
    (h43 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h45 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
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
    bcae_res2334 W hb h0 hyp h2 h48 h32
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1623 W hb h0 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2661 W hb h2 h4 h12 h15 h17 h18 d432 h28 h32 h33 h39 hyp h37 h44 h46 h42 d306 h48 h50 h51 h52 h55
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2180 W hb hyp h2 h3 h5 h7 h13 h21 h22 h24 h27 h32 d306 h41 h42 h50 d290 h54
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h3 h5 h7 h9 h14 h16 hyp h21 h24 h25 h32 d306 h50 d290
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1584 W hb h42 h0 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1553 W hb h0 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2670 W hb h0 h2 h8 h13 hyp d432 d166 h22 h30 h32 h33 h37 h41 h42 d306 h48 h49 d88 h52 h51 h54
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1619 W hb d291 d477 h37 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h13 h22 h41 h54
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2667 W hb h0 h1 hyp h2 h5 h6 h8 h10 h11 h13 h14 h17 h19 h20 d432 h21 d166 h22 h23 h24 h25 h26 h27 h29 h31 h30 h32 h33 h34 d477 h35 h36 h37 h38 d218 h40 h41 h42 h43 d306 h47 h48 h49 d88 h50 h52 h51 h53 d290 h54 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2664 W hb hyp h0 h1 h2 h5 h6 h8 h10 h11 h13 h17 h19 h20 d432 h21 d166 h22 h23 h24 h26 h27 h29 h31 h30 h32 h33 h34 d477 h35 h36 h37 h38 d218 h40 h41 h42 h43 d306 h45 h47 h48 h49 d88 h50 h52 h51 h53 d290 h54 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h24 h50 h21 h3 h32 h5 h7 h9 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h24 h50 h21 h3 h32 h5 h7 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h24 h50 h21 h27 h2 h5 d302 hyp d305
  exact bcae_res325 W hb h27 h2 d304 d291 d296 h5 h50 d294 h21 d290 h24 d302

theorem bcae_res2672 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h15 : W 2 0 + W 2 5 ≤ W 2 8)
    (h16 : W 0 7 ≤ W 0 2 + W 0 4)
    (h17 : W 2 3 + W 2 4 ≤ W 2 8)
    (h18 : W 2 0 + W 2 2 ≤ W 2 8)
    (h19 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h20 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d132 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2660 W hb h16 h12 hyp
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2080 W hb h16 hyp h7 h12
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1641 W hb h12 hyp
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1630 W hb h16 h4 hyp h12
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1359 W hb hyp h12
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1251 W hb hyp h12 h7
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d131 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 hyp d132 d134 h20 h10 d138 h13 h8 h19
  have d431 : W 0 1 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_res2122 W hb h0 h1 h2 d138 h3 h5 h6 h8 h9 h11 h12 h14 h15 h17 d131 hyp h18
  exact bcae_lin930 W hb d431 h12

theorem bcae_res2673 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 4 + W 1 9 ≤ W 1 8)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h4 : W 0 7 ≤ W 0 0 + W 0 2)
    (h5 : W 2 2 + W 2 3 ≤ W 2 8)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h9 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 2 2 ≤ W 2 0 + W 2 4)
    (h11 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h12 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h13 : W 1 3 + W 1 9 ≤ W 1 8)
    (h14 : W 0 7 ≤ W 0 2 + W 0 4)
    (h15 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h17 : W 2 0 + W 2 2 ≤ W 2 8)
    (h18 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 2 1 + W 2 5 ≤ W 2 8)
    (h21 : W 2 3 + W 2 5 ≤ W 2 8)
    (h22 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h23 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h24 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h25 : W 0 2 + W 0 4 < W 0 6)
    (h26 : W 3 5 + W 3 9 < W 3 8)
    (h27 : W 0 7 < W 0 0 + W 0 1)
    (h28 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h29 : W 2 2 + W 2 7 ≤ W 2 8)
    (h30 : W 2 5 + W 2 7 ≤ W 2 8)
    (h31 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4)
    (h32 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h33 : W 1 5 + W 1 7 ≤ W 1 8)
    (h34 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h35 : W 2 4 + W 2 5 ≤ W 2 8)
    (h36 : W 0 2 + W 0 7 ≤ W 0 8)
    (h37 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h39 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h40 : W 1 0 + W 1 7 ≤ W 1 8)
    (h41 : W 2 3 + W 2 4 ≤ W 2 8)
    (h42 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h43 : W 3 2 + W 3 6 < W 3 8)
    (h44 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h45 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2668 W hb h14 h3 hyp h4
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2569 W hb h3 h14 h25 hyp
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2552 W hb h3 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1648 W hb h14 h25 h3 hyp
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
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h3 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb h4 h3 hyp
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb h3 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb h3 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb h4 h3 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin976 W hb h4 h3 hyp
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
    bcae_res868 W hb h0 h28 d177 d175 h33 d174 h37 d178 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h3 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h3 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h3 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h3
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h8 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h32 hyp d217 d395 d396 h39 h12 h18
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1653 W hb h3 h4 h21 h41 h35 d138 d470 h40 d394 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h43 h16 d89 h22 h2 h6 h13 h19
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb h42 d250 d237 h8 h18 h5 d211 h17 d173 h39 hyp d138 d480
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1321 W hb d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h45 d479 hyp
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
  have d165 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 hyp h31 d168 h9 d169 d138 h40 h44 d173
  have d391 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2074 W hb d165 hyp
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1652 W hb d391 hyp
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2066 W hb h14 d165 hyp h3
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb d165 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin804 W hb h3 hyp d165
  have d471 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_move28 W hb d470 hyp d472 d473 d474 h35 h21 h41 d477
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h10 d138
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d249 : W 3 6 + W 3 9 < W 3 1 + W 3 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 d235 d237 h11 h24 h5 d211 h17 h30 d213 h20 d173 h39 h1 hyp d250 d251 d252 h42 d254
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1659 W hb h26 d249 hyp
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h3
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 d562 d563 d564 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_res1658 W hb d565 h3 hyp d479 h21 h41 h35 d138 d470 h40 d394
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d390 : W 0 2 + W 0 3 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2548 W hb d213 h20 d204 d237 h1 h22 h23 d138 h24 h2 d219 h3 h27 d217 d210 h5 d89 h29 d617 d256 h6 h30 h7 d471 h32 h34 h8 hyp h36 h11 h37 h38 h39 h13 d391 h15 h43 h41 d211 h17 h18 h45 h19 h46
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2273 W hb d224 d213 d204 d138 h23 d219 d390 h3 d217 d210 h29 h7 h32 hyp h36 h39 h38 h41 d211 h18
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1593 W hb h14 d431 hyp
  exact bcae_res1165 W hb d613 d249 d617 d256 h34 h37 d612 d610 h15 h46

theorem bcae_res2674 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h11 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 1 3 ≤ W 1 5 + W 1 7)
    (h14 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h15 : W 0 2 + W 0 4 < W 0 6)
    (h16 : W 3 5 + W 3 9 < W 3 8)
    (h17 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h18 : W 0 7 < W 0 0 + W 0 1)
    (h19 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 2 2 + W 2 5 ≤ W 2 8)
    (h21 : W 0 1 ≤ W 0 2 + W 0 4)
    (h22 : W 2 2 + W 2 3 ≤ W 2 8)
    (h23 : W 2 2 + W 2 7 ≤ W 2 8)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 2 1 + W 2 2 ≤ W 2 8)
    (h27 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 2 3 + W 2 7 ≤ W 2 8)
    (h30 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h31 : W 1 5 + W 1 7 ≤ W 1 8)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h33 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h34 : W 2 4 + W 2 5 ≤ W 2 8)
    (h35 : W 1 2 + W 1 4 ≤ W 1 8)
    (h36 : W 2 2 ≤ W 2 0 + W 2 4)
    (h37 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h38 : W 0 2 + W 0 7 ≤ W 0 8)
    (h39 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h40 : W 1 0 + W 1 7 ≤ W 1 8)
    (h41 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h43 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h44 : W 1 3 + W 1 9 ≤ W 1 8)
    (h45 : W 0 7 ≤ W 0 2 + W 0 4)
    (h46 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h47 : W 2 0 + W 2 5 ≤ W 2 8)
    (h48 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h49 : W 2 3 + W 2 4 ≤ W 2 8)
    (h50 : W 3 2 + W 3 6 < W 3 8)
    (h51 : W 2 0 + W 2 2 ≤ W 2 8)
    (h52 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h53 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h54 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h55 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1650 W hb h15 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1645 W hb h21 h15 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2672 W hb h1 h3 h11 h14 h15 h18 h20 d436 h30 h34 h35 h39 hyp h40 h46 h47 h45 h49 h51 h52 h55
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1632 W hb h15 hyp
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2180 W hb hyp h1 h2 h4 h6 h12 h24 h25 h26 h29 h34 d306 h44 h45 h51 d290 h54
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h2 h4 h6 h10 h13 h17 hyp h24 h26 h27 h34 d306 h51 d290
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2673 W hb h5 h4 h12 hyp d436 h22 h25 h26 h32 h35 h36 h37 h42 h44 h45 h48 d88 h51 h53 h54 h0 h1 h7 h8 h9 h15 h16 h18 h19 h23 h24 d166 h28 h31 h33 h34 h38 h41 h43 d218 h40 h49 d253 h50 h52 d290 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h40
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h29 h1 d291 h4 d88 d89 h51 h24 h25 d290 h26 h44 h54
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h12 h25 h44 h54
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res333 W hb h29 hyp d291 h1 h4 h51 h24 d290 h26 d302
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res337 W hb h2 d307 hyp h34 h4 h6 d309 h51 h24 d306 d290 h26
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h26 h51 h24 h2 h34 h4 h6 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h29 h1 hyp d291 d296 h4 h51 d294 h24 d290 h26 d302
  exact bcae_move10 W hb d290 d291 d294 d296 h26 h51 h24 h29 h1 h4 d302 d304 d305

theorem bcae_res2675 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h9 : W 0 6 ≤ W 0 1 + W 0 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h12 : W 0 7 < W 0 0 + W 0 1)
    (h13 : W 2 2 + W 2 5 ≤ W 2 8)
    (h14 : W 0 1 ≤ W 0 2 + W 0 4)
    (h15 : W 2 5 + W 2 7 ≤ W 2 8)
    (h16 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h19 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h20 : W 0 6 ≤ W 0 2 + W 0 4)
    (h21 : W 2 3 + W 2 7 ≤ W 2 8)
    (h22 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h23 : W 2 4 + W 2 5 ≤ W 2 8)
    (h24 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h25 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h26 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h27 : W 1 0 + W 1 7 ≤ W 1 8)
    (h28 : W 2 0 + W 2 5 ≤ W 2 8)
    (h29 : W 1 3 + W 1 9 ≤ W 1 8)
    (h30 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 0 7 ≤ W 0 2 + W 0 4)
    (h32 : W 2 3 + W 2 4 ≤ W 2 8)
    (h33 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h34 : W 2 0 + W 2 2 ≤ W 2 8)
    (h35 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h36 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d131 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2106 W hb h18 h11 h19 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1389 W hb hyp d131
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2178 W hb d131 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2167 W hb h20 d131 hyp
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2164 W hb hyp h0 h1 h3 h5 h7 h10 h12 h15 h16 h17 h21 h23 h27 h29 d131 h34 h37
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h22 h2 h8 h26 d344 hyp
  have d391 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2074 W hb h19 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res528 W hb d391 h0 d473 h23 h32 d470 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h33 d89 h10 h16 h29 h37
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2545 W hb h24 d391 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2062 W hb h31 h9 h24 h19 hyp
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h35 d419 d421 h4 h25 h13 h28 h34 h22 d426 hyp h7
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h35 d419 d421 h4 h25 h13 h28 h34 h22 d426 d492 h7 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2169 W hb h14 d493 hyp h19
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb h19 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 d473 d474 h23 h0 h32 hyp
  have d307 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2 := not_le.1 fun hyp =>
    bcae_res2313 W hb h0 h1 h3 h5 h6 h10 hyp h15 h16 h17 d302 h19 h21 h23 d477 h30 h31 h29 h33 h34 h36 h37
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res327 W hb d307 h21 h0 hyp h3 h33 d89 h34 h15 h16 h36 h17 h29 h37
  exact bcae_lin2066 W hb h31 h19 d477 d291

theorem bcae_res2676 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h3 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 2 2 + W 2 5 ≤ W 2 8)
    (h6 : W 0 1 ≤ W 0 2 + W 0 4)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 0 6 ≤ W 0 2 + W 0 4)
    (h10 : W 2 3 + W 2 7 ≤ W 2 8)
    (h11 : W 1 2 + W 1 4 ≤ W 1 8)
    (h12 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h13 : W 2 0 + W 2 5 ≤ W 2 8)
    (h14 : W 1 3 + W 1 9 ≤ W 1 8)
    (h15 : W 0 7 ≤ W 0 2 + W 0 4)
    (h16 : W 2 0 + W 2 2 ≤ W 2 8)
    (h17 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 2 3 + W 2 5 ≤ W 2 8)
    (h19 : W 2 4 + W 2 7 ≤ W 2 8)
    (h20 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h21 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h22 : W 0 6 ≤ W 0 1 + W 0 7)
    (h23 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h24 : W 1 1 + W 1 7 ≤ W 1 8)
    (h25 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h26 : W 0 7 < W 0 0 + W 0 1)
    (h27 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h28 : W 2 5 + W 2 7 ≤ W 2 8)
    (h29 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h30 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h31 : W 2 4 + W 2 5 ≤ W 2 8)
    (h32 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h33 : W 1 0 + W 1 7 ≤ W 1 8)
    (h34 : W 2 3 + W 2 4 ≤ W 2 8)
    (h35 : W 3 2 + W 3 6 < W 3 8)
    (h36 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h37 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h38 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1676 W hb h18 h19 h0 h1 h4 h25 hyp h28 h7 h8 h29 h10 h31 h14 h15 h16 h17
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2557 W hb d390 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1674 W hb h29 h25 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1672 W hb h15 h29 h25 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1318 W hb h25 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin202 W hb h25 hyp
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2675 W hb h18 h19 h20 h0 h21 h1 h2 h24 h3 h22 h4 d164 h26 h5 h6 h28 h7 h8 h29 hyp h9 h10 h30 h31 d390 h32 h12 h33 h13 h14 d306 h15 h34 d88 h16 h36 d290 h17
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2180 W hb hyp h18 h19 h0 h1 h4 h28 h7 h8 h10 h31 d306 h14 h15 h16 d290 h17
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 d166 h27 h11 h38 h24 h33 h37 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h35 d88 hyp h23 h4 h7 h14 h17
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1664 W hb hyp d89 h33
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb d291 hyp
  have d394 : W 0 2 + W 0 3 < W 0 6 := not_le.1 fun hyp =>
    bcae_res1653 W hb d291 d436 h18 h34 h31 h24 d470 h33 hyp d89
  exact bcae_lin1612 W hb d89 d394

theorem bcae_res2695 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 0 6 ≤ W 0 1 + W 0 7)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h8 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 1 1 + W 1 7 ≤ W 1 8)
    (h10 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h11 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h13 : W 1 4 + W 1 9 ≤ W 1 8)
    (h14 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h17 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 0 7 < W 0 0 + W 0 1)
    (h19 : W 0 7 ≤ W 0 0 + W 0 2)
    (h20 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h21 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h22 : W 2 0 + W 2 4 ≤ W 2 8)
    (h23 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 2 1 + W 2 2 ≤ W 2 8)
    (h28 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h29 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h30 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h31 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h32 : W 2 3 + W 2 7 ≤ W 2 8)
    (h33 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h34 : W 1 5 + W 1 7 ≤ W 1 8)
    (h35 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h36 : W 2 4 + W 2 5 ≤ W 2 8)
    (h37 : W 0 2 + W 0 7 ≤ W 0 8)
    (h38 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h41 : W 1 3 + W 1 9 ≤ W 1 8)
    (h42 : W 0 7 ≤ W 0 2 + W 0 4)
    (h43 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h44 : W 2 3 + W 2 4 ≤ W 2 8)
    (h45 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h46 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 2 0 + W 2 2 ≤ W 2 8)
    (h48 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h50 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2355 W hb h31 h12 h29 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2064 W hb h5 h33 h29 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb h29 hyp
  have d131 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin1995 W hb h28 h33 h29 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1389 W hb hyp d131
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2203 W hb h0 h1 h2 h3 h4 h6 h7 h8 h9 h10 h11 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h29 h30 h32 h34 h36 h35 h37 hyp h38 h39 h40 h41 h42 h43 h45 h46 d131 h47 h48 h49 h50 h51
  have d473 : W 0 0 + W 0 7 < W 0 9 := not_le.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 hyp d474 h36 h1 h44 d477
  exact bcae_lin2178 W hb d131 d473

theorem bcae_res2696 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h5 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 2 0 + W 2 4 ≤ W 2 8)
    (h8 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 2 3 + W 2 7 ≤ W 2 8)
    (h12 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h13 : W 1 2 + W 1 4 ≤ W 1 8)
    (h14 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 1 3 + W 1 9 ≤ W 1 8)
    (h16 : W 0 7 ≤ W 0 2 + W 0 4)
    (h17 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 2 0 + W 2 2 ≤ W 2 8)
    (h19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 1 5 + W 1 9 ≤ W 1 8)
    (h21 : W 2 3 + W 2 5 ≤ W 2 8)
    (h22 : W 2 4 + W 2 7 ≤ W 2 8)
    (h23 : W 0 6 ≤ W 0 1 + W 0 7)
    (h24 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h25 : W 1 1 + W 1 7 ≤ W 1 8)
    (h26 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h29 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h30 : W 0 7 < W 0 0 + W 0 1)
    (h31 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h33 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h34 : W 2 5 + W 2 7 ≤ W 2 8)
    (h35 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h36 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h37 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h38 : W 1 5 + W 1 7 ≤ W 1 8)
    (h39 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h40 : W 2 4 + W 2 5 ≤ W 2 8)
    (h41 : W 0 2 + W 0 7 ≤ W 0 8)
    (h42 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h43 : W 1 0 + W 1 7 ≤ W 1 8)
    (h44 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h45 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h46 : W 2 3 + W 2 4 ≤ W 2 8)
    (h47 : W 3 2 + W 3 6 < W 3 8)
    (h48 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h49 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2078 W hb h12 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1983 W hb h12 hyp
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1685 W hb h12 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1681 W hb h35 h12 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin930 W hb h12 hyp
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1435 W hb hyp h35 d290
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2695 W hb h20 h21 h22 h0 h1 h23 h2 h3 h24 h25 h4 h5 d164 h6 h26 h27 h28 h29 h30 d436 h31 d494 h7 h32 h34 h8 h9 h10 h35 hyp h36 h37 h11 h12 h38 h39 h40 h41 h42 h44 h14 h15 h16 h45 h46 h17 d88 h18 d277 h48 d290 h19
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2072 W hb hyp h0 h21 h22 h20 h1 h2 h24 h25 h4 h5 h6 h26 h27 h28 h29 h31 d494 h7 h32 h34 h8 h9 h10 h35 h36 h11 h12 h38 h39 h40 h41 h42 h44 h14 h15 h16 h45 h17 d88 h18 d277 h48 d290 h19
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 d166 h33 h13 h49 h25 h43 h48 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h47 d88 hyp h24 h6 h9 h15 h19
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1664 W hb hyp d89 h43
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb d291 hyp
  have d394 : W 0 2 + W 0 3 < W 0 6 := not_le.1 fun hyp =>
    bcae_res1653 W hb d291 d436 h21 h46 h40 h25 d470 h43 hyp d89
  exact bcae_lin1612 W hb d89 d394

theorem bcae_res2697 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 0 7 ≤ W 0 0 + W 0 2)
    (h6 : W 2 5 + W 2 7 ≤ W 2 8)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 2 3 + W 2 7 ≤ W 2 8)
    (h10 : W 2 4 + W 2 5 ≤ W 2 8)
    (h11 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h12 : W 1 3 + W 1 9 ≤ W 1 8)
    (h13 : W 0 7 ≤ W 0 2 + W 0 4)
    (h14 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h15 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h16 : W 2 0 + W 2 2 ≤ W 2 8)
    (h17 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2668 W hb h13 hyp h15 h5
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2104 W hb h5 h15 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h9 h0 d291 h2 h14 d89 h16 h6 h7 h17 h8 h12 h18
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h14 d89 h4 h7 h12 h18
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res333 W hb h9 hyp d291 h0 h2 h16 h6 h17 h8 d302
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res337 W hb h1 d307 hyp h10 h2 h3 d309 h16 h6 h11 h17 h8
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h17 h11 d307 d309 h8 h16 h6 h1 h10 h2 h3 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h9 h0 hyp d291 d296 h2 h16 d294 h6 h17 h8 d302
  exact bcae_move10 W hb h17 d291 d294 d296 h8 h16 h6 h9 h0 h2 d302 d304 d305

theorem bcae_res2698 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h10 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 0 7 < W 0 0 + W 0 1)
    (h18 : W 0 7 ≤ W 0 0 + W 0 2)
    (h19 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h21 : W 2 0 + W 2 4 ≤ W 2 8)
    (h22 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h23 : W 2 5 + W 2 7 ≤ W 2 8)
    (h24 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 2 1 + W 2 2 ≤ W 2 8)
    (h27 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h28 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h29 : W 0 6 ≤ W 0 2 + W 0 4)
    (h30 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h31 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h32 : W 2 3 + W 2 7 ≤ W 2 8)
    (h33 : W 1 5 + W 1 7 ≤ W 1 8)
    (h34 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h35 : W 2 4 + W 2 5 ≤ W 2 8)
    (h36 : W 0 2 + W 0 7 ≤ W 0 8)
    (h37 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 0 7 ≤ W 0 2 + W 0 4)
    (h42 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h43 : W 2 3 + W 2 4 ≤ W 2 8)
    (h44 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h45 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 0 + W 2 2 ≤ W 2 8)
    (h47 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h49 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2355 W hb h31 h11 h28 hyp
  have d131 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2106 W hb h27 h11 h28 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1389 W hb hyp d131
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2203 W hb h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h28 h30 h32 h33 h35 h34 h36 hyp h37 h38 h39 h40 h41 h42 h44 h45 d131 h46 h47 h48 h49 h50
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2178 W hb d131 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2167 W hb h29 d131 hyp
  have d472 : W 0 0 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move28 W hb d470 d471 hyp d473 d474 h35 h1 h43 d477
  exact bcae_lin1997 W hb h28 d472

theorem bcae_res2700 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h9 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h12 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h13 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 0 7 < W 0 0 + W 0 1)
    (h18 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 2 2 + W 2 5 ≤ W 2 8)
    (h20 : W 0 1 ≤ W 0 2 + W 0 4)
    (h21 : W 2 0 + W 2 4 ≤ W 2 8)
    (h22 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h23 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 2 1 + W 2 2 ≤ W 2 8)
    (h28 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h29 : W 0 6 ≤ W 0 2 + W 0 4)
    (h30 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h31 : W 2 3 + W 2 7 ≤ W 2 8)
    (h32 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h33 : W 1 5 + W 1 7 ≤ W 1 8)
    (h34 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h35 : W 2 4 + W 2 5 ≤ W 2 8)
    (h36 : W 1 2 + W 1 4 ≤ W 1 8)
    (h37 : W 0 2 + W 0 7 ≤ W 0 8)
    (h38 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h39 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h41 : W 1 0 + W 1 7 ≤ W 1 8)
    (h42 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h44 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h45 : W 0 7 ≤ W 0 2 + W 0 4)
    (h46 : W 1 3 + W 1 9 ≤ W 1 8)
    (h47 : W 2 0 + W 2 5 ≤ W 2 8)
    (h48 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h49 : W 3 2 + W 3 6 < W 3 8)
    (h50 : W 2 3 + W 2 4 ≤ W 2 8)
    (h51 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h52 : W 2 0 + W 2 2 ≤ W 2 8)
    (h53 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h54 : W 1 2 + W 1 3 ≤ W 1 8)
    (h55 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h56 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2056 W hb h29 h28 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2676 W hb h4 h5 h8 h11 h10 h19 h20 h26 h27 h29 h31 h36 h43 h47 h46 h45 h52 h56 h1 h2 h38 h12 d433 h6 h7 hyp h17 h23 h24 h28 h32 h35 h40 h41 h50 h49 h55 h53 h54
  have d52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1715 W hb h28 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2696 W hb h3 h4 h5 h8 d52 h9 h10 h21 h25 h26 h27 h31 hyp h36 h44 h46 h45 h51 h52 h56 h0 h1 h2 d433 h6 h7 h13 h14 h15 h16 h17 h18 h22 h23 h24 h28 h30 d430 h33 h34 h35 h37 h39 h41 h42 h48 h50 h49 h53 h54
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1670 W hb h28 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1387 W hb hyp h28
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 d431 d432 d433 h35 h1 h50 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2088 W hb h28 d436 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2080 W hb h45 h28 d436 hyp
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1437 W hb hyp h28 d436
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2114 W hb h3 h0 h1 h4 h6 h7 d52 h9 h10 h13 h14 h15 h16 h17 d436 hyp d494 h18 h21 h22 h24 h25 h26 h27 h28 h30 h31 h33 h34 h36 h37 h39 h41 h42 h44 h46 h48 h49 h51 d88 h52 d277 h53 h54 d290 h56
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2697 W hb h1 h2 h4 h5 h10 d436 h24 h26 h27 h31 h35 d306 h46 h45 d88 hyp h52 d290 h56
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2698 W hb h0 h1 h2 h3 h4 h5 h8 h6 h7 d52 h9 d164 h10 h13 h14 h15 h16 h17 d436 h18 d494 h21 h22 h24 h25 h26 h27 h28 hyp h29 h30 d430 h31 h33 h34 h35 h37 h39 h42 h44 h46 h45 h48 h50 h51 d88 h52 d277 h53 d290 h56
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2180 W hb hyp h1 h2 h4 h5 h10 h24 h26 h27 h31 h35 d306 h46 h45 h52 d290 h56
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 d166 h23 h36 h54 h7 h41 h53 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h49 d88 hyp h6 h10 h26 h46 h56
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2699 W hb h17 h45 d431 d89 hyp
  exact bcae_res2312 W hb d436 d477 h7 h41 d89

theorem bcae_res2701 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h6 : W 2 5 + W 2 7 ≤ W 2 8)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 0 6 ≤ W 0 2 + W 0 4)
    (h10 : W 2 3 + W 2 7 ≤ W 2 8)
    (h11 : W 2 4 + W 2 5 ≤ W 2 8)
    (h12 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h13 : W 1 3 + W 1 9 ≤ W 1 8)
    (h14 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h15 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h16 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h17 : W 2 0 + W 2 2 ≤ W 2 8)
    (h18 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d132 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_lin2307 W hb h15 h5 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2226 W hb h9 h14 d132 h5 hyp
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res1563 W hb h0 h1 h2 h3 h4 h6 h7 h8 h10 d291 h11 h12 h13 h16 h17 h18 h19 hyp
  exact bcae_lin2154 W hb h9 h15 h5 d525

theorem bcae_res2702 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h1 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h2 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h3 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 3 + W 2 7 ≤ W 2 8)
    (h5 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 0 7 ≤ W 0 2 + W 0 4)
    (h7 : W 2 0 + W 2 5 ≤ W 2 8)
    (h8 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h10 : W 1 2 + W 1 5 ≤ W 1 8)
    (h11 : W 1 5 + W 1 9 ≤ W 1 8)
    (h12 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h13 : W 1 1 + W 1 7 ≤ W 1 8)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h16 : W 2 5 + W 2 7 ≤ W 2 8)
    (h17 : W 1 5 + W 1 7 ≤ W 1 8)
    (h18 : W 2 4 + W 2 5 ≤ W 2 8)
    (h19 : W 0 2 + W 0 7 ≤ W 0 8)
    (h20 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 1 0 + W 1 7 ≤ W 1 8)
    (h22 : W 3 5 + W 3 9 ≤ W 3 8)
    (h23 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h24 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h25 : W 2 3 + W 2 4 ≤ W 2 8)
    (h26 : W 1 2 + W 1 3 ≤ W 1 8)
    (h27 : W 2 2 + W 2 4 ≤ W 2 8)
    (h28 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h29 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h30 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h31 : W 1 4 + W 1 9 ≤ W 1 8)
    (h32 : W 2 2 + W 2 5 ≤ W 2 8)
    (h33 : W 0 1 ≤ W 0 2 + W 0 4)
    (h34 : W 2 0 + W 2 4 ≤ W 2 8)
    (h35 : W 2 1 + W 2 2 ≤ W 2 8)
    (h36 : W 0 6 ≤ W 0 2 + W 0 4)
    (h37 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h38 : W 1 2 + W 1 4 ≤ W 1 8)
    (h39 : W 2 2 ≤ W 2 0 + W 2 4)
    (h40 : W 1 9 ≤ W 1 3 + W 1 4)
    (h41 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h42 : W 1 3 + W 1 9 ≤ W 1 8)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h45 : W 2 3 + W 2 5 ≤ W 2 8)
    (h46 : W 2 4 + W 2 7 ≤ W 2 8)
    (h47 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h48 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h49 : W 1 9 ≤ W 1 3 + W 1 5)
    (h50 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h51 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h52 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h53 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h54 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h55 : W 3 4 + W 3 9 ≤ W 3 8)
    (h56 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h57 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h58 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h59 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h60 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h61 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h62 : W 3 2 + W 3 6 < W 3 8)
    (h63 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h64 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2178 W hb h9 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2171 W hb h14 h32 h58 h45 h12 h25 h18 h47 h9 h60 h30 h13 hyp h41 h7 h43
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2589 W hb h58 hyp h38 h21 h64 d290 h10
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2350 W hb h11 h45 h27 h28 h48 h49 h1 h50 h51 h53 h14 hyp h55 h54 h16 h2 h3 h35 h57 h4 h58 h17 h37 h59 h38 h19 h18 h20 h40 h21 h61 h39 h5 h42 h22 h23 h62 h25 h8 h43 h64 d290 h44 h10
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2180 W hb hyp h45 h46 h28 h29 h31 h16 h3 h35 h4 h18 d306 h42 h6 h43 d290 h44
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2563 W hb h58 h38 h21 h64 d306 h10 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2701 W hb h45 h46 h28 h29 h31 hyp h16 h3 h35 h36 h4 h18 d306 h42 h24 h9 d88 h43 d290 h44
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2167 W hb h36 h9 hyp
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2164 W hb hyp h45 h46 h28 h29 h13 h31 h14 h16 h3 h35 h4 h18 h21 h42 h9 h43 h44
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h58 h12 h30 h41 d344 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2138 W hb h24 h9 hyp
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h63 d419 d421 h47 h60 h32 h7 h43 h58 d426 hyp h13
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h63 d419 d421 h47 h60 h32 h7 h43 h58 d426 d492 h13 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2186 W hb h45 h46 h28 h29 h13 h48 h31 h33 h56 h16 h3 h35 hyp d493 h4 h18 h38 h21 h42 h6 h24 h62 h9 h43 h64 h26 d290 h44
  have d52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2131 W hb h9 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2190 W hb h27 h45 h46 h11 h28 h29 h13 h48 d52 h1 h31 h50 h51 h52 h53 h54 h34 h15 h56 h16 h2 h3 h35 h57 h4 h17 h59 h18 h38 h19 h20 h21 h61 h5 h42 h6 h23 h24 h62 h9 h8 h43 d277 h64 h26 d290 h44 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1389 W hb hyp h9
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 d473 d474 h18 h45 h25 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2200 W hb h24 h9 d477 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2203 W hb h11 h45 h46 h27 h28 h29 h0 h48 h13 d52 h1 h31 h50 h51 h52 h53 h14 d436 h54 d494 h34 h15 h16 h2 h3 h35 hyp h57 h4 h17 h18 h59 h19 d477 h20 h61 h5 h42 h6 h23 h8 d88 h9 h43 d277 h64 d290 h44
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2312 W hb d436 d477 h13 h21 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h62 d88 d89 h48 h31 h3 h42 h44
  have d164 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move4 W hb hyp d165 d166 h56 h38 h26 h13 h21 h64 d173
  exact bcae_res2199 W hb h11 h45 h46 h27 h28 h29 h0 h48 h13 d52 h1 h31 h50 h51 h52 h53 h14 h54 h34 h15 h16 h2 h3 h35 h57 h4 h17 h18 h59 h19 d477 h20 h61 h5 h42 h6 h23 h24 h25 h8 d88 h9 h43 d277 h64 d164 d290 h44

theorem bcae_res2703 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h50 : W 2 3 + W 2 5 ≤ W 2 8)
    (h51 : W 2 4 + W 2 7 ≤ W 2 8)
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
    (h68 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h69 : W 3 2 + W 3 6 < W 3 8)
    (h70 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h71 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2659 W hb h49 h50 h16 h51 h33 h52 h0 h34 h53 h35 h54 h17 h1 h36 h3 h18 h58 h19 h37 h60 h4 hyp h62 h21 h6 h38 h39 h63 h7 h64 h22 h23 h40 h24 h25 h66 h8 h42 h44 h67 h28 h10 h27 h46 h45 h68 h11 h31 h69 h47 h70 h13 h48
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2671 W hb hyp h49 h50 h51 h16 h33 h0 h34 h53 h1 h54 h17 h52 h36 h3 h35 h58 h19 h37 h60 h4 h21 h6 h62 h38 h39 h63 h7 h64 h22 h40 h23 h24 h41 h25 h8 h42 h27 h28 h66 h45 h46 d515 h67 h44 h68 h10 h11 h31 h69 h47 h70 h71 h13 h48 h14
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2674 W hb h49 h50 h51 h16 h33 h0 h34 h53 h54 h17 h1 h52 h36 h3 h35 hyp h18 h58 h19 h60 h37 d516 h4 h62 h21 h6 h38 h39 h63 h7 h64 h22 h40 h23 h24 h41 h42 h8 h25 h66 h27 h67 h45 h28 h46 d515 h44 h10 h11 h31 h69 h47 h71 h13 h48 h14
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2237 W hb d518 hyp
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2181 W hb d518 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb d515 d516 d518 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h40 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h42 d138
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2700 W hb h15 h50 h51 h32 h33 h34 h53 d138 h1 h2 h36 h35 h52 h56 h57 h58 h59 h19 h60 h37 d516 d210 h20 d168 h21 h5 h6 h38 hyp d518 h63 h7 h64 h22 h65 h24 h41 h25 h16 h26 h66 h27 h67 h44 h9 d515 h46 h10 h30 h69 h31 h12 h47 h71 d169 h70 h48
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2702 W hb h1 h2 h5 h6 h7 h9 d515 h10 h12 hyp h14 h15 h16 d138 h19 h20 h21 h22 h24 h25 h26 h27 h29 h30 d130 h31 d169 h32 h33 h34 h35 h36 h37 d516 d210 h38 d518 h40 h41 h42 h43 h44 h46 h47 h48 h50 h51 h52 h53 h55 h56 h57 h58 h59 h60 h61 d168 h63 h64 h65 h66 h67 h69 h70 h71
  have d132 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2236 W hb h32 h33 h34 h35 h2 h36 h37 d210 h5 h6 h38 hyp d518 h7 h41 h44 h9 h46 d515 h10 h12 h47 h48 h15 h50 h51 h16 h52 h53 d138 h56 h57 d131 h58 h59 h19 h60 h20 d168 h21 h63 h64 h22 h65 h24 h25 h66 h26 h27 h67 h30 d130 h31 h69 h70 h71 d169
  exact bcae_move3 W hb d130 d131 d132 d134 h14 h41 d138 h27 h64 h71

end Submission.BC
