import Submission.BC.Case3321_b_c_a_e_libD
import Submission.BC.Case3321_b_c_a_e_libM0
import Submission.BC.Case3321_b_c_a_e_libM1
import Submission.BC.Case3321_b_c_a_e_libM2
import Submission.BC.Case3321_b_c_a_e_libM3
import Submission.BC.Case3321_b_c_a_e_libR0
import Submission.BC.Case3321_b_c_a_e_libR1
import Submission.BC.Case3321_b_c_a_e_libR10
import Submission.BC.Case3321_b_c_a_e_libR11
import Submission.BC.Case3321_b_c_a_e_libR15
import Submission.BC.Case3321_b_c_a_e_libR16
import Submission.BC.Case3321_b_c_a_e_libR17
import Submission.BC.Case3321_b_c_a_e_libR18
import Submission.BC.Case3321_b_c_a_e_libR19
import Submission.BC.Case3321_b_c_a_e_libR3
import Submission.BC.Case3321_b_c_a_e_libR4
import Submission.BC.Case3321_b_c_a_e_libR5
import Submission.BC.Case3321_b_c_a_e_libR6
import Submission.BC.Case3321_b_c_a_e_libR9
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1
import Submission.BC.Case3321_b_c_a_e_libT2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res2975 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 9 ≤ W 1 3)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h5 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 2 2 + W 2 5 ≤ W 2 8)
    (h8 : W 0 1 ≤ W 0 2 + W 0 4)
    (h9 : W 2 0 + W 2 4 ≤ W 2 8)
    (h10 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h11 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 0 6 ≤ W 0 2 + W 0 4)
    (h14 : W 2 1 < W 2 6)
    (h15 : W 2 3 + W 2 7 ≤ W 2 8)
    (h16 : W 1 2 + W 1 4 ≤ W 1 8)
    (h17 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h18 : W 2 0 + W 2 5 ≤ W 2 8)
    (h19 : W 1 3 + W 1 9 ≤ W 1 8)
    (h20 : W 0 7 ≤ W 0 2 + W 0 4)
    (h21 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h22 : W 2 0 + W 2 2 ≤ W 2 8)
    (h23 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h24 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 1 5 + W 1 9 ≤ W 1 8)
    (h26 : W 2 3 + W 2 5 ≤ W 2 8)
    (h27 : W 2 4 + W 2 7 ≤ W 2 8)
    (h28 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h29 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h30 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h31 : W 1 1 + W 1 7 ≤ W 1 8)
    (h32 : W 1 9 ≤ W 1 3 + W 1 5)
    (h33 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h34 : W 0 7 < W 0 0 + W 0 1)
    (h35 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 3 4 + W 3 9 ≤ W 3 8)
    (h37 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h38 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h39 : W 2 5 + W 2 7 ≤ W 2 8)
    (h40 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h41 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h42 : W 1 5 + W 1 7 ≤ W 1 8)
    (h43 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h44 : W 2 4 + W 2 5 ≤ W 2 8)
    (h45 : W 0 2 + W 0 7 ≤ W 0 8)
    (h46 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h47 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h48 : W 1 0 + W 1 7 ≤ W 1 8)
    (h49 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h50 : W 3 2 + W 3 6 < W 3 8)
    (h51 : W 2 3 + W 2 4 ≤ W 2 8)
    (h52 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h53 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h54 : W 1 2 + W 1 3 ≤ W 1 8)
    (h55 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2178 W hb h21 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2167 W hb h13 h21 hyp
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2164 W hb hyp h26 h27 h1 h3 h31 h6 h34 h39 h11 h12 h15 h44 h48 h19 h21 h22 h24
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h41 h28 h5 h17 d344 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2138 W hb h49 h21 hyp
  have d52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2131 W hb h21 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2965 W hb h25 h26 h0 h27 h1 h2 h3 h31 h30 d52 h6 h32 hyp h33 h35 h36 h9 h37 h38 h39 h11 h10 h12 h13 h14 h40 h15 h42 h43 h16 h45 h44 h48 h47 h19 h49 h50 h21 h22 h23 h54 h53 h55 h24
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h52 d419 d421 h29 h46 h7 h18 h22 h41 d426 hyp h31
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h52 d419 d421 h29 h46 h7 h18 h22 h41 d426 d492 h31 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2186 W hb h26 h27 h1 h3 h31 h30 h6 h8 h38 h39 h11 h12 hyp d493 h15 h44 h16 h48 h19 h20 h49 h50 h21 h22 h53 h54 h55 h24
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1389 W hb hyp h21
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2966 W hb h25 h26 h0 h27 h1 h2 h3 h30 h31 h32 d52 h6 d470 h33 h35 h36 h9 h37 h38 h39 h11 h10 h12 h14 h40 h15 h42 h43 h44 h45 h16 h48 h47 h19 h20 h49 h51 h50 h21 h22 h23 h53 h54 h55 h24 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 d473 d474 h44 h26 h51 hyp
  have d627 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2967 W hb h21 d477 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2200 W hb h49 h21 d477 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2312 W hb d436 d477 h31 h48 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2196 W hb h21 d477 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h50 d88 d89 h30 h6 h11 h19 h24
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2301 W hb h16 h38 h31 h48 h54 h53 d173 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h6 h11 h19 h24
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2974 W hb h25 h26 h0 h27 h1 h2 h3 h30 h31 h4 h32 d52 h6 h33 h34 d436 d54 h35 h36 d494 h9 h37 d89 h39 h11 h10 h12 d302 hyp h14 h40 h15 h42 h43 h44 h45 d477 h47 h19 h20 h49 h21 d88 h22 h23 h53 h55 h24 d627
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2971 W hb h25 h26 h0 h27 h1 h2 h3 h30 h31 h32 d52 h6 h33 h34 d436 d54 h35 h36 d494 h9 h37 d89 h39 h11 h10 h12 d302 h14 h40 h15 h42 h43 h44 h45 d477 h47 h19 h20 h49 h21 d88 hyp h22 h23 h53 h55 h24 d627
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 hyp h38 h16 h54 h31 h48 h53 d173
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2180 W hb d166 h26 h27 h1 h3 h6 h39 h11 h12 h15 h44 hyp h19 h20 h22 h55 h24
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb d436 d306 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h34 d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb d436 d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h40 d504 h0 d494 hyp d495 h9 h22 h31 h53 h10
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1909 W hb d217 hyp
  have d80 : W 3 3 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1791 W hb d217 hyp
  have d82 : W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1765 W hb d217 hyp
  have d105 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin535 W hb d217 hyp
  have d640 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_res2922 W hb hyp d88 d89 d105 h30 h6 h11 h19 h24 d217 d126
  have d72 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_res1782 W hb d88 hyp d89 d105 h30 h6 h11 h19 h24 d217
  have d282 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin487 W hb hyp d217
  have d639 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2899 W hb d217 hyp
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2956 W hb d164 d166 d306 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2193 W hb h21 d477 d306 hyp
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h26 h1 h6 h33 h35 h39 h11 h12 h15 h42 h47 h19 d88 h22 h55 h24 d217 d525
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb h20 d166 hyp
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h15 h26 d291 h1 h22 h39 h55 h12 d302
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2933 W hb h25 h30 d52 h6 d54 hyp h37 d89 d58 h11 h14 h43 h45 d53 h19 d88 d57 h23 h24 d217
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2932 W hb h25 h30 d52 h6 d54 h37 d89 d58 h11 h14 h43 h45 d53 h19 d88 d57 h23 h24 d217 hyp
  have d634 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2931 W hb h25 h30 d52 h6 d54 h37 d89 d58 h11 hyp h14 h43 h45 d53 h19 d88 d57 h23 h24 d217
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2935 W hb hyp h15 h26 d291 h1 h22 h39 h55 h12 d302
  have d648 : W 1 9 < W 1 5 := not_le.1 fun hyp =>
    bcae_move53 W hb hyp d88 d89 h32 d649 h11 h24 h36 d650
  have d633 : W 1 9 ≤ W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1713 W hb d648 hyp
  have d632 : W 1 9 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_res2908 W hb h15 h26 d291 h1 h22 h39 h55 h12 d302 hyp
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1707 W hb d166 hyp
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb d627 d628 d629 h2 d632 d633 d634 d635 d636 hyp d639 d640
  have d288 : W 3 8 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2897 W hb hyp d638
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2930 W hb d629 h2 h30 d105 d633 d52 h6 d54 h37 d89 d628 d58 h11 d80 d126 h14 hyp d639 d82 h45 d632 d53 h19 d88 d57 d640 h24 d217 d72 d627
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2925 W hb d629 h2 d633 d52 d54 h37 d628 d58 d80 hyp h14 d639 d82 h45 d632 d53 d57 d640 d217 d72 d627
  have d283 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2 := not_le.1 fun hyp =>
    bcae_move9 W hb h23 d88 h25 h6 h43 h11 d282 hyp d284 d286 d288
  exact bcae_res2923 W hb d629 h2 d633 d52 d54 h37 d628 d58 d80 h14 d639 d82 h45 d632 d53 d283 d57 d640 d217 d72 d627

theorem bcae_res2980 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 9 ≤ W 1 3)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 1 9 ≤ W 1 3 + W 1 5)
    (h10 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 0 7 ≤ W 0 0 + W 0 2)
    (h15 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 3 4 + W 3 9 ≤ W 3 8)
    (h18 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h27 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h28 : W 2 1 < W 2 6)
    (h29 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h30 : W 2 3 + W 2 7 ≤ W 2 8)
    (h31 : W 1 5 + W 1 7 ≤ W 1 8)
    (h32 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h33 : W 2 4 + W 2 5 ≤ W 2 8)
    (h34 : W 0 2 + W 0 7 ≤ W 0 8)
    (h35 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 0 7 ≤ W 0 2 + W 0 4)
    (h38 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h39 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h44 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h46 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2950 W hb h14 h40 hyp
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2697 W hb h1 h3 h4 h6 h11 h14 h22 h23 h25 h30 h33 hyp h36 h37 h39 h40 h41 h44 h45
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2978 W hb h38 h27 d306 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2208 W hb h27 d306 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h14 d306 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h13 d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h14 d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h29 d504 h2 h18 hyp d495 h19 h41 h8 h43 h24
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h1 h4 h11 h12 h16 h22 h23 h25 h30 h31 h35 h36 h39 h41 h44 h45 d217 d525
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1909 W hb d217 hyp
  have d80 : W 3 3 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1791 W hb d217 hyp
  have d82 : W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1765 W hb d217 hyp
  have d105 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin535 W hb d217 hyp
  have d640 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_res2922 W hb hyp h39 h21 d105 h7 h11 h23 h36 h45 d217 d126
  have d72 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_res1782 W hb h39 hyp h21 d105 h7 h11 h23 h36 h45 d217
  have d282 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin487 W hb hyp d217
  have d639 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2899 W hb d217 hyp
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2668 W hb h37 hyp h40 h14
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h30 h1 d291 h4 h41 h22 h44 h25 h26
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2933 W hb h0 h7 h10 h11 h15 hyp h20 h21 d58 h23 h28 h32 h34 d53 h36 h39 d57 h42 h45 d217
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2932 W hb h0 h7 h10 h11 h15 h20 h21 d58 h23 h28 h32 h34 d53 h36 h39 d57 h42 h45 d217 hyp
  have d634 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2931 W hb h0 h7 h10 h11 h15 h20 h21 d58 h23 hyp h28 h32 h34 d53 h36 h39 d57 h42 h45 d217
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2935 W hb hyp h30 h1 d291 h4 h41 h22 h44 h25 h26
  have d648 : W 1 9 < W 1 5 := not_le.1 fun hyp =>
    bcae_move53 W hb hyp h39 h21 h9 d649 h23 h45 h17 d650
  have d633 : W 1 9 ≤ W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1713 W hb d648 hyp
  have d632 : W 1 9 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_res2908 W hb h30 h1 d291 h4 h41 h22 h44 h25 h26 hyp
  have d283 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2923 W hb d629 h5 d633 h10 h15 h20 d628 d58 d80 h28 d639 d82 h34 d632 d53 hyp d57 d640 d217 d72 h46
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb h46 d628 d629 h5 d632 d633 d634 d635 d636 hyp d639 d640
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2929 W hb hyp d638
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2924 W hb hyp d638
  have d288 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move9 W hb h42 h39 h0 h11 h32 h23 d282 d283 d284 d286 hyp
  exact bcae_lin2897 W hb d288 d638

theorem bcae_res2981 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 9 ≤ W 1 3)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 1 9 ≤ W 1 3 + W 1 5)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h12 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h13 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h14 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 0 7 ≤ W 0 0 + W 0 2)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 3 4 + W 3 9 ≤ W 3 8)
    (h19 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h20 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h21 : W 2 0 + W 2 4 ≤ W 2 8)
    (h22 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h23 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 1 + W 2 2 ≤ W 2 8)
    (h28 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h29 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h30 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h31 : W 2 1 < W 2 6)
    (h32 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h33 : W 2 3 + W 2 7 ≤ W 2 8)
    (h34 : W 1 5 + W 1 7 ≤ W 1 8)
    (h35 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h36 : W 2 4 + W 2 5 ≤ W 2 8)
    (h37 : W 0 2 + W 0 7 ≤ W 0 8)
    (h38 : W 0 7 ≤ W 0 1 + W 0 2)
    (h39 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 0 7 ≤ W 0 2 + W 0 4)
    (h42 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h46 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h48 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2939 W hb h30 h38 hyp
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_lin2232 W hb h13 h29 h30 hyp
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2180 W hb d166 h1 h3 h4 h6 h10 h24 h25 h27 h33 h36 hyp h40 h41 h43 h46 h47
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h16 d306 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h15 d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h16 d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h32 d504 h2 h20 hyp d495 h21 h43 h8 h45 h26
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1909 W hb d217 hyp
  have d80 : W 3 3 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1791 W hb d217 hyp
  have d82 : W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1765 W hb d217 hyp
  have d105 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin535 W hb d217 hyp
  have d640 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_res2922 W hb hyp h42 h23 d105 h7 h10 h25 h40 h47 d217 d126
  have d72 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_res1782 W hb h42 hyp h23 d105 h7 h10 h25 h40 h47 d217
  have d282 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin487 W hb hyp d217
  have d639 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2899 W hb d217 hyp
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2956 W hb h12 d166 d306 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2208 W hb h29 d306 hyp
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h1 h4 h10 h14 h17 h24 h25 h27 h33 h34 h39 h40 h42 h43 h46 h47 d217 d525
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2066 W hb h41 h30 h38 hyp
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h33 h1 d291 h4 h43 h24 h46 h27 h28
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2933 W hb h0 h7 h11 h10 h19 hyp h22 h23 d58 h25 h31 h35 h37 d53 h40 h42 d57 h44 h47 d217
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2932 W hb h0 h7 h11 h10 h19 h22 h23 d58 h25 h31 h35 h37 d53 h40 h42 d57 h44 h47 d217 hyp
  have d634 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2931 W hb h0 h7 h11 h10 h19 h22 h23 d58 h25 hyp h31 h35 h37 d53 h40 h42 d57 h44 h47 d217
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2935 W hb hyp h33 h1 d291 h4 h43 h24 h46 h27 h28
  have d648 : W 1 9 < W 1 5 := not_le.1 fun hyp =>
    bcae_move53 W hb hyp h42 h23 h9 d649 h25 h47 h18 d650
  have d633 : W 1 9 ≤ W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1713 W hb d648 hyp
  have d632 : W 1 9 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_res2908 W hb h33 h1 d291 h4 h43 h24 h46 h27 h28 hyp
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb h48 d628 d629 h5 d632 d633 d634 d635 d636 hyp d639 d640
  have d288 : W 3 8 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2897 W hb hyp d638
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2930 W hb d629 h5 h7 d105 d633 h11 h10 h19 h22 h23 d628 d58 h25 d80 d126 h31 hyp d639 d82 h37 d632 d53 h40 h42 d57 d640 h47 d217 d72 h48
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2925 W hb d629 h5 d633 h11 h19 h22 d628 d58 d80 hyp h31 d639 d82 h37 d632 d53 d57 d640 d217 d72 h48
  have d283 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2 := not_le.1 fun hyp =>
    bcae_move9 W hb h44 h42 h0 h10 h35 h25 d282 hyp d284 d286 d288
  exact bcae_res2923 W hb d629 h5 d633 h11 h19 h22 d628 d58 d80 h31 d639 d82 h37 d632 d53 d283 d57 d640 d217 d72 h48

theorem bcae_res2982 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 9 ≤ W 1 3)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h5 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 2 2 + W 2 5 ≤ W 2 8)
    (h8 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 2 1 < W 2 6)
    (h12 : W 2 3 + W 2 7 ≤ W 2 8)
    (h13 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h14 : W 1 2 + W 1 4 ≤ W 1 8)
    (h15 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h16 : W 1 3 + W 1 9 ≤ W 1 8)
    (h17 : W 0 7 ≤ W 0 2 + W 0 4)
    (h18 : W 2 0 + W 2 2 ≤ W 2 8)
    (h19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 1 2 + W 1 5 ≤ W 1 8)
    (h21 : W 1 5 + W 1 9 ≤ W 1 8)
    (h22 : W 2 3 + W 2 5 ≤ W 2 8)
    (h23 : W 2 4 + W 2 7 ≤ W 2 8)
    (h24 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h25 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h26 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h27 : W 1 9 ≤ W 1 3 + W 1 5)
    (h28 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h29 : W 0 7 < W 0 0 + W 0 1)
    (h30 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h31 : W 3 4 + W 3 9 ≤ W 3 8)
    (h32 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h33 : W 2 5 + W 2 7 ≤ W 2 8)
    (h34 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h35 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h36 : W 1 5 + W 1 7 ≤ W 1 8)
    (h37 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h38 : W 2 4 + W 2 5 ≤ W 2 8)
    (h39 : W 0 2 + W 0 7 ≤ W 0 8)
    (h40 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h41 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 1 0 + W 1 7 ≤ W 1 8)
    (h43 : W 3 2 + W 3 6 < W 3 8)
    (h44 : W 2 3 + W 2 4 ≤ W 2 8)
    (h45 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h46 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2803 W hb hyp h22 h23 h24 h1 h25 h3 h26 h5 h6 h29 h7 h33 h9 h10 h12 h35 h13 h38 h14 h40 h42 h15 h16 h17 h44 h43 h18 h45 h46 h19 h20
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2807 W hb h22 h23 h24 h1 h25 h3 h26 h5 h6 hyp h29 h7 d516 h33 h9 h10 h12 h35 h13 h38 h14 h40 h42 h15 h16 h17 h44 h43 h18 h46 h19 h20
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2237 W hb d518 hyp
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2181 W hb d518 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb h17 d516 d518 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h13 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2808 W hb hyp d138
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2719 W hb h22 h24 h25 h5 h29 h7 h35 h38 h14 h40 hyp h15 h42 d425 h44 h18 h45 h46 h20
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2716 W hb h22 h24 h25 h5 h29 h7 h35 hyp h38 h14 h40 h42 h15 d425 h44 h18 h45 h46 h20
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2769 W hb hyp d138
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2959 W hb h21 h22 h0 h23 h1 h2 h3 h26 d138 h4 h27 h6 h5 h28 h29 h30 h31 h7 d516 d210 h32 d168 h33 h8 h9 h10 hyp d518 h11 h34 h12 h35 h36 h37 h38 h14 h39 h24 h40 h42 h41 h15 d425 h17 h16 h43 h44 h18 h46 d169 d277 h25 d290 h19 h45
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2975 W hb h0 h1 h2 h3 h4 h5 h6 h7 d516 d210 h8 h9 h10 d518 h11 h12 h14 h15 d425 h16 h17 hyp h18 d277 h19 h21 h22 h23 h24 h25 h26 d138 h27 h28 h29 h30 h31 h32 d168 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 d130 h43 h44 h45 h46 d169 d290
  have d132 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 d131 hyp d134 h20 h14 d138 h42 h35 h46
  have d627 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2976 W hb d132 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2591 W hb d130 d132 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2321 W hb d131 d132 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2218 W hb d130 d132 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2312 W hb d436 d477 d138 h42 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2211 W hb d132 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h43 d88 d89 h26 h6 h9 h16 h19
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2301 W hb h14 d168 d138 h42 d169 h46 d173 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h6 h9 h16 h19
  have d52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2206 W hb d132 hyp
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2980 W hb h21 h22 h0 h23 h1 h2 h3 h26 d138 h27 d52 h6 h28 h29 d436 d54 h30 h31 d494 d210 h32 d89 h33 h9 h8 h10 d302 d132 h11 h34 h12 h36 h37 h38 h39 h41 h16 h17 d130 d88 hyp h18 d277 h46 d290 h19 d627
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2981 W hb h21 h22 h0 h23 h1 h2 h3 h26 d138 h27 h6 d52 d164 d131 h28 h29 d436 h30 h31 d54 d494 d210 h32 d89 h33 h9 h8 h10 d302 d132 hyp h11 h34 h12 h36 h37 h38 h39 d477 h41 h16 h17 d88 h18 d277 h46 d290 h19 d627
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 hyp d168 h14 d169 d138 h42 h46 d173
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2180 W hb d166 h22 h23 h1 h3 h6 h33 h9 h10 h12 h38 hyp h16 h17 h18 d290 h19
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb d436 d306 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h29 d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb d436 d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h34 d504 h0 d494 hyp d495 d210 h18 d138 h46 h8
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1909 W hb d217 hyp
  have d80 : W 3 3 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1791 W hb d217 hyp
  have d82 : W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1765 W hb d217 hyp
  have d105 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin535 W hb d217 hyp
  have d640 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_res2922 W hb hyp d88 d89 d105 h26 h6 h9 h16 h19 d217 d126
  have d72 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_res1782 W hb d88 hyp d89 d105 h26 h6 h9 h16 h19 d217
  have d282 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin487 W hb hyp d217
  have d639 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2899 W hb d217 hyp
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2956 W hb d164 d166 d306 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2208 W hb d132 d306 hyp
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h22 h1 h6 h28 h30 h33 h9 h10 h12 h36 h41 h16 d88 h18 d290 h19 d217 d525
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb h17 d166 hyp
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h12 h22 d291 h1 h18 h33 d290 h10 d302
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2933 W hb h21 h26 d52 h6 d54 hyp h32 d89 d58 h9 h11 h37 h39 d53 h16 d88 d57 d277 h19 d217
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2932 W hb h21 h26 d52 h6 d54 h32 d89 d58 h9 h11 h37 h39 d53 h16 d88 d57 d277 h19 d217 hyp
  have d634 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2931 W hb h21 h26 d52 h6 d54 h32 d89 d58 h9 hyp h11 h37 h39 d53 h16 d88 d57 d277 h19 d217
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2935 W hb hyp h12 h22 d291 h1 h18 h33 d290 h10 d302
  have d648 : W 1 9 < W 1 5 := not_le.1 fun hyp =>
    bcae_move53 W hb hyp d88 d89 h27 d649 h9 h19 h31 d650
  have d633 : W 1 9 ≤ W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1713 W hb d648 hyp
  have d632 : W 1 9 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_res2908 W hb h12 h22 d291 h1 h18 h33 d290 h10 d302 hyp
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1707 W hb d166 hyp
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb d627 d628 d629 h2 d632 d633 d634 d635 d636 hyp d639 d640
  have d288 : W 3 8 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2897 W hb hyp d638
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2930 W hb d629 h2 h26 d105 d633 d52 h6 d54 h32 d89 d628 d58 h9 d80 d126 h11 hyp d639 d82 h39 d632 d53 h16 d88 d57 d640 h19 d217 d72 d627
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2925 W hb d629 h2 d633 d52 d54 h32 d628 d58 d80 hyp h11 d639 d82 h39 d632 d53 d57 d640 d217 d72 d627
  have d283 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2 := not_le.1 fun hyp =>
    bcae_move9 W hb d277 d88 h21 h6 h37 h9 d282 hyp d284 d286 d288
  exact bcae_res2923 W hb d629 h2 d633 d52 d54 h32 d628 d58 d80 h11 d639 d82 h39 d632 d53 d283 d57 d640 d217 d72 d627

theorem bcae_res2983 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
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
    (h24 : W 0 5 ≤ W 0 3 + W 0 7)
    (h25 : W 2 4 + W 2 5 ≤ W 2 8)
    (h26 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h27 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h28 : W 1 3 + W 1 9 ≤ W 1 8)
    (h29 : W 2 3 + W 2 4 ≤ W 2 8)
    (h30 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 0 9 ≤ W 0 0 + W 0 7)
    (h32 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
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
    bcae_res353 W hb h1 h31 h25 h29 hyp d470 h10 h36
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h0 h3 h4 h5 h8 h11 hyp h17 h19 h20 h25 d306 h33 d290
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res173 W hb hyp h1 h31 h25 h29 d470 h10 h36
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res932 W hb h1 h0 h3 h4 h9 d505 h14 h17 h18 h19 h22 hyp h25 h28 h30 h33 d290 h35 h36
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2017 W hb d291 h12 h23 h2 h26 hyp
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb d291 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res345 W hb h1 h0 h3 h4 h9 d505 hyp h17 h18 h19 h22 h25 d306 h28 h30 h33 h35 h36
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
  have d558 : W 0 3 + W 0 7 < W 0 1 := not_le.1 fun hyp =>
    bcae_res870 W hb d213 d224 h2 h6 d138 h7 h10 d291 hyp h12 d210 d221 h13 h15 h16 h19 h21 d203 h23 d201 h24 d502 h27 d218 h26 h29 d211 h32 h34 h36
  exact bcae_lin138 W hb h36 d558 h10

theorem bcae_res2984 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 3 ≤ W 1 5 + W 1 7)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h11 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 0 2 + W 0 4 < W 0 7)
    (h13 : W 2 2 + W 2 7 ≤ W 2 8)
    (h14 : W 2 5 + W 2 7 ≤ W 2 8)
    (h15 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h16 : W 2 1 + W 2 2 ≤ W 2 8)
    (h17 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h18 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h19 : W 2 3 + W 2 7 ≤ W 2 8)
    (h20 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h21 : W 1 5 + W 1 7 ≤ W 1 8)
    (h22 : W 2 4 + W 2 5 ≤ W 2 8)
    (h23 : W 0 2 + W 0 7 ≤ W 0 8)
    (h24 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h25 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h26 : W 1 3 + W 1 9 ≤ W 1 8)
    (h27 : W 2 3 + W 2 4 ≤ W 2 8)
    (h28 : W 0 9 ≤ W 0 0 + W 0 7)
    (h29 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h30 : W 2 0 + W 2 2 ≤ W 2 8)
    (h31 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h32 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h33 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin954 W hb h12 h20 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin952 W hb h12 h20 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin949 W hb h20 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin943 W hb h20 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin941 W hb h20 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin930 W hb h20 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin914 W hb h12 h20 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin910 W hb h12 h20 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res940 W hb h20 hyp h28 h22 h12 h1 h27 d470
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h0 h3 h4 h5 h7 h10 hyp h14 h16 h17 h22 d306 h30 d290
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res921 W hb hyp h20 h1 h28 h22 h12 h27 d470
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res932 W hb h1 h0 h3 h4 h8 d505 h12 h14 h15 h16 h19 hyp h22 h26 h29 h30 d290 h32 h33
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb d291 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2017 W hb d291 h11 h21 h2 h24 hyp
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb d291 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb d291 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res923 W hb h1 h0 h3 h4 h8 d505 hyp h12 h14 h15 h16 h19 h22 h26 h29 h30 h32 h33
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2769 W hb hyp d138
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2762 W hb h18 hyp d217 d395 d396 d218 h31
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h18 h31 h27 d210 d211 d217 d218 hyp d138 d502
  have d213 : W 2 8 < W 2 1 + W 2 7 := not_le.1 fun hyp =>
    bcae_res951 W hb hyp d224 d204 h6 h9 d217 d210 d221 h13 h16 d203 d201 h23 h25 d218 d501 h27 d211
  exact bcae_res2446 W hb d505 d506 d394 d213

theorem bcae_res2985 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 1 3 ≤ W 1 5 + W 1 7)
    (h8 : W 2 2 + W 2 5 ≤ W 2 8)
    (h9 : W 0 7 ≤ W 0 0 + W 0 2)
    (h10 : W 0 9 ≤ W 0 3 + W 0 7)
    (h11 : W 2 2 + W 2 3 ≤ W 2 8)
    (h12 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h13 : W 2 1 + W 2 2 ≤ W 2 8)
    (h14 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h16 : W 2 3 + W 2 7 ≤ W 2 8)
    (h17 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h18 : W 0 5 ≤ W 0 0 + W 0 7)
    (h19 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h20 : W 1 3 + W 1 9 ≤ W 1 8)
    (h21 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h22 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h23 : W 2 0 + W 2 2 ≤ W 2 8)
    (h24 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h25 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 2 3 + W 2 5 ≤ W 2 8)
    (h27 : W 2 4 + W 2 7 ≤ W 2 8)
    (h28 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h29 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h30 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h32 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h33 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 0 2 ≤ W 0 3 + W 0 7)
    (h35 : W 2 2 + W 2 7 ≤ W 2 8)
    (h36 : W 2 5 + W 2 7 ≤ W 2 8)
    (h37 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h38 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h39 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h40 : W 0 5 ≤ W 0 3 + W 0 7)
    (h41 : W 2 4 + W 2 5 ≤ W 2 8)
    (h42 : W 1 5 + W 1 7 ≤ W 1 8)
    (h43 : W 0 2 + W 0 7 ≤ W 0 8)
    (h44 : W 1 0 + W 1 7 ≤ W 1 8)
    (h45 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h46 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h47 : W 2 3 + W 2 4 ≤ W 2 8)
    (h48 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h49 : W 3 2 + W 3 6 < W 3 8)
    (h50 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h51 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h52 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h53 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h54 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2399 W hb h15 hyp
  have d366 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2369 W hb h54 h15 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1147 W hb h15 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin982 W hb h54 h15 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin978 W hb h54 h9 h15 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin974 W hb h54 h9 h15 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin970 W hb h54 h9 h15 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin933 W hb hyp h15
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h27 h0 h2 h3 h7 h32 hyp h36 h13 h14 h41 d306 h23 d290
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h26 h27 h0 h2 h6 h36 h12 h13 h16 hyp h41 d306 h20 h22 h23 d290 h25 h54
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb h9 d291 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb d291 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb h9 d291 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb h9 d291 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb d291 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin972 W hb h54 h9 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb d291 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb d291 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp d291
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp d291
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2482 W hb d291 hyp h26 h47 h41 h53 h52
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2769 W hb hyp d138
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1174 W hb h9 d138 h44 d394 h15 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h49 h22 d89 h29 h6 h12 h20 h25
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb h54 h9 d506 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin996 W hb h54 d506 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2017 W hb d291 h33 h42 h1 h46 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2762 W hb h37 hyp d217 d395 d396 d218 h24
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb h48 d250 d237 h17 h24 h11 d211 h23 d173 d218 hyp d138 d480
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1023 W hb h54 h15 d479 hyp
  have d234 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1019 W hb d479 hyp
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin174 W hb h54 h15 hyp
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 h10 d561 h34 d563 h40 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_res1658 W hb d565 d291 hyp d479 h26 h47 h41 d138 h5 h44 d394
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res987 W hb d213 d224 d204 h30 h4 d217 d210 d221 h35 h13 h15 d203 h45 d218 d565 hyp h47 d211 h51 h50
  have d502 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h37 h24 h47 d210 d211 d217 d218 d501 d138 hyp
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1067 W hb d502 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d249 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1165 W hb d613 hyp d617 d256 h39 h46 d612 d610 h21 d255
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 d235 d237 h19 h31 h11 d211 h23 h36 d213 hyp d173 d218 h0 d249 d250 d251 d252 h48 d254
  have d572 : W 2 2 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2775 W hb d246 hyp
  exact bcae_res1656 W hb d213 d224 d204 h28 h0 h30 d138 d291 h8 h9 d217 d210 d221 h35 h36 h13 d366 h37 h38 h18 h43 h44 h45 d218 d394 d246 d479 h47 d211 h51 d572 h24

theorem bcae_res2986 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 1 3 ≤ W 1 5 + W 1 7)
    (h6 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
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
    (h20 : W 0 9 ≤ W 0 0 + W 0 7)
    (h21 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h22 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h23 : W 2 0 + W 2 2 ≤ W 2 8)
    (h24 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h25 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h27 : W 2 3 + W 2 5 ≤ W 2 8)
    (h28 : W 2 4 + W 2 7 ≤ W 2 8)
    (h29 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h30 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h31 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h32 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h33 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h34 : W 0 7 < W 0 0 + W 0 1)
    (h35 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 0 6 ≤ W 0 0 + W 0 7)
    (h37 : W 0 2 + W 0 4 < W 0 7)
    (h38 : W 0 2 ≤ W 0 3 + W 0 7)
    (h39 : W 2 2 + W 2 7 ≤ W 2 8)
    (h40 : W 2 5 + W 2 7 ≤ W 2 8)
    (h41 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h42 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h43 : W 0 5 ≤ W 0 3 + W 0 7)
    (h44 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h45 : W 1 5 + W 1 7 ≤ W 1 8)
    (h46 : W 2 4 + W 2 5 ≤ W 2 8)
    (h47 : W 0 2 + W 0 7 ≤ W 0 8)
    (h48 : W 1 0 + W 1 7 ≤ W 1 8)
    (h49 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h50 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h51 : W 2 3 + W 2 4 ≤ W 2 8)
    (h52 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h53 : W 3 2 + W 3 6 < W 3 8)
    (h54 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h55 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h56 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h57 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h58 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2251 W hb h26 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1203 W hb h26 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1194 W hb h37 h8 h26 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1192 W hb h37 h8 h26 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin926 W hb h37 hyp h26
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin348 W hb hyp h26
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h28 h1 h2 h3 h5 h33 hyp h40 h12 h13 h46 d306 h23 d290
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h27 h28 h1 h2 h4 h40 h11 h12 h14 hyp h46 d306 h18 h21 h23 d290 h25 h58
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1199 W hb h8 h22 d291 hyp
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2779 W hb h20 h16 h36 d567 hyp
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
    bcae_lin972 W hb h58 h8 d176 hyp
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
    bcae_move42 W hb d558 d559 h9 d561 h38 d563 h43 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2482 W hb d291 hyp h27 h51 h46 h56 h57
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2769 W hb hyp d138
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1196 W hb h8 d138 h48 d394 hyp h26
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h53 h21 d89 h30 h4 h11 h18 h25
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb h58 h8 d506 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin996 W hb h58 d506 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2017 W hb d291 h35 h45 h0 h50 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2762 W hb h41 hyp d217 d395 d396 d218 h24
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb h52 d250 d237 h15 h24 h10 d211 h23 d173 d218 hyp d138 d480
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_res1240 W hb d565 hyp d479 d477 d138 h48 d394
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1197 W hb h26 d479 hyp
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
    bcae_move7 W hb d233 d234 d235 d237 h17 h32 h10 d211 h23 h40 d213 d246 d173 d218 h1 hyp d250 d251 d252 h52 d254
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb hyp d249 d617 d256 h44 h50 d612 d610 h19 d255
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin774 W hb d613 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2777 W hb d224 d213 d204 d237 h1 h29 d173 d138 h31 h32 h30 h4 h6 d252 hyp d250 d291 h34 h7 h8 d217 d210 d221 h10 d254 h39 d617 d256 h40 h11 h12 d366 h41 d234 h42 h44 h15 h16 h47 h17 h50 d218 h49 h48 h18 d394 d255 d610 d565 d479 h19 d251 h51 h52 h53 h21 d211 d233 h23 h55 h24 d235 d290 h25 h26
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1214 W hb h54 h26 d390 hyp
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h48
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2271 W hb d390 d392 d202 hyp
  exact bcae_res1572 W hb d213 d224 d204 h31 d138 h6 d291 d392 d217 d210 d221 h39 h12 h41 d201 h47 d390 h49 d218 h51 d211 h24 h26

theorem bcae_res2987 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h22 : W 2 3 + W 2 5 ≤ W 2 8)
    (h23 : W 2 4 + W 2 7 ≤ W 2 8)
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
    (h44 : W 2 3 + W 2 4 ≤ W 2 8)
    (h45 : W 3 2 + W 3 6 < W 3 8)
    (h46 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h47 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h48 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin573 W hb h48 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h40 hyp h46 d8
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2984 W hb h23 h22 h1 h0 h2 h3 h26 h5 h4 d219 h28 h30 h31 h33 h34 h9 h10 h11 h35 h12 hyp h36 h39 h40 h41 h42 h15 h44 h17 h18 h19 h20 h21 h48
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin360 W hb h48 hyp
  have d566 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin284 W hb h48 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin176 W hb h48 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2983 W hb h23 h22 h1 h0 h2 h3 h26 d8 h5 h4 hyp h28 h30 d560 h31 h32 h33 h34 h9 h10 h11 h35 h12 h36 d564 h39 h41 h42 h15 h44 h18 h17 h46 h19 h20 h21 h48
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res967 W hb h22 h23 h0 h2 h4 h31 h34 h9 h10 d430 h12 h39 h15 hyp h18 h19 h21 h48
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res161 W hb hyp h22 h17 h39 h31 h44 h48
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 d431 h8 d433 h39 h22 h44 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin968 W hb h31 h48 d436 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2985 W hb h0 h1 h2 h3 d8 d470 h4 h5 h6 d436 d560 h7 h9 h10 h11 hyp h12 h13 d566 h14 h15 h16 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h30 h32 h33 h34 h35 h38 h37 d564 h39 h36 h40 h43 h42 h41 h44 d253 h45 d431 h46 h47 d429 h48
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1221 W hb hyp h22 h23 h0 h2 h4 h31 h34 h9 h10 h12 h39 h15 h18 d471 h19 h21 h48
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2986 W hb h1 h0 h2 h3 h4 h5 d219 h6 d436 d560 h7 h9 h10 h11 h12 h13 d566 h14 h15 h16 h17 h18 d471 h19 h20 h21 hyp h22 h23 h24 h25 h26 h27 h28 h29 h30 d474 h31 h32 h33 h34 h35 h38 d564 h37 h36 h39 h40 h43 h42 h41 h44 d253 h45 d431 h46 d429 h47 h48
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 h17 d474 h39 h22 h44 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1224 W hb h31 d436 d477 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1222 W hb h48 d436 d477 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h23 h0 h2 h3 h5 h28 hyp h34 h10 h11 h39 d306 h19 d290
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h22 h23 h0 h2 h4 h34 h9 h10 h12 hyp h39 d306 h15 h18 h19 d290 h21 h48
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
    bcae_res2482 W hb d291 hyp h22 h44 h39 d429 h47
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb h48 d436 d506 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin996 W hb h48 d506 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2481 W hb hyp h22 h39 d470 d306 d291 h44 d429 d290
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
    bcae_res403 W hb hyp h45 h18 d89 h25 h4 h9 h15 h21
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
    bcae_move33 W hb d224 d221 d203 d204 h35 h20 h44 d210 d211 d217 d218 hyp d138 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  exact bcae_res951 W hb d213 d224 d204 h26 d219 d217 d210 d221 h33 h10 d203 d201 h40 h42 d218 d501 h44 d211

theorem bcae_res2989 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h22 : W 2 3 + W 2 5 ≤ W 2 8)
    (h23 : W 2 4 + W 2 7 ≤ W 2 8)
    (h24 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h25 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h27 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h28 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7)
    (h29 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h30 : W 0 7 ≤ W 0 2 + W 0 5)
    (h31 : W 0 7 < W 0 0 + W 0 1)
    (h32 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 0 2 + W 0 4 < W 0 7)
    (h34 : W 0 2 ≤ W 0 3 + W 0 7)
    (h35 : W 2 2 + W 2 7 ≤ W 2 8)
    (h36 : W 2 5 + W 2 7 ≤ W 2 8)
    (h37 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h38 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h39 : W 1 5 + W 1 7 ≤ W 1 8)
    (h40 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h41 : W 2 4 + W 2 5 ≤ W 2 8)
    (h42 : W 0 2 + W 0 7 ≤ W 0 8)
    (h43 : W 1 0 + W 1 7 ≤ W 1 8)
    (h44 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h45 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h46 : W 2 3 + W 2 4 ≤ W 2 8)
    (h47 : W 3 2 + W 3 6 < W 3 8)
    (h48 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h49 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1253 W hb h33 h30 h49 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h23 h0 h2 h3 h5 h29 hyp h36 h10 h11 h41 d306 h19 h49
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2798 W hb h22 h0 h24 h25 h26 h27 h1 h4 hyp h30 h31 h6 h32 h7 h33 h34 h35 h8 h36 h10 h9 h37 h38 h40 h13 h41 h42 h39 h14 h43 h44 d218 h45 h15 h16 h46 h17 h47 h18 h48 h19 h20 h49 h21 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h33 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h18 d89 h4 h9 h15 h21
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2796 W hb hyp h22 h24 h0 h1 h25 h26 h27 h4 h5 h30 h31 h6 h32 h7 h33 h34 h35 h36 h8 h9 h10 h11 h37 h12 h38 h39 h40 h13 h41 h42 h14 h45 h44 h43 d218 h15 h16 h46 h17 h47 h18 h19 h48 h20 h49 h21 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2793 W hb hyp h22 h24 h0 h1 h25 h26 h27 h4 h30 h31 h6 h32 h7 h33 h34 h35 h36 h8 h9 h10 h37 h12 h38 h39 h40 h13 h41 h42 h14 h45 h44 h43 d218 h15 h16 h46 h17 h47 h18 h19 h48 h20 h49 h21 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb h49 d306 d307 d309 h10 h19 h36 h23 h41 h0 h2 h3 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h49 d306 d307 d309 h10 h19 h36 h23 h41 h0 h2 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h12 h22 hyp d291 d296 h0 h19 h28 h36 h49 h10 d302
  exact bcae_move10 W hb h49 d291 h28 d296 h10 h19 h36 h12 h22 h0 d302 d304 d305

theorem bcae_res2990 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h11 : W 1 2 + W 1 4 ≤ W 1 8)
    (h12 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h13 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h14 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h15 : W 1 0 + W 1 7 ≤ W 1 8)
    (h16 : W 2 3 + W 2 4 ≤ W 2 8)
    (h17 : W 2 0 + W 2 2 ≤ W 2 8)
    (h18 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h19 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h20 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d425 : W 2 8 < W 2 0 + W 2 5 := not_le.1 fun hyp =>
    bcae_res2714 W hb h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h12 h13 h14 hyp h16 h17 h18
  have d580 : W 2 2 ≤ W 2 0 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2800 W hb hyp d425
  exact bcae_res2331 W hb h0 h1 h2 h3 h4 h5 d580 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20

theorem bcae_res2991 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 1 3 ≤ W 1 5 + W 1 7)
    (h13 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 2 2 + W 2 5 ≤ W 2 8)
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 2 2 + W 2 3 ≤ W 2 8)
    (h18 : W 0 2 + W 0 4 < W 0 7)
    (h19 : W 0 2 ≤ W 0 3 + W 0 7)
    (h20 : W 0 9 ≤ W 0 1 + W 0 7)
    (h21 : W 2 2 + W 2 7 ≤ W 2 8)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 8)
    (h28 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h31 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 0 2 + W 0 7 ≤ W 0 8)
    (h34 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h35 : W 1 0 + W 1 7 ≤ W 1 8)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h37 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 2 3 + W 2 4 ≤ W 2 8)
    (h41 : W 0 9 ≤ W 0 0 + W 0 7)
    (h42 : W 3 2 + W 3 6 < W 3 8)
    (h43 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 0 + W 2 2 ≤ W 2 8)
    (h45 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h46 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h47 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h48 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2989 W hb h3 h4 h5 h6 h11 h12 h15 h17 h20 h23 h24 h25 h27 h30 h34 h38 h39 h41 h43 h44 h47 h49 h0 h1 h2 h7 h8 h9 h10 h13 hyp h14 h16 h18 h19 h21 h22 h26 h28 h29 h31 h32 h33 h35 h36 h37 h40 h42 h45 h48
  exact bcae_res2987 W hb h3 h4 h5 h6 h11 h12 h15 h17 h20 h23 h24 h25 h27 h30 h34 h38 h39 h41 h43 h44 h47 h49 h0 h1 h2 h7 h8 h9 h13 h14 h16 h18 h19 h21 h22 h26 h29 h31 h28 h32 h33 h37 h36 h35 h40 h42 h45 h46 d525

theorem bcae_res2992 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 0 2 + W 0 4 < W 0 7)
    (h5 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin933 W hb h0 hyp
  have d430 : W 0 1 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_res2333 W hb hyp h0 h1 h3 d471 h2 h4 h5
  exact bcae_lin202 W hb d430 h0

theorem bcae_res2993 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h6 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 1 3 ≤ W 1 5 + W 1 7)
    (h12 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h13 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 2 2 + W 2 5 ≤ W 2 8)
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 2 2 + W 2 3 ≤ W 2 8)
    (h18 : W 0 2 + W 0 4 < W 0 7)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 2 2 + W 2 7 ≤ W 2 8)
    (h21 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 2 1 + W 2 2 ≤ W 2 8)
    (h23 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h24 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 2 3 + W 2 7 ≤ W 2 8)
    (h26 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h27 : W 1 5 + W 1 7 ≤ W 1 8)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h29 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h34 : W 1 2 + W 1 4 ≤ W 1 8)
    (h35 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h36 : W 1 0 + W 1 7 ≤ W 1 8)
    (h37 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h38 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 3 2 + W 3 6 < W 3 8)
    (h44 : W 2 0 + W 2 2 ≤ W 2 8)
    (h45 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h46 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h47 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h48 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h49 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h50 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d464 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2801 W hb h1 h31 h0 h6 h46 h2 h3 h12 h4 h7 h8 h9 h5 h10 h11 h13 h14 h15 h16 h17 h18 h20 h19 h21 h22 h23 h24 h25 h26 h27 h29 h28 h30 h34 h32 h35 h33 h39 h36 h37 h38 h40 hyp h41 h42 h43 h44 h45 h47 h48 h49 h50
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1977 W hb hyp d464
  have d468 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin511 W hb d464 hyp
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1517 W hb h14 h18 hyp
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h26 h31 h12 h39 d344 hyp
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1282 W hb h18 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin260 W hb h18 hyp
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin150 W hb h18 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb h18 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2990 W hb h1 h31 h46 h12 h14 h15 d426 h18 d432 h26 h30 h34 h35 hyp h39 h36 h42 h44 h45 h47 h50
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2992 W hb hyp h1 h42 h30 h18 d290
  have d13 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 := not_le.1 fun hyp =>
    bcae_res2991 W hb h1 h0 h6 h2 h3 h4 h5 h7 h8 h9 d294 h10 h11 h13 h14 h15 h16 h17 h18 d562 d432 h20 h19 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h32 h33 h36 h37 h38 h40 h41 h42 d473 h43 d88 h44 hyp h45 h48 d290 h49
  have d316 : W 1 3 < W 1 7 := not_le.1 fun hyp =>
    bcae_res908 W hb hyp d13 h3 h44 h22
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin874 W hb hyp d13
  have d466 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin730 W hb d13 hyp
  have d469 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move27 W hb d464 d466 d468 h22 h44 h3 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin732 W hb hyp d13 d469
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h22 h44 h19 h0 h30 h2 h4 h5 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  exact bcae_move11 W hb d290 d306 d307 d309 h22 h44 h19 h0 h30 h2 h4 d315 d316

theorem bcae_res2994 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h7 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h8 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h9 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h10 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 1 9 ≤ W 1 3 + W 1 5)
    (h13 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 2 2 + W 2 5 ≤ W 2 8)
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 3 4 + W 3 9 ≤ W 3 8)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 2 1 + W 2 2 ≤ W 2 8)
    (h22 : W 2 1 < W 2 6)
    (h23 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 3 + W 2 7 ≤ W 2 8)
    (h25 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h26 : W 1 5 + W 1 7 ≤ W 1 8)
    (h27 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h28 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 2 4 + W 2 5 ≤ W 2 8)
    (h30 : W 1 2 + W 1 4 ≤ W 1 8)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h33 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 1 0 + W 1 7 ≤ W 1 8)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 0 7 ≤ W 0 2 + W 0 4)
    (h38 : W 1 9 < W 1 3)
    (h39 : W 3 2 + W 3 6 < W 3 8)
    (h40 : W 2 3 + W 2 4 ≤ W 2 8)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h43 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h45 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb h38 hyp
  have d631 : W 1 3 < W 1 9 := not_le.1 fun hyp =>
    bcae_res2982 W hb h0 h4 hyp h5 h6 h7 h11 h15 h19 h20 h21 h22 h24 h27 h30 h33 h36 h37 h41 h44 h45 h1 h2 h3 h8 h9 h10 h12 h13 h14 h16 h17 d56 h18 h23 h25 h26 h28 h29 h31 h32 h34 h35 h39 h40 h42 h43
  exact bcae_lin1709 W hb h38 d631

