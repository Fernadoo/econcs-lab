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
import Submission.BC.Case3321_b_c_a_e_libR17
import Submission.BC.Case3321_b_c_a_e_libR18
import Submission.BC.Case3321_b_c_a_e_libR2
import Submission.BC.Case3321_b_c_a_e_libR20
import Submission.BC.Case3321_b_c_a_e_libR21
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

theorem bcae_res3020 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 9 ≤ W 1 3 + W 1 5)
    (h7 : W 0 7 < W 0 0 + W 0 1)
    (h8 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h9 : W 3 4 + W 3 9 ≤ W 3 8)
    (h10 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 2 5 + W 2 7 ≤ W 2 8)
    (h12 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h13 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 2 1 < W 2 6)
    (h16 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h17 : W 2 3 + W 2 7 ≤ W 2 8)
    (h18 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h19 : W 1 5 + W 1 7 ≤ W 1 8)
    (h20 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h21 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 2 4 + W 2 5 ≤ W 2 8)
    (h23 : W 1 2 + W 1 4 ≤ W 1 8)
    (h24 : W 0 2 + W 0 7 ≤ W 0 8)
    (h25 : W 1 0 + W 1 7 ≤ W 1 8)
    (h26 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h27 : W 1 3 + W 1 9 ≤ W 1 8)
    (h28 : W 1 9 < W 1 3)
    (h29 : W 3 2 + W 3 6 < W 3 8)
    (h30 : W 2 3 + W 2 4 ≤ W 2 8)
    (h31 : W 2 0 + W 2 2 ≤ W 2 8)
    (h32 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h33 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h34 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h35 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h36 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h37 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2244 W hb h28 hyp
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb h28 hyp
  have d631 : W 1 3 < W 1 9 := not_le.1 fun hyp =>
    bcae_res3010 W hb h0 h3 hyp h4 d96 h12 h13 h14 h15 h17 h20 h23 h27 h31 h32 h36 h37 h1 h2 h5 h6 h7 h8 h9 h10 d56 h11 h16 h18 h19 h21 h22 h24 h25 h26 h29 h30 h33 h34 h35
  exact bcae_lin1709 W hb h28 d631

theorem bcae_res3021 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h4 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 2 1 < W 2 6)
    (h7 : W 2 3 + W 2 7 ≤ W 2 8)
    (h8 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h9 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 9 ≤ W 1 3 + W 1 4)
    (h11 : W 1 3 + W 1 9 ≤ W 1 8)
    (h12 : W 2 0 + W 2 2 ≤ W 2 8)
    (h13 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h14 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 1 2 + W 1 5 ≤ W 1 8)
    (h16 : W 1 5 + W 1 9 ≤ W 1 8)
    (h17 : W 2 3 + W 2 5 ≤ W 2 8)
    (h18 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h19 : W 1 9 ≤ W 1 3 + W 1 5)
    (h20 : W 0 7 < W 0 0 + W 0 1)
    (h21 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h22 : W 3 4 + W 3 9 ≤ W 3 8)
    (h23 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h27 : W 1 5 + W 1 7 ≤ W 1 8)
    (h28 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 2 4 + W 2 5 ≤ W 2 8)
    (h30 : W 0 2 + W 0 7 ≤ W 0 8)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 3 5 + W 3 9 ≤ W 3 8)
    (h34 : W 2 3 + W 2 4 ≤ W 2 8)
    (h35 : W 3 2 + W 3 6 < W 3 8)
    (h36 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h37 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h38 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d642 : W 1 3 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_res3020 W hb h0 h16 h17 h1 h2 h18 h19 h20 h21 h22 h23 h24 h3 h4 h5 h6 h25 h7 h26 h27 h8 h28 h29 h9 h30 h31 h32 h11 hyp h35 h34 h12 h13 h36 h37 h38 h14 h15
  have d88 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_move52 W hb d642 h13 hyp h10 h19 h28 h4 h33 h22
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2995 W hb h36 d88 hyp
  have d132 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2211 W hb hyp d88
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2334 W hb hyp h21 h17 h34 h29
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1632 W hb hyp h21
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2237 W hb d518 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin933 W hb h21 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin202 W hb hyp h21
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2333 W hb d430 h21 h17 h29 d471 h34 hyp h38
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb d515 d516 d518 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d131 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 hyp d132 d134 h15 h9 d138 h31 h26 h37
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2241 W hb d131 d88 hyp
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2196 W hb d131 hyp d88
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2178 W hb d131 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2167 W hb d518 d131 hyp
  have d470 : W 0 0 + W 0 7 < W 0 4 + W 0 5 := not_le.1 fun hyp =>
    bcae_move28 W hb hyp d471 d472 d473 d474 h29 h17 h34 d477
  exact bcae_lin1389 W hb d470 d131

theorem bcae_res3022 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h6 : W 1 3 ≤ W 1 5 + W 1 7)
    (h7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 0 7 < W 0 0 + W 0 1)
    (h10 : W 3 4 + W 3 9 ≤ W 3 8)
    (h11 : W 1 5 + W 1 9 ≤ W 1 8)
    (h12 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h13 : W 2 1 + W 2 2 ≤ W 2 8)
    (h14 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 2 1 < W 2 6)
    (h16 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h17 : W 1 5 + W 1 7 ≤ W 1 8)
    (h18 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h19 : W 0 2 + W 0 7 ≤ W 0 8)
    (h20 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h21 : W 3 5 + W 3 9 ≤ W 3 8)
    (h22 : W 1 3 + W 1 9 ≤ W 1 8)
    (h23 : W 3 2 + W 3 6 < W 3 8)
    (h24 : W 2 0 + W 2 2 ≤ W 2 8)
    (h25 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d348 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin2256 W hb h14 hyp
  have d643 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.1 fun hyp =>
    bcae_lin2049 W hb h14 hyp
  have d345 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin1513 W hb h14 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1449 W hb h14 hyp
  have d136 : W 1 2 + W 1 5 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1431 W hb h14 hyp
  have d423 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1405 W hb h14 hyp
  have d422 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1403 W hb h14 hyp
  have d258 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1189 W hb h14 hyp
  have d398 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin878 W hb h6 h14 hyp
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1589 W hb d398 hyp
  have d207 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin890 W hb d398 hyp
  have d347 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin579 W hb h14 hyp
  have d334 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res2736 W hb h2 h5 h6 h12 h20 d398 d136 h11 d345 d239 h8 h9 h17 d258 h19 d139 d207 h21 h1 h3 d347 h13 h14 h15 h18 d643 d348 h22 h24 d422 h4 h10 h16 d423 hyp h23 h25
  have d333 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res2598 W hb h2 h5 h6 h20 d398 d136 h11 d345 d239 h8 hyp h9 h17 d258 h19 d139 d207 h21 h1 h3 d347 h13 h14 h15 h18 d643 d348 h22 h24 h0 d422 h4 h10 h16 d423 h23 h25
  have d332 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res2362 W hb h5 h6 h20 d398 d136 h11 d345 d239 h8 h9 h17 d258 h19 d139 d207 h21 h1 h3 d347 h13 h14 h15 hyp h18 d643 d348 h22 h24 h0 d422 h4 h10 h16 d423 h23 h25
  have d341 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := not_le.1 fun hyp =>
    bcae_move14 W hb d332 d333 d334 hyp
  have d499 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2809 W hb d341 hyp
  have d212 : W 2 2 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2770 W hb d341 hyp
  have d209 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2757 W hb d334 d341 hyp
  have d313 : W 2 4 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2755 W hb d332 d341 hyp
  have d301 : W 2 3 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2753 W hb d333 d341 hyp
  have d418 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2140 W hb hyp d301 d209 d313
  have d312 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2752 W hb d341 hyp
  have d262 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1151 W hb d312 hyp
  have d300 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2748 W hb d341 hyp
  have d243 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2759 W hb d300 hyp
  have d185 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2443 W hb d300 hyp
  have d103 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2437 W hb d300 hyp
  have d245 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2744 W hb d341 hyp h13
  have d184 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin848 W hb d245 hyp
  have d371 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin599 W hb d245 hyp
  have d445 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2997 W hb d499 h1 h2 h3 h5 d347 h6 d371 d243 h12 h13 h14 h15 d300 h18 h20 d643 d348 h22 d262 h24 d398 d103 d136 h11 d301 d312 d345 h0 d422 h4 d239 hyp h9 d184 h10 d212 d245 h16 h17 d258 h7 d313 h19 d423 d139 d185 d207 h21 d209 h23 d418 h25
  have d449 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2323 W hb d445 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2265 W hb d445 hyp
  have d447 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3019 W hb d499 h1 h2 h3 h5 d347 h6 d371 d243 h12 h13 h14 h15 d300 h18 h20 d643 d348 h22 d262 h24 d398 d103 d136 h11 d301 d312 h0 d345 d422 h4 d239 h9 h10 d184 d307 d212 d245 hyp h16 h17 d258 h7 d313 h19 d423 d445 d139 d185 d207 h21 d209 h23 d418 h25
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2351 W hb d447 hyp
  have d450 : W 1 4 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move24 W hb d445 d447 d449 h13 h24 hyp
  have d137 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2328 W hb d450 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2998 W hb d301 d345 d422 d347 h9 d371 h16 d313 d137 d423 hyp d348 d139 d209 h24 d418 h25 d136
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2589 W hb h16 hyp d137 d139 h25 d290 d136
  have d451 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin132 W hb d450 hyp
  have d452 : W 1 7 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move25 W hb d445 d447 d449 h13 h24 d451 hyp
  have d644 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin2343 W hb d452 hyp
  have d397 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2337 W hb d452 hyp
  have d498 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2335 W hb d452 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3021 W hb d499 h1 h2 d498 h12 h13 h15 d300 h18 d137 d643 h22 h24 d277 d103 d136 h11 d301 h4 d644 h9 hyp h10 d184 d245 d397 h16 h17 h7 d313 h19 d139 d185 h21 d209 h23 d418 h25 d290
  have d96 : W 1 8 < W 1 4 + W 1 9 := not_le.1 fun hyp =>
    bcae_res3017 W hb d301 d312 h0 h1 h2 h3 h4 h5 d239 hyp h6 h9 d371 d184 d307 d243 d212 d245 h12 h13 h14 d397 d300 h16 h17 h18 d258 d313 d137 h19 h20 d445 d139 d207 d185 h22 d306 d262 d209 h23 h24 h25 d418 d398 d290 d103 d136
  have d326 : W 1 8 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2597 W hb hyp d96
  exact bcae_move13 W hb d290 d306 d307 d309 h13 h24 d245 d312 d313 h1 h3 h5 d326

theorem bcae_res3025 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h10 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 0 9 ≤ W 0 3 + W 0 7)
    (h12 : W 0 2 + W 0 4 < W 0 7)
    (h13 : W 2 3 ≤ W 2 1 + W 2 7)
    (h14 : W 0 2 ≤ W 0 3 + W 0 7)
    (h15 : W 2 2 + W 2 7 ≤ W 2 8)
    (h16 : W 2 5 + W 2 7 ≤ W 2 8)
    (h17 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 2 1 + W 2 2 ≤ W 2 8)
    (h19 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h20 : W 2 3 + W 2 7 ≤ W 2 8)
    (h21 : W 1 5 + W 1 7 ≤ W 1 8)
    (h22 : W 0 5 ≤ W 0 3 + W 0 7)
    (h23 : W 2 4 + W 2 5 ≤ W 2 8)
    (h24 : W 2 2 ≤ W 2 0 + W 2 4)
    (h25 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h26 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h27 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h28 : W 1 3 + W 1 9 ≤ W 1 8)
    (h29 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h30 : W 2 3 + W 2 4 ≤ W 2 8)
    (h31 : W 0 9 ≤ W 0 0 + W 0 7)
    (h32 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h33 : W 2 0 + W 2 3 ≤ W 2 8)
    (h34 : W 2 0 + W 2 2 ≤ W 2 8)
    (h35 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h36 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h37 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin794 W hb h37 h9 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin772 W hb h37 h9 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin426 W hb h37 h9 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin424 W hb h37 h9 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin422 W hb h37 h9 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin202 W hb h9 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin166 W hb h37 h9 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin162 W hb h37 h9 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res353 W hb h1 h31 h23 h30 hyp d470 h9 h37
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2774 W hb h0 hyp h23 h3 h4 h5 h34 h16 d306 d290 h18 h29
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res173 W hb hyp h1 h31 h23 h30 d470 h9 h37
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res932 W hb h1 h0 h3 h4 h8 d505 h12 h16 h17 h18 h20 hyp h23 h28 h32 h34 d290 h36 h37
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res345 W hb h1 h0 h3 h4 h8 d505 hyp h16 h17 h18 h20 h23 d306 h28 h32 h34 h36 h37
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h24 d138
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h13 d394 hyp
  have d558 : W 0 3 + W 0 7 < W 0 1 := not_le.1 fun hyp =>
    bcae_res870 W hb d213 d224 h2 h6 d138 h7 h9 d291 hyp h10 d210 d221 h11 h14 h15 h18 h19 d203 h21 d201 h22 d502 h26 h27 h25 h30 h33 d13 h35 h37
  exact bcae_lin138 W hb h37 d558 h9

theorem bcae_res3026 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h10 : W 0 2 + W 0 4 < W 0 7)
    (h11 : W 2 2 + W 2 7 ≤ W 2 8)
    (h12 : W 2 5 + W 2 7 ≤ W 2 8)
    (h13 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h16 : W 2 3 + W 2 7 ≤ W 2 8)
    (h17 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h18 : W 1 5 + W 1 7 ≤ W 1 8)
    (h19 : W 2 4 + W 2 5 ≤ W 2 8)
    (h20 : W 0 2 + W 0 7 ≤ W 0 8)
    (h21 : W 2 2 ≤ W 2 0 + W 2 4)
    (h22 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h23 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h24 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h25 : W 1 3 + W 1 9 ≤ W 1 8)
    (h26 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h27 : W 2 3 + W 2 4 ≤ W 2 8)
    (h28 : W 0 9 ≤ W 0 0 + W 0 7)
    (h29 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h30 : W 2 0 + W 2 3 ≤ W 2 8)
    (h31 : W 2 0 + W 2 2 ≤ W 2 8)
    (h32 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h33 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h34 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin943 W hb h17 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin930 W hb h17 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin914 W hb h10 h17 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin910 W hb h10 h17 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res940 W hb h17 hyp h28 h19 h10 h1 h27 d470
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2774 W hb h0 hyp h19 h2 h4 h5 h31 h12 d306 d290 h14 h26
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h20 hyp d13 h7
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res921 W hb hyp h17 h1 h28 h19 h10 h27 d470
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res932 W hb h1 h0 h2 h4 h8 d505 h10 h12 h13 h14 h16 hyp h19 h25 h29 h31 d290 h33 h34
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb d291 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2017 W hb d291 h9 h18 h3 h22 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res923 W hb h1 h0 h2 h4 h8 d505 hyp h10 h12 h13 h14 h16 h19 h25 h29 h31 h33 h34
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h21 d138
  have d213 : W 2 8 < W 2 1 + W 2 7 := not_le.1 fun hyp =>
    bcae_res2581 W hb hyp d204 d138 h6 d219 d217 d210 d221 h10 h11 h14 h15 h17 h20 h23 h24 h27 h30 h32
  exact bcae_res2446 W hb d505 d506 d394 d213

theorem bcae_res3034 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 2 2 + W 2 5 ≤ W 2 8)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 0 7 ≤ W 0 0 + W 0 2)
    (h15 : W 2 2 + W 2 3 ≤ W 2 8)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h21 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 3 + W 2 7 ≤ W 2 8)
    (h23 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h24 : W 1 5 + W 1 7 ≤ W 1 8)
    (h25 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h26 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h27 : W 2 4 + W 2 5 ≤ W 2 8)
    (h28 : W 1 2 + W 1 4 ≤ W 1 8)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h33 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h37 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h38 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 2 3 + W 2 4 ≤ W 2 8)
    (h40 : W 3 2 + W 3 6 < W 3 8)
    (h41 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 2 ≤ W 2 1 + W 2 5)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h45 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h46 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h47 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h48 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h49 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1147 W hb h20 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin974 W hb h49 h14 h20 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin970 W hb h49 h14 h20 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin933 W hb hyp h20
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2774 W hb h1 hyp h27 h3 h5 h9 h43 h17 d306 d290 h19 h37
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h0 h1 h3 h5 h10 h17 h18 h19 h22 hyp h27 d306 h35 h41 h43 d290 h48 h49
  have d210 : W 2 8 < W 2 0 + W 2 4 := not_le.1 fun hyp =>
    bcae_res2584 W hb h0 h3 h2 h6 h7 h8 h10 h4 d291 h11 h12 hyp h15 h16 h13 h18 h17 h19 h21 h23 h25 h26 h27 h29 h24 h28 h30 h31 h32 h33 h34 h35 h36 d306 h38 h39 h40 h41 d13 h43 h42 h44 h47 d290 h48 h45 d255
  have d138 : W 1 8 < W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_res2769 W hb d210 hyp
  have d524 : W 1 8 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin456 W hb hyp d138
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp d291
  have d506 : W 0 2 + W 0 3 < W 0 1 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 hyp d394 d524
  exact bcae_res2482 W hb d291 d506 h0 h39 h27 h46 h45

