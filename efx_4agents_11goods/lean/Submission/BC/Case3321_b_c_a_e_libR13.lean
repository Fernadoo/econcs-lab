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
import Submission.BC.Case3321_b_c_a_e_libR2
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

theorem bcae_res2590 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h5 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h6 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 1 3 ≤ W 1 5 + W 1 7)
    (h8 : W 2 2 + W 2 5 ≤ W 2 8)
    (h9 : W 2 0 + W 2 4 ≤ W 2 8)
    (h10 : W 2 2 + W 2 3 ≤ W 2 8)
    (h11 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h14 : W 2 3 + W 2 7 ≤ W 2 8)
    (h15 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h16 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h17 : W 1 9 ≤ W 1 3 + W 1 4)
    (h18 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h19 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h20 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 1 3 + W 1 9 ≤ W 1 8)
    (h22 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h23 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h24 : W 2 2 ≤ W 2 1 + W 2 5)
    (h25 : W 2 0 + W 2 2 ≤ W 2 8)
    (h26 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 1 2 + W 1 5 ≤ W 1 8)
    (h29 : W 1 5 + W 1 9 ≤ W 1 8)
    (h30 : W 2 3 + W 2 5 ≤ W 2 8)
    (h31 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h32 : W 2 4 + W 2 7 ≤ W 2 8)
    (h33 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h34 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h35 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h37 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 3 5 + W 3 9 < W 3 8)
    (h40 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h41 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h42 : W 0 7 < W 0 0 + W 0 1)
    (h43 : W 2 2 ≤ W 2 0 + W 2 5)
    (h44 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h45 : W 3 4 + W 3 9 ≤ W 3 8)
    (h46 : W 2 2 + W 2 7 ≤ W 2 8)
    (h47 : W 2 5 + W 2 7 ≤ W 2 8)
    (h48 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h49 : W 1 5 + W 1 7 ≤ W 1 8)
    (h50 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h51 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h52 : W 2 4 + W 2 5 ≤ W 2 8)
    (h53 : W 0 2 + W 0 7 ≤ W 0 8)
    (h54 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h55 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h56 : W 1 0 + W 1 7 ≤ W 1 8)
    (h57 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h58 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h59 : W 3 5 + W 3 9 ≤ W 3 8)
    (h60 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h61 : W 3 2 + W 3 6 < W 3 8)
    (h62 : W 2 3 + W 2 4 ≤ W 2 8)
    (h63 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h64 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d498 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1989 W hb h40 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1981 W hb h40 hyp
  have d644 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1793 W hb h40 hyp
  have d137 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1447 W hb h40 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2331 W hb h30 h31 h34 h5 h42 h8 h43 h48 h52 d137 h54 hyp h18 h56 h62 h25 h63 h64 h28
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2589 W hb h48 hyp d137 h56 h64 d290 h28
  have d397 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin899 W hb h40 hyp
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin330 W hb h40 hyp
  have d56 : W 1 1 + W 1 2 + W 1 7 < W 1 4 + W 1 5 + W 1 9 := not_le.1 fun hyp =>
    bcae_res2585 W hb h2 h4 h6 h7 h10 d498 h11 h14 h16 h20 h22 h23 h24 h26 h28 h29 h31 h36 h39 h42 hyp h47 h49 h50 h52 h53 h55 h56 h58 h59 h60 h62 d290 h0 h1 h3 h5 d96 h8 h9 h12 h13 h15 d137 h17 h18 h19 h21 h25 h27 h30 h32 h33 h34 h35 d206 d644 h37 h38 h40 h41 h43 h44 h45 h46 d397 h48 h51 h54 h57 h61 h63 h64
  have d642 : W 1 3 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb hyp d56
  have d88 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_move52 W hb d642 d277 hyp h17 d644 h51 h11 h59 h45
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2563 W hb h48 d137 h56 h64 hyp h28 d88
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2110 W hb h42 d306 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h42 d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin933 W hb d306 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin202 W hb hyp d306
  have d132 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2211 W hb hyp d88
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1650 W hb hyp d88
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2237 W hb d518 hyp
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2181 W hb d518 hyp
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1553 W hb hyp d88
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin260 W hb hyp d88
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb d515 d516 d518 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h15 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2346 W hb h0 h1 h6 h9 d498 h11 h12 d518 h14 d137 h17 d53 h20 h21 h23 h25 h27 d497 h29 h30 h35 d138 d644 h37 h38 h41 h44 h45 d306 d89 d168 h47 hyp d397 d430 h49 h51 h52 h53 h55 h57 h56 h59 h60 h61 h62 h64 d169 d290
  have d131 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 hyp d132 d134 h28 d137 d138 h56 h48 h64
  exact bcae_res2349 W hb d497 h29 h30 h0 h1 d138 h35 d644 h6 h37 h38 h41 h44 h45 d306 h9 d89 d168 h47 d498 h11 h12 d518 d397 h14 h49 h51 h52 d137 h53 h55 h17 h56 h57 d53 d515 h20 h21 h59 h60 d130 h61 d131 h23 h62 h25 d471 h64 d169 d290 h27

theorem bcae_res2592 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 9 ≤ W 1 3 + W 1 5)
    (h6 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h13 : W 3 4 + W 3 9 ≤ W 3 8)
    (h14 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 2 0 + W 2 4 ≤ W 2 8)
    (h16 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h19 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 2 1 + W 2 2 ≤ W 2 8)
    (h21 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h22 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h23 : W 2 3 + W 2 7 ≤ W 2 8)
    (h24 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h25 : W 1 5 + W 1 7 ≤ W 1 8)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 2 4 + W 2 5 ≤ W 2 8)
    (h29 : W 1 2 + W 1 4 ≤ W 1 8)
    (h30 : W 0 2 + W 0 7 ≤ W 0 8)
    (h31 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h32 : W 1 9 ≤ W 1 3 + W 1 4)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 1 0 + W 1 7 ≤ W 1 8)
    (h35 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 3 5 + W 3 9 ≤ W 3 8)
    (h38 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 3 2 + W 3 6 < W 3 8)
    (h40 : W 2 3 + W 2 4 ≤ W 2 8)
    (h41 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h45 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2334 W hb hyp h12 h1 h40 h28
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2110 W hb h11 h12 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h11 h12 hyp
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2026 W hb h12 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h12 hyp
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1632 W hb hyp h12
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2237 W hb d518 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin933 W hb h12 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin202 W hb hyp h12
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2333 W hb d430 h12 h1 h28 d471 h40 hyp h45
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb d515 d516 d518 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h26 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2346 W hb h2 h3 h6 h15 h18 h19 h20 d518 h23 h29 h32 d53 h35 h36 h41 h42 h46 d497 h0 h1 h4 d138 h5 h8 h9 h10 h14 h13 h12 d89 d168 h17 hyp h22 d430 h25 h27 h28 h30 h31 h33 h34 h37 h38 h39 h40 h44 d169 h45
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2349 W hb d497 h0 h1 h2 h3 d138 h4 h5 h6 h8 h9 h10 h14 h13 h12 h15 d89 d168 h17 h18 h19 h20 d518 h22 h23 h25 h27 h28 h29 h30 h31 h32 h34 h33 d53 d515 h35 h36 h37 h38 d130 h39 hyp h41 h40 h42 d471 h44 d169 h45 h46
  have d132 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 d131 hyp d134 h47 h29 d138 h34 h24 h44
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2591 W hb d130 d132 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2218 W hb d130 d132 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2211 W hb d132 hyp
  have d52 : W 0 8 < W 0 4 + W 0 5 + W 0 9 := not_le.1 fun hyp =>
    bcae_res2320 W hb h0 h1 h2 h3 h4 d138 h5 hyp h6 h7 h8 h9 d131 h10 h11 d436 h12 h13 d494 h14 h15 h16 d168 h17 h18 h19 h20 h21 d132 h22 h23 h25 h27 h29 h30 h31 h33 h34 h35 h36 h38 d130 h39 h41 d88 h42 h43 d169 h44 h45 h46
  exact bcae_lin2206 W hb d132 d52

theorem bcae_res2593 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 1 3 ≤ W 1 5 + W 1 7)
    (h9 : W 0 7 < W 0 0 + W 0 1)
    (h10 : W 2 2 + W 2 5 ≤ W 2 8)
    (h11 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 2 0 + W 2 4 ≤ W 2 8)
    (h13 : W 2 2 + W 2 3 ≤ W 2 8)
    (h14 : W 2 2 + W 2 7 ≤ W 2 8)
    (h15 : W 2 5 + W 2 7 ≤ W 2 8)
    (h16 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h19 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h20 : W 2 3 + W 2 7 ≤ W 2 8)
    (h21 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h22 : W 1 5 + W 1 7 ≤ W 1 8)
    (h23 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h24 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h25 : W 2 4 + W 2 5 ≤ W 2 8)
    (h26 : W 1 2 + W 1 4 ≤ W 1 8)
    (h27 : W 0 2 + W 0 7 ≤ W 0 8)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 1 3 + W 1 9 ≤ W 1 8)
    (h33 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h34 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h35 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 2 3 + W 2 4 ≤ W 2 8)
    (h37 : W 3 2 + W 3 6 < W 3 8)
    (h38 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 2 2 ≤ W 2 1 + W 2 5)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h42 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h43 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h44 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h46 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin888 W hb h0 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin886 W hb h0 h6 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h0 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h40 h17
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin880 W hb h8 h18 h0 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h0 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2584 W hb h1 h3 h2 h5 d206 h6 h7 h4 hyp h9 h10 h12 h13 h14 h11 h16 h15 h17 h19 h21 h23 h24 h25 h27 h22 h26 h28 h29 h30 d218 h31 h32 h33 h34 h35 h36 h37 h38 d13 h40 h39 h41 h43 h44 h45 h42 h46
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h29
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h38 d89 h7 h16 h32 h45
  exact bcae_res333 W hb h20 h0 d291 h1 h3 h40 h15 h44 h17 d302

