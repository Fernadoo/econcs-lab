import Submission.BC.Case3321_b_c_a_e_libD
import Submission.BC.Case3321_b_c_a_e_libM0
import Submission.BC.Case3321_b_c_a_e_libM1
import Submission.BC.Case3321_b_c_a_e_libM2
import Submission.BC.Case3321_b_c_a_e_libM3
import Submission.BC.Case3321_b_c_a_e_libR0
import Submission.BC.Case3321_b_c_a_e_libR1
import Submission.BC.Case3321_b_c_a_e_libR10
import Submission.BC.Case3321_b_c_a_e_libR2
import Submission.BC.Case3321_b_c_a_e_libR3
import Submission.BC.Case3321_b_c_a_e_libR4
import Submission.BC.Case3321_b_c_a_e_libR6
import Submission.BC.Case3321_b_c_a_e_libR7
import Submission.BC.Case3321_b_c_a_e_libR8
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1
import Submission.BC.Case3321_b_c_a_e_libT2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res2480 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h8 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h9 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h10 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 1 9 ≤ W 1 3 + W 1 5)
    (h13 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 0 7 < W 0 0 + W 0 1)
    (h18 : W 2 2 + W 2 5 ≤ W 2 8)
    (h19 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 3 4 + W 3 9 ≤ W 3 8)
    (h21 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h22 : W 2 0 + W 2 4 ≤ W 2 8)
    (h23 : W 2 2 ≤ W 2 0 + W 2 5)
    (h24 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h25 : W 2 5 + W 2 7 ≤ W 2 8)
    (h26 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 2 1 + W 2 2 ≤ W 2 8)
    (h29 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h30 : W 2 3 + W 2 7 ≤ W 2 8)
    (h31 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h32 : W 1 5 + W 1 7 ≤ W 1 8)
    (h33 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h34 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h35 : W 2 4 + W 2 5 ≤ W 2 8)
    (h36 : W 1 2 + W 1 4 ≤ W 1 8)
    (h37 : W 0 2 + W 0 7 ≤ W 0 8)
    (h38 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h39 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 1 9 ≤ W 1 3 + W 1 4)
    (h41 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h42 : W 1 0 + W 1 7 ≤ W 1 8)
    (h43 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h45 : W 1 3 + W 1 9 ≤ W 1 8)
    (h46 : W 3 5 + W 3 9 ≤ W 3 8)
    (h47 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h48 : W 2 3 + W 2 4 ≤ W 2 8)
    (h49 : W 3 2 + W 3 6 < W 3 8)
    (h50 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h51 : W 2 0 + W 2 2 ≤ W 2 8)
    (h52 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h53 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h54 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h55 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h56 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2334 W hb hyp h21 h2 h48 h35
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2110 W hb h17 h21 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h17 h21 hyp
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2026 W hb h21 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h21 hyp
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1632 W hb hyp h21
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2237 W hb d518 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin933 W hb h21 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin202 W hb hyp h21
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2333 W hb d430 h21 h2 h35 d471 h48 hyp h54
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb d515 d516 d518 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h33 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2346 W hb h0 h4 h10 h22 h26 h27 h28 d518 h30 h36 h40 d53 h44 h45 h50 h51 h55 d497 h1 h2 h9 d138 h12 h13 h14 h16 h19 h20 h21 d89 d168 h25 hyp h29 d430 h32 h34 h35 h37 h39 h43 h42 h46 h47 h49 h48 h53 d169 h54
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2349 W hb d497 h1 h2 h0 h4 d138 h9 h12 h10 h13 h14 h16 h19 h20 h21 h22 d89 d168 h25 h26 h27 h28 d518 h29 h30 h32 h34 h35 h36 h37 h39 h40 h42 h43 d53 d515 h44 h45 h46 h47 d130 h49 hyp h50 h48 h51 d471 h53 d169 h54 h55
  have d132 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 d131 hyp d134 h56 h36 d138 h42 h31 h53
  have d425 : W 2 8 < W 2 0 + W 2 5 := not_le.1 fun hyp =>
    bcae_res2236 W hb h0 h4 h6 h8 h10 h11 h18 h22 h26 h27 h28 d132 d518 h30 h36 h41 h44 h45 d515 hyp h50 h51 h55 h1 h2 h3 h5 h7 h9 d138 h13 h14 d131 h15 h16 h17 h19 h24 d168 h25 h29 h31 h32 h34 h35 h37 h38 h39 h42 h43 h47 d130 h48 h49 h52 h53 d169
  exact bcae_res1420 W hb d425 h23 d138

theorem bcae_res2481 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 < W 0 7)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h4 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h6 : W 2 3 + W 2 4 ≤ W 2 8)
    (h7 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h8 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2042 W hb hyp h4 h5 h0
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1255 W hb hyp h8 h5 h0
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1555 W hb d525 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res921 W hb h0 hyp h1 d473 h2 d515 h6 h3
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res173 W hb h0 h1 d473 h2 h6 h3 hyp d525
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h5
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1548 W hb d525 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h7 d430 d431 d432 d433 h2 h1 h6 hyp
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1226 W hb d436 hyp h5 h0
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1194 W hb d515 d436 hyp h0
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin974 W hb d525 d436 hyp h0
  have d474 : W 0 0 + W 0 7 < W 0 6 := not_le.1 fun hyp =>
    bcae_move28 W hb h3 d471 d472 d473 hyp h2 h1 h6 d477
  exact bcae_lin1201 W hb d471 h5 d474

theorem bcae_res2482 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 < W 0 1)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 3 + W 2 4 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h6 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) : False := by
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1599 W hb hyp h6 h0 h1
  have d432 : W 0 1 + W 0 7 < W 0 9 := not_le.1 fun hyp =>
    bcae_res1261 W hb h0 h1 h2 h3 h4 d515 h5 hyp
  exact bcae_lin142 W hb d515 d432

theorem bcae_res2483 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 1 + W 0 3)
    (h1 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h5 : W 0 2 ≤ W 0 1 + W 0 3)
    (h6 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h7 : W 2 2 + W 2 5 ≤ W 2 8)
    (h8 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 3)
    (h9 : W 0 9 ≤ W 0 1 + W 0 7)
    (h10 : W 2 5 + W 2 7 ≤ W 2 8)
    (h11 : W 2 2 + W 2 7 ≤ W 2 8)
    (h12 : W 0 5 ≤ W 0 1 + W 0 3)
    (h13 : W 0 6 ≤ W 0 1 + W 0 3)
    (h14 : W 0 8 ≤ W 0 1 + W 0 3)
    (h15 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h16 : W 0 0 ≤ W 0 1 + W 0 3)
    (h17 : W 0 4 ≤ W 0 1 + W 0 3) : False := by
  have d362 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1312 W hb h14 hyp
  have d365 : W 0 9 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1302 W hb h9 h4 d362 hyp
  have d363 : W 0 1 + W 0 3 < W 0 2 + W 0 7 := not_le.1 fun hyp =>
    bcae_move16 W hb d362 hyp h8 d365 h13 h1 h10 h11 h7 h2 h3 h15 h16 h5 h17 h12 h0 h14
  exact bcae_lin1001 W hb h6 h14 d363