theorem bcae_res3035 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 0 7 ≤ W 0 0 + W 0 2)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 0 9 ≤ W 0 3 + W 0 7)
    (h15 : W 2 2 + W 2 3 ≤ W 2 8)
    (h16 : W 0 6 ≤ W 0 0 + W 0 7)
    (h17 : W 0 2 + W 0 4 < W 0 7)
    (h18 : W 2 3 ≤ W 2 1 + W 2 7)
    (h19 : W 0 2 ≤ W 0 3 + W 0 7)
    (h20 : W 2 2 + W 2 7 ≤ W 2 8)
    (h21 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 8)
    (h28 : W 0 5 ≤ W 0 3 + W 0 7)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h31 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 0 5 ≤ W 0 0 + W 0 7)
    (h34 : W 2 2 ≤ W 2 0 + W 2 4)
    (h35 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h36 : W 1 0 + W 1 7 ≤ W 1 8)
    (h37 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h38 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h39 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h42 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 2 3 + W 2 4 ≤ W 2 8)
    (h44 : W 0 9 ≤ W 0 0 + W 0 7)
    (h45 : W 3 2 + W 3 6 < W 3 8)
    (h46 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h47 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 0 + W 2 3 ≤ W 2 8)
    (h49 : W 2 0 + W 2 2 ≤ W 2 8)
    (h50 : W 2 2 ≤ W 2 1 + W 2 5)
    (h51 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h52 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h53 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h54 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2251 W hb h25 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1192 W hb h17 h12 h25 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin348 W hb hyp h25
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2774 W hb h0 hyp h32 h3 h4 h9 h49 h22 d306 d290 h24 h41
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1243 W hb h2 h3 h7 h10 hyp h12 h14 h15 h23 h24 h30 h33 h34 h35 h40 h42 h44 h46 h47 h48 h49 h50 h52 h53 h5 h6 h8 h11 h13 h16 h17 h18 h19 h20 h21 h22 h26 h28 h29 h31 d477 h36 h37 h38 h39 h43 h45 h51 d13 d290 h54 d255
  exact bcae_res1563 W hb h1 h0 h3 h4 h10 h22 h23 h24 h27 d291 h32 d306 h40 h47 h49 d290 h53 h54

theorem bcae_res3036 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 2 2 + W 2 5 ≤ W 2 8)
    (h14 : W 2 2 + W 2 3 ≤ W 2 8)
    (h15 : W 0 2 + W 0 4 < W 0 7)
    (h16 : W 2 3 ≤ W 2 1 + W 2 7)
    (h17 : W 0 2 ≤ W 0 3 + W 0 7)
    (h18 : W 2 2 + W 2 7 ≤ W 2 8)
    (h19 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 0 9 ≤ W 0 1 + W 0 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 2 3 + W 2 7 ≤ W 2 8)
    (h26 : W 1 5 + W 1 7 ≤ W 1 8)
    (h27 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h28 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h29 : W 2 4 + W 2 5 ≤ W 2 8)
    (h30 : W 2 2 ≤ W 2 0 + W 2 4)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h32 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h33 : W 1 2 + W 1 4 ≤ W 1 8)
    (h34 : W 1 0 + W 1 7 ≤ W 1 8)
    (h35 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h36 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h37 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 0 2 + W 0 7 ≤ W 0 8)
    (h40 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h41 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h42 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 2 3 + W 2 4 ≤ W 2 8)
    (h44 : W 0 9 ≤ W 0 0 + W 0 7)
    (h45 : W 3 2 + W 3 6 < W 3 8)
    (h46 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 2 0 + W 2 3 ≤ W 2 8)
    (h48 : W 2 0 + W 2 2 ≤ W 2 8)
    (h49 : W 2 2 ≤ W 2 1 + W 2 5)
    (h50 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h51 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h52 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h53 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h54 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin573 W hb h54 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res3026 W hb h0 h1 h4 h3 h5 h9 h7 d8 h10 h12 h15 h18 h20 h21 h23 h24 h25 hyp h26 h29 h39 h30 h37 h36 h35 h38 h41 h43 h44 h46 h47 h48 h52 h53 h54
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin360 W hb h54 hyp
  have d566 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin284 W hb h54 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin176 W hb h54 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res3025 W hb h0 h1 h3 h4 h5 h9 h7 d8 h10 hyp h12 d560 h15 h16 h17 h18 h20 h21 h23 h24 h25 h26 d564 h29 h30 h37 h35 h36 h38 h41 h43 h44 h46 h47 h48 h52 h53 h54
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res967 W hb h1 h0 h4 h5 h10 h15 h20 h21 h23 d430 h25 h29 h38 hyp h46 h48 h53 h54
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res161 W hb hyp h1 h44 h29 h15 h43 h54
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 d431 h22 d433 h29 h1 h43 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res3034 W hb h1 h0 h2 h4 h3 h5 h6 h7 h8 h9 h10 h11 h13 h12 d436 h14 h18 h20 h21 h23 hyp h24 h25 h32 h26 h27 h28 h29 h33 h39 h31 h34 h35 h36 h37 h38 h40 h41 h42 h43 h45 h46 h49 h48 h50 h51 d429 h52 h53 h54
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1221 W hb hyp h1 h0 h4 h5 h10 h15 h20 h21 h23 h25 h29 h38 h46 d471 h48 h53 h54
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res3035 W hb h0 h1 h3 h4 h5 h6 h7 d8 h8 h9 h10 h11 d436 h12 d560 h14 d474 h15 h16 h17 h18 h19 h20 h21 h23 hyp h24 h25 d564 h26 h27 h28 h29 d566 h30 h31 h34 h35 h36 h37 h38 h41 h42 h43 h44 h45 d471 h46 h47 h48 h49 d253 h52 h53 h54
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin968 W hb h15 h54 d436 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 h44 d474 h29 h1 h43 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1224 W hb h15 d436 d477 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1222 W hb h54 d436 d477 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2774 W hb h0 hyp h29 h4 h5 h9 h48 h20 d306 d290 h23 h41
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1243 W hb h3 h4 d8 h10 hyp d436 d560 h14 h21 h23 h27 d566 h30 h31 h38 h42 h44 d471 h46 h47 h48 h49 h52 h53 h6 h7 h8 h11 h12 d474 h15 h16 h17 h18 h19 h20 h24 d564 h26 h28 d477 h34 h35 h36 h37 h43 h45 d253 d13 d290 h54 d255
  exact bcae_res1563 W hb h1 h0 h4 h5 h10 h20 h21 h23 h25 d291 h29 d306 h38 h46 h48 d290 h53 h54

theorem bcae_res3038 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h11 : W 0 7 ≤ W 0 2 + W 0 5)
    (h12 : W 0 7 < W 0 0 + W 0 1)
    (h13 : W 2 2 + W 2 5 ≤ W 2 8)
    (h14 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 2 2 + W 2 3 ≤ W 2 8)
    (h16 : W 2 3 ≤ W 2 1 + W 2 7)
    (h17 : W 0 2 + W 0 4 < W 0 7)
    (h18 : W 0 2 ≤ W 0 3 + W 0 7)
    (h19 : W 2 2 + W 2 7 ≤ W 2 8)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 0 9 ≤ W 0 1 + W 0 7)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 2 3 + W 2 7 ≤ W 2 8)
    (h27 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h28 : W 1 5 + W 1 7 ≤ W 1 8)
    (h29 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h31 : W 2 4 + W 2 5 ≤ W 2 8)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h34 : W 2 2 ≤ W 2 0 + W 2 4)
    (h35 : W 1 0 + W 1 7 ≤ W 1 8)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h37 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h38 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 1 3 + W 1 9 ≤ W 1 8)
    (h40 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h41 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 0 9 ≤ W 0 0 + W 0 7)
    (h44 : W 3 2 + W 3 6 < W 3 8)
    (h45 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 0 + W 2 3 ≤ W 2 8)
    (h47 : W 2 0 + W 2 2 ≤ W 2 8)
    (h48 : W 2 2 ≤ W 2 1 + W 2 5)
    (h49 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h50 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2992 W hb hyp h0 h42 h31 h17 h50
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2774 W hb h1 hyp h31 h3 h5 h9 h47 h20 d306 h50 h24 h40
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2798 W hb h0 h3 h2 h6 h7 h8 h4 h10 hyp h11 h12 h13 h14 h15 h17 h18 h19 h21 h20 h24 h22 h25 h27 h29 h30 h31 h32 h28 h33 h35 h36 h37 h38 h39 h41 h42 h43 h44 h45 d13 h47 h49 h50 h51 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h17 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h45 d89 h10 h22 h39 h51
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res333 W hb h26 hyp d291 h0 h3 h47 h20 h50 h24 d302
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1371 W hb hyp h0 h2 h3 h6 h10 h11 h12 h13 h14 h15 h17 h16 h18 h21 h20 h23 h22 h19 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h36 h38 h39 h41 h42 h43 h44 h45 h46 h47 h48 h49 h50 h51 d255
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res337 W hb h1 d307 hyp h31 h3 h5 d309 h47 h20 d306 h50 h24
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h50 d306 d307 d309 h24 h47 h20 h1 h31 h3 h5 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h26 h0 hyp d291 d296 h3 h47 d294 h20 h50 h24 d302
  exact bcae_move10 W hb h50 d291 d294 d296 h24 h47 h20 h26 h0 h3 d302 d304 d305

theorem bcae_res3047 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h13 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h14 : W 1 9 ≤ W 1 3 + W 1 5)
    (h15 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h16 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h17 : W 0 7 < W 0 0 + W 0 1)
    (h18 : W 2 2 + W 2 5 ≤ W 2 8)
    (h19 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 3 4 + W 3 9 ≤ W 3 8)
    (h21 : W 2 2 + W 2 3 ≤ W 2 8)
    (h22 : W 2 3 ≤ W 2 1 + W 2 7)
    (h23 : W 1 5 + W 1 9 ≤ W 1 8)
    (h24 : W 2 2 + W 2 7 ≤ W 2 8)
    (h25 : W 2 5 + W 2 7 ≤ W 2 8)
    (h26 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h29 : W 2 1 + W 2 2 ≤ W 2 8)
    (h30 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h31 : W 2 1 < W 2 6)
    (h32 : W 2 3 + W 2 7 ≤ W 2 8)
    (h33 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h34 : W 1 5 + W 1 7 ≤ W 1 8)
    (h35 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h36 : W 2 4 + W 2 5 ≤ W 2 8)
    (h37 : W 1 2 + W 1 4 ≤ W 1 8)
    (h38 : W 0 2 + W 0 7 ≤ W 0 8)
    (h39 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h40 : W 2 2 ≤ W 2 0 + W 2 4)
    (h41 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h42 : W 1 0 + W 1 7 ≤ W 1 8)
    (h43 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h44 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h45 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h46 : W 1 3 + W 1 9 ≤ W 1 8)
    (h47 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h48 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h49 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h50 : W 1 9 < W 1 3)
    (h51 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h52 : W 2 3 + W 2 4 ≤ W 2 8)
    (h53 : W 3 2 + W 3 6 < W 3 8)
    (h54 : W 2 0 + W 2 3 ≤ W 2 8)
    (h55 : W 2 0 + W 2 2 ≤ W 2 8)
    (h56 : W 2 2 ≤ W 2 1 + W 2 5)
    (h57 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h58 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h59 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h60 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h61 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h62 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h63 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb h50 hyp
  have d258 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3030 W hb d56 hyp
  have d631 : W 1 9 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_lin1709 W hb h50 hyp
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2982 W hb h0 h4 d631 h6 h10 h12 h11 h18 h26 h27 h29 h31 h32 h35 h37 h48 h46 hyp h55 h62 h63 h23 h2 h1 h41 h13 h7 h14 h16 h17 h19 h20 d56 h25 h30 h33 h34 h15 h36 h38 h59 h45 h42 h53 h52 h58 h57
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1282 W hb d515 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin260 W hb d515 hyp
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin150 W hb d515 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb d515 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res3038 W hb h2 h1 h3 h4 h5 h6 h7 h8 h9 h10 h11 hyp h17 h18 h19 h21 h22 d515 d562 h24 h25 d432 h27 h28 h29 h30 h32 h33 h34 d258 h35 h36 h38 h39 h40 h42 h43 h44 h45 h46 h49 h51 h52 d473 h53 d88 h54 h55 h56 h60 h61 h62
  exact bcae_res3036 W hb h1 h2 h3 h5 h4 h6 h7 h8 h9 h10 h11 h17 h19 h18 h21 d515 h22 d562 h24 h28 h25 h27 d432 h29 h30 h32 h34 h35 d258 h36 h40 h39 h33 h37 h42 h43 h44 h45 h46 h38 h47 h49 h51 h52 d473 h53 d88 h54 h55 h56 h57 h58 h60 h62 d525

theorem bcae_res3050 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h10 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h13 : W 1 9 ≤ W 1 3 + W 1 5)
    (h14 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h15 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h16 : W 0 7 < W 0 0 + W 0 1)
    (h17 : W 2 2 + W 2 5 ≤ W 2 8)
    (h18 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 3 4 + W 3 9 ≤ W 3 8)
    (h20 : W 2 2 ≤ W 2 0 + W 2 5)
    (h21 : W 2 2 + W 2 3 ≤ W 2 8)
    (h22 : W 2 3 ≤ W 2 1 + W 2 7)
    (h23 : W 1 5 + W 1 9 ≤ W 1 8)
    (h24 : W 2 2 + W 2 7 ≤ W 2 8)
    (h25 : W 2 5 + W 2 7 ≤ W 2 8)
    (h26 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h29 : W 2 1 + W 2 2 ≤ W 2 8)
    (h30 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h31 : W 2 1 < W 2 6)
    (h32 : W 2 3 + W 2 7 ≤ W 2 8)
    (h33 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h34 : W 1 5 + W 1 7 ≤ W 1 8)
    (h35 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h36 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h37 : W 2 4 + W 2 5 ≤ W 2 8)
    (h38 : W 1 2 + W 1 4 ≤ W 1 8)
    (h39 : W 0 2 + W 0 7 ≤ W 0 8)
    (h40 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h41 : W 2 2 ≤ W 2 0 + W 2 4)
    (h42 : W 1 0 + W 1 7 ≤ W 1 8)
    (h43 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 1 3 + W 1 9 ≤ W 1 8)
    (h45 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h46 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h47 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h48 : W 1 9 < W 1 3)
    (h49 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h50 : W 2 3 + W 2 4 ≤ W 2 8)
    (h51 : W 3 2 + W 3 6 < W 3 8)
    (h52 : W 2 0 + W 2 3 ≤ W 2 8)
    (h53 : W 2 0 + W 2 2 ≤ W 2 8)
    (h54 : W 2 2 ≤ W 2 1 + W 2 5)
    (h55 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h56 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h57 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h58 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin3023 W hb h15 h47 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1461 W hb h47 hyp
  have d345 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin1103 W hb h47 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2331 W hb h2 d345 h12 h10 h16 h17 h20 h33 h37 h38 h14 hyp h46 h42 h50 h53 h56 h55 h58
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin464 W hb h47 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d398 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin460 W hb h47 hyp
  have d207 : W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 3 := not_le.1 fun hyp =>
    bcae_res3047 W hb h0 h1 h2 h3 h4 h5 h6 h7 h8 d239 h9 h11 h10 h12 h13 h36 h15 h16 h17 h18 h19 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h37 h38 h39 h40 h41 d345 h42 hyp d218 h43 h44 h45 h46 h47 h48 h49 h50 h51 h52 h53 h54 h55 h56 h14 d398 d290 h57 h58
  exact bcae_lin890 W hb d398 d207

theorem bcae_res3054 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 3 2 ≤ W 3 0 + W 3 3)
    (h2 : W 3 4 ≤ W 3 0 + W 3 3)
    (h3 : W 3 5 ≤ W 3 0 + W 3 3)
    (h4 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h5 : W 3 9 ≤ W 3 0 + W 3 3)
    (h6 : W 3 7 ≤ W 3 0 + W 3 3)
    (h7 : W 3 6 ≤ W 3 0 + W 3 3)
    (h8 : W 1 3 ≤ W 1 1 + W 1 5)
    (h9 : W 3 8 ≤ W 3 0 + W 3 3)
    (h10 : W 3 1 ≤ W 3 0 + W 3 3) : False := by
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_lin3053 W hb h0 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp h8
  have d549 : W 1 1 + W 1 5 < W 1 0 := not_le.1 fun hyp =>
    bcae_move41 W hb d546 h8 hyp h3 h10 h6 h7 h1 h2 h9 h5
  exact bcae_lin886 W hb h0 h4 d549