theorem bcae_res2594 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 1 3 ≤ W 1 5 + W 1 7)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 2 2 + W 2 5 ≤ W 2 8)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h15 : W 2 0 + W 2 4 ≤ W 2 8)
    (h16 : W 2 2 + W 2 3 ≤ W 2 8)
    (h17 : W 2 2 + W 2 7 ≤ W 2 8)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 2 1 + W 2 2 ≤ W 2 8)
    (h21 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h22 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h23 : W 2 3 + W 2 7 ≤ W 2 8)
    (h24 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h25 : W 1 5 + W 1 7 ≤ W 1 8)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h28 : W 2 4 + W 2 5 ≤ W 2 8)
    (h29 : W 1 2 + W 1 4 ≤ W 1 8)
    (h30 : W 0 2 + W 0 7 ≤ W 0 8)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h37 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h38 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 2 3 + W 2 4 ≤ W 2 8)
    (h40 : W 3 2 + W 3 6 < W 3 8)
    (h41 : W 2 2 ≤ W 2 1 + W 2 5)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h44 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h45 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h46 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h48 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2563 W hb h24 h29 h32 h43 h37 h48 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb h37 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2593 W hb hyp h0 h2 h3 h4 h6 h8 h9 h10 h11 h12 h13 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 d88 h41 h42 h43 h44 h45 h46 h47 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb h46 h37 h14 d309 h20 h42 h18 h1 h28 h3 h5 h7 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h46 h37 h14 d309 h20 h42 h18 h1 h28 h3 h5 d315 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp h4 h42 h20
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h42 h20
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin903 W hb h21 d296 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2584 W hb h0 h3 h2 h6 d206 h8 h9 h4 hyp h11 h12 h15 h16 h17 h13 h19 h18 h20 h22 h24 h26 h27 h28 h30 h25 h29 h31 h32 h33 d218 h34 h35 h36 h37 h38 h39 h40 d88 d13 h42 h41 h43 h45 h46 h47 h44 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h32
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h9 h19 h35 h47
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb h46 d291 d294 d296 h20 h42 h18 h23 h0 h3 d302 hyp d305
  exact bcae_res325 W hb h23 h0 d304 d291 d296 h3 h42 d294 h18 h46 h20 d302