theorem bcae_res2484 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h1 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h2 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 1 + W 1 7 ≤ W 1 8)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h9 : W 0 2 ≤ W 0 1 + W 0 3)
    (h10 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h12 : W 2 2 + W 2 5 ≤ W 2 8)
    (h13 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h14 : W 0 0 + W 0 4 ≤ W 0 8)
    (h15 : W 2 2 + W 2 3 ≤ W 2 8)
    (h16 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 3)
    (h17 : W 0 9 ≤ W 0 1 + W 0 7)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 2 2 + W 2 7 ≤ W 2 8)
    (h20 : W 0 5 ≤ W 0 1 + W 0 3)
    (h21 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 0 6 ≤ W 0 1 + W 0 3)
    (h23 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h24 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h28 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h29 : W 1 3 + W 1 9 ≤ W 1 8)
    (h30 : W 0 0 ≤ W 0 1 + W 0 3)
    (h31 : W 3 2 + W 3 6 < W 3 8)
    (h32 : W 2 0 + W 2 2 ≤ W 2 8)
    (h33 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h34 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1674 W hb h23 h8 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1318 W hb h8 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h11 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1262 W hb h11 h8 hyp
  have d376 : W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin621 W hb h8 h0 hyp
  have d374 : W 0 4 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin617 W hb h8 h0 hyp
  have d377 : W 0 1 + W 0 3 < W 0 8 := not_le.1 fun hyp =>
    bcae_res2483 W hb d376 h1 h3 h7 h8 h9 h10 h12 h16 h17 h18 h19 h20 h22 hyp h25 h30 d374
  have d479 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin623 W hb hyp h0 d377
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2450 W hb hyp d479
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h24 hyp h13 h14 d396 h27 h28 h33
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin368 W hb h8 hyp
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h2 h26 h33 h15 d211 h32 hyp h27 d479 h5 d480
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h31 d88 hyp h4 h6 h21 h29 h34
  exact bcae_lin366 W hb h8 h10 d89

theorem bcae_res2490 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h2 : W 2 1 + W 2 7 ≤ W 2 8)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 0 6 ≤ W 0 1 + W 0 7)
    (h6 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 0 2 + W 0 6 ≤ W 0 8)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h12 : W 0 2 ≤ W 0 1 + W 0 3)
    (h13 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h15 : W 2 2 + W 2 5 ≤ W 2 8)
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 0 0 + W 0 4 ≤ W 0 8)
    (h21 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h22 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 3)
    (h23 : W 2 2 + W 2 7 ≤ W 2 8)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 0 5 ≤ W 0 1 + W 0 3)
    (h26 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 0 6 ≤ W 0 1 + W 0 3)
    (h28 : W 2 1 + W 2 2 ≤ W 2 8)
    (h29 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h30 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h31 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h32 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h33 : W 1 5 + W 1 7 ≤ W 1 8)
    (h34 : W 1 2 + W 1 4 ≤ W 1 8)
    (h35 : W 0 2 + W 0 7 ≤ W 0 8)
    (h36 : W 1 0 + W 1 7 ≤ W 1 8)
    (h37 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h38 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h39 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h42 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 0 0 ≤ W 0 1 + W 0 3)
    (h44 : W 3 2 + W 3 6 < W 3 8)
    (h45 : W 2 3 + W 2 4 ≤ W 2 8)
    (h46 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h47 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h48 : W 2 0 + W 2 2 ≤ W 2 8)
    (h49 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h50 : W 1 2 + W 1 3 ≤ W 1 8)
    (h51 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h52 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d376 : W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2489 W hb h1 h31 hyp
  have d374 : W 0 4 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2487 W hb h14 h1 h31 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2078 W hb h31 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin998 W hb d436 h13 hyp
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2076 W hb h5 h31 hyp
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1687 W hb h31 h1 hyp
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1685 W hb h31 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1681 W hb h29 h31 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h44 d88 d89 h7 h10 h26 h40 h52
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 hyp d168 h34 h50 h8 h36 h49 d173
  have d365 : W 0 9 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2485 W hb h14 h31 d166 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin949 W hb h31 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin943 W hb h31 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin941 W hb h31 hyp
  have d211 : W 2 8 < W 2 0 + W 2 3 := not_le.1 fun hyp =>
    bcae_res1565 W hb h0 d224 h2 h6 h8 h9 h13 h14 h16 h18 h19 d221 h21 h23 h28 h30 h31 h33 d201 h35 h39 h41 h42 h45 h46 hyp h47 h48 h51
  have d396 : W 0 8 < W 0 0 + W 0 3 := not_le.1 fun hyp =>
    bcae_res2394 W hb h30 d211 h17 h20 hyp h37 h38 h51
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_lin2450 W hb d396 hyp
  have d377 : W 0 8 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin623 W hb d479 h1 hyp
  have d362 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1312 W hb d377 hyp
  have d363 : W 0 1 + W 0 3 < W 0 2 + W 0 7 := not_le.1 fun hyp =>
    bcae_move16 W hb d362 hyp h22 d365 h27 h3 h24 h23 h15 h4 h11 h32 h43 h12 d374 h25 d376 d377
  exact bcae_lin1001 W hb h13 d377 d363

theorem bcae_res2496 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h1 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 0 2 ≤ W 0 1 + W 0 3)
    (h5 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h7 : W 2 2 + W 2 5 ≤ W 2 8)
    (h8 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 3)
    (h9 : W 2 2 + W 2 7 ≤ W 2 8)
    (h10 : W 2 5 + W 2 7 ≤ W 2 8)
    (h11 : W 0 5 ≤ W 0 1 + W 0 3)
    (h12 : W 0 6 ≤ W 0 1 + W 0 3)
    (h13 : W 0 8 < W 0 0 + W 0 3)
    (h14 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h15 : W 0 0 ≤ W 0 1 + W 0 3)
    (h16 : W 0 9 ≤ W 0 1 + W 0 3) : False := by
  have d376 : W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2495 W hb h13 hyp
  have d374 : W 0 4 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2493 W hb h6 h13 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_lin2450 W hb h13 hyp
  have d377 : W 0 8 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin623 W hb d479 h0 hyp
  have d362 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1312 W hb d377 hyp
  have d363 : W 0 1 + W 0 3 < W 0 2 + W 0 7 := not_le.1 fun hyp =>
    bcae_move16 W hb d362 hyp h8 h16 h12 h1 h10 h9 h7 h2 h3 h14 h15 h4 d374 h11 d376 d377
  exact bcae_lin1001 W hb h5 d377 d363

theorem bcae_res2500 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h9 : W 2 2 + W 2 5 ≤ W 2 8)
    (h10 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h11 : W 2 0 + W 2 4 ≤ W 2 8)
    (h12 : W 2 2 + W 2 3 ≤ W 2 8)
    (h13 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h14 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h17 : W 0 5 ≤ W 0 0 + W 0 7)
    (h18 : W 1 2 + W 1 4 ≤ W 1 8)
    (h19 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h20 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h21 : W 1 3 + W 1 9 ≤ W 1 8)
    (h22 : W 0 3 + W 0 7 < W 0 8)
    (h23 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h25 : W 2 0 + W 2 2 ≤ W 2 8)
    (h26 : W 2 2 ≤ W 2 1 + W 2 5)
    (h27 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h28 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h29 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 2 1 + W 2 7 ≤ W 2 8)
    (h31 : W 2 3 + W 2 5 ≤ W 2 8)
    (h32 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h33 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h34 : W 1 1 + W 1 7 ≤ W 1 8)
    (h35 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h37 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h38 : W 0 7 < W 0 0 + W 0 1)
    (h39 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h41 : W 0 0 + W 0 4 ≤ W 0 8)
    (h42 : W 2 2 + W 2 7 ≤ W 2 8)
    (h43 : W 0 3 + W 0 7 ≤ W 0 8)
    (h44 : W 2 5 + W 2 7 ≤ W 2 8)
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
    (h55 : W 1 0 + W 1 7 ≤ W 1 8)
    (h56 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h57 : W 0 6 ≤ W 0 2 + W 0 3)
    (h58 : W 2 3 + W 2 4 ≤ W 2 8)
    (h59 : W 3 2 + W 3 6 < W 3 8)
    (h60 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h61 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h62 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h63 : W 1 2 + W 1 3 ≤ W 1 8)
    (h64 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h65 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d365 : W 0 9 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2491 W hb h1 hyp
  have d130 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2221 W hb hyp h1 h8
  have d526 : W 0 2 + W 0 5 < W 0 1 := not_le.1 fun hyp =>
    bcae_lin1423 W hb hyp h1
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1595 W hb d526 hyp
  have d375 : W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin619 W hb h1 hyp
  have d373 : W 0 2 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin615 W hb h1 hyp
  have d372 : W 0 0 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin613 W hb h1 hyp
  have d364 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin607 W hb h1 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2496 W hb h1 h32 h4 h7 d373 h37 h8 h9 d364 h42 h44 d375 h45 hyp h47 d372 d365
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h46 hyp h40 h41 d396 h53 h20 h28
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2484 W hb h1 h32 h3 h4 h33 h34 h6 h7 hyp d373 h37 h8 h9 h40 h41 h12 d364 d432 h44 h42 d375 h14 h45 d130 h46 h47 h16 h53 h20 h21 d372 h59 h25 h28 h29
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h8
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2490 W hb h0 h1 h30 h32 h4 d433 h2 h33 h34 h5 h6 h7 d373 h37 h8 h9 h39 h40 h10 h11 h41 h13 d364 h42 h44 d375 h14 h45 h15 d130 h46 hyp h47 h48 h18 h51 h55 h53 h20 h56 h21 h54 h52 d372 h59 h58 h24 h27 h25 h62 h63 h28 h29
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h61 d430 d431 d432 d433 h50 h31 h58 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2088 W hb d130 d436 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h8 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin998 W hb d436 h37 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h59 d88 d89 h33 h6 h14 h21 h29
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h8 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h3 h16 h28 h12 d211 h25 d173 h53 hyp h34 d480
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1321 W hb d479 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h38 d479 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1233 W hb h8 d224 h37 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h64 d479 hyp
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1065 W hb h22 h37 d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d234 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1019 W hb d479 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb d436 h8 hyp
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res1211 W hb h30 hyp d224 h40 d203 h2 h11 d221 h51 h58 h35 d211 h42 h54 h53 h7 h15
  have d502 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 h2 h46 h28 h58 h11 d211 h40 h53 d501 h34 hyp
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1067 W hb d502 hyp
  have d249 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1165 W hb d613 hyp d617 h43 h49 h52 d612 d610 h23 h65
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 d235 h3 h19 h36 h12 d211 h25 h44 h30 hyp d173 h53 h4 d249 d250 d251 d252 d253 d254
  exact bcae_res1656 W hb h30 d224 h2 h32 h4 h35 h34 h8 h9 d436 h40 h11 d221 h42 h44 h15 h45 h46 h47 h17 h51 h55 h54 h53 h57 d246 d479 h58 d211 h60 h26 h28

theorem bcae_res2502 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h3 : W 0 0 + W 0 3 < W 0 4) : False := by
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1037 W hb hyp h0 h3
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2501 W hb h0 h2 hyp d471
  exact bcae_lin192 W hb d525 h1 h3