theorem bcae_res2997 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h5 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h6 : W 1 3 ≤ W 1 5 + W 1 7)
    (h7 : W 2 2 + W 2 5 ≤ W 2 8)
    (h8 : W 2 2 + W 2 3 ≤ W 2 8)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h12 : W 2 1 < W 2 6)
    (h13 : W 2 3 + W 2 7 ≤ W 2 8)
    (h14 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h15 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h16 : W 1 9 ≤ W 1 3 + W 1 4)
    (h17 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h18 : W 1 3 + W 1 9 ≤ W 1 8)
    (h19 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 2 0 + W 2 2 ≤ W 2 8)
    (h21 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h22 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 1 2 + W 1 5 ≤ W 1 8)
    (h24 : W 1 5 + W 1 9 ≤ W 1 8)
    (h25 : W 2 3 + W 2 5 ≤ W 2 8)
    (h26 : W 2 4 + W 2 7 ≤ W 2 8)
    (h27 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h28 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h29 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h30 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h31 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h32 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h33 : W 0 7 < W 0 0 + W 0 1)
    (h34 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 3 4 + W 3 9 ≤ W 3 8)
    (h36 : W 2 2 + W 2 7 ≤ W 2 8)
    (h37 : W 2 5 + W 2 7 ≤ W 2 8)
    (h38 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h39 : W 1 5 + W 1 7 ≤ W 1 8)
    (h40 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h41 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h42 : W 2 4 + W 2 5 ≤ W 2 8)
    (h43 : W 0 2 + W 0 7 ≤ W 0 8)
    (h44 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h45 : W 1 0 + W 1 7 ≤ W 1 8)
    (h46 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h47 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h48 : W 3 5 + W 3 9 ≤ W 3 8)
    (h49 : W 2 3 + W 2 4 ≤ W 2 8)
    (h50 : W 3 2 + W 3 6 < W 3 8)
    (h51 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h52 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d498 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1989 W hb h32 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1981 W hb h32 hyp
  have d644 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1793 W hb h32 hyp
  have d137 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1447 W hb h32 hyp
  have d397 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin899 W hb h32 hyp
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin330 W hb h32 hyp
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2993 W hb h26 h25 h1 h2 h3 h4 h28 h30 d206 h31 d96 h6 h5 h32 h33 h7 h34 h8 hyp h37 h36 h9 h10 h11 d397 h13 h38 h39 h14 h40 h42 h27 h43 h15 d137 h44 h45 h47 h46 h17 h18 h19 h49 h50 h20 h51 h29 h52 h21 h22 h23
  have d642 : W 1 3 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_res2994 W hb h0 h24 h25 h26 h1 h3 h4 h5 h27 h29 h30 d96 d644 h32 h33 h7 h34 h35 h37 d498 h9 h10 h12 d397 h13 h38 h39 h14 h41 h42 d137 h43 h44 h17 h46 h45 h18 d515 hyp h50 h49 h20 h51 h52 h22 h23
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2803 W hb hyp h25 h26 h27 h1 h29 h3 h30 h5 d96 h33 h7 h37 h9 h10 h13 h38 h14 h42 d137 h44 h45 h17 h18 d515 h49 h50 h20 h51 h52 h22 h23
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2807 W hb h25 h26 h27 h1 h29 h3 h30 h5 d96 hyp h33 h7 d516 h37 h9 h10 h13 h38 h14 h42 d137 h44 h45 h17 h18 d515 h49 h50 h20 h52 h22 h23
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2237 W hb d518 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb d515 d516 d518 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2808 W hb hyp d138
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2716 W hb h25 h27 h29 h5 h33 h7 h38 hyp h42 d137 h44 h45 h17 d425 h49 h20 h51 h52 h23
  have d88 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_move52 W hb d642 d277 hyp h16 d644 h41 h9 h48 h35
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2995 W hb h51 d88 hyp
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2563 W hb h38 d137 h45 h52 hyp h23 d88
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin933 W hb d306 hyp
  have d132 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2211 W hb hyp d88
  have d131 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 hyp d132 d134 h23 d137 d138 h45 h38 h52
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2241 W hb d131 d88 hyp
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2196 W hb d131 hyp d88
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2178 W hb d131 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2167 W hb d518 d131 hyp
  have d470 : W 0 0 + W 0 7 < W 0 4 + W 0 5 := not_le.1 fun hyp =>
    bcae_move28 W hb hyp d471 d472 d473 d474 h42 h25 h49 d477
  exact bcae_lin1389 W hb d470 d131

theorem bcae_res2998 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h13 : W 2 3 + W 2 4 ≤ W 2 8)
    (h14 : W 2 0 + W 2 2 ≤ W 2 8)
    (h15 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h16 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h17 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d425 : W 2 8 < W 2 0 + W 2 5 := not_le.1 fun hyp =>
    bcae_res2719 W hb h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 hyp h13 h14 h15 h16 h17
  have d580 : W 2 2 ≤ W 2 0 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2800 W hb hyp d425
  exact bcae_res2331 W hb h0 h1 h2 h3 h4 h5 d580 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17

end Submission.BC