theorem bcae_res3055 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h6 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 1 3 ≤ W 1 5 + W 1 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h12 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 0 9 ≤ W 0 3 + W 0 7)
    (h14 : W 0 2 + W 0 4 < W 0 7)
    (h15 : W 0 2 ≤ W 0 3 + W 0 7)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 2 3 ≤ W 2 1 + W 2 7)
    (h19 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 2 1 + W 2 2 ≤ W 2 8)
    (h21 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 3 + W 2 7 ≤ W 2 8)
    (h23 : W 1 5 + W 1 7 ≤ W 1 8)
    (h24 : W 0 5 ≤ W 0 3 + W 0 7)
    (h25 : W 2 4 + W 2 5 ≤ W 2 8)
    (h26 : W 2 2 ≤ W 2 0 + W 2 4)
    (h27 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h28 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h29 : W 1 3 ≤ W 1 1 + W 1 5)
    (h30 : W 1 3 + W 1 9 ≤ W 1 8)
    (h31 : W 2 3 + W 2 4 ≤ W 2 8)
    (h32 : W 0 9 ≤ W 0 0 + W 0 7)
    (h33 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h34 : W 2 0 + W 2 3 ≤ W 2 8)
    (h35 : W 2 0 + W 2 2 ≤ W 2 8)
    (h36 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h37 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h38 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h39 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin794 W hb h39 h11 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin772 W hb h39 h11 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin426 W hb h39 h11 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin424 W hb h39 h11 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin422 W hb h39 h11 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin202 W hb h11 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin166 W hb h39 h11 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin162 W hb h39 h11 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res353 W hb h1 h32 h25 h31 hyp d470 h11 h39
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res173 W hb hyp h1 h32 h25 h31 d470 h11 h39
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res932 W hb h1 h0 h2 h4 h10 d505 h14 h17 h19 h20 h22 hyp h25 h30 h33 h35 d290 h38 h39
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res345 W hb h1 h0 h2 h4 h10 d505 hyp h17 h19 h20 h22 h25 d306 h30 h33 h35 h38 h39
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h26 d138
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h18 d394 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin138 W hb h39 hyp h11
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res871 W hb hyp d213 d224 h1 h2 h5 d138 h7 h9 h11 d558 h12 d210 d221 h13 h15 h16 h17 h19 h20 h22 d203 h23 d201 h24 d502 h27 h30 h31 h33 h34 h35 d290 h38 h39
  have d218 : W 3 6 + W 3 9 < W 3 0 + W 3 3 := not_le.1 fun hyp =>
    bcae_res870 W hb d213 d224 h3 h8 d138 h7 h11 d291 d558 h12 d210 d221 h13 h15 h16 h20 h21 d203 h23 d201 h24 d502 h28 hyp h27 h31 h34 h36 h37 h39
  have d557 : W 3 9 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin420 W hb d218 hyp
  have d556 : W 3 8 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin418 W hb d218 hyp
  have d555 : W 3 4 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin416 W hb d218 hyp
  have d554 : W 3 2 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin414 W hb d218 hyp
  have d553 : W 3 6 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin412 W hb d218 hyp
  have d552 : W 3 7 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin410 W hb d218 hyp
  have d551 : W 3 1 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin408 W hb d218 hyp
  have d550 : W 3 5 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin406 W hb d218 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3054 W hb hyp d554 d555 d550 h6 d557 d552 d553 h29 d556 d551
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h20 h35 h17 h0 h25 h2 h4 h5 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h20 h35 h17 h0 h25 h2 h4 d315 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 h29 hyp
  have d546 : W 1 1 + W 1 5 < W 1 7 := not_le.1 fun hyp =>
    bcae_move41 W hb hyp h29 d549 d550 d551 d552 d553 d554 d555 d556 d557
  exact bcae_lin895 W hb d316 d546 h29

theorem bcae_res3056 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h5 : W 2 3 + W 2 5 ≤ W 2 8)
    (h6 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 0 2 + W 0 4 < W 0 7)
    (h13 : W 2 2 + W 2 7 ≤ W 2 8)
    (h14 : W 2 5 + W 2 7 ≤ W 2 8)
    (h15 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h16 : W 2 1 + W 2 2 ≤ W 2 8)
    (h17 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h18 : W 2 3 + W 2 7 ≤ W 2 8)
    (h19 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h20 : W 1 5 + W 1 7 ≤ W 1 8)
    (h21 : W 2 4 + W 2 5 ≤ W 2 8)
    (h22 : W 0 2 + W 0 7 ≤ W 0 8)
    (h23 : W 2 2 ≤ W 2 0 + W 2 4)
    (h24 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h25 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h26 : W 1 3 + W 1 9 ≤ W 1 8)
    (h27 : W 1 3 ≤ W 1 1 + W 1 5)
    (h28 : W 2 3 + W 2 4 ≤ W 2 8)
    (h29 : W 0 9 ≤ W 0 0 + W 0 7)
    (h30 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 2 0 + W 2 3 ≤ W 2 8)
    (h32 : W 2 0 + W 2 2 ≤ W 2 8)
    (h33 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h34 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h35 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin954 W hb h12 h19 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin952 W hb h12 h19 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin949 W hb h19 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin943 W hb h19 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin941 W hb h19 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin930 W hb h19 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin914 W hb h12 h19 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin910 W hb h12 h19 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res940 W hb h19 hyp h29 h21 h12 h5 h28 d470
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res921 W hb hyp h19 h5 h29 h21 h12 h28 d470
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res932 W hb h5 h0 h1 h3 h9 d505 h12 h14 h15 h16 h18 hyp h21 h26 h30 h32 d290 h34 h35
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
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2017 W hb d291 h11 h20 h2 h25 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res923 W hb h5 h0 h1 h3 h9 d505 hyp h12 h14 h15 h16 h18 h21 h26 h30 h32 h34 h35
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h23 d138
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d218 : W 3 6 + W 3 9 < W 3 0 + W 3 3 := not_le.1 fun hyp =>
    bcae_res2581 W hb d213 d204 d138 h7 h10 d217 d210 d221 h12 h13 h16 h17 h19 h22 hyp h24 h28 h31 h33
  have d557 : W 3 9 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin420 W hb d218 hyp
  have d556 : W 3 8 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin418 W hb d218 hyp
  have d555 : W 3 4 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin416 W hb d218 hyp
  have d554 : W 3 2 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin414 W hb d218 hyp
  have d553 : W 3 6 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin412 W hb d218 hyp
  have d552 : W 3 7 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin410 W hb d218 hyp
  have d551 : W 3 1 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin408 W hb d218 hyp
  have d550 : W 3 5 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin406 W hb d218 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3054 W hb hyp d554 d555 d550 h6 d557 d552 d553 h27 d556 d551
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res958 W hb hyp d224 d213 d204 d138 h8 h11 d210 d221 d177 d175 h13 h16 h17 d203 h20 d201 h22 d502 d174 h24 h25 h28 d178 h31 d176 h32 h33
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h16 h32 h14 h0 h21 h1 h3 h4 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h16 h32 h14 h0 h21 h1 h3 d315 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 h27 hyp
  have d546 : W 1 1 + W 1 5 < W 1 7 := not_le.1 fun hyp =>
    bcae_move41 W hb hyp h27 d549 d550 d551 d552 d553 d554 d555 d556 d557
  exact bcae_lin895 W hb d316 d546 h27

theorem bcae_res3057 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 2 2 + W 2 3 ≤ W 2 8)
    (h4 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h6 : W 2 3 + W 2 7 ≤ W 2 8)
    (h7 : W 0 5 ≤ W 0 0 + W 0 7)
    (h8 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h10 : W 0 9 ≤ W 0 0 + W 0 7)
    (h11 : W 2 2 ≤ W 2 1 + W 2 5)
    (h12 : W 2 0 + W 2 3 ≤ W 2 8)
    (h13 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h14 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 2 3 ≤ W 2 1 + W 2 7)
    (h17 : W 0 2 ≤ W 0 3 + W 0 7)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h20 : W 1 5 + W 1 7 ≤ W 1 8)
    (h21 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h22 : W 0 5 ≤ W 0 3 + W 0 7)
    (h23 : W 2 4 + W 2 5 ≤ W 2 8)
    (h24 : W 0 2 + W 0 7 ≤ W 0 8)
    (h25 : W 1 0 + W 1 7 ≤ W 1 8)
    (h26 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h27 : W 2 3 + W 2 4 ≤ W 2 8)
    (h28 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h29 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h30 : W 0 2 + W 0 5 < W 0 7)
    (h31 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h32 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h33 : W 1 4 + W 1 9 ≤ W 1 8)
    (h34 : W 2 2 + W 2 5 ≤ W 2 8)
    (h35 : W 0 7 ≤ W 0 0 + W 0 2)
    (h36 : W 0 9 ≤ W 0 3 + W 0 7)
    (h37 : W 2 1 + W 2 2 ≤ W 2 8)
    (h38 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h39 : W 1 2 + W 1 4 ≤ W 1 8)
    (h40 : W 2 2 ≤ W 2 0 + W 2 4)
    (h41 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h42 : W 1 3 + W 1 9 ≤ W 1 8)
    (h43 : W 1 3 ≤ W 1 1 + W 1 5)
    (h44 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 0 + W 2 2 ≤ W 2 8)
    (h46 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 2 4 + W 2 7 ≤ W 2 8)
    (h48 : W 2 3 + W 2 5 ≤ W 2 8)
    (h49 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h50 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h51 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h52 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h53 : W 2 2 + W 2 7 ≤ W 2 8)
    (h54 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h55 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h56 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h57 : W 3 2 + W 3 6 < W 3 8)
    (h58 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h59 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h60 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h61 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7) : False := by
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2403 W hb h30 h5 hyp
  have d372 : W 0 0 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2373 W hb h30 h5 hyp
  have d366 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2369 W hb h30 h5 hyp
  have d363 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1175 W hb h15 h30 h5 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1147 W hb h5 hyp
  have d365 : W 0 9 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1011 W hb h30 h5 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin982 W hb h30 h5 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin978 W hb h30 h35 h5 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin974 W hb h30 h35 h5 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin970 W hb h30 h35 h5 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin933 W hb hyp h5
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h48 h47 h31 h32 h33 h18 h4 h37 h6 hyp h23 d306 h42 h44 h45 d290 h46 h30
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb h35 d291 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb h35 d291 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb h35 d291 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb d291 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb d291 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb d291 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb d291 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin972 W hb h30 h35 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb d291 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb d291 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp d291
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp d291
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2482 W hb d291 hyp h48 h27 h23 h61 h59
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h40 d138
  have d218 : W 3 6 + W 3 9 < W 3 0 + W 3 3 := not_le.1 fun hyp =>
    bcae_res2584 W hb h48 h31 h49 h50 h51 h14 h33 h0 d291 h15 h34 d210 h3 h53 h52 h4 h18 h37 h54 h55 h38 h21 h23 h24 h20 h39 h8 h25 h26 hyp h56 h42 h41 d306 h9 h27 h57 h44 h29 h45 h11 h60 h13 d290 h46 h59 d255
  have d557 : W 3 9 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin420 W hb d218 hyp
  have d556 : W 3 8 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin418 W hb d218 hyp
  have d555 : W 3 4 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin416 W hb d218 hyp
  have d554 : W 3 2 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin414 W hb d218 hyp
  have d553 : W 3 6 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin412 W hb d218 hyp
  have d552 : W 3 7 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin410 W hb d218 hyp
  have d551 : W 3 1 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin408 W hb d218 hyp
  have d550 : W 3 5 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin406 W hb d218 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3054 W hb hyp d554 d555 d550 h14 d557 d552 d553 h43 d556 d551
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb h30 h35 d506 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin996 W hb h30 d506 hyp
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h16 d394 hyp
  have d375 : W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin876 W hb h30 h5 hyp
  have d376 : W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin645 W hb h30 h5 hyp
  have d374 : W 0 4 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin639 W hb h30 h5 hyp
  have d373 : W 0 2 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin631 W hb h30 h5 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin174 W hb h30 h5 hyp
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 h36 d561 h17 d563 h22 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1180 W hb hyp d376 d204 h2 d177 h3 d221 h4 h5 h7 h8 d565 h9 d372 h10 h12 h11 d176 h13 d213 d224 d138 h19 d256 h18 d366 d203 h20 h24 h26 d394 h27 h28 d235 h30 d237 h31 h33 d373 d250 d291 h34 h35 d210 d175 d375 h37 h38 h42 h44 d178 h45 d365 h46 h49 h50 h52 h53 h54 h55 h56 d174 d480 h57 h58 d363 d374 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h37 h45 h18 h47 h23 h31 h32 h1 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h37 h45 h18 h47 h23 h31 h32 d315 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 h43 hyp
  have d546 : W 1 1 + W 1 5 < W 1 7 := not_le.1 fun hyp =>
    bcae_move41 W hb hyp h43 d549 d550 d551 d552 d553 d554 d555 d556 d557
  exact bcae_lin895 W hb d316 d546 h43