theorem bcae_res2505 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 ≤ W 0 0 + W 0 3)
    (h1 : W 0 4 ≤ W 0 0 + W 0 3)
    (h2 : W 0 7 ≤ W 0 0 + W 0 3)
    (h3 : W 0 9 ≤ W 0 0 + W 0 3)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 0 6 ≤ W 0 0 + W 0 3)
    (h6 : W 0 5 ≤ W 0 0 + W 0 3)
    (h7 : W 0 8 < W 0 0 + W 0 3) : False := by
  have d599 : W 0 8 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1081 W hb hyp h7
  have d593 : W 0 0 + W 0 3 < W 0 1 := not_le.1 fun hyp =>
    bcae_move46 W hb h2 hyp h3 h5 h0 h1 h6 d599 h4
  have d479 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1029 W hb hyp d593
  exact bcae_lin2450 W hb h7 d479

theorem bcae_res2506 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 0 2 ≤ W 0 0 + W 0 3)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h5 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 1 + W 1 7 ≤ W 1 8)
    (h10 : W 0 2 + W 0 6 ≤ W 0 8)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h13 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h14 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h15 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h16 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h17 : W 0 7 < W 0 0 + W 0 1)
    (h18 : W 2 2 + W 2 5 ≤ W 2 8)
    (h19 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h20 : W 2 0 + W 2 4 ≤ W 2 8)
    (h21 : W 2 2 + W 2 3 ≤ W 2 8)
    (h22 : W 0 0 + W 0 4 ≤ W 0 8)
    (h23 : W 2 2 + W 2 7 ≤ W 2 8)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 0 9 ≤ W 0 1 + W 0 7)
    (h26 : W 0 6 ≤ W 0 0 + W 0 3)
    (h27 : W 0 3 + W 0 7 ≤ W 0 8)
    (h28 : W 0 6 ≤ W 0 1 + W 0 3)
    (h29 : W 2 1 + W 2 2 ≤ W 2 8)
    (h30 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h32 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h33 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h34 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h35 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h36 : W 0 5 ≤ W 0 0 + W 0 7)
    (h37 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h38 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h40 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h41 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h42 : W 1 3 + W 1 9 ≤ W 1 8)
    (h43 : W 0 3 + W 0 7 < W 0 8)
    (h44 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h45 : W 2 3 + W 2 4 ≤ W 2 8)
    (h46 : W 0 9 ≤ W 0 0 + W 0 7)
    (h47 : W 3 2 + W 3 6 < W 3 8)
    (h48 : W 2 2 ≤ W 2 1 + W 2 5)
    (h49 : W 2 0 + W 2 2 ≤ W 2 8)
    (h50 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h51 : W 0 9 ≤ W 0 0 + W 0 3)
    (h52 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h53 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h55 : W 0 5 ≤ W 0 0 + W 0 3)
    (h56 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d597 : W 0 4 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2502 W hb h16 h13 h14 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1674 W hb h31 h13 hyp
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1603 W hb hyp h16 h15 h13
  have d592 : W 0 7 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1453 W hb h31 h13 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2505 W hb h1 d597 d592 h51 h9 h26 h55 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h32 hyp h19 h22 d396 h39 h41 h52
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1318 W hb h13 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h16 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1268 W hb h16 h13 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1266 W hb h16 h13 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1262 W hb h16 h13 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin687 W hb h13 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin368 W hb h13 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin366 W hb h13 h15 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h47 d88 d89 h6 h11 h30 h42 h54
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h4 h35 h52 h21 d211 h49 d173 h39 hyp h9 d480
  have d612 : W 0 0 + W 0 1 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1317 W hb h0 h2 h3 h4 h5 d173 h7 h8 h9 h10 h12 h13 h15 d250 h16 h17 h18 h19 h20 h21 d221 d515 h23 h24 h25 d617 h27 h28 h29 h32 h33 h34 h36 h37 h38 h39 hyp h40 h43 d479 d251 h44 h45 h46 d253 d211 h48 h49 h50 d235 h52 h53 h56
  exact bcae_lin364 W hb h13 h15 d612

theorem bcae_res2507 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 0 2 ≤ W 0 0 + W 0 3)
    (h2 : W 2 1 + W 2 7 ≤ W 2 8)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h7 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h8 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h9 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h10 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h11 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h12 : W 2 0 + W 2 4 ≤ W 2 8)
    (h13 : W 0 0 + W 0 4 ≤ W 0 8)
    (h14 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h15 : W 0 6 ≤ W 0 0 + W 0 3)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h19 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h20 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h21 : W 1 5 + W 1 7 ≤ W 1 8)
    (h22 : W 0 2 + W 0 7 ≤ W 0 8)
    (h23 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h24 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h25 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h26 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h28 : W 2 3 + W 2 4 ≤ W 2 8)
    (h29 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h30 : W 0 9 ≤ W 0 0 + W 0 3)
    (h31 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h32 : W 2 0 + W 2 2 ≤ W 2 8)
    (h33 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h34 : W 0 5 ≤ W 0 0 + W 0 3) : False := by
  have d597 : W 0 4 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2452 W hb h20 h8 h6 hyp
  have d592 : W 0 7 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1701 W hb h18 h20 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2505 W hb h1 d597 d592 h30 h4 h15 h34 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h19 hyp h10 h13 d396 h24 h25 h33
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin949 W hb h20 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin943 W hb h20 hyp
  have d224 : W 0 0 + W 0 3 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_res1565 W hb h0 hyp h2 h3 h4 h5 h7 h8 h9 h11 h12 d221 h14 h16 h17 h19 h20 h21 d201 h22 h23 h26 h27 h28 h29 d211 h31 h32 h33
  exact bcae_lin941 W hb h20 d224

theorem bcae_res2509 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 ≤ W 0 0 + W 0 3)
    (h1 : W 0 9 ≤ W 0 0 + W 0 3)
    (h2 : W 1 1 + W 1 7 ≤ W 1 8)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3)
    (h4 : W 0 5 ≤ W 0 0 + W 0 3)
    (h5 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h6 : W 0 8 < W 0 0 + W 0 3) : False := by
  have d597 : W 0 4 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2508 W hb h6 hyp
  have d592 : W 0 0 + W 0 3 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2505 W hb h0 d597 hyp h1 h2 h3 h4 h6
  have d479 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1027 W hb hyp h5 d592
  exact bcae_lin2450 W hb h6 d479