theorem bcae_res2595 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h3 : W 1 3 ≤ W 1 5 + W 1 7)
    (h4 : W 2 2 + W 2 3 ≤ W 2 8)
    (h5 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 3 + W 2 7 ≤ W 2 8)
    (h7 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h10 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 2 2 ≤ W 2 1 + W 2 5)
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
    (h24 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h25 : W 1 0 + W 1 7 ≤ W 1 8)
    (h26 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h27 : W 3 5 + W 3 9 ≤ W 3 8)
    (h28 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h29 : W 2 3 + W 2 4 ≤ W 2 8)
    (h30 : W 2 2 + W 2 4 ≤ W 2 8)
    (h31 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h32 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h33 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h34 : W 2 2 + W 2 5 ≤ W 2 8)
    (h35 : W 2 0 + W 2 4 ≤ W 2 8)
    (h36 : W 2 1 + W 2 2 ≤ W 2 8)
    (h37 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h38 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h39 : W 1 9 ≤ W 1 3 + W 1 4)
    (h40 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h41 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h42 : W 1 3 + W 1 9 ≤ W 1 8)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h45 : W 2 3 + W 2 5 ≤ W 2 8)
    (h46 : W 2 4 + W 2 7 ≤ W 2 8)
    (h47 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h48 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h49 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h50 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h51 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h52 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h53 : W 2 2 ≤ W 2 0 + W 2 5)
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
    bcae_res2331 W hb h45 h15 h48 h33 h17 h34 h53 h58 h22 d137 h60 hyp h40 h25 h29 h43 h63 h64 h13
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2589 W hb h58 hyp d137 h25 h64 d290 h13
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2259 W hb h57 hyp
  have d397 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2246 W hb h57 hyp
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2594 W hb h45 h46 h47 h31 h0 h32 h49 h1 h16 d96 h3 h17 h34 h54 h18 h35 h4 h56 h19 h5 h36 h37 d397 h6 h58 h20 h38 h21 h22 d137 h23 h7 h25 h26 h61 h42 h41 hyp h9 h29 h62 h11 h43 h64 h63 h12 d290 h44 h13
  have d56 : W 1 1 + W 1 2 + W 1 7 < W 1 4 + W 1 5 + W 1 9 := not_le.1 fun hyp =>
    bcae_res2592 W hb h14 h45 h30 h31 h49 d644 h2 d96 h50 h51 h52 h17 d306 h55 h54 h35 hyp h19 d498 h5 h36 h57 d397 h6 h58 h20 h38 h59 h22 d137 h23 h24 h39 h61 h25 h8 h42 h27 h28 h62 h29 h10 h43 d277 h64 d290 h44 h13
  have d642 : W 1 3 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb hyp d56
  have d88 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_move52 W hb d642 d277 hyp h39 d644 h59 h5 h27 h55
  have d132 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2211 W hb hyp d88
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2334 W hb hyp d306 h45 h29 h22
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2110 W hb h17 d306 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h17 d306 hyp
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2026 W hb d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1632 W hb hyp d306
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2237 W hb d518 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin933 W hb d306 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin202 W hb hyp d306
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2333 W hb d430 d306 h45 h22 d471 h29 hyp d290
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb d515 d516 d518 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h38 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2346 W hb h30 h31 h2 h35 d498 h5 h36 d518 h6 d137 h39 d53 h8 h42 h10 h43 h44 d497 h14 h45 h49 d138 d644 h50 h51 h52 h54 h55 d306 d89 d168 h19 hyp d397 d430 h20 h59 h22 h23 h24 h61 h25 h27 h28 h62 h29 h64 d169 d290
  have d131 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 hyp d132 d134 h13 d137 d138 h25 h58 h64
  exact bcae_res2349 W hb d497 h14 h45 h30 h31 d138 h49 d644 h2 h50 h51 h52 h54 h55 d306 h35 d89 d168 h19 d498 h5 h36 d518 d397 h6 h20 h59 h22 d137 h23 h24 h39 h25 h61 d53 d515 h8 h42 h27 h28 d130 h62 d131 h10 h29 h43 d471 h64 d169 d290 h44