theorem bcae_res3058 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 0 7 ≤ W 0 0 + W 0 2)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 0 9 ≤ W 0 3 + W 0 7)
    (h15 : W 2 2 + W 2 3 ≤ W 2 8)
    (h16 : W 0 6 ≤ W 0 0 + W 0 7)
    (h17 : W 0 2 + W 0 4 < W 0 7)
    (h18 : W 2 3 ≤ W 2 1 + W 2 7)
    (h19 : W 0 2 ≤ W 0 3 + W 0 7)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 2 2 + W 2 7 ≤ W 2 8)
    (h22 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 8)
    (h28 : W 0 5 ≤ W 0 3 + W 0 7)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h31 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 0 5 ≤ W 0 0 + W 0 7)
    (h34 : W 2 2 ≤ W 2 0 + W 2 4)
    (h35 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h36 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h38 : W 1 0 + W 1 7 ≤ W 1 8)
    (h39 : W 1 3 ≤ W 1 1 + W 1 5)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 0 9 ≤ W 0 0 + W 0 7)
    (h44 : W 3 2 + W 3 6 < W 3 8)
    (h45 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h47 : W 2 0 + W 2 3 ≤ W 2 8)
    (h48 : W 2 0 + W 2 2 ≤ W 2 8)
    (h49 : W 2 2 ≤ W 2 1 + W 2 5)
    (h50 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h51 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h52 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h53 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h54 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2251 W hb h25 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1192 W hb h17 h12 h25 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin348 W hb hyp h25
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1244 W hb hyp h1 h2 h6 h8 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h21 h20 h22 h23 h24 h26 h27 h28 h29 h30 h31 h33 h34 h35 d477 h37 h36 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h50 h52 d290 h53 h54 d255
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h1 h0 h2 h4 h10 h20 h23 h24 h27 hyp h32 d306 h40 h45 h48 d290 h53 h54
  have d218 : W 3 6 + W 3 9 < W 3 0 + W 3 3 := not_le.1 fun hyp =>
    bcae_res1243 W hb h3 h2 h8 h10 d291 h12 h14 h15 h23 h24 h30 h33 h34 h35 h40 h41 h43 h46 h45 h47 h48 h49 h52 h53 h6 h9 h7 h11 h13 h16 h17 h18 h19 h21 h22 h20 h26 h28 h29 h31 d477 h38 h37 hyp h36 h42 h44 h50 h51 d290 h54 d255
  have d557 : W 3 9 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin420 W hb d218 hyp
  have d556 : W 3 8 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin418 W hb d218 hyp
  have d555 : W 3 4 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin416 W hb d218 hyp
  have d554 : W 3 2 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin414 W hb d218 hyp
  have d553 : W 3 6 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin412 W hb d218 hyp
  have d552 : W 3 7 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin410 W hb d218 hyp
  have d551 : W 3 1 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin408 W hb d218 hyp
  have d550 : W 3 5 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin406 W hb d218 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3054 W hb hyp d554 d555 d550 h7 d557 d552 d553 h39 d556 d551
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h24 h48 h20 h0 h32 h2 h4 h5 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h24 h48 h20 h0 h32 h2 h4 d315 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 h39 hyp
  have d546 : W 1 1 + W 1 5 < W 1 7 := not_le.1 fun hyp =>
    bcae_move41 W hb hyp h39 d549 d550 d551 d552 d553 d554 d555 d556 d557
  exact bcae_lin895 W hb d316 d546 h39

theorem bcae_res3059 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 1 3 ≤ W 1 5 + W 1 7)
    (h12 : W 0 7 < W 0 0 + W 0 1)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 2 2 + W 2 5 ≤ W 2 8)
    (h15 : W 2 2 + W 2 3 ≤ W 2 8)
    (h16 : W 0 2 + W 0 4 < W 0 7)
    (h17 : W 2 3 ≤ W 2 1 + W 2 7)
    (h18 : W 0 2 ≤ W 0 3 + W 0 7)
    (h19 : W 2 2 + W 2 7 ≤ W 2 8)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 0 9 ≤ W 0 1 + W 0 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 2 3 + W 2 7 ≤ W 2 8)
    (h27 : W 1 5 + W 1 7 ≤ W 1 8)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h29 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 2 2 ≤ W 2 0 + W 2 4)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h33 : W 1 2 + W 1 4 ≤ W 1 8)
    (h34 : W 0 2 + W 0 7 ≤ W 0 8)
    (h35 : W 1 0 + W 1 7 ≤ W 1 8)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h37 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h39 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h40 : W 1 3 ≤ W 1 1 + W 1 5)
    (h41 : W 1 3 + W 1 9 ≤ W 1 8)
    (h42 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 2 3 + W 2 4 ≤ W 2 8)
    (h44 : W 0 9 ≤ W 0 0 + W 0 7)
    (h45 : W 3 2 + W 3 6 < W 3 8)
    (h46 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 2 0 + W 2 3 ≤ W 2 8)
    (h48 : W 2 0 + W 2 2 ≤ W 2 8)
    (h49 : W 2 2 ≤ W 2 1 + W 2 5)
    (h50 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h51 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h52 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h53 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h54 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h55 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin573 W hb h55 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h34 hyp h50 d8
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res3056 W hb h0 h3 h4 h5 h6 h1 h8 h9 d8 h10 d219 h13 h16 h19 h20 h22 h24 h25 h26 hyp h27 h30 h34 h31 h36 h37 h41 h40 h43 h44 h46 h47 h48 h51 h54 h55
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin360 W hb h55 hyp
  have d566 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin284 W hb h55 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin176 W hb h55 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res3055 W hb h0 h1 h3 h4 h5 h6 h8 d8 h9 h11 h10 hyp h13 d560 h16 h18 h19 h20 h17 h22 h24 h25 h26 h27 d564 h30 h31 h37 h36 h40 h41 h43 h44 h46 h47 h48 h50 h51 h54 h55
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res967 W hb h1 h0 h3 h5 h10 h16 h20 h22 h24 d430 h26 h30 h41 hyp h46 h48 h54 h55
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res161 W hb hyp h1 h44 h30 h16 h43 h55
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 d431 h23 d433 h30 h1 h43 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res3057 W hb h4 h6 d8 h15 h22 hyp h26 d566 h32 h42 h44 h49 h47 h51 h8 h12 h17 h18 h20 h21 h27 h29 d564 h30 h34 h35 h36 h43 d431 h50 h55 h3 h5 h10 h14 d436 d560 h24 h28 h33 h31 h38 h41 h40 h46 h48 h54 h0 h1 h2 h7 h9 h13 h19 h25 h39 h37 h45 d253 h52 h53 d429
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1221 W hb hyp h1 h0 h3 h5 h10 h16 h20 h22 h24 h26 h30 h41 h46 d471 h48 h54 h55
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res3058 W hb h0 h1 h3 h4 h5 h6 h7 h8 d8 h9 h10 h12 d436 h13 d560 h15 d474 h16 h17 h18 h20 h19 h21 h22 h24 hyp h25 h26 d564 h27 h28 h29 h30 d566 h31 h32 h37 h36 h35 h40 h41 h42 h43 h44 h45 h46 d471 h47 h48 h49 d253 h50 h51 h54 h55
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin968 W hb h16 h55 d436 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 h44 d474 h30 h1 h43 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1224 W hb h16 d436 d477 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1222 W hb h55 d436 d477 hyp
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h1 h0 h3 h5 h10 h20 h22 h24 h26 hyp h30 d306 h41 h46 h48 d290 h54 h55
  have d218 : W 3 6 + W 3 9 < W 3 0 + W 3 3 := not_le.1 fun hyp =>
    bcae_res1243 W hb h4 h3 d8 h10 d291 d436 d560 h15 h22 h24 h28 d566 h31 h32 h41 h42 h44 d471 h46 h47 h48 h49 h51 h54 h7 h9 h8 h12 h13 d474 h16 h17 h18 h19 h21 h20 h25 d564 h27 h29 d477 h35 h36 hyp h37 h43 h45 d253 h50 d290 h55 d255
  have d557 : W 3 9 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin420 W hb d218 hyp
  have d556 : W 3 8 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin418 W hb d218 hyp
  have d555 : W 3 4 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin416 W hb d218 hyp
  have d554 : W 3 2 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin414 W hb d218 hyp
  have d553 : W 3 6 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin412 W hb d218 hyp
  have d552 : W 3 7 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin410 W hb d218 hyp
  have d551 : W 3 1 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin408 W hb d218 hyp
  have d550 : W 3 5 ≤ W 3 0 + W 3 3 := not_lt.1 fun hyp =>
    bcae_lin406 W hb d218 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3054 W hb hyp d554 d555 d550 h8 d557 d552 d553 h40 d556 d551
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1244 W hb hyp h1 h3 h7 d8 h10 h12 d436 h13 d560 h15 d474 h16 h17 h18 h19 h20 h21 h22 h24 h25 h26 d564 h27 h28 h29 d566 h31 h32 d477 h36 h37 h41 h42 h43 h44 h45 h46 d471 h47 h48 h49 d253 h51 d290 h54 h55 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h24 h48 h20 h0 h30 h3 h5 h6 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h24 h48 h20 h0 h30 h3 h5 d315 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 h40 hyp
  have d546 : W 1 1 + W 1 5 < W 1 7 := not_le.1 fun hyp =>
    bcae_move41 W hb hyp h40 d549 d550 d551 d552 d553 d554 d555 d556 d557
  exact bcae_lin895 W hb d316 d546 h40

theorem bcae_res3062 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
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
    (h15 : W 2 3 ≤ W 2 1 + W 2 7)
    (h16 : W 0 2 ≤ W 0 3 + W 0 7)
    (h17 : W 2 2 + W 2 7 ≤ W 2 8)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 0 9 ≤ W 0 1 + W 0 7)
    (h20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h22 : W 2 1 + W 2 2 ≤ W 2 8)
    (h23 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 3 + W 2 7 ≤ W 2 8)
    (h25 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h26 : W 1 5 + W 1 7 ≤ W 1 8)
    (h27 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h29 : W 2 4 + W 2 5 ≤ W 2 8)
    (h30 : W 0 2 + W 0 7 ≤ W 0 8)
    (h31 : W 2 2 ≤ W 2 0 + W 2 4)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h33 : W 1 0 + W 1 7 ≤ W 1 8)
    (h34 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h35 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 1 3 ≤ W 1 1 + W 1 5)
    (h38 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 2 3 + W 2 4 ≤ W 2 8)
    (h40 : W 0 9 ≤ W 0 0 + W 0 7)
    (h41 : W 3 2 + W 3 6 < W 3 8)
    (h42 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 0 + W 2 3 ≤ W 2 8)
    (h44 : W 2 0 + W 2 2 ≤ W 2 8)
    (h45 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h46 : W 2 2 ≤ W 2 1 + W 2 5)
    (h47 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h48 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h50 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_lin3053 W hb h1 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp h37
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin886 W hb h1 h7 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 h37
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1379 W hb h0 h3 h2 h5 h6 h7 h4 h8 hyp h9 h10 h11 h12 h13 h14 h15 h16 h17 h19 h18 h21 h22 h20 h23 h25 h27 h28 h29 h26 h30 h31 h32 h33 h34 d218 h35 h36 h38 h39 h40 h41 h42 h43 h45 h44 h46 h47 h48 h49 h50
  have d302 : W 3 6 + W 3 9 < W 3 3 + W 3 7 := not_le.1 fun hyp =>
    bcae_res333 W hb h24 h1 d291 h0 h3 h44 h18 h48 h22 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res321 W hb d302 h42 hyp h8 h20 h36 h49
  exact bcae_res1664 W hb d291 d89 h33

theorem bcae_res3063 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h3 : W 2 2 + W 2 3 ≤ W 2 8)
    (h4 : W 0 9 ≤ W 0 1 + W 0 7)
    (h5 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 3 + W 2 7 ≤ W 2 8)
    (h8 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 0 9 ≤ W 0 0 + W 0 7)
    (h12 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 2 0 + W 2 3 ≤ W 2 8)
    (h14 : W 2 2 ≤ W 2 1 + W 2 5)
    (h15 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h16 : W 1 2 + W 1 5 ≤ W 1 8)
    (h17 : W 1 5 + W 1 9 ≤ W 1 8)
    (h18 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h19 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7)
    (h20 : W 0 7 < W 0 0 + W 0 1)
    (h21 : W 2 3 ≤ W 2 1 + W 2 7)
    (h22 : W 0 2 ≤ W 0 3 + W 0 7)
    (h23 : W 2 5 + W 2 7 ≤ W 2 8)
    (h24 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h25 : W 1 5 + W 1 7 ≤ W 1 8)
    (h26 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h27 : W 2 4 + W 2 5 ≤ W 2 8)
    (h28 : W 0 2 + W 0 7 ≤ W 0 8)
    (h29 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h30 : W 1 0 + W 1 7 ≤ W 1 8)
    (h31 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h32 : W 3 5 + W 3 9 ≤ W 3 8)
    (h33 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h34 : W 2 3 + W 2 4 ≤ W 2 8)
    (h35 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h36 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 2 2 + W 2 4 ≤ W 2 8)
    (h38 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h39 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h40 : W 1 4 + W 1 9 ≤ W 1 8)
    (h41 : W 2 2 + W 2 5 ≤ W 2 8)
    (h42 : W 2 1 + W 2 2 ≤ W 2 8)
    (h43 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h44 : W 1 2 + W 1 4 ≤ W 1 8)
    (h45 : W 2 2 ≤ W 2 0 + W 2 4)
    (h46 : W 1 9 ≤ W 1 3 + W 1 4)
    (h47 : W 1 3 + W 1 9 ≤ W 1 8)
    (h48 : W 1 3 ≤ W 1 1 + W 1 5)
    (h49 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 2 0 + W 2 2 ≤ W 2 8)
    (h51 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h52 : W 2 3 + W 2 5 ≤ W 2 8)
    (h53 : W 2 4 + W 2 7 ≤ W 2 8)
    (h54 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h55 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h56 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h57 : W 1 9 ≤ W 1 3 + W 1 5)
    (h58 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h59 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h60 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h61 : W 0 7 ≤ W 0 2 + W 0 5)
    (h62 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h63 : W 3 4 + W 3 9 ≤ W 3 8)
    (h64 : W 0 2 + W 0 4 < W 0 7)
    (h65 : W 2 2 + W 2 7 ≤ W 2 8)
    (h66 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h67 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h68 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h69 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h70 : W 3 2 + W 3 6 < W 3 8)
    (h71 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2350 W hb h17 h52 h37 h38 h55 h57 h2 h58 h59 h60 h20 hyp h63 h62 h23 h5 h6 h42 h66 h7 h67 h25 h43 h68 h44 h28 h27 h29 h46 h30 h69 h45 h9 h47 h32 h33 h70 h34 h12 h50 h71 h36 h51 h16
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3062 W hb h52 hyp h54 h38 h0 h55 h56 h18 h40 h61 h20 h41 h62 h3 h64 h21 h22 h65 h23 h4 h6 h24 h42 h66 h7 h67 h25 h26 h43 h27 h28 h45 h8 h30 h31 h69 h47 h48 h10 h34 h11 h70 h49 h13 h50 h35 h14 h15 h36 h51 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1371 W hb hyp h52 h54 h38 h55 h40 h61 h20 h41 h62 h3 h64 h21 h22 h4 h23 h24 h6 h65 h42 h66 h7 h67 h25 h26 h43 h27 h28 h8 h45 h31 h69 h47 h10 h34 h11 h70 h49 h13 h50 h14 h15 h36 h51 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb h36 d306 d307 d309 h42 h50 h23 h53 h27 h38 h39 h1 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h36 d306 d307 d309 h42 h50 h23 h53 h27 h38 h39 d315 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 h48 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp h48
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 h48
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1379 W hb h52 h38 h54 h55 h56 h18 h0 h40 hyp h61 h20 h41 h62 h3 h64 h21 h22 h65 h4 h23 h24 h42 h6 h66 h67 h26 h43 h27 h25 h28 h45 h8 h30 h31 d218 h69 h47 h10 h34 h11 h70 h49 h13 h35 h50 h14 h15 h36 h51 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h30
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h49 d89 h40 h6 h47 h51
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb h36 d291 h19 d296 h42 h50 h23 h7 h52 h38 d302 hyp d305
  exact bcae_res325 W hb h7 h52 d304 d291 d296 h38 h50 h19 h23 h36 h42 d302

theorem bcae_res3066 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h8 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h9 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h10 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h14 : W 1 9 ≤ W 1 3 + W 1 5)
    (h15 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 1 3 ≤ W 1 5 + W 1 7)
    (h19 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 0 7 < W 0 0 + W 0 1)
    (h21 : W 2 2 + W 2 5 ≤ W 2 8)
    (h22 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h23 : W 3 4 + W 3 9 ≤ W 3 8)
    (h24 : W 2 2 + W 2 3 ≤ W 2 8)
    (h25 : W 2 3 ≤ W 2 1 + W 2 7)
    (h26 : W 0 2 + W 0 4 < W 0 7)
    (h27 : W 0 2 ≤ W 0 3 + W 0 7)
    (h28 : W 0 9 ≤ W 0 1 + W 0 7)
    (h29 : W 2 5 + W 2 7 ≤ W 2 8)
    (h30 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h31 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h32 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h33 : W 2 1 + W 2 2 ≤ W 2 8)
    (h34 : W 2 2 + W 2 7 ≤ W 2 8)
    (h35 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h36 : W 2 3 + W 2 7 ≤ W 2 8)
    (h37 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h38 : W 1 5 + W 1 7 ≤ W 1 8)
    (h39 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h40 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h41 : W 2 4 + W 2 5 ≤ W 2 8)
    (h42 : W 1 2 + W 1 4 ≤ W 1 8)
    (h43 : W 0 2 + W 0 7 ≤ W 0 8)
    (h44 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h45 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h46 : W 2 2 ≤ W 2 0 + W 2 4)
    (h47 : W 1 0 + W 1 7 ≤ W 1 8)
    (h48 : W 1 9 ≤ W 1 3 + W 1 4)
    (h49 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h50 : W 3 5 + W 3 9 ≤ W 3 8)
    (h51 : W 1 3 + W 1 9 ≤ W 1 8)
    (h52 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h53 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h54 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h55 : W 1 3 + W 1 7 < W 1 0 + W 1 1)
    (h56 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h57 : W 2 3 + W 2 4 ≤ W 2 8)
    (h58 : W 0 9 ≤ W 0 0 + W 0 7)
    (h59 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h60 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h61 : W 3 2 + W 3 6 < W 3 8)
    (h62 : W 2 0 + W 2 3 ≤ W 2 8)
    (h63 : W 2 2 ≤ W 2 1 + W 2 5)
    (h64 : W 2 0 + W 2 2 ≤ W 2 8)
    (h65 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h66 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h67 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h68 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h69 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d398 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3051 W hb h55 hyp
  have d207 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin890 W hb d398 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin730 W hb hyp h55
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin515 W hb hyp h55
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res3063 W hb h4 h7 h10 h24 h28 h30 h31 h36 h44 h49 h56 h58 h59 h62 h63 d398 h69 h0 d239 h11 h20 h25 h27 h29 h32 h38 h39 h41 h43 h45 h47 d207 h50 h54 h57 d13 h67 h1 h5 h6 h12 h21 h33 h40 h42 h46 h48 h51 d548 h60 h64 h68 h2 h3 h8 h9 h13 h14 h15 h16 h19 hyp h22 h23 h26 h34 h35 h37 h17 h52 h61 h65
  exact bcae_res3059 W hb h3 h2 h8 h5 h4 h6 h7 h9 d239 h13 h12 h18 h20 h22 h21 h24 h26 h25 h27 h34 h29 h32 h31 h28 h33 h35 h36 h38 h40 h39 h41 h46 h44 h42 h43 h47 d207 h52 h53 h37 d548 h51 h56 h57 h58 h61 h60 h62 h64 h63 d13 d398 h66 h65 h68 d525

end Submission.BC