theorem bcae_res2512 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h6 : W 2 2 + W 2 3 ≤ W 2 8)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 0 5 ≤ W 0 0 + W 0 7)
    (h9 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 0 3 + W 0 7 < W 0 8)
    (h11 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 0 9 ≤ W 0 0 + W 0 7)
    (h13 : W 2 0 + W 2 3 ≤ W 2 8)
    (h14 : W 2 2 ≤ W 2 1 + W 2 5)
    (h15 : W 0 9 ≤ W 0 0 + W 0 3)
    (h16 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h17 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h18 : W 0 5 ≤ W 0 0 + W 0 3)
    (h19 : W 2 1 + W 2 7 ≤ W 2 8)
    (h20 : W 0 2 ≤ W 0 0 + W 0 3)
    (h21 : W 1 1 + W 1 7 ≤ W 1 8)
    (h22 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h23 : W 0 7 < W 0 0 + W 0 1)
    (h24 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h25 : W 2 3 ≤ W 2 1 + W 2 7)
    (h26 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h27 : W 2 5 + W 2 7 ≤ W 2 8)
    (h28 : W 0 3 + W 0 7 ≤ W 0 8)
    (h29 : W 0 6 ≤ W 0 1 + W 0 3)
    (h30 : W 1 5 + W 1 7 ≤ W 1 8)
    (h31 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 0 2 + W 0 7 ≤ W 0 8)
    (h34 : W 1 0 + W 1 7 ≤ W 1 8)
    (h35 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h37 : W 2 3 + W 2 4 ≤ W 2 8)
    (h38 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h39 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h41 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h42 : W 1 4 + W 1 9 ≤ W 1 8)
    (h43 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h44 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h45 : W 2 2 + W 2 5 ≤ W 2 8)
    (h46 : W 2 0 + W 2 4 ≤ W 2 8)
    (h47 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h48 : W 2 1 + W 2 2 ≤ W 2 8)
    (h49 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h50 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h51 : W 1 3 + W 1 9 ≤ W 1 8)
    (h52 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h53 : W 2 0 + W 2 2 ≤ W 2 8)
    (h54 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h55 : W 2 3 + W 2 5 ≤ W 2 8)
    (h56 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h57 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h58 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h59 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h60 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h61 : W 0 0 + W 0 4 ≤ W 0 8)
    (h62 : W 2 2 + W 2 7 ≤ W 2 8)
    (h63 : W 0 6 ≤ W 0 0 + W 0 3)
    (h64 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h65 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h66 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h67 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h68 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h69 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h70 : W 3 2 + W 3 6 < W 3 8)
    (h71 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h72 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2507 W hb h0 h20 h19 h1 h21 h3 h43 h59 h44 h60 h24 h5 h46 h61 h47 h63 h62 h48 h64 h65 hyp h30 h33 h68 h35 h50 h36 h67 h37 h52 h15 h16 h53 h17 h18
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1670 W hb h64 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2506 W hb h19 h20 h56 h40 h41 h1 h57 h58 h22 h21 h3 h42 h4 hyp h43 h59 h44 h23 h45 h24 h46 h6 h61 h62 h27 d432 h63 h28 h29 h48 h7 h64 h65 h66 h31 h49 h8 h9 h67 h35 h36 h50 h51 h10 h11 h37 h12 h70 h14 h53 h38 h15 h17 h39 h54 h18 h72
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h44
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h71 d430 d431 d432 d433 h32 h55 h37 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2088 W hb h64 d436 hyp
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res1325 W hb h0 h1 h40 h41 h42 h44 h45 h5 h46 h6 h47 d432 h7 h48 h49 h8 h9 h51 h10 h11 h12 d88 h52 h13 h14 h53 h16 h17 h54 h19 h55 h56 h57 h58 h22 h21 h59 h23 h60 h24 hyp h62 h27 h26 h28 h29 h65 h66 h30 h31 h32 h33 h67 h35 h36 h68 h37 h70 h38 h71 h39 h72
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1593 W hb d515 d431 hyp
  have d253 : W 0 0 + W 0 2 + W 0 3 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2115 W hb h40 h2 h42 h44 h45 d436 h46 h6 h7 h48 h49 h9 h51 d515 h11 d88 h13 h53 h14 h17 h54 h55 h56 h57 h21 h22 h58 h23 d613 h60 h25 h62 h26 h27 h65 h66 h30 h31 h32 h33 h67 h35 h34 h36 h69 h37 hyp h70 h38 h39 h72
  exact bcae_lin992 W hb d436 d253

theorem bcae_res2514 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h7 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 0 2 + W 0 6 ≤ W 0 8)
    (h10 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h11 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h14 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h15 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h16 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h17 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h18 : W 0 7 < W 0 0 + W 0 1)
    (h19 : W 2 2 + W 2 5 ≤ W 2 8)
    (h20 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h21 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h22 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h23 : W 2 0 + W 2 4 ≤ W 2 8)
    (h24 : W 2 2 + W 2 3 ≤ W 2 8)
    (h25 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h26 : W 0 0 + W 0 4 ≤ W 0 8)
    (h27 : W 2 2 + W 2 7 ≤ W 2 8)
    (h28 : W 2 5 + W 2 7 ≤ W 2 8)
    (h29 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 0 3 + W 0 7 ≤ W 0 8)
    (h31 : W 0 6 ≤ W 0 1 + W 0 3)
    (h32 : W 2 1 + W 2 2 ≤ W 2 8)
    (h33 : W 0 6 ≤ W 0 0 + W 0 3)
    (h34 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h35 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h36 : W 1 5 + W 1 7 ≤ W 1 8)
    (h37 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h38 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h39 : W 2 4 + W 2 5 ≤ W 2 8)
    (h40 : W 0 5 ≤ W 0 0 + W 0 7)
    (h41 : W 0 2 + W 0 7 ≤ W 0 8)
    (h42 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h43 : W 1 0 + W 1 7 ≤ W 1 8)
    (h44 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h45 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h46 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h47 : W 1 3 + W 1 9 ≤ W 1 8)
    (h48 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h49 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h50 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 0 3 + W 0 7 < W 0 8)
    (h52 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h53 : W 2 3 + W 2 4 ≤ W 2 8)
    (h54 : W 0 9 ≤ W 0 0 + W 0 7)
    (h55 : W 3 2 + W 3 6 < W 3 8)
    (h56 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h57 : W 2 2 ≤ W 2 1 + W 2 5)
    (h58 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h59 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h60 : W 2 0 + W 2 2 ≤ W 2 8)
    (h61 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h62 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h63 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h64 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h65 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d130 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2513 W hb h17 h16 h15 hyp
  have d598 : W 0 5 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2503 W hb h17 h15 hyp
  have d596 : W 0 2 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1035 W hb h17 h15 hyp
  have d594 : W 0 9 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1031 W hb h17 h15 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2509 W hb d596 d594 h8 h33 d598 h15 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h34 hyp h21 h26 d396 h44 h46 h61
  have d507 : W 2 3 ≤ W 2 1 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2510 W hb d211 hyp
  have d617 : W 2 6 + W 2 7 < W 2 0 + W 2 3 := not_le.1 fun hyp =>
    bcae_res2512 W hb h0 h3 h4 h9 h14 h22 h24 h29 h40 h42 h51 h52 h54 d211 h57 d594 h58 h61 d598 h1 d596 h8 h10 h18 h21 d507 hyp h28 h30 h31 h36 h37 h39 h41 h43 h44 h45 h53 h59 h63 h5 h6 h12 h15 h17 h19 h23 h25 h32 h38 h46 h47 h56 h60 h64 h2 h7 h11 h13 h16 h20 h26 h27 h33 d130 h34 h35 h48 h49 h50 h55 h62 h65
  exact bcae_lin2499 W hb d211 d617

theorem bcae_res2528 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 3)
    (h1 : W 1 1 + W 1 7 ≤ W 1 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3)
    (h3 : W 0 8 < W 0 0 + W 0 3) : False := by
  have d596 : W 0 2 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2527 W hb h3 hyp
  have d594 : W 0 9 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2525 W hb h3 hyp
  have d598 : W 0 5 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2522 W hb h3 hyp
  have d599 : W 0 8 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1081 W hb hyp h3
  have d597 : W 0 4 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2508 W hb h3 hyp
  have d593 : W 0 0 + W 0 3 < W 0 1 := not_le.1 fun hyp =>
    bcae_move46 W hb h0 hyp d594 h2 d596 d597 d598 d599 h1
  have d479 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1029 W hb hyp d593
  exact bcae_lin2450 W hb h3 d479