theorem bcae_res2596 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 9 ≤ W 1 3 + W 1 5)
    (h6 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 0 7 < W 0 0 + W 0 1)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h12 : W 3 4 + W 3 9 ≤ W 3 8)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 2 0 + W 2 4 ≤ W 2 8)
    (h15 : W 2 5 + W 2 7 ≤ W 2 8)
    (h16 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h17 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 2 1 + W 2 2 ≤ W 2 8)
    (h19 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h20 : W 2 3 + W 2 7 ≤ W 2 8)
    (h21 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h22 : W 1 5 + W 1 7 ≤ W 1 8)
    (h23 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h24 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 1 2 + W 1 4 ≤ W 1 8)
    (h26 : W 0 2 + W 0 7 ≤ W 0 8)
    (h27 : W 2 4 + W 2 5 ≤ W 2 8)
    (h28 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h29 : W 1 9 ≤ W 1 3 + W 1 4)
    (h30 : W 1 0 + W 1 7 ≤ W 1 8)
    (h31 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 3 5 + W 3 9 ≤ W 3 8)
    (h35 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 3 2 + W 3 6 < W 3 8)
    (h37 : W 2 3 + W 2 4 ≤ W 2 8)
    (h38 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 2 0 + W 2 2 ≤ W 2 8)
    (h40 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h42 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h44 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2334 W hb hyp h11 h1 h37 h27
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2110 W hb h10 h11 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h10 h11 hyp
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2026 W hb h11 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h11 hyp
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1632 W hb hyp h11
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2237 W hb d518 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin933 W hb h11 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin202 W hb hyp h11
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2333 W hb d430 h11 h1 h27 d471 h37 hyp h42
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb d515 d516 d518 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h23 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2346 W hb h2 h3 h6 h14 h16 h17 h18 d518 h20 h25 h29 d53 h32 h33 h38 h39 h43 d497 h0 h1 h4 d138 h5 h7 h8 h9 h13 h12 h11 d89 d168 h15 hyp h19 d430 h22 h24 h27 h26 h28 h31 h30 h34 h35 h36 h37 h41 d169 h42
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2349 W hb d497 h0 h1 h2 h3 d138 h4 h5 h6 h7 h8 h9 h13 h12 h11 h14 d89 d168 h15 h16 h17 h18 d518 h19 h20 h22 h24 h27 h25 h26 h28 h29 h30 h31 d53 d515 h32 h33 h34 h35 d130 h36 hyp h38 h37 h39 d471 h41 d169 h42 h43
  have d132 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 d131 hyp d134 h44 h25 d138 h30 h21 h41
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2591 W hb d130 d132 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2319 W hb d130 d131 d132 h11 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2218 W hb d130 d132 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb d436 h11 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb d436 h11 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h19 d504 h2 d494 hyp d495 h14 h39 d138 h41 h16
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2211 W hb d132 hyp
  have d642 : W 1 9 < W 1 3 := not_le.1 fun hyp =>
    bcae_move52 W hb hyp h40 d88 h29 h5 h24 h17 h34 h12
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2244 W hb d642 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h36 d88 d89 h4 d96 h17 h33 h43
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2301 W hb h25 d168 d138 h30 d169 h41 d173 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 d96 h17 h33 h43
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h20 h1 d291 h3 h39 h15 h42 h18 d302
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb d642 hyp
  have d52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2206 W hb d132 hyp
  have d58 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := not_le.1 fun hyp =>
    bcae_res1974 W hb h0 h4 d52 h6 d96 h7 h8 h9 d54 d56 d89 hyp h17 h24 h26 h28 d53 h32 h33 h35 h38 d88 d57 h40 h43 d217
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2341 W hb d642 d58 hyp
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2294 W hb hyp h20 h1 d291 h3 h39 d294 h15 h42 h18 d302
  have d648 : W 1 9 < W 1 5 := not_le.1 fun hyp =>
    bcae_move53 W hb hyp d88 d89 h5 d649 h17 h43 h12 d650
  exact bcae_lin2287 W hb d58 d648

theorem bcae_res2598 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 1 3 ≤ W 1 5 + W 1 7)
    (h3 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h4 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h5 : W 1 2 + W 1 5 ≤ W 1 8)
    (h6 : W 1 5 + W 1 9 ≤ W 1 8)
    (h7 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 3 5 + W 3 9 < W 3 8)
    (h10 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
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
    (h29 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h30 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h31 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h32 : W 3 4 + W 3 9 ≤ W 3 8)
    (h33 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h34 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h35 : W 3 2 + W 3 6 < W 3 8)
    (h36 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d572 : W 2 2 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2497 W hb h10 hyp
  have d77 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2478 W hb h10 hyp
  have d76 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2476 W hb h10 hyp
  have d74 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2474 W hb h10 hyp
  have d66 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2472 W hb h10 hyp
  have d65 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2470 W hb h10 hyp
  have d64 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2468 W hb h10 hyp
  have d63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2466 W hb h23 h10 hyp
  have d62 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2464 W hb h10 hyp
  have d499 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2456 W hb h10 hyp
  have d580 : W 2 2 ≤ W 2 0 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2454 W hb h10 hyp
  have d415 : W 2 4 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2419 W hb h10 hyp
  have d403 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin2389 W hb h10 hyp
  have d102 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2377 W hb h10 hyp
  have d388 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin97 W hb h10 hyp
  have d387 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin95 W hb h10 hyp
  have d386 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin93 W hb h10 hyp
  have d385 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin91 W hb h10 hyp
  have d384 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin89 W hb h10 hyp
  have d383 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin87 W hb h10 hyp
  have d389 : W 2 3 + W 2 4 + W 2 5 < W 2 8 := not_le.1 fun hyp =>
    bcae_move17 W hb d383 d384 d385 d386 d387 d388 hyp
  have d312 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2439 W hb h10 d389 hyp
  have d262 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1151 W hb d312 hyp
  have d300 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2436 W hb d415 d389 hyp h10
  have d185 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2443 W hb d300 hyp
  have d103 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2437 W hb d300 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2397 W hb h10 d389 hyp
  have d243 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2375 W hb h10 d389 hyp
  have d212 : W 2 2 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2371 W hb h10 d389 hyp
  have d245 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2368 W hb hyp d389 h10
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
    bcae_res2590 W hb d499 h18 h0 h19 h1 h20 d74 h2 d371 d210 d243 d102 h21 h22 d300 h24 h3 h25 h26 d403 d64 h27 d262 d66 d572 h28 h4 d103 h5 h6 d301 h7 d312 h29 h30 h31 h8 d65 d76 h9 hyp d63 h11 d580 d184 h32 d212 d245 h33 h12 h13 d280 d313 h14 h34 d62 h15 d185 h16 h17 d77 h35 d209 d418 h36
  have d449 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2323 W hb d445 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2265 W hb d445 hyp
  have d447 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2595 W hb h0 h1 d74 h2 d243 d102 d300 h3 d64 d262 d66 d572 h4 h5 h6 h7 h8 h11 d307 d245 h12 h13 d313 h14 d62 h15 h16 h17 d77 d209 d499 h18 h19 h20 d371 d210 h21 h22 h24 h25 h26 d403 h27 h28 d103 d301 d312 h29 h30 h31 d65 d76 d63 d580 d184 h32 d212 hyp h33 d280 h34 d185 h35 d418 h36
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2351 W hb d447 hyp
  have d450 : W 1 4 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move24 W hb d445 d447 d449 h21 h28 hyp
  have d137 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2328 W hb d450 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2331 W hb d301 h7 h30 h20 h11 d371 d580 h33 d313 d137 h34 hyp h26 h15 d209 h28 d418 h36 h5
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2589 W hb h33 hyp d137 h15 h36 d290 h5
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
    bcae_res2596 W hb h6 d301 d499 h18 h31 d644 d74 d65 d76 d63 h11 hyp h32 d184 d210 d245 d498 d102 h21 d397 d300 h33 h12 h24 d280 d137 h14 d313 d62 h25 h15 d185 d64 h27 h17 d77 h35 d209 d66 h28 d277 h36 d290 d103 h5
  have d96 : W 1 8 < W 1 4 + W 1 9 := not_le.1 fun hyp =>
    bcae_res2594 W hb d301 d312 h29 h18 h0 h19 h31 h1 h8 hyp h2 h11 d371 d184 d307 d210 d243 d212 d245 d102 h21 h22 d397 d300 h33 h12 h24 h13 d313 d137 h14 h3 h15 h16 d185 h27 d403 d306 d262 d209 h35 d572 h28 h36 d418 h4 d290 d103 h5
  have d326 : W 1 8 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2597 W hb hyp d96
  exact bcae_move13 W hb d290 d306 d307 d309 h21 h28 d245 d312 d313 h18 h19 h1 d326

theorem bcae_res2606 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 3 + W 2 7) : False := by
  have d415 : W 2 4 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2605 W hb h2 hyp
  have d408 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2603 W hb h0 h1 h2 hyp
  have d407 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2601 W hb h0 h1 h2 hyp
  have d417 : W 2 8 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2435 W hb h2 hyp
  have d416 : W 2 5 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2433 W hb h2 hyp
  have d413 : W 2 1 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2431 W hb h2 hyp
  have d412 : W 2 0 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2427 W hb h2 hyp
  have d411 : W 2 6 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2425 W hb h2 hyp
  have d409 : W 2 3 + W 2 7 < W 2 0 + W 2 1 := not_le.1 fun hyp =>
    bcae_move20 W hb d407 d408 hyp d411 d412 d413 d415 d416 d417
  exact bcae_lin2423 W hb h2 d409

theorem bcae_res2612 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  have d489 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2611 W hb h0 hyp
  have d482 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2609 W hb h0 hyp
  have d481 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2607 W hb h0 hyp
  have d312 : W 2 8 < W 2 4 + W 2 7 := not_le.1 fun hyp =>
    bcae_lin268 W hb hyp h0
  have d491 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin242 W hb d312 hyp
  have d490 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin240 W hb d312 hyp
  have d487 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin236 W hb d312 hyp
  have d486 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin234 W hb d312 hyp
  have d485 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin232 W hb d312 hyp
  have d483 : W 2 4 + W 2 7 < W 2 0 + W 2 1 := not_le.1 fun hyp =>
    bcae_move30 W hb d481 d482 hyp d485 d486 d487 d489 d490 d491
  exact bcae_lin230 W hb d312 d483

theorem bcae_res2618 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 4 + W 2 7) : False := by
  have d482 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2615 W hb h0 h1 h2 hyp
  have d481 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2613 W hb h0 h1 h2 hyp
  have d491 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin242 W hb h2 hyp
  have d489 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2617 W hb d491 hyp
  have d490 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin240 W hb h2 hyp
  have d487 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin236 W hb h2 hyp
  have d486 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin234 W hb h2 hyp
  have d485 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin232 W hb h2 hyp
  have d483 : W 2 4 + W 2 7 < W 2 0 + W 2 1 := not_le.1 fun hyp =>
    bcae_move30 W hb d481 d482 hyp d485 d486 d487 d489 d490 d491
  exact bcae_lin230 W hb h2 d483