theorem bcae_res2529 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h4 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 0 2 + W 0 6 ≤ W 0 8)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h12 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h13 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 2 2 + W 2 5 ≤ W 2 8)
    (h17 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 2 0 + W 2 4 ≤ W 2 8)
    (h19 : W 2 2 + W 2 3 ≤ W 2 8)
    (h20 : W 0 0 + W 0 4 ≤ W 0 8)
    (h21 : W 2 2 + W 2 7 ≤ W 2 8)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 0 9 ≤ W 0 1 + W 0 7)
    (h24 : W 0 6 ≤ W 0 0 + W 0 3)
    (h25 : W 0 3 + W 0 7 ≤ W 0 8)
    (h26 : W 0 6 ≤ W 0 1 + W 0 3)
    (h27 : W 2 1 + W 2 2 ≤ W 2 8)
    (h28 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h30 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h31 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h32 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h33 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h34 : W 0 5 ≤ W 0 0 + W 0 7)
    (h35 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h36 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h38 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h39 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 0 3 + W 0 7 < W 0 8)
    (h42 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 2 3 + W 2 4 ≤ W 2 8)
    (h44 : W 0 9 ≤ W 0 0 + W 0 7)
    (h45 : W 3 2 + W 3 6 < W 3 8)
    (h46 : W 2 2 ≤ W 2 1 + W 2 5)
    (h47 : W 2 0 + W 2 2 ≤ W 2 8)
    (h48 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h49 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h50 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h52 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1674 W hb h29 h12 hyp
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1603 W hb hyp h14 h13 h12
  have d592 : W 0 7 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1453 W hb h29 h12 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2528 W hb d592 h8 h24 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h30 hyp h17 h20 d396 h37 h39 h49
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1318 W hb h12 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h14 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1268 W hb h14 h12 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1266 W hb h14 h12 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1262 W hb h14 h12 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin687 W hb h12 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin368 W hb h12 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin366 W hb h12 h13 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h45 d88 d89 h5 h10 h28 h40 h51
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h3 h33 h49 h19 d211 h47 d173 h37 hyp h8 d480
  have d612 : W 0 0 + W 0 1 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1317 W hb h0 h1 h2 h3 h4 d173 h6 h7 h8 h9 h11 h12 h13 d250 h14 h15 h16 h17 h18 h19 d221 d515 h21 h22 h23 d617 h25 h26 h27 h30 h31 h32 h34 h35 h36 h37 hyp h38 h41 d479 d251 h42 h43 h44 d253 d211 h46 h47 h48 d235 h49 h50 h52
  exact bcae_lin364 W hb h12 h13 d612

theorem bcae_res2530 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 1 1 + W 1 7 ≤ W 1 8)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h7 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h8 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h9 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h10 : W 2 0 + W 2 4 ≤ W 2 8)
    (h11 : W 0 0 + W 0 4 ≤ W 0 8)
    (h12 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h13 : W 0 6 ≤ W 0 0 + W 0 3)
    (h14 : W 2 2 + W 2 7 ≤ W 2 8)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h17 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h18 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h19 : W 1 5 + W 1 7 ≤ W 1 8)
    (h20 : W 0 2 + W 0 7 ≤ W 0 8)
    (h21 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h22 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h23 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h24 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h25 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h26 : W 2 3 + W 2 4 ≤ W 2 8)
    (h27 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h28 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h29 : W 2 0 + W 2 2 ≤ W 2 8)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d592 : W 0 7 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1701 W hb h16 h18 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2528 W hb d592 h3 h13 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h17 hyp h8 h11 d396 h22 h23 h30
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin949 W hb h18 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin943 W hb h18 hyp
  have d224 : W 0 0 + W 0 3 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_res1565 W hb h0 hyp h1 h2 h3 h4 h5 h6 h7 h9 h10 d221 h12 h14 h15 h17 h18 h19 d201 h20 h21 h24 h25 h26 h27 d211 h28 h29 h30
  exact bcae_lin941 W hb h18 d224

theorem bcae_res2532 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 3)
    (h1 : W 1 1 + W 1 7 ≤ W 1 8)
    (h2 : W 0 8 < W 0 0 + W 0 3) : False := by
  have d592 : W 0 7 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2531 W hb h2 hyp
  exact bcae_res2528 W hb d592 h1 h0 h2

theorem bcae_res2533 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 0 2 + W 0 6 ≤ W 0 8)
    (h14 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h15 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h16 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h17 : W 0 7 < W 0 0 + W 0 1)
    (h18 : W 2 2 + W 2 5 ≤ W 2 8)
    (h19 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h20 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h21 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h22 : W 2 0 + W 2 4 ≤ W 2 8)
    (h23 : W 2 2 + W 2 3 ≤ W 2 8)
    (h24 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h25 : W 2 3 ≤ W 2 1 + W 2 7)
    (h26 : W 0 0 + W 0 4 ≤ W 0 8)
    (h27 : W 2 2 + W 2 7 ≤ W 2 8)
    (h28 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h29 : W 2 5 + W 2 7 ≤ W 2 8)
    (h30 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 2 1 + W 2 2 ≤ W 2 8)
    (h32 : W 0 3 + W 0 7 ≤ W 0 8)
    (h33 : W 0 6 ≤ W 0 1 + W 0 3)
    (h34 : W 0 6 ≤ W 0 0 + W 0 3)
    (h35 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h36 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h37 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h38 : W 1 5 + W 1 7 ≤ W 1 8)
    (h39 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h40 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h41 : W 2 4 + W 2 5 ≤ W 2 8)
    (h42 : W 0 5 ≤ W 0 0 + W 0 7)
    (h43 : W 0 2 + W 0 7 ≤ W 0 8)
    (h44 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h45 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h46 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h47 : W 1 0 + W 1 7 ≤ W 1 8)
    (h48 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h49 : W 1 3 + W 1 9 ≤ W 1 8)
    (h50 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h51 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h52 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h53 : W 0 3 + W 0 7 < W 0 8)
    (h54 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h55 : W 2 3 + W 2 4 ≤ W 2 8)
    (h56 : W 3 2 + W 3 6 < W 3 8)
    (h57 : W 0 9 ≤ W 0 0 + W 0 7)
    (h58 : W 2 0 + W 2 3 ≤ W 2 8)
    (h59 : W 2 0 + W 2 2 ≤ W 2 8)
    (h60 : W 2 2 ≤ W 2 1 + W 2 5)
    (h61 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h62 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h63 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h64 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h65 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h66 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h67 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h68 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2530 W hb h0 h1 h6 h8 h13 h15 h16 h20 h19 h21 h22 h26 h24 h34 h27 h31 h35 h36 hyp h38 h43 h50 h46 h52 h48 h45 h55 h62 h64 h59 h63
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1670 W hb h35 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2529 W hb h1 h3 h4 h11 h6 h7 h10 h9 h8 h13 h12 h14 hyp h15 h16 h17 h18 h19 h22 h23 h26 h27 h29 d432 h34 h32 h33 h31 h30 h35 h36 h37 h40 h39 h42 h44 h45 h46 h48 h52 h49 h53 h54 h55 h57 h56 h60 h59 h61 h63 h65 h66 h68
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h16
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h67 d430 d431 d432 d433 h41 h2 h55 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2088 W hb h35 d436 hyp
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res1325 W hb h0 h6 h4 h11 h12 h16 h18 h21 h22 h23 h24 d432 h30 h31 h39 h42 h44 h49 h53 h54 h57 d88 h62 h58 h60 h59 h64 h63 h66 h1 h2 h3 h7 h10 h9 h8 h15 h17 h20 h19 hyp h27 h29 h28 h32 h33 h36 h37 h38 h40 h41 h43 h45 h46 h48 h50 h55 h56 h61 h67 h65 h68
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1593 W hb d515 d431 hyp
  have d253 : W 0 0 + W 0 2 + W 0 3 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2115 W hb h4 h5 h12 h16 h18 d436 h22 h23 h30 h31 h39 h44 h49 d515 h54 d88 h58 h59 h60 h63 h66 h2 h3 h7 h8 h9 h10 h17 d613 h20 h25 h27 h28 h29 h36 h37 h38 h40 h41 h43 h45 h46 h47 h48 h51 h55 hyp h56 h61 h65 h68
  exact bcae_lin992 W hb d436 d253

theorem bcae_res2536 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 1 1 + W 1 7 ≤ W 1 8)
    (h3 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h4 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h7 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h8 : W 2 0 + W 2 4 ≤ W 2 8)
    (h9 : W 2 2 + W 2 7 ≤ W 2 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h12 : W 0 2 + W 0 7 ≤ W 0 8)
    (h13 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h14 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h15 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h16 : W 2 3 + W 2 4 ≤ W 2 8)
    (h17 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h18 : W 2 0 + W 2 3 ≤ W 2 8)
    (h19 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h20 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d431 : W 0 1 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_lin2172 W hb h15 h17 h20 hyp
  have d224 : W 0 0 + W 0 3 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2273 W hb hyp h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 d431 h12 h13 h14 h16 h18 h19
  exact bcae_lin1203 W hb h20 d224

theorem bcae_res2540 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h13 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 2 2 + W 2 5 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 2 2 + W 2 3 ≤ W 2 8)
    (h21 : W 2 3 ≤ W 2 1 + W 2 7)
    (h22 : W 2 2 + W 2 7 ≤ W 2 8)
    (h23 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 2 1 + W 2 2 ≤ W 2 8)
    (h27 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h30 : W 1 5 + W 1 7 ≤ W 1 8)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h32 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h33 : W 2 4 + W 2 5 ≤ W 2 8)
    (h34 : W 0 2 + W 0 7 ≤ W 0 8)
    (h35 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h36 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h38 : W 1 0 + W 1 7 ≤ W 1 8)
    (h39 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 0 7 ≤ W 0 2 + W 0 4)
    (h42 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h45 : W 2 3 + W 2 4 ≤ W 2 8)
    (h46 : W 0 9 ≤ W 0 0 + W 0 7)
    (h47 : W 3 2 + W 3 6 < W 3 8)
    (h48 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h49 : W 2 0 + W 2 3 ≤ W 2 8)
    (h50 : W 2 0 + W 2 2 ≤ W 2 8)
    (h51 : W 2 2 ≤ W 2 1 + W 2 5)
    (h52 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h53 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h54 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h55 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h56 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2536 W hb h0 h5 h7 h9 h12 h13 h14 h18 h19 h22 h26 h28 h34 h37 h39 h44 h45 h48 h49 h53 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2534 W hb h14 h13 h27 h44 h48 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1201 W hb d471 h14 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb h10 d471 d472 h46 d474 h33 h1 h45 hyp
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2539 W hb h14 h13 h44 d477 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2200 W hb h44 h48 d477 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d88 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_res2115 W hb h3 h4 h11 h14 h16 d436 h19 h20 h25 h26 h31 h35 h40 h41 h43 hyp h49 h50 h51 h53 h55 h1 h2 h6 h7 h8 h9 h15 d613 h17 h21 h22 h23 h24 h28 h29 h30 h32 h33 h34 h36 h37 h38 h39 h42 h45 d253 h47 h52 h54 h56
  exact bcae_lin2188 W hb h48 h42 d88

theorem bcae_res2544 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h4 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h5 : W 2 2 + W 2 3 ≤ W 2 8)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 0 5 ≤ W 0 0 + W 0 7)
    (h8 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 2 0 + W 2 5 ≤ W 2 8)
    (h10 : W 0 3 + W 0 7 < W 0 8)
    (h11 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 2 0 + W 2 3 ≤ W 2 8)
    (h13 : W 2 2 ≤ W 2 1 + W 2 5)
    (h14 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h15 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h16 : W 1 2 + W 1 5 ≤ W 1 8)
    (h17 : W 2 1 + W 2 7 ≤ W 2 8)
    (h18 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h19 : W 1 1 + W 1 7 ≤ W 1 8)
    (h20 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h21 : W 0 7 < W 0 0 + W 0 1)
    (h22 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h23 : W 2 3 ≤ W 2 1 + W 2 7)
    (h24 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h25 : W 2 5 + W 2 7 ≤ W 2 8)
    (h26 : W 0 3 + W 0 7 ≤ W 0 8)
    (h27 : W 0 6 ≤ W 0 1 + W 0 3)
    (h28 : W 1 5 + W 1 7 ≤ W 1 8)
    (h29 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h34 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h35 : W 0 6 ≤ W 0 2 + W 0 3)
    (h36 : W 2 3 + W 2 4 ≤ W 2 8)
    (h37 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h38 : W 1 2 + W 1 3 ≤ W 1 8)
    (h39 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h41 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h42 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h43 : W 1 4 + W 1 9 ≤ W 1 8)
    (h44 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h45 : W 2 2 + W 2 5 ≤ W 2 8)
    (h46 : W 2 0 + W 2 4 ≤ W 2 8)
    (h47 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h48 : W 2 1 + W 2 2 ≤ W 2 8)
    (h49 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h50 : W 1 2 + W 1 4 ≤ W 1 8)
    (h51 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h52 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h53 : W 1 3 + W 1 9 ≤ W 1 8)
    (h54 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h55 : W 2 0 + W 2 2 ≤ W 2 8)
    (h56 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h57 : W 2 3 + W 2 5 ≤ W 2 8)
    (h58 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h59 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h60 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h61 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h62 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h63 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h64 : W 0 0 + W 0 4 ≤ W 0 8)
    (h65 : W 2 2 + W 2 7 ≤ W 2 8)
    (h66 : W 0 6 ≤ W 0 0 + W 0 3)
    (h67 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h68 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h69 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h70 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h71 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h72 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h73 : W 3 2 + W 3 6 < W 3 8)
    (h74 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h75 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h76 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h77 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2158 W hb h21 hyp h44 h62
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h68 h18 h42 h51 d344 hyp
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1605 W hb h44 h62 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1272 W hb h44 h62 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h31 hyp h37 d8
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2533 W hb h0 h17 h57 h58 h40 h2 h1 h60 h19 h20 h61 h41 h43 d8 d219 h62 h44 h21 h45 h22 h63 h4 h46 h5 h47 h23 h64 h65 h24 h25 h6 h48 h26 h27 h66 hyp h67 h68 h28 h49 h29 h30 h7 h31 h8 h70 h33 h32 h34 h53 h71 h72 h52 h10 h11 h36 h73 d473 h12 h55 h13 h37 h54 h15 h14 h39 h56 h74 h77
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2543 W hb h44 h62 d130 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2514 W hb h0 h17 h57 h1 h2 h40 h41 h58 h19 d8 h20 h60 h43 h61 d219 hyp h62 h44 h21 h45 h63 h22 h4 h46 h5 h47 h64 h65 h25 h6 h26 h27 h48 h66 h67 h68 h28 h29 h49 h30 h7 h31 h8 h32 h33 h34 h52 h53 h70 h71 h72 h10 h11 h36 d473 h73 h54 h13 h14 h37 h55 h15 h74 h39 h56 h77
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2500 W hb h0 hyp h1 h41 h40 d8 h43 d219 h44 h45 h4 h46 h5 h47 h6 h48 h49 h7 h50 h8 h52 h53 h10 h11 h54 h55 h13 h14 h15 h56 h17 h57 h58 h60 h19 h61 h20 h62 h21 h63 h22 h64 h65 h26 h25 h27 h67 h68 h28 h29 h30 h31 h70 h33 h34 h32 h71 h35 h36 h73 h37 h74 h75 h38 h39 h77
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h76 d419 d421 h59 h69 h45 h9 h55 h68 d426 hyp h19
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h76 d419 d421 h59 h69 h45 h9 h55 h68 d426 d492 h19 hyp
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2537 W hb d493 d130 hyp
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2540 W hb h17 h57 h58 h40 h2 h1 h60 h19 h20 h61 h3 h43 d219 h62 h44 h21 h45 h63 h22 h46 h5 h23 h65 h24 h25 h6 h48 d493 h67 h68 h28 h49 h29 h30 h31 h8 h70 h33 h32 h34 h53 d515 h72 h11 d130 h36 d473 h73 hyp h12 h55 h13 h37 h15 h39 h56 h77
  have d132 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 d131 hyp d134 h16 h50 h19 h32 h68 h75
  exact bcae_lin2541 W hb h44 h62 d130 d131 d132

theorem bcae_res2548 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h12 : W 0 7 < W 0 0 + W 0 1)
    (h13 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h14 : W 2 0 + W 2 4 ≤ W 2 8)
    (h15 : W 2 2 + W 2 3 ≤ W 2 8)
    (h16 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h17 : W 2 2 + W 2 7 ≤ W 2 8)
    (h18 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h19 : W 0 3 + W 0 7 ≤ W 0 8)
    (h20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 2 1 + W 2 2 ≤ W 2 8)
    (h23 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h24 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h28 : W 0 2 + W 0 7 ≤ W 0 8)
    (h29 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h30 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h31 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h32 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h35 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 3 2 + W 3 6 < W 3 8)
    (h37 : W 2 3 + W 2 4 ≤ W 2 8)
    (h38 : W 2 0 + W 2 3 ≤ W 2 8)
    (h39 : W 2 0 + W 2 2 ≤ W 2 8)
    (h40 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h41 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h43 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2547 W hb h34 h23 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h36 d88 h16 h5 h9 h20 h33 h42
  exact bcae_res1364 W hb h0 h1 h2 h3 h4 d173 h6 h7 h8 h10 h11 h12 h13 h14 h15 h17 h18 h19 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h34 h35 h37 h38 h39 h40 h41 h43

theorem bcae_res2551 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 1 1 + W 1 7 ≤ W 1 8)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h6 : W 0 2 + W 0 3 < W 0 0 + W 0 1)
    (h7 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h8 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h9 : W 2 0 + W 2 4 ≤ W 2 8)
    (h10 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h11 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h12 : W 2 2 + W 2 7 ≤ W 2 8)
    (h13 : W 2 1 + W 2 2 ≤ W 2 8)
    (h14 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h15 : W 1 5 + W 1 7 ≤ W 1 8)
    (h16 : W 0 2 + W 0 7 ≤ W 0 8)
    (h17 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h18 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h19 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h20 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h21 : W 2 3 + W 2 4 ≤ W 2 8)
    (h22 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h23 : W 2 0 + W 2 3 ≤ W 2 8)
    (h24 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h25 : W 2 0 + W 2 2 ≤ W 2 8)
    (h26 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1343 W hb h17 h6 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h5 h17 h6 hyp
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1339 W hb h5 h17 h6 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d201 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_res958 W hb h0 d224 h1 h2 h3 h4 h7 h9 h10 h8 h11 h12 h13 h14 d203 h15 hyp h16 d502 h18 h19 h20 h21 h22 h23 h24 h25 h26
  exact bcae_lin2271 W hb h17 h6 d202 d201

theorem bcae_res2556 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h7 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h8 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h9 : W 2 0 + W 2 4 ≤ W 2 8)
    (h10 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h11 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h12 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h13 : W 2 2 + W 2 7 ≤ W 2 8)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h16 : W 1 5 + W 1 7 ≤ W 1 8)
    (h17 : W 1 2 + W 1 4 ≤ W 1 8)
    (h18 : W 0 2 + W 0 7 ≤ W 0 8)
    (h19 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h20 : W 1 0 + W 1 7 ≤ W 1 8)
    (h21 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h22 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h23 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h25 : W 2 3 + W 2 4 ≤ W 2 8)
    (h26 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h27 : W 2 0 + W 2 3 ≤ W 2 8)
    (h28 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h29 : W 2 0 + W 2 2 ≤ W 2 8)
    (h30 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h31 : W 1 2 + W 1 3 ≤ W 1 8)
    (h32 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h33 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb hyp h33
  have d431 : W 0 1 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_lin1214 W hb hyp h33 h19 h24
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1685 W hb d431 hyp
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 hyp h12 h17 h31 h4 h20 h30 h3
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2070 W hb hyp d166 h6
  exact bcae_res1367 W hb h0 h1 h2 h4 h5 h7 h8 h9 h10 h11 d515 h13 h14 h15 d431 h16 h18 h21 h22 h23 h25 h26 h27 h28 h29 h32

theorem bcae_res2559 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h4 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h6 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h7 : W 2 2 + W 2 3 ≤ W 2 8)
    (h8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 0 5 ≤ W 0 0 + W 0 7)
    (h10 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h11 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 0 9 ≤ W 0 0 + W 0 7)
    (h13 : W 2 0 + W 2 3 ≤ W 2 8)
    (h14 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h15 : W 2 2 ≤ W 2 1 + W 2 5)
    (h16 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h17 : W 2 1 + W 2 7 ≤ W 2 8)
    (h18 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h19 : W 1 1 + W 1 7 ≤ W 1 8)
    (h20 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h21 : W 0 7 < W 0 0 + W 0 1)
    (h22 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h23 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h24 : W 0 3 + W 0 7 ≤ W 0 8)
    (h25 : W 2 5 + W 2 7 ≤ W 2 8)
    (h26 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h27 : W 1 5 + W 1 7 ≤ W 1 8)
    (h28 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h29 : W 2 4 + W 2 5 ≤ W 2 8)
    (h30 : W 0 2 + W 0 7 ≤ W 0 8)
    (h31 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h32 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h33 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h34 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h35 : W 2 3 + W 2 4 ≤ W 2 8)
    (h36 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h37 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h38 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h39 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h40 : W 1 4 + W 1 9 ≤ W 1 8)
    (h41 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h42 : W 2 0 + W 2 4 ≤ W 2 8)
    (h43 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h44 : W 2 1 + W 2 2 ≤ W 2 8)
    (h45 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h46 : W 1 3 + W 1 9 ≤ W 1 8)
    (h47 : W 0 1 ≤ W 0 2 + W 0 3)
    (h48 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h50 : W 2 0 + W 2 2 ≤ W 2 8)
    (h51 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h52 : W 2 1 + W 2 5 ≤ W 2 8)
    (h53 : W 2 3 + W 2 5 ≤ W 2 8)
    (h54 : W 0 6 ≤ W 0 1 + W 0 7)
    (h55 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h56 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h57 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h58 : W 0 2 + W 0 4 < W 0 7)
    (h59 : W 2 2 + W 2 7 ≤ W 2 8)
    (h60 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h61 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h62 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h63 : W 0 3 ≤ W 0 0 + W 0 1)
    (h64 : W 3 2 + W 3 6 < W 3 8)
    (h65 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h66 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1367 W hb h0 h17 h1 h19 h2 h57 h5 h42 h6 h43 h58 h59 h44 h60 hyp h27 h30 h62 h32 h61 h35 h49 h13 h14 h50 h16
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb h58 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h65 h26 d431 d432 h54 h29 h53 h35 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h41 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h41 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h38 h45 h16 h7 h13 h50 h18 h33 hyp h19 d480
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h21 d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h37 d479 hyp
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
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res1369 W hb h0 h17 h53 h1 h38 h39 h19 h20 h56 h3 h40 h55 h41 hyp h21 h57 h22 h5 h42 h7 h6 h43 h58 d432 h23 h24 h25 h59 h44 h8 h60 h27 h28 h45 h29 h9 h30 h10 h31 h61 h33 h62 h32 h46 h34 h11 h35 h12 h64 h48 h49 h13 h14 h50 h65 h36 h15 h16 h37 h51 h66
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb d525 d436 h47 hyp
  have d249 : W 3 6 + W 3 9 < W 3 1 + W 3 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 d235 h38 h10 h20 h7 h13 h50 h25 h17 h52 h18 h33 h39 hyp d250 d251 d252 d253 d254
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb hyp d249 h23 h24 h28 h61 h63 d610 h11 h66
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1067 W hb hyp d613
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin774 W hb d613 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 h6 d203 h1 h60 h16 h35 h42 h13 h22 h33 hyp h19 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  exact bcae_res951 W hb h17 d224 h1 h56 h4 h22 h42 h6 h59 h44 d203 d201 h30 h32 h33 d501 h35 h13

theorem bcae_res2560 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h12 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h13 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h17 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h18 : W 2 0 + W 2 4 ≤ W 2 8)
    (h19 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h20 : W 2 2 + W 2 3 ≤ W 2 8)
    (h21 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h22 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h23 : W 2 2 + W 2 7 ≤ W 2 8)
    (h24 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h25 : W 0 3 + W 0 7 ≤ W 0 8)
    (h26 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 2 5 + W 2 7 ≤ W 2 8)
    (h28 : W 2 1 + W 2 2 ≤ W 2 8)
    (h29 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h30 : W 3 2 + W 3 6 < W 3 8)
    (h31 : W 1 5 + W 1 7 ≤ W 1 8)
    (h32 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h33 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h34 : W 2 4 + W 2 5 ≤ W 2 8)
    (h35 : W 1 2 + W 1 4 ≤ W 1 8)
    (h36 : W 0 5 ≤ W 0 0 + W 0 7)
    (h37 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h38 : W 0 2 + W 0 7 ≤ W 0 8)
    (h39 : W 1 0 + W 1 7 ≤ W 1 8)
    (h40 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h41 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h42 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h43 : W 1 3 + W 1 9 ≤ W 1 8)
    (h44 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h45 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h46 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h48 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h49 : W 2 3 + W 2 4 ≤ W 2 8)
    (h50 : W 0 1 ≤ W 0 2 + W 0 3)
    (h51 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h52 : W 2 0 + W 2 3 ≤ W 2 8)
    (h53 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h54 : W 2 2 ≤ W 2 1 + W 2 5)
    (h55 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h56 : W 1 2 + W 1 3 ≤ W 1 8)
    (h57 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h58 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h59 : W 2 0 + W 2 2 ≤ W 2 8)
    (h60 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h61 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h62 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h63 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2554 W hb h46 h13 h47 hyp
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1652 W hb h47 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res528 W hb h47 h2 d473 h34 h49 h7 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h30 d88 d89 h11 h10 h26 h43 h61
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1328 W hb h13 h47 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2556 W hb h0 h1 h3 d173 h6 d8 h13 h15 h17 h18 h19 h21 h22 h23 h28 h29 h31 h35 h38 h40 h39 h45 h41 h44 h47 h49 h51 h52 h53 h59 h55 h56 h58 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h38 hyp h57 d8
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1326 W hb h40 h47 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin796 W hb h13 hyp h47
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res676 W hb d473 h36 d474 h54 d567 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2548 W hb h1 d246 h3 h4 h5 h11 h12 h6 h8 h10 d219 h13 h14 h16 h18 h20 d89 h23 h24 h25 h26 h27 h28 hyp h29 h32 h33 h40 h38 h37 h44 h41 h42 h43 h47 h48 h30 h49 h52 h59 h58 h60 h61 h63
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb h7 d471 d472 d473 d474 h34 h2 h49 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1239 W hb d477 hyp h47
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1330 W hb h1 d246 h3 h4 h5 d173 h12 h6 h8 d219 hyp h13 h14 h16 h18 h20 h23 h24 h25 h27 h28 h29 h32 h33 h38 h37 h44 h41 h42 d612 h48 h49 h52 h59 h58 h60 h63
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h13
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2559 W hb h0 h3 d8 h7 d219 h17 h19 h20 h26 h36 h37 h48 d473 h52 h53 h54 h58 h1 d173 h6 h8 h14 h16 h24 h25 h27 d430 h31 h32 h34 h38 h40 h41 h42 h47 h49 h57 h60 h4 h5 h10 h13 h18 h21 h28 h33 h43 h50 d88 h51 h59 h61 d246 h2 d433 h11 h12 h15 hyp h23 h29 h44 h45 d612 h30 h62 h63
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb d515 hyp h13
  have d165 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move4 W hb h9 hyp d166 h22 h35 h56 h6 h39 h55 d173
  exact bcae_lin2066 W hb d515 d165 d477 h13

theorem bcae_res2561 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 2 2 + W 2 3 ≤ W 2 8)
    (h3 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h5 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h6 : W 2 2 ≤ W 2 1 + W 2 5)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h8 : W 1 2 + W 1 5 ≤ W 1 8)
    (h9 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h10 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 2 5 + W 2 7 ≤ W 2 8)
    (h13 : W 1 5 + W 1 7 ≤ W 1 8)
    (h14 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h15 : W 2 4 + W 2 5 ≤ W 2 8)
    (h16 : W 0 2 + W 0 7 ≤ W 0 8)
    (h17 : W 1 0 + W 1 7 ≤ W 1 8)
    (h18 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h19 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h20 : W 2 3 + W 2 4 ≤ W 2 8)
    (h21 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h22 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h23 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h24 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h25 : W 1 4 + W 1 9 ≤ W 1 8)
    (h26 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h27 : W 2 2 + W 2 5 ≤ W 2 8)
    (h28 : W 2 0 + W 2 4 ≤ W 2 8)
    (h29 : W 2 1 + W 2 2 ≤ W 2 8)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h31 : W 1 2 + W 1 4 ≤ W 1 8)
    (h32 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h33 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 2 0 + W 2 2 ≤ W 2 8)
    (h36 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h37 : W 2 3 + W 2 5 ≤ W 2 8)
    (h38 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h39 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h40 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h41 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h42 : W 2 2 ≤ W 2 0 + W 2 5)
    (h43 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 2 2 + W 2 7 ≤ W 2 8)
    (h45 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h46 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h47 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h48 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h49 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 3 2 + W 3 6 < W 3 8)
    (h51 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h52 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h53 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2552 W hb h26 hyp
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1601 W hb h26 hyp
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h26 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h26 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h26 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb h26 hyp
  have d566 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1274 W hb h26 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h26 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h26 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2482 W hb h26 hyp h37 h20 h15 d429 h52
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2481 W hb hyp h37 h15 d470 h49 h26 h20 d429 h22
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
    bcae_res868 W hb h1 h43 d177 d175 h13 d174 h48 d178 d176 hyp
  have d366 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin627 W hb h26 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h26 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h26 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h26 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h26
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h30 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h45 hyp d217 d395 d396 h19 h33 h7
  have d507 : W 2 3 ≤ W 2 1 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2510 W hb d211 hyp
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res1420 W hb hyp h42 d138
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h26
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 d562 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2544 W hb h0 d204 h1 d470 d177 h2 h3 d566 h4 d425 d565 h5 d211 h6 d176 h7 h8 d213 h9 d138 h10 h11 d217 d507 d617 h12 d256 d366 h13 h14 h15 h16 h17 h19 h18 d394 h20 h21 d169 h22 h23 d237 h24 h25 h26 h27 h28 d175 h29 h30 h31 h32 h33 h34 d178 h35 h36 h37 h38 h39 h40 h41 hyp h43 d395 h44 d595 h45 h46 h47 h48 d174 h49 h50 d429 h51 h52 h53
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2557 W hb d390 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h26 d390 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2560 W hb h0 d213 h37 d204 d237 h23 d138 d470 h10 d164 h25 h40 h41 h26 h11 h43 d217 d177 h28 d221 h2 d175 d168 h44 d617 d256 h3 h12 h29 h45 h50 h13 h14 h30 h15 h31 d566 h4 h16 h17 d390 h18 h19 h34 h48 d174 h49 hyp h5 h20 d506 d178 d211 d176 h6 h51 d169 h21 h7 h35 h22 h36 d429 h53
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h17
  have d8 : W 0 8 < W 0 2 + W 0 6 := not_le.1 fun hyp =>
    bcae_res2551 W hb h0 d213 d204 d138 hyp h26 d392 h43 d177 h28 d221 d175 h44 h29 h45 h13 h16 d390 d174 h18 h48 h20 d178 d211 d176 h35 h7
  exact bcae_lin1335 W hb h26 d392 d8

theorem bcae_res2563 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h1 : W 1 2 + W 1 4 ≤ W 1 8)
    (h2 : W 1 0 + W 1 7 ≤ W 1 8)
    (h3 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h4 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 1 2 + W 1 5 ≤ W 1 8)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) : False := by
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2562 W hb h4 h6 hyp
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin260 W hb hyp h6
  have d132 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2211 W hb hyp h6
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2188 W hb hyp h4 h6
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1650 W hb hyp h6
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2237 W hb d518 hyp
  have d138 : W 1 8 < W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 d131 d132 d134 h5 h1 hyp h2 h0 h3
  have d524 : W 1 8 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin456 W hb hyp d138
  have d516 : W 0 2 + W 0 4 < W 0 1 := not_le.1 fun hyp =>
    bcae_move36 W hb d515 hyp d518 d524
  exact bcae_lin1553 W hb d516 h6

end Submission.BC