theorem bcae_res2629 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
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
    (h23 : W 0 5 ≤ W 0 3 + W 0 7)
    (h24 : W 1 5 + W 1 7 ≤ W 1 8)
    (h25 : W 2 4 + W 2 5 ≤ W 2 8)
    (h26 : W 2 2 ≤ W 2 0 + W 2 4)
    (h27 : W 0 2 + W 0 7 ≤ W 0 8)
    (h28 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h29 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h30 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h31 : W 1 3 + W 1 9 ≤ W 1 8)
    (h32 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h33 : W 2 3 + W 2 4 ≤ W 2 8)
    (h34 : W 0 9 ≤ W 0 0 + W 0 7)
    (h35 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h36 : W 2 0 + W 2 2 ≤ W 2 8)
    (h37 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h38 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h39 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d210 : W 2 8 < W 2 0 + W 2 4 := not_le.1 fun hyp =>
    bcae_res2447 W hb h0 h1 h2 h3 h4 h5 h7 h6 h8 h9 h10 h11 h12 hyp h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h24 h25 h23 h27 h28 h29 h30 h31 h32 h33 h35 h34 h36 h37 h38 h39
  have d138 : W 1 8 < W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_res486 W hb d210 h26 hyp
  have d524 : W 1 8 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin456 W hb hyp d138
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin202 W hb h10 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin166 W hb h39 h10 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin162 W hb h39 h10 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res173 W hb hyp h1 h34 h25 h33 d470 h10 h39
  have d394 : W 0 2 + W 0 3 < W 0 6 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 hyp d524
  exact bcae_res345 W hb h1 h0 h2 h4 h9 d505 d394 h17 h18 h19 h22 h25 d306 h31 h35 h36 h38 h39

theorem bcae_res2630 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 1 3 ≤ W 1 5 + W 1 7)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h10 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 0 9 ≤ W 0 3 + W 0 7)
    (h12 : W 0 2 + W 0 4 < W 0 7)
    (h13 : W 0 2 ≤ W 0 3 + W 0 7)
    (h14 : W 2 2 + W 2 7 ≤ W 2 8)
    (h15 : W 2 5 + W 2 7 ≤ W 2 8)
    (h16 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h19 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h20 : W 2 3 + W 2 7 ≤ W 2 8)
    (h21 : W 0 5 ≤ W 0 3 + W 0 7)
    (h22 : W 1 5 + W 1 7 ≤ W 1 8)
    (h23 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h24 : W 2 4 + W 2 5 ≤ W 2 8)
    (h25 : W 2 2 ≤ W 2 0 + W 2 4)
    (h26 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h27 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h28 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h29 : W 1 3 + W 1 9 ≤ W 1 8)
    (h30 : W 2 3 + W 2 4 ≤ W 2 8)
    (h31 : W 0 9 ≤ W 0 0 + W 0 7)
    (h32 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h33 : W 2 0 + W 2 2 ≤ W 2 8)
    (h34 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h35 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h36 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin930 W hb h23 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin914 W hb h12 h23 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin910 W hb h12 h23 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res940 W hb h23 hyp h31 h24 h12 h0 h30 d470
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h1 h2 h4 h5 h7 h9 hyp h15 h17 h18 h24 d306 h33 d290
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res921 W hb hyp h23 h0 h31 h24 h12 h30 d470
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res932 W hb h0 h1 h2 h4 h8 d505 h12 h15 h16 h17 h20 hyp h24 h29 h32 h33 d290 h35 h36
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2017 W hb d291 h10 h22 h3 h26 hyp
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb d291 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb d291 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res923 W hb h0 h1 h2 h4 h8 d505 hyp h12 h15 h16 h17 h20 h24 h29 h32 h33 h35 h36
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h19 hyp d217 d395 d396 d218 h28 h34
  have d507 : W 2 1 + W 2 7 < W 2 3 := not_le.1 fun hyp =>
    bcae_res960 W hb h1 h0 h2 h4 h5 h6 h7 h8 h9 h10 h12 h11 h13 h14 h15 hyp h16 h17 h18 h19 h20 h22 h21 h23 h24 h25 h27 h26 h29 h30 h31 h32 d211 h33 h34 h35 h36
  exact bcae_lin2510 W hb d211 d507

theorem bcae_res2631 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 1 3 ≤ W 1 5 + W 1 7)
    (h7 : W 0 7 ≤ W 0 0 + W 0 2)
    (h8 : W 0 9 ≤ W 0 3 + W 0 7)
    (h9 : W 2 2 + W 2 3 ≤ W 2 8)
    (h10 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 2 1 + W 2 2 ≤ W 2 8)
    (h12 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h13 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h14 : W 2 3 + W 2 7 ≤ W 2 8)
    (h15 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h16 : W 2 2 ≤ W 2 0 + W 2 4)
    (h17 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h18 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h19 : W 1 3 + W 1 9 ≤ W 1 8)
    (h20 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h21 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h22 : W 2 0 + W 2 2 ≤ W 2 8)
    (h23 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h24 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 5 ≤ W 2 8)
    (h26 : W 2 3 + W 2 5 ≤ W 2 8)
    (h27 : W 2 4 + W 2 7 ≤ W 2 8)
    (h28 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h29 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h31 : W 3 5 + W 3 9 < W 3 8)
    (h32 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h33 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 0 2 ≤ W 0 3 + W 0 7)
    (h35 : W 2 2 + W 2 7 ≤ W 2 8)
    (h36 : W 2 5 + W 2 7 ≤ W 2 8)
    (h37 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h38 : W 0 5 ≤ W 0 3 + W 0 7)
    (h39 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h40 : W 1 5 + W 1 7 ≤ W 1 8)
    (h41 : W 2 4 + W 2 5 ≤ W 2 8)
    (h42 : W 0 2 + W 0 7 ≤ W 0 8)
    (h43 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h45 : W 1 0 + W 1 7 ≤ W 1 8)
    (h46 : W 2 3 + W 2 4 ≤ W 2 8)
    (h47 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h48 : W 3 2 + W 3 6 < W 3 8)
    (h49 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h50 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h51 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2399 W hb h13 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1147 W hb h13 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin982 W hb h51 h13 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin978 W hb h51 h7 h13 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin974 W hb h51 h7 h13 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin970 W hb h51 h7 h13 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin933 W hb hyp h13
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h27 h0 h2 h3 h6 h32 hyp h36 h11 h12 h41 d306 h22 d290
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h26 h27 h0 h2 h5 h36 h10 h11 h14 hyp h41 d306 h19 h21 h22 d290 h24 h51
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb h7 d291 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb d291 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb h7 d291 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb h7 d291 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb d291 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin972 W hb h51 h7 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb d291 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb d291 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp d291
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp d291
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2482 W hb d291 hyp h26 h46 h41 h49 h50
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1174 W hb h7 d138 h45 d394 h13 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h48 h21 d89 h28 h5 h10 h19 h24
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h16 d138
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb h51 h7 d506 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin996 W hb h51 d506 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2017 W hb d291 h33 h40 h1 h43 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h37 hyp d217 d395 d396 d218 h18 h23
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb h47 d250 d237 h15 h23 h9 d211 h22 d173 d218 hyp d138 d480
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1023 W hb h51 h13 d479 hyp
  have d234 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1019 W hb d479 hyp
  have d249 : W 3 6 + W 3 9 < W 3 1 + W 3 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 d235 d237 h17 h30 h9 d211 h22 h36 d213 h25 d173 d218 h0 hyp d250 d251 d252 h47 d254
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1659 W hb h31 d249 hyp
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res1211 W hb d213 hyp d224 d217 d203 d204 d210 d221 h42 h46 h29 d211 h35 h44 d218 d219 h11
  have d502 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h37 h23 h46 d210 d211 d217 d218 d501 d138 hyp
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1067 W hb d502 hyp
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin174 W hb h51 h13 hyp
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 h8 d561 h34 d563 h38 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_res1658 W hb d565 d291 hyp d479 h26 h46 h41 d138 h4 h45 d394
  have d256 : W 0 8 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1165 W hb d613 d249 d617 hyp h39 h43 d612 d610 h20 d255
  exact bcae_lin1107 W hb d565 d256

theorem bcae_res2632 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 1 3 ≤ W 1 5 + W 1 7)
    (h6 : W 0 7 ≤ W 0 0 + W 0 2)
    (h7 : W 0 9 ≤ W 0 3 + W 0 7)
    (h8 : W 2 2 + W 2 3 ≤ W 2 8)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h12 : W 2 3 + W 2 7 ≤ W 2 8)
    (h13 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h14 : W 2 2 ≤ W 2 0 + W 2 4)
    (h15 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h16 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h17 : W 1 3 + W 1 9 ≤ W 1 8)
    (h18 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h20 : W 2 0 + W 2 2 ≤ W 2 8)
    (h21 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h22 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h24 : W 2 1 + W 2 5 ≤ W 2 8)
    (h25 : W 2 3 + W 2 5 ≤ W 2 8)
    (h26 : W 2 4 + W 2 7 ≤ W 2 8)
    (h27 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h29 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h30 : W 3 5 + W 3 9 < W 3 8)
    (h31 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h32 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 0 2 + W 0 4 < W 0 7)
    (h34 : W 0 2 ≤ W 0 3 + W 0 7)
    (h35 : W 2 2 + W 2 7 ≤ W 2 8)
    (h36 : W 2 5 + W 2 7 ≤ W 2 8)
    (h37 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h38 : W 0 5 ≤ W 0 3 + W 0 7)
    (h39 : W 1 5 + W 1 7 ≤ W 1 8)
    (h40 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h41 : W 2 4 + W 2 5 ≤ W 2 8)
    (h42 : W 0 2 + W 0 7 ≤ W 0 8)
    (h43 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h45 : W 1 0 + W 1 7 ≤ W 1 8)
    (h46 : W 2 3 + W 2 4 ≤ W 2 8)
    (h47 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h48 : W 3 2 + W 3 6 < W 3 8)
    (h49 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h50 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h51 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2251 W hb h23 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1203 W hb h23 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1194 W hb h33 h6 h23 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1192 W hb h33 h6 h23 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin926 W hb h33 hyp h23
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin348 W hb hyp h23
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h26 h0 h2 h3 h5 h31 hyp h36 h10 h11 h41 d306 h20 d290
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h25 h26 h0 h2 h4 h36 h9 h10 h12 hyp h41 d306 h17 h19 h20 d290 h22 h51
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb h6 d291 hyp
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb d291 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb d291 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb h6 d291 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb h6 d291 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb d291 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin972 W hb h51 h6 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb d291 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb d291 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp d291
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp d291
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 h7 d561 h34 d563 h38 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2482 W hb d291 hyp h25 h46 h41 h49 h50
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1196 W hb h6 d138 h45 d394 hyp h23
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h48 h19 d89 h27 h4 h9 h17 h22
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h14 d138
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb h51 h6 d506 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin996 W hb h51 d506 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2017 W hb d291 h32 h39 h1 h43 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h37 hyp d217 d395 d396 d218 h16 h21
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb h47 d250 d237 h13 h21 h8 d211 h20 d173 d218 hyp d138 d480
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_res1240 W hb d565 hyp d479 d477 d138 h45 d394
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1197 W hb h23 d479 hyp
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
    bcae_move7 W hb d233 d234 d235 d237 h15 h29 h8 d211 h20 h36 d213 h24 d173 d218 h0 hyp d250 d251 d252 h47 d254
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1659 W hb h30 d249 hyp
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb hyp d249 d617 d256 h40 h43 d612 d610 h18 d255
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1067 W hb hyp d613
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin774 W hb d613 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h37 h21 h46 d210 d211 d217 d218 hyp d138 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  exact bcae_res951 W hb d213 d224 d204 h28 d219 d217 d210 d221 h35 h10 d203 d201 h42 h44 d218 d501 h46 d211

theorem bcae_res2633 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 1 3 ≤ W 1 5 + W 1 7)
    (h6 : W 2 2 + W 2 3 ≤ W 2 8)
    (h7 : W 0 9 ≤ W 0 1 + W 0 7)
    (h8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h11 : W 2 3 + W 2 7 ≤ W 2 8)
    (h12 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h13 : W 2 2 ≤ W 2 0 + W 2 4)
    (h14 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h15 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h16 : W 1 3 + W 1 9 ≤ W 1 8)
    (h17 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 0 9 ≤ W 0 0 + W 0 7)
    (h19 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h20 : W 2 0 + W 2 2 ≤ W 2 8)
    (h21 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h22 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 5 ≤ W 2 8)
    (h24 : W 2 3 + W 2 5 ≤ W 2 8)
    (h25 : W 2 4 + W 2 7 ≤ W 2 8)
    (h26 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h28 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h29 : W 3 5 + W 3 9 < W 3 8)
    (h30 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h31 : W 0 7 < W 0 0 + W 0 1)
    (h32 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 0 2 + W 0 4 < W 0 7)
    (h34 : W 0 2 ≤ W 0 3 + W 0 7)
    (h35 : W 2 2 + W 2 7 ≤ W 2 8)
    (h36 : W 2 5 + W 2 7 ≤ W 2 8)
    (h37 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h38 : W 1 5 + W 1 7 ≤ W 1 8)
    (h39 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h40 : W 2 4 + W 2 5 ≤ W 2 8)
    (h41 : W 0 2 + W 0 7 ≤ W 0 8)
    (h42 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h44 : W 1 0 + W 1 7 ≤ W 1 8)
    (h45 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h46 : W 2 3 + W 2 4 ≤ W 2 8)
    (h47 : W 3 2 + W 3 6 < W 3 8)
    (h48 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h49 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin573 W hb h49 hyp
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin360 W hb h49 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin176 W hb h49 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2630 W hb h24 h25 h0 h1 h2 h3 d8 h5 h4 h30 h32 d560 h33 h34 h35 h36 h8 h9 h10 h37 h11 d564 h38 hyp h40 h13 h42 h43 h15 h16 h46 h18 h19 h20 h21 h22 h49
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2629 W hb h25 h24 h0 h1 h2 h3 h27 d8 h5 h4 hyp h30 h32 d560 h33 h34 h35 h36 h8 h9 h10 h37 h11 d564 h38 h40 h13 h41 h42 h43 h15 h16 h45 h46 h18 h19 h20 h21 h22 h49
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res967 W hb h24 h25 h0 h2 h4 h33 h36 h8 h9 d430 h11 h40 h16 hyp h19 h20 h22 h49
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res161 W hb hyp h24 h18 h40 h33 h46 h49
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 d431 h7 d433 h40 h24 h46 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2632 W hb h0 h1 h2 h3 h4 h5 d436 d560 h6 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h19 h20 h21 h22 hyp h23 h24 h25 h26 h27 h28 h29 h30 h32 h33 h34 h35 h36 h37 d564 h38 h39 h40 h41 h42 h43 h44 h46 d253 h47 d429 h48 h49
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin968 W hb h33 h49 d436 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2631 W hb h0 h1 h2 h3 d470 h4 h5 d436 d560 h6 h8 h9 h10 hyp h11 h12 h13 h14 h15 h16 h17 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h32 h34 h35 h36 h37 d564 h39 h38 h40 h41 h42 h43 h44 h46 d253 h47 d429 h48 h49
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1221 W hb hyp h24 h25 h0 h2 h4 h33 h36 h8 h9 h11 h40 h16 h19 d471 h20 h22 h49
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 h18 d474 h40 h24 h46 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1224 W hb h33 d436 d477 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1222 W hb h49 d436 d477 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h25 h0 h2 h3 h5 h30 hyp h36 h9 h10 h40 d306 h20 d290
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h24 h25 h0 h2 h4 h36 h8 h9 h11 hyp h40 d306 h16 h19 h20 d290 h22 h49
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
    bcae_lin972 W hb h49 d436 d176 hyp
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
    bcae_move42 W hb d558 d559 d560 d561 h34 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2482 W hb d291 hyp h24 h46 h40 d429 h48
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb h49 d436 d506 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin996 W hb h49 d506 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2481 W hb hyp h24 h40 d470 d306 d291 h46 d429 d290
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1228 W hb d436 d477 d138 h44 d394 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h47 h19 d89 h26 h4 h8 h16 h22
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h13 d138
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2017 W hb d291 h32 h38 h1 h42 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h37 hyp d217 d395 d396 d218 h15 h21
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 d237 h12 h21 h6 d211 h20 d173 d218 hyp d138 d480
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_res1240 W hb d565 hyp d479 d477 d138 h44 d394
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h31 d479 hyp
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
    bcae_move7 W hb d233 d234 d235 d237 h14 h28 h6 d211 h20 h36 d213 h23 d173 d218 h0 hyp d250 d251 d252 d253 d254
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1659 W hb h29 d249 hyp
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb hyp d249 d617 d256 h39 h42 d612 d610 h17 d255
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1067 W hb hyp d613
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin774 W hb d613 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h37 h21 h46 d210 d211 d217 d218 hyp d138 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  exact bcae_res951 W hb d213 d224 d204 h27 d219 d217 d210 d221 h35 h9 d203 d201 h41 h43 d218 d501 h46 d211

theorem bcae_res2634 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h11 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h12 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h13 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h16 : W 2 0 + W 2 4 ≤ W 2 8)
    (h17 : W 2 2 + W 2 3 ≤ W 2 8)
    (h18 : W 2 2 + W 2 7 ≤ W 2 8)
    (h19 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h20 : W 0 3 + W 0 7 ≤ W 0 8)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 0 2 + W 0 7 ≤ W 0 8)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h29 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h32 : W 1 3 + W 1 9 ≤ W 1 8)
    (h33 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 2 3 + W 2 4 ≤ W 2 8)
    (h35 : W 3 2 + W 3 6 < W 3 8)
    (h36 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 2 0 + W 2 3 ≤ W 2 8)
    (h38 : W 2 0 + W 2 2 ≤ W 2 8)
    (h39 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h40 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h42 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin366 W hb h11 h12 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h35 h36 d89 h5 h9 h22 h32 h41
  have d612 : W 0 0 + W 0 1 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1330 W hb h0 h1 h2 h3 h4 d173 h6 h7 h8 h10 h11 h13 h14 h15 h16 h17 h18 h19 h20 h21 h23 h24 h25 h26 h27 h28 h29 h30 h31 hyp h33 h34 h37 h38 h39 h40 h42
  exact bcae_lin364 W hb h11 h12 d612

theorem bcae_res2635 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 2 1 + W 2 5 ≤ W 2 8)
    (h3 : W 2 3 + W 2 5 ≤ W 2 8)
    (h4 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h5 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h6 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h13 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h14 : W 0 7 ≤ W 0 2 + W 0 5)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 2 2 + W 2 3 ≤ W 2 8)
    (h21 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h22 : W 0 2 + W 0 4 < W 0 7)
    (h23 : W 0 9 ≤ W 0 1 + W 0 7)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h26 : W 0 3 + W 0 7 ≤ W 0 8)
    (h27 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 2 2 + W 2 7 ≤ W 2 8)
    (h29 : W 2 1 + W 2 2 ≤ W 2 8)
    (h30 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h31 : W 1 5 + W 1 7 ≤ W 1 8)
    (h32 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h33 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h34 : W 2 4 + W 2 5 ≤ W 2 8)
    (h35 : W 0 2 + W 0 7 ≤ W 0 8)
    (h36 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h37 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h39 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h40 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h41 : W 1 3 + W 1 9 ≤ W 1 8)
    (h42 : W 0 3 + W 0 7 < W 0 8)
    (h43 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 3 2 + W 3 6 < W 3 8)
    (h45 : W 2 3 + W 2 4 ≤ W 2 8)
    (h46 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h48 : W 2 0 + W 2 3 ≤ W 2 8)
    (h49 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h50 : W 2 0 + W 2 2 ≤ W 2 8)
    (h51 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h52 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h53 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h54 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h55 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h56 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1272 W hb h13 h12 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h35 hyp h52 d8
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2634 W hb h1 h2 h4 h5 h6 h7 h10 h8 h9 h11 d219 hyp h12 h13 h15 h17 h19 h20 h28 h25 h26 h24 h27 h29 h30 h32 h33 h35 h36 h37 h39 h38 h41 h43 h45 h44 h46 h48 h50 h53 h54 h55 h56
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1368 W hb h14 d430 hyp
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h13
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1320 W hb h0 h1 h4 h8 d8 h12 h16 h18 h19 h21 h22 h28 h29 h30 h31 hyp h35 h40 h39 h37 h45 h47 h48 h49 h50 h53
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h51 d430 d431 h23 d433 h34 h3 h45 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h13 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin998 W hb d436 h12 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h44 h46 d89 h7 h11 h27 h41 h55
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h13 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h5 h33 h53 h20 h48 h50 d173 h38 hyp h8 d480
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1321 W hb d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h54 d479 hyp
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1065 W hb h42 h12 d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d249 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1165 W hb d613 hyp h25 h26 h32 h37 d612 d610 h43 h56
  have d234 : W 0 0 + W 0 2 + W 0 3 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 hyp d235 h5 h36 h9 h20 h48 h50 h24 h1 h2 d173 h38 h6 d249 d250 d251 d252 d253 d254
  exact bcae_lin1019 W hb d479 d234

theorem bcae_res2637 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 1 1 + W 1 7 ≤ W 1 8)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h5 : W 0 7 ≤ W 0 2 + W 0 5)
    (h6 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h7 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h8 : W 2 0 + W 2 4 ≤ W 2 8)
    (h9 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h10 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h11 : W 2 2 + W 2 7 ≤ W 2 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 0 2 + W 0 5 < W 0 1)
    (h14 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h15 : W 1 5 + W 1 7 ≤ W 1 8)
    (h16 : W 0 2 + W 0 7 ≤ W 0 8)
    (h17 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h18 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h19 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h20 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h21 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h22 : W 2 3 + W 2 4 ≤ W 2 8)
    (h23 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h24 : W 2 0 + W 2 3 ≤ W 2 8)
    (h25 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h26 : W 2 0 + W 2 2 ≤ W 2 8)
    (h27 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_lin2636 W hb h5 h13 h21 hyp
  have d8 : W 0 8 < W 0 2 + W 0 6 := not_le.1 fun hyp =>
    bcae_res2551 W hb h0 h1 h2 h3 hyp h4 d392 h6 h7 h8 h9 h10 h11 h12 h14 h15 h16 h17 h18 h19 h20 h22 h23 h24 h25 h26 h27
  exact bcae_lin1328 W hb h4 h21 d8

theorem bcae_res2638 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h10 : W 0 7 ≤ W 0 2 + W 0 5)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 2 2 + W 2 3 ≤ W 2 8)
    (h14 : W 0 2 + W 0 4 < W 0 7)
    (h15 : W 0 2 ≤ W 0 3 + W 0 7)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 0 9 ≤ W 0 1 + W 0 7)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 0 2 + W 0 5 < W 0 1)
    (h22 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h23 : W 1 5 + W 1 7 ≤ W 1 8)
    (h24 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h25 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h26 : W 2 4 + W 2 5 ≤ W 2 8)
    (h27 : W 0 2 + W 0 7 ≤ W 0 8)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h29 : W 2 2 ≤ W 2 0 + W 2 4)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h36 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 2 3 + W 2 4 ≤ W 2 8)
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
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h9 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h9 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1261 W hb h9 hyp h2 h37 h26 h14 d429 h17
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
    bcae_res868 W hb h3 h12 d177 d175 h23 d174 h31 d178 d176 hyp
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
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h22 hyp d217 d395 d396 h33 h35 h42
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h29 d138
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h9
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 h15 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2635 W hb h0 d213 h1 h2 d204 d237 h4 h5 d138 h6 h7 h8 hyp h9 h10 h11 h12 d217 d177 d210 h13 d175 h14 h17 h18 d617 d256 h20 h16 h19 h22 h23 h24 h25 h26 h27 h28 h31 h33 h30 d174 h34 d565 h36 h38 h37 h39 d178 d211 d176 h40 d429 h41 h42 h43 h44 h45
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h9 d390 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2637 W hb h0 d213 d204 d138 h9 h10 h12 d177 d210 d221 d175 h16 h19 h21 h22 h23 h27 d390 d174 h30 h31 hyp h37 d178 d211 d176 h40 h42
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h32
  have d8 : W 0 8 < W 0 2 + W 0 6 := not_le.1 fun hyp =>
    bcae_res2551 W hb h0 d213 d204 d138 hyp h9 d392 h12 d177 d210 d221 d175 h16 h19 h22 h23 h27 d390 d174 h30 h31 h37 d178 d211 d176 h40 h42
  exact bcae_lin1335 W hb h9 d392 d8

end Submission.BC
