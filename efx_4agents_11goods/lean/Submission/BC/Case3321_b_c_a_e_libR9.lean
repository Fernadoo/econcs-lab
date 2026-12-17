import Submission.BC.Case3321_b_c_a_e_libD
import Submission.BC.Case3321_b_c_a_e_libM0
import Submission.BC.Case3321_b_c_a_e_libM1
import Submission.BC.Case3321_b_c_a_e_libM2
import Submission.BC.Case3321_b_c_a_e_libM3
import Submission.BC.Case3321_b_c_a_e_libR0
import Submission.BC.Case3321_b_c_a_e_libR1
import Submission.BC.Case3321_b_c_a_e_libR3
import Submission.BC.Case3321_b_c_a_e_libR4
import Submission.BC.Case3321_b_c_a_e_libR5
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

theorem bcae_res2282 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 1 3 ≤ W 1 5 + W 1 7)
    (h11 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h12 : W 3 5 + W 3 9 < W 3 8)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 2 2 + W 2 5 ≤ W 2 8)
    (h15 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h17 : W 2 0 + W 2 4 ≤ W 2 8)
    (h18 : W 2 2 + W 2 3 ≤ W 2 8)
    (h19 : W 2 3 ≤ W 2 1 + W 2 7)
    (h20 : W 2 2 + W 2 7 ≤ W 2 8)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h26 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h28 : W 2 3 + W 2 7 ≤ W 2 8)
    (h29 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h30 : W 1 5 + W 1 7 ≤ W 1 8)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h32 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h33 : W 2 4 + W 2 5 ≤ W 2 8)
    (h34 : W 0 2 + W 0 7 ≤ W 0 8)
    (h35 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h36 : W 1 0 + W 1 7 ≤ W 1 8)
    (h37 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h39 : W 1 3 + W 1 9 ≤ W 1 8)
    (h40 : W 0 7 ≤ W 0 2 + W 0 4)
    (h41 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 3 2 + W 3 6 < W 3 8)
    (h44 : W 2 0 + W 2 3 ≤ W 2 8)
    (h45 : W 2 0 + W 2 2 ≤ W 2 8)
    (h46 : W 2 2 ≤ W 2 1 + W 2 5)
    (h47 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h48 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1674 W hb h25 h11 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1672 W hb h40 h25 h11 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1451 W hb h25 h11 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1318 W hb h11 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin687 W hb h11 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin368 W hb h11 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin202 W hb h11 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2281 W hb d224 hyp h0 h1 h2 h5 h6 h7 h9 h10 h11 h12 h13 h14 d436 h15 h17 h18 h19 h20 h21 h22 h23 h24 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 d306 h41 d251 h42 d253 h43 d88 h44 h45 h46 h47 d290 h48 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 h16 d309 h24 h45 h21 h3 h33 h2 h4 h8 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 h16 d309 h24 h45 h21 h3 h33 h2 h4 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h45 h24
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h45 h24
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin903 W hb h26 d296 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2058 W hb h2 d180 h9 hyp h14 d436 h17 h18 h23 h24 h31 h35 h39 h40 h41 d251 d88 h44 h45 h46 h47 h48 d224 h0 h1 h5 d206 h6 h7 h11 h12 h13 h15 h19 h20 h22 h21 h27 h29 h30 h32 h33 h34 h37 h38 d218 h36 d306 h42 d253 h43 d13 d290 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h36
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h9 h23 h39 h48
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h24 h45 h21 h28 h0 h2 d302 hyp d305
  exact bcae_res325 W hb h28 h0 d304 d291 d296 h2 h45 d294 h21 d290 h24 d302

theorem bcae_res2294 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 < W 1 9)
    (h1 : W 2 3 + W 2 7 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 2 0 + W 2 2 ≤ W 2 8)
    (h6 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7)
    (h7 : W 2 5 + W 2 7 ≤ W 2 8)
    (h8 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin2293 W hb h0 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2291 W hb h0 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb h8 h3 h6 d296 h9 h5 h7 h1 h2 h4 h10 hyp d305
  exact bcae_res325 W hb h1 h2 d304 h3 d296 h4 h5 h6 h7 h8 h9 h10

theorem bcae_res2296 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 9 ≤ W 1 3 + W 1 5)
    (h9 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h10 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h15 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 3 4 + W 3 9 ≤ W 3 8)
    (h17 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h18 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h27 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h28 : W 0 6 ≤ W 0 2 + W 0 4)
    (h29 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h30 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h31 : W 2 3 + W 2 7 ≤ W 2 8)
    (h32 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h33 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h34 : W 2 4 + W 2 5 ≤ W 2 8)
    (h35 : W 0 2 + W 0 7 ≤ W 0 8)
    (h36 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 0 7 ≤ W 0 2 + W 0 4)
    (h40 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h41 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h42 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h46 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2036 W hb h28 h29 h14 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2034 W hb h39 h29 h14 hyp
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h31 h1 d291 h4 h43 h22 h46 h25 h27
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h1 h3 h4 h5 h11 h22 h24 h25 h31 d291 h34 hyp h38 h42 h43 h46 h47 d525
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2032 W hb h32 d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1985 W hb h32 d306 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h30 d504 h2 h18 hyp d495 h19 h43 h7 h45 h23
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d58 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := not_le.1 fun hyp =>
    bcae_res2101 W hb h0 h6 h9 h10 h11 h12 h13 h14 h15 d306 h17 h20 hyp h24 h33 h35 h36 h37 h38 h40 h41 h42 d57 h44 h47 d217
  have d648 : W 1 5 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_lin2287 W hb d58 hyp
  have d649 : W 1 4 + W 1 5 < W 1 9 := not_le.1 fun hyp =>
    bcae_move53 W hb d648 h42 h21 h8 hyp h24 h47 h16 d650
  have d294 : W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 2 := not_le.1 fun hyp =>
    bcae_res2294 W hb d649 h31 h1 d291 h4 h43 hyp h22 h46 h25 h27
  exact bcae_lin2285 W hb h26 d58 d294

theorem bcae_res2297 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 1 + W 1 7 ≤ W 1 8)
    (h6 : W 1 9 ≤ W 1 3 + W 1 5)
    (h7 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h8 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h14 : W 3 4 + W 3 9 ≤ W 3 8)
    (h15 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h16 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h17 : W 2 0 + W 2 4 ≤ W 2 8)
    (h18 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h19 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h25 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h26 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h28 : W 2 3 + W 2 7 ≤ W 2 8)
    (h29 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h30 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h34 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 2 0 + W 2 2 ≤ W 2 8)
    (h40 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h41 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h43 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2032 W hb h29 h13 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2022 W hb h29 h13 h26 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h13 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1985 W hb h29 h13 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h27 d504 h2 h16 hyp d495 h17 h39 h5 h42 h21
  have d58 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := not_le.1 fun hyp =>
    bcae_res1974 W hb h0 h4 h7 h8 h9 h10 h11 h12 h15 h18 h19 hyp h22 h31 h32 h33 d53 h34 h35 h36 h37 h38 h40 h41 h44 d217
  have d648 : W 1 5 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_lin2287 W hb d58 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2285 W hb h24 d58 hyp
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2294 W hb hyp h28 h1 h30 h3 h39 d294 h20 h43 h23 h25
  have d650 : W 3 8 < W 3 3 + W 3 9 := not_le.1 fun hyp =>
    bcae_move53 W hb d648 h38 h19 h6 d649 h22 h44 h14 hyp
  exact bcae_lin2295 W hb d217 d650

theorem bcae_res2298 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h8 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 1 1 + W 1 7 ≤ W 1 8)
    (h10 : W 1 9 ≤ W 1 3 + W 1 5)
    (h11 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h12 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 1 4 + W 1 9 ≤ W 1 8)
    (h14 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h15 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 2 2 + W 2 5 ≤ W 2 8)
    (h19 : W 3 4 + W 3 9 ≤ W 3 8)
    (h20 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h21 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h22 : W 2 0 + W 2 4 ≤ W 2 8)
    (h23 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h24 : W 0 1 ≤ W 0 2 + W 0 4)
    (h25 : W 2 5 + W 2 7 ≤ W 2 8)
    (h26 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 2 1 + W 2 2 ≤ W 2 8)
    (h29 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h30 : W 0 6 ≤ W 0 1 + W 0 7)
    (h31 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h32 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h33 : W 0 6 ≤ W 0 2 + W 0 4)
    (h34 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h35 : W 2 3 + W 2 7 ≤ W 2 8)
    (h36 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h37 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h38 : W 2 4 + W 2 5 ≤ W 2 8)
    (h39 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h40 : W 0 2 + W 0 7 ≤ W 0 8)
    (h41 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h42 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h43 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h44 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h45 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h46 : W 1 3 + W 1 9 ≤ W 1 8)
    (h47 : W 0 7 ≤ W 0 2 + W 0 4)
    (h48 : W 2 0 + W 2 5 ≤ W 2 8)
    (h49 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h50 : W 2 3 + W 2 4 ≤ W 2 8)
    (h51 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h52 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h53 : W 2 0 + W 2 2 ≤ W 2 8)
    (h54 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h55 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h56 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h57 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h58 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d391 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2074 W hb h32 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2064 W hb h30 h36 h32 hyp
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2038 W hb h36 h32 hyp
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h37 h41 h14 h44 d344 hyp
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2003 W hb h32 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb h32 hyp
  have d131 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin1995 W hb h31 h36 h32 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1389 W hb hyp d131
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2178 W hb d131 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res528 W hb d391 h1 d473 h38 h50 d470 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h52 d89 h13 h27 h46 h58
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2296 W hb h0 h1 h3 h2 h4 h6 h8 h9 h10 h11 h12 h13 h15 h16 hyp h17 h19 d54 h21 h22 h23 d89 h25 h26 h27 h28 h29 d302 h33 h32 h34 h35 h36 h39 h38 h40 h42 h45 h46 h47 h49 h51 h52 h53 h55 h56 h57 h58
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1687 W hb h36 hyp h32
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h54 d419 d421 h5 h43 h18 h48 h53 h37 d426 hyp h9
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h54 d419 d421 h5 h43 h18 h48 h53 h37 d426 d492 h9 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2169 W hb h24 d493 hyp h32
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 d473 d474 h38 h1 h50 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2066 W hb h47 h32 d477 hyp
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h35 h1 d291 h4 h53 h25 h57 h28 d302
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2297 W hb h0 h1 h3 h4 h8 h9 h10 h11 h12 h13 h15 h16 h17 hyp h19 d54 h21 h22 h23 d89 h25 h26 h27 h28 h29 d302 h32 h34 h35 h36 d291 h39 h40 h42 h45 h46 h49 h51 h52 h53 d57 h55 h56 h57 h58
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res333 W hb h35 hyp d291 h1 h4 h53 h25 h57 h28 d302
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb h57 d306 h20 d309 h28 h53 h25 h2 h38 h4 h6 h7 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h57 d306 h20 d309 h28 h53 h25 h2 h38 h4 h6 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h35 h1 hyp d291 d296 h4 h53 d294 h25 h57 h28 d302
  exact bcae_move10 W hb h57 d291 d294 d296 h28 h53 h25 h35 h1 h4 d302 d304 d305

theorem bcae_res2299 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 2 4 + W 2 7 ≤ W 2 8)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 1 9 ≤ W 1 3 + W 1 5)
    (h10 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h11 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 3 4 + W 3 9 ≤ W 3 8)
    (h17 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h18 : W 2 0 + W 2 4 ≤ W 2 8)
    (h19 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 2 3 + W 2 7 ≤ W 2 8)
    (h27 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h28 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 2 4 + W 2 5 ≤ W 2 8)
    (h30 : W 0 2 + W 0 7 ≤ W 0 8)
    (h31 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h32 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 0 7 ≤ W 0 2 + W 0 4)
    (h35 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h38 : W 2 0 + W 2 2 ≤ W 2 8)
    (h39 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h41 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2180 W hb h0 h2 h4 h5 h6 h12 h20 h22 h23 h26 h29 hyp h33 h34 h38 h41 h42
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2032 W hb h27 d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1985 W hb h27 d306 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h25 d504 h3 h17 hyp d495 h18 h38 h8 h40 h21
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1739 W hb h27 d306 h0 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb h34 h0 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2020 W hb h0 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h37 d89 h12 h22 h33 h42
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h26 h2 d291 h5 h38 h20 h41 h23 d302
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1719 W hb h0 hyp
  have d58 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := not_le.1 fun hyp =>
    bcae_res1974 W hb h1 h7 h10 h11 h12 h13 h14 h15 d54 h19 d89 hyp h22 h28 h30 h31 d53 h32 h33 h35 h36 h37 d57 h39 h42 d217
  have d648 : W 1 5 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_lin2287 W hb d58 hyp
  have d649 : W 1 4 + W 1 5 < W 1 9 := not_le.1 fun hyp =>
    bcae_move53 W hb d648 h37 d89 h9 hyp h22 h42 h16 d650
  have d294 : W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 2 := not_le.1 fun hyp =>
    bcae_res2294 W hb d649 h26 h2 d291 h5 h38 hyp h20 h41 h23 d302
  exact bcae_lin2285 W hb h24 d58 d294

theorem bcae_res2300 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h5 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h6 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 2 2 + W 2 5 ≤ W 2 8)
    (h9 : W 0 1 ≤ W 0 2 + W 0 4)
    (h10 : W 2 0 + W 2 4 ≤ W 2 8)
    (h11 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h12 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h13 : W 2 1 + W 2 2 ≤ W 2 8)
    (h14 : W 0 6 ≤ W 0 2 + W 0 4)
    (h15 : W 2 3 + W 2 7 ≤ W 2 8)
    (h16 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h17 : W 1 2 + W 1 4 ≤ W 1 8)
    (h18 : W 1 9 ≤ W 1 3 + W 1 4)
    (h19 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h20 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 1 3 + W 1 9 ≤ W 1 8)
    (h22 : W 0 7 ≤ W 0 2 + W 0 4)
    (h23 : W 2 0 + W 2 5 ≤ W 2 8)
    (h24 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h25 : W 2 0 + W 2 2 ≤ W 2 8)
    (h26 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 1 5 + W 1 9 ≤ W 1 8)
    (h28 : W 2 3 + W 2 5 ≤ W 2 8)
    (h29 : W 2 4 + W 2 7 ≤ W 2 8)
    (h30 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h31 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h32 : W 0 6 ≤ W 0 1 + W 0 7)
    (h33 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h34 : W 1 1 + W 1 7 ≤ W 1 8)
    (h35 : W 1 9 ≤ W 1 3 + W 1 5)
    (h36 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 3 4 + W 3 9 ≤ W 3 8)
    (h40 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h41 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h42 : W 2 5 + W 2 7 ≤ W 2 8)
    (h43 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h44 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h45 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h46 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h47 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h48 : W 2 4 + W 2 5 ≤ W 2 8)
    (h49 : W 0 2 + W 0 7 ≤ W 0 8)
    (h50 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h51 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h52 : W 1 0 + W 1 7 ≤ W 1 8)
    (h53 : W 3 5 + W 3 9 ≤ W 3 8)
    (h54 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h55 : W 2 3 + W 2 4 ≤ W 2 8)
    (h56 : W 3 2 + W 3 6 < W 3 8)
    (h57 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h58 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h59 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have d642 : W 1 9 < W 1 3 := not_le.1 fun hyp =>
    bcae_res2239 W hb h16 h39 h47 hyp h18 h35 h12 h53 h44
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb d642 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2078 W hb h16 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1983 W hb h16 hyp
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1685 W hb h16 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1681 W hb h44 h16 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin930 W hb h16 hyp
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1435 W hb hyp h44 d290
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2299 W hb hyp h27 h28 h0 h29 h1 h2 h33 h34 h35 h5 h6 h7 h36 h37 h38 h39 d494 h10 d56 h42 h11 h12 h13 h43 h45 h15 h16 h47 h48 h49 h51 h20 h21 h22 h54 h24 d88 h25 d277 h58 d290 h26
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2298 W hb h27 h28 h29 h0 h1 h31 h2 h3 h33 h34 h35 h5 h6 h7 h4 h36 h37 h38 h8 h39 h40 d494 h10 d56 h9 h42 h11 h12 h13 h43 h32 h44 hyp h14 h45 h15 h16 h46 h48 h47 h49 h30 h51 h50 h19 h20 h21 h22 h23 h54 h55 h24 d88 h25 h57 d277 h58 d290 h26
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 d166 h41 h17 h59 h34 h52 h58 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h56 d88 hyp h33 h7 h12 h21 h26
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1664 W hb hyp d89 h52
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb d291 hyp
  have d394 : W 0 2 + W 0 3 < W 0 6 := not_le.1 fun hyp =>
    bcae_res1653 W hb d291 d436 h28 h55 h48 h34 d470 h52 hyp d89
  exact bcae_lin1612 W hb d89 d394

theorem bcae_res2301 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 2 + W 1 4 ≤ W 1 8)
    (h1 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h2 : W 1 1 + W 1 7 ≤ W 1 8)
    (h3 : W 1 0 + W 1 7 ≤ W 1 8)
    (h4 : W 1 2 + W 1 3 ≤ W 1 8)
    (h5 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h7 : W 0 8 < W 0 3 + W 0 4 + W 0 9) : False := by
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1719 W hb hyp h7
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2092 W hb hyp h7
  have d165 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 hyp d166 h1 h0 h4 h2 h3 h5 h6
  exact bcae_lin2003 W hb d165 h7

theorem bcae_res2302 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 0 7 ≤ W 0 0 + W 0 2)
    (h6 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h7 : W 2 0 + W 2 4 ≤ W 2 8)
    (h8 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 2 3 + W 2 7 ≤ W 2 8)
    (h12 : W 1 2 + W 1 4 ≤ W 1 8)
    (h13 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 1 3 + W 1 9 ≤ W 1 8)
    (h15 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h17 : W 2 0 + W 2 2 ≤ W 2 8)
    (h18 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 1 5 + W 1 9 ≤ W 1 8)
    (h21 : W 2 3 + W 2 5 ≤ W 2 8)
    (h22 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h23 : W 1 1 + W 1 7 ≤ W 1 8)
    (h24 : W 1 9 ≤ W 1 3 + W 1 5)
    (h25 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 0 7 < W 0 0 + W 0 1)
    (h29 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h30 : W 3 4 + W 3 9 ≤ W 3 8)
    (h31 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h32 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h33 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h34 : W 2 5 + W 2 7 ≤ W 2 8)
    (h35 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h36 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h37 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h38 : W 1 5 + W 1 7 ≤ W 1 8)
    (h39 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h40 : W 0 2 + W 0 7 ≤ W 0 8)
    (h41 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h42 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 1 0 + W 1 7 ≤ W 1 8)
    (h44 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h45 : W 3 2 + W 3 6 < W 3 8)
    (h46 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h47 : W 1 2 + W 1 3 ≤ W 1 8)
    (h48 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h5 h31 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2110 W hb h28 h31 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h45 h16 d89 h22 h4 h9 h14 h19
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2301 W hb h12 h33 h23 h43 h47 h46 d173 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h16 d89 h4 h9 h14 h19
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h28 h31 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2094 W hb h36 h5 h31 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h5 h31 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h31 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h37 d504 h0 h6 hyp d495 h7 h17 h23 h46 h8
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2018 W hb h21 h1 h4 h29 h34 h9 h10 hyp h11 h38 h42 h14 h16 h17 h48 h19 d217 d525
  have d58 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := not_le.1 fun hyp =>
    bcae_res1974 W hb h20 h22 h2 h3 h4 h25 h26 h27 d54 h32 d89 hyp h9 h39 h40 h41 d53 h13 h14 h44 h15 h16 d57 h18 h19 d217
  have d648 : W 1 5 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_lin2287 W hb d58 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2285 W hb h35 d58 hyp
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d649 : W 1 4 + W 1 5 < W 1 9 := not_le.1 fun hyp =>
    bcae_move53 W hb d648 h16 d89 h24 hyp h9 h19 h30 d650
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2294 W hb d649 h11 h21 hyp h1 h17 d294 h34 h48 h10 d302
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
  have d180 : W 1 8 < W 1 3 + W 1 7 := not_le.1 fun hyp =>
    bcae_res868 W hb hyp h29 d177 d175 h38 d174 h42 d178 d176 d217
  have d543 : W 1 3 + W 1 7 < W 1 4 := not_le.1 fun hyp =>
    bcae_res857 W hb hyp d180
  have d305 : W 1 7 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_lin897 W hb hyp d543
  exact bcae_lin2293 W hb d649 d305

theorem bcae_res2303 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 1 + W 1 7 ≤ W 1 8)
    (h6 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 1 3 ≤ W 1 5 + W 1 7)
    (h9 : W 0 7 < W 0 0 + W 0 1)
    (h10 : W 2 2 + W 2 5 ≤ W 2 8)
    (h11 : W 0 7 ≤ W 0 0 + W 0 2)
    (h12 : W 0 3 ≤ W 0 1 + W 0 2)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 2 0 + W 2 4 ≤ W 2 8)
    (h15 : W 2 2 + W 2 3 ≤ W 2 8)
    (h16 : W 2 3 ≤ W 2 1 + W 2 7)
    (h17 : W 2 2 + W 2 7 ≤ W 2 8)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 2 1 + W 2 2 ≤ W 2 8)
    (h22 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h23 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 3 + W 2 7 ≤ W 2 8)
    (h25 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h26 : W 1 5 + W 1 7 ≤ W 1 8)
    (h27 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h28 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h29 : W 2 4 + W 2 5 ≤ W 2 8)
    (h30 : W 0 2 + W 0 7 ≤ W 0 8)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 0 7 ≤ W 0 2 + W 0 4)
    (h37 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h38 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 2 3 + W 2 4 ≤ W 2 8)
    (h40 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h41 : W 3 2 + W 3 6 < W 3 8)
    (h42 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 0 + W 2 3 ≤ W 2 8)
    (h44 : W 2 0 + W 2 2 ≤ W 2 8)
    (h45 : W 2 2 ≤ W 2 1 + W 2 5)
    (h46 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h47 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h49 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin888 W hb h0 hyp
  have d218 : W 3 6 + W 3 9 < W 3 0 + W 3 3 := not_le.1 fun hyp =>
    bcae_res2117 W hb h0 h1 h2 h3 h4 h5 h6 d206 h7 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 hyp h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin886 W hb h0 h6 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h0 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h44 h21
  have d546 : W 1 1 + W 1 5 < W 1 7 := not_le.1 fun hyp =>
    bcae_res421 W hb d549 d218 hyp d548
  exact bcae_lin880 W hb h8 h22 h0 d546

theorem bcae_res2304 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h1 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h2 : W 1 3 ≤ W 1 5 + W 1 7)
    (h3 : W 2 2 + W 2 3 ≤ W 2 8)
    (h4 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h5 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 3 + W 2 7 ≤ W 2 8)
    (h7 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 0 7 ≤ W 0 2 + W 0 4)
    (h10 : W 2 0 + W 2 5 ≤ W 2 8)
    (h11 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 2 0 + W 2 3 ≤ W 2 8)
    (h14 : W 2 2 ≤ W 2 1 + W 2 5)
    (h15 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h16 : W 1 5 + W 1 9 ≤ W 1 8)
    (h17 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h18 : W 1 1 + W 1 7 ≤ W 1 8)
    (h19 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h20 : W 3 5 + W 3 9 < W 3 8)
    (h21 : W 0 7 < W 0 0 + W 0 1)
    (h22 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h23 : W 2 3 ≤ W 2 1 + W 2 7)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h26 : W 1 5 + W 1 7 ≤ W 1 8)
    (h27 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h28 : W 2 4 + W 2 5 ≤ W 2 8)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h33 : W 3 5 + W 3 9 ≤ W 3 8)
    (h34 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 2 3 + W 2 4 ≤ W 2 8)
    (h36 : W 1 2 + W 1 3 ≤ W 1 8)
    (h37 : W 2 2 + W 2 4 ≤ W 2 8)
    (h38 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h39 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h40 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h41 : W 1 4 + W 1 9 ≤ W 1 8)
    (h42 : W 2 2 + W 2 5 ≤ W 2 8)
    (h43 : W 0 1 ≤ W 0 2 + W 0 4)
    (h44 : W 2 0 + W 2 4 ≤ W 2 8)
    (h45 : W 2 1 + W 2 2 ≤ W 2 8)
    (h46 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h47 : W 0 6 ≤ W 0 2 + W 0 4)
    (h48 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h49 : W 1 2 + W 1 4 ≤ W 1 8)
    (h50 : W 1 9 ≤ W 1 3 + W 1 4)
    (h51 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h52 : W 1 3 + W 1 9 ≤ W 1 8)
    (h53 : W 2 0 + W 2 2 ≤ W 2 8)
    (h54 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h55 : W 2 3 + W 2 5 ≤ W 2 8)
    (h56 : W 2 4 + W 2 7 ≤ W 2 8)
    (h57 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h58 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h59 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h60 : W 1 9 ≤ W 1 3 + W 1 5)
    (h61 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h62 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h64 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h65 : W 3 4 + W 3 9 ≤ W 3 8)
    (h66 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h67 : W 2 2 + W 2 7 ≤ W 2 8)
    (h68 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h69 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h70 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h71 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h72 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h73 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h74 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h75 : W 3 2 + W 3 6 < W 3 8)
    (h76 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h77 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) : False := by
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2282 W hb h55 h57 h38 h56 h39 h59 h18 h19 h0 h41 h2 hyp h20 h21 h42 h64 h22 h44 h3 h23 h67 h24 h25 h5 h45 h69 h46 h70 h6 h71 h26 h48 h27 h28 h29 h7 h31 h74 h32 h52 h9 h11 h35 h75 h13 h53 h14 h15 h54
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2056 W hb h47 h69 hyp
  have d52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1715 W hb h69 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2300 W hb h37 h38 h39 h0 h40 d52 h1 h41 h42 h43 h44 h4 h5 h45 h47 h6 hyp h49 h50 h51 h8 h52 h9 h10 h12 h53 h54 h16 h55 h56 h17 h58 d433 h59 h18 h60 h61 h62 h63 h65 h22 h66 h24 h68 h69 h70 h71 h72 h28 h29 h73 h30 h31 h33 h34 h35 h75 h77 h76 h36
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1593 W hb h9 d431 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1670 W hb h69 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1387 W hb hyp h69
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 d431 d432 d433 h28 h55 h35 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2088 W hb h69 d436 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2080 W hb h9 h69 d436 hyp
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1437 W hb hyp h69 d436
  have d642 : W 1 9 < W 1 3 := not_le.1 fun hyp =>
    bcae_move52 W hb hyp d277 d88 h50 h60 h72 h5 h33 h65
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb d642 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2302 W hb h37 h38 d52 h1 h41 d436 d494 h44 h4 h5 h45 h6 h49 h8 h52 h12 d88 h53 d277 h54 h16 h55 h59 h18 h60 h61 h62 h63 h21 h64 h65 hyp d56 h66 h24 h68 h69 h70 h26 h72 h29 h30 h74 h31 h34 h75 h76 h36 d290
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2303 W hb hyp h55 h57 h38 h59 h18 h19 h41 h2 h21 h42 d436 d613 h64 h44 h3 h23 h67 h24 h25 h5 h45 h46 h70 h6 h71 h26 h48 h27 h28 h29 h7 h31 h74 h32 h52 h9 d306 h11 h35 d253 h75 d88 h13 h53 h14 h15 d290 h54 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 h22 d309 h45 h53 h24 h56 h28 h38 h39 h0 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 h22 d309 h45 h53 h24 h56 h28 h38 h39 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h53 h45
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h53 h45
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin903 W hb h46 d296 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2115 W hb h38 d180 h41 hyp h42 d436 h44 h3 h5 h45 h48 h7 h52 h9 h11 d88 h13 h53 h14 h15 h54 h55 h57 h59 h18 h19 d206 h21 d613 h64 h23 h67 h25 h24 h70 h71 h26 h27 h28 h29 h74 d218 h31 h32 d306 h35 d253 h75 d13 d290 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h31
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h41 h5 h52 h54
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h45 h53 h24 h6 h55 h38 d302 hyp d305
  exact bcae_res325 W hb h6 h55 d304 d291 d296 h38 h53 d294 h24 d290 h45 d302

theorem bcae_res2306 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 1 + W 1 7 ≤ W 1 8)
    (h6 : W 1 9 ≤ W 1 3 + W 1 5)
    (h7 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h8 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h13 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 0 7 ≤ W 0 0 + W 0 2)
    (h15 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h16 : W 3 4 + W 3 9 ≤ W 3 8)
    (h17 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h18 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h28 : W 2 3 + W 2 7 ≤ W 2 8)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 1 2 + W 1 4 ≤ W 1 8)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 1 0 + W 1 7 ≤ W 1 8)
    (h36 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h40 : W 3 2 + W 3 6 < W 3 8)
    (h41 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h42 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 1 2 + W 1 3 ≤ W 1 8)
    (h46 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h47 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h49 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2305 W hb h39 h12 h15 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h14 h15 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2100 W hb h15 h12 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h40 h42 d89 h4 h9 h24 h37 h48
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2301 W hb h31 h21 h5 h35 h45 h46 d173 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h42 d89 h9 h24 h37 h48
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h14 h15 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h15 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h27 d504 h2 h17 hyp d495 h19 h43 h5 h46 h23
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2018 W hb h1 h3 h9 h18 h22 h24 h25 hyp h28 h29 h34 h37 h42 h43 h47 h48 d217 h49
  have d58 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := not_le.1 fun hyp =>
    bcae_res2101 W hb h0 h4 h7 h8 h9 h10 h11 h12 h13 h15 d54 h20 hyp h24 h30 h32 h33 h36 h37 h38 h41 h42 d57 h44 h48 d217
  have d648 : W 1 5 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_lin2287 W hb d58 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2285 W hb h26 d58 hyp
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2294 W hb hyp h28 h1 d291 h3 h43 d294 h22 h47 h25 d302
  have d650 : W 3 8 < W 3 3 + W 3 9 := not_le.1 fun hyp =>
    bcae_move53 W hb d648 h42 d89 h6 d649 h24 h48 h16 hyp
  exact bcae_lin2295 W hb d217 d650

theorem bcae_res2308 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 9 ≤ W 1 3 + W 1 5)
    (h9 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h15 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 3 4 + W 3 9 ≤ W 3 8)
    (h18 : W 2 0 + W 2 4 ≤ W 2 8)
    (h19 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h25 : W 0 6 ≤ W 0 2 + W 0 4)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 8)
    (h28 : W 1 5 + W 1 7 ≤ W 1 8)
    (h29 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 1 2 + W 1 4 ≤ W 1 8)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h34 : W 1 9 ≤ W 1 3 + W 1 4)
    (h35 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 1 0 + W 1 7 ≤ W 1 8)
    (h37 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 3 5 + W 3 9 ≤ W 3 8)
    (h39 : W 1 3 + W 1 9 ≤ W 1 8)
    (h40 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h41 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h42 : W 3 2 + W 3 6 < W 3 8)
    (h43 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h44 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h45 : W 2 0 + W 2 2 ≤ W 2 8)
    (h46 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h48 : W 1 2 + W 1 3 ≤ W 1 8)
    (h49 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d132 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_lin2307 W hb h43 h14 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2226 W hb h25 h41 d132 h14 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2154 W hb h25 h43 h14 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2147 W hb h41 h43 h14 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2129 W hb h43 h14 hyp
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h1 h2 h4 h5 h10 h20 h22 h23 h27 d291 h30 hyp h39 d88 h45 h49 h50 d525
  have d56 : W 1 1 + W 1 2 + W 1 7 < W 1 4 + W 1 5 + W 1 9 := not_le.1 fun hyp =>
    bcae_res2306 W hb h0 h1 h3 h4 h6 h7 h8 h9 h11 h10 h12 h13 h14 h15 d436 d306 h17 d494 h16 h18 hyp h19 h20 h21 h22 h23 h24 h26 h27 h28 h29 h31 h32 h33 h35 h36 h37 h39 h40 h41 h42 h44 d88 h45 h46 h48 h47 h49 h50 d525
  have d642 : W 1 3 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb hyp d56
  exact bcae_move52 W hb d642 h46 d88 h34 h8 h29 h22 h38 h17

theorem bcae_res2309 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 9 ≤ W 1 3 + W 1 5)
    (h9 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 3 4 + W 3 9 ≤ W 3 8)
    (h16 : W 2 0 + W 2 4 ≤ W 2 8)
    (h17 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 2 1 + W 2 2 ≤ W 2 8)
    (h22 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h23 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 3 + W 2 7 ≤ W 2 8)
    (h25 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 2 4 + W 2 5 ≤ W 2 8)
    (h27 : W 1 2 + W 1 4 ≤ W 1 8)
    (h28 : W 0 2 + W 0 7 ≤ W 0 8)
    (h29 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h30 : W 1 9 ≤ W 1 3 + W 1 4)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 0 7 ≤ W 0 2 + W 0 4)
    (h35 : W 3 5 + W 3 9 ≤ W 3 8)
    (h36 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h38 : W 3 2 + W 3 6 < W 3 8)
    (h39 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h44 : W 1 2 + W 1 3 ≤ W 1 8)
    (h45 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2241 W hb h40 hyp h47
  have d642 : W 1 9 < W 1 3 := not_le.1 fun hyp =>
    bcae_move52 W hb hyp h42 d88 h30 h8 h25 h20 h35 h15
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb d642 hyp
  have d431 : W 0 1 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_lin2172 W hb h37 h40 h47 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2078 W hb d431 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1983 W hb d431 hyp
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2299 W hb hyp h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h11 h10 h12 h13 h14 h15 d494 h16 d56 h18 h19 h20 h21 h22 h23 h24 d431 h25 h26 h28 h29 h32 h33 h34 h36 h39 d88 h41 h42 h43 h45 h46
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb hyp h47
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2142 W hb h37 h40 hyp d165
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 d166 h17 h27 h44 h7 h31 h43 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h38 d88 hyp h6 h10 h20 h33 h46
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1612 W hb d89 hyp
  exact bcae_res1196 W hb d436 h7 h31 d394 d89 h47

theorem bcae_res2310 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 9 ≤ W 1 3 + W 1 5)
    (h7 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h8 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 0 7 ≤ W 0 0 + W 0 2)
    (h15 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 3 4 + W 3 9 ≤ W 3 8)
    (h17 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h18 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h28 : W 2 3 + W 2 7 ≤ W 2 8)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 1 2 + W 1 4 ≤ W 1 8)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 0 7 ≤ W 0 1 + W 0 2)
    (h34 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 1 0 + W 1 7 ≤ W 1 8)
    (h36 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 0 7 ≤ W 0 2 + W 0 4)
    (h38 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 1 3 + W 1 9 ≤ W 1 8)
    (h40 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h41 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h42 : W 3 2 + W 3 6 < W 3 8)
    (h43 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h44 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h46 : W 2 0 + W 2 2 ≤ W 2 8)
    (h47 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h48 : W 1 2 + W 1 3 ≤ W 1 8)
    (h49 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2193 W hb h43 h33 h18 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h14 h18 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2110 W hb h13 h18 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h42 h44 d89 h5 h9 h24 h39 h51
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2301 W hb h31 h21 h4 h35 h48 h47 d173 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h44 d89 h9 h24 h39 h51
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h13 h18 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h14 h18 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h18 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h27 d504 h2 h17 hyp d495 h19 h46 h4 h47 h23
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2018 W hb h1 h3 h9 h15 h22 h24 h25 hyp h28 h29 h36 h39 h44 h46 h50 h51 d217 d525
  have d58 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := not_le.1 fun hyp =>
    bcae_res1974 W hb h0 h5 h7 h8 h9 h10 h11 h12 d54 h20 d89 hyp h24 h30 h32 h34 d53 h38 h39 h40 h45 h44 d57 h49 h51 d217
  have d648 : W 1 5 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_lin2287 W hb d58 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2285 W hb h26 d58 hyp
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d649 : W 1 4 + W 1 5 < W 1 9 := not_le.1 fun hyp =>
    bcae_move53 W hb d648 h44 d89 h6 hyp h24 h51 h16 d650
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2294 W hb d649 h28 h1 hyp h3 h46 d294 h22 h50 h25 d302
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb h37 hyp d291
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2066 W hb h37 hyp h33 d291
  have d164 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move4 W hb hyp d165 d166 h21 h31 h48 h4 h35 h47 d173
  exact bcae_lin2142 W hb h41 h43 d164 d165

theorem bcae_res2311 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 2 0 + W 2 2 ≤ W 2 8)
    (h6 : W 0 7 ≤ W 0 1 + W 0 2)
    (h7 : W 2 5 + W 2 7 ≤ W 2 8)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 1 3 + W 1 9 ≤ W 1 8)
    (h11 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h14 : W 0 7 ≤ W 0 2 + W 0 4)
    (h15 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) : False := by
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2066 W hb h14 h15 h6 hyp
  have d302 : W 3 6 + W 3 9 < W 3 3 + W 3 7 := not_le.1 fun hyp =>
    bcae_res333 W hb h0 h2 d291 h1 h3 h5 h7 h11 h12 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res321 W hb d302 h4 hyp h8 h9 h10 h13
  exact bcae_lin2024 W hb h15 h6 d89

theorem bcae_res2312 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 1 1 + W 1 7 ≤ W 1 8)
    (h3 : W 1 0 + W 1 7 ≤ W 1 8)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1612 W hb h4 hyp
  exact bcae_res1228 W hb h0 h1 h2 h3 d394 h4

theorem bcae_res2313 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h7 : W 2 5 + W 2 7 ≤ W 2 8)
    (h8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h12 : W 2 3 + W 2 7 ≤ W 2 8)
    (h13 : W 2 4 + W 2 5 ≤ W 2 8)
    (h14 : W 0 7 ≤ W 0 1 + W 0 2)
    (h15 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 0 7 ≤ W 0 2 + W 0 4)
    (h17 : W 1 3 + W 1 9 ≤ W 1 8)
    (h18 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 2 0 + W 2 2 ≤ W 2 8)
    (h20 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h21 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2066 W hb h16 h11 h14 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2311 W hb h12 h0 hyp h2 h18 h19 h14 h7 h5 h8 h17 h20 h9 h21 h16 h11
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb h20 h15 h6 d309 h9 h19 h7 h1 h13 h2 h3 h4 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h20 h15 h6 d309 h9 h19 h7 h1 h13 h2 h3 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h12 h0 hyp d291 d296 h2 h19 d294 h7 h20 h9 h10
  exact bcae_move10 W hb h20 d291 d294 d296 h9 h19 h7 h12 h0 h2 h10 d304 d305

theorem bcae_res2314 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h1 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h2 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h3 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 3 + W 2 7 ≤ W 2 8)
    (h5 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 0 7 ≤ W 0 2 + W 0 4)
    (h7 : W 2 0 + W 2 5 ≤ W 2 8)
    (h8 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h9 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 1 5 + W 1 9 ≤ W 1 8)
    (h11 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h12 : W 1 1 + W 1 7 ≤ W 1 8)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h15 : W 2 5 + W 2 7 ≤ W 2 8)
    (h16 : W 1 5 + W 1 7 ≤ W 1 8)
    (h17 : W 2 4 + W 2 5 ≤ W 2 8)
    (h18 : W 0 2 + W 0 7 ≤ W 0 8)
    (h19 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 1 0 + W 1 7 ≤ W 1 8)
    (h21 : W 3 5 + W 3 9 ≤ W 3 8)
    (h22 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h23 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h24 : W 2 3 + W 2 4 ≤ W 2 8)
    (h25 : W 1 2 + W 1 3 ≤ W 1 8)
    (h26 : W 2 2 + W 2 4 ≤ W 2 8)
    (h27 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h28 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h29 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h30 : W 1 4 + W 1 9 ≤ W 1 8)
    (h31 : W 2 2 + W 2 5 ≤ W 2 8)
    (h32 : W 0 1 ≤ W 0 2 + W 0 4)
    (h33 : W 2 0 + W 2 4 ≤ W 2 8)
    (h34 : W 2 1 + W 2 2 ≤ W 2 8)
    (h35 : W 0 6 ≤ W 0 2 + W 0 4)
    (h36 : W 1 2 + W 1 4 ≤ W 1 8)
    (h37 : W 1 9 ≤ W 1 3 + W 1 4)
    (h38 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h39 : W 1 3 + W 1 9 ≤ W 1 8)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h42 : W 2 3 + W 2 5 ≤ W 2 8)
    (h43 : W 2 4 + W 2 7 ≤ W 2 8)
    (h44 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h45 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h46 : W 1 9 ≤ W 1 3 + W 1 5)
    (h47 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h48 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h49 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h50 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h51 : W 3 4 + W 3 9 ≤ W 3 8)
    (h52 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h53 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h54 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h55 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h56 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h57 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h58 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h59 : W 3 2 + W 3 6 < W 3 8)
    (h60 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h61 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2178 W hb h8 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2171 W hb h13 h31 h55 h42 h11 h24 h17 h44 h8 h57 h29 h12 hyp h38 h7 h40
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1441 W hb hyp h8 d290
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2167 W hb h35 h8 hyp
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2164 W hb hyp h42 h43 h27 h28 h12 h30 h13 h15 h3 h34 h4 h17 h20 h39 h8 h40 h41
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h55 h11 h29 h38 d344 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2138 W hb h23 h8 hyp
  have d52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2131 W hb h8 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2309 W hb h10 h42 h26 h43 h27 h28 h45 h12 h46 d52 h30 h1 h47 h48 h49 h51 h33 h52 h15 h2 h3 h34 h53 h54 h4 h56 h17 h36 h18 h19 h37 h20 h5 h39 h6 h21 h22 h23 h59 h9 h8 h40 d277 h61 h25 d290 h41 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2308 W hb h10 h42 h43 h26 h27 h28 h45 h12 h46 d52 h30 h1 h47 h48 hyp h49 h50 h51 h33 h52 h15 h2 h3 h34 h53 h35 h54 h4 h16 h56 h17 h36 h18 h19 h37 h58 h20 h5 h21 h39 h22 h23 h59 h8 h9 h40 d277 h61 h25 d290 h41
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h60 d419 d421 h44 h57 h31 h7 h40 h55 d426 hyp h12
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h60 d419 d421 h44 h57 h31 h7 h40 h55 d426 d492 h12 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2186 W hb h42 h43 h27 h28 h12 h45 h30 h32 h52 h15 h3 h34 hyp d493 h4 h17 h36 h20 h39 h6 h23 h59 h8 h40 h61 h25 d290 h41
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1389 W hb hyp h8
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 d473 d474 h17 h42 h24 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2200 W hb h23 h8 d477 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2312 W hb d436 d477 h12 h20 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2196 W hb h8 d477 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h59 d88 d89 h45 h30 h3 h39 h41
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h30 h3 h39 h41
  have d642 : W 1 9 < W 1 3 := not_le.1 fun hyp =>
    bcae_move52 W hb hyp d277 d88 h37 h46 h56 h3 h21 h51
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb d642 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2310 W hb h10 h42 h26 h27 h12 h45 h46 d52 h1 h30 h47 h48 h49 h13 d436 h50 h51 d494 hyp h33 d56 h52 h15 h2 h3 h34 h53 h54 h4 h16 h56 h36 h18 d477 h19 h20 h58 h6 h5 h39 h22 h23 h59 h8 d88 h9 h40 h61 h25 d277 d290 h41
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2313 W hb h42 h43 h27 h28 h0 h30 h14 h15 h3 h34 d302 hyp h4 h17 d477 d306 h6 h39 d88 h40 d290 h41
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2142 W hb h23 h8 hyp d165
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 hyp h52 h36 h25 h12 h20 h61 d173
  exact bcae_res2180 W hb d166 h42 h43 h27 h28 h30 h15 h3 h34 h4 h17 d306 h39 h6 h40 d290 h41

theorem bcae_res2315 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 1 9 ≤ W 1 3 + W 1 5)
    (h8 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h9 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 0 7 ≤ W 0 0 + W 0 2)
    (h15 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h16 : W 3 4 + W 3 9 ≤ W 3 8)
    (h17 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h18 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h27 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 2 3 + W 2 7 ≤ W 2 8)
    (h30 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h34 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 2 0 + W 2 2 ≤ W 2 8)
    (h40 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h41 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h43 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h14 h15 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h14 h15 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h15 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h28 d504 h3 h18 hyp d495 h19 h39 h6 h42 h23
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d58 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := not_le.1 fun hyp =>
    bcae_res2097 W hb h0 h1 h5 h8 h9 h10 h11 h12 h13 h14 h15 h17 h20 hyp h24 h31 h32 h33 h34 h35 h36 h37 h38 h40 h41 h44 d217
  have d648 : W 1 5 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_lin2287 W hb d58 hyp
  have d649 : W 1 4 + W 1 5 < W 1 9 := not_le.1 fun hyp =>
    bcae_move53 W hb d648 h38 h21 h7 hyp h24 h44 h16 d650
  have d294 : W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 2 := not_le.1 fun hyp =>
    bcae_res2294 W hb d649 h29 h2 h30 h4 h39 hyp h22 h43 h25 h27
  exact bcae_lin2285 W hb h26 d58 d294

theorem bcae_res2316 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 2 2 + W 2 4 ≤ W 2 8)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 1 9 ≤ W 1 3 + W 1 5)
    (h10 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 0 7 ≤ W 0 0 + W 0 2)
    (h17 : W 3 4 + W 3 9 ≤ W 3 8)
    (h18 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h27 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 2 3 + W 2 7 ≤ W 2 8)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 1 2 + W 1 4 ≤ W 1 8)
    (h32 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h33 : W 0 2 + W 0 7 ≤ W 0 8)
    (h34 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 1 0 + W 1 7 ≤ W 1 8)
    (h36 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 0 7 ≤ W 0 2 + W 0 4)
    (h39 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h41 : W 3 2 + W 3 6 < W 3 8)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h44 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 0 + W 2 2 ≤ W 2 8)
    (h46 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h47 : W 1 2 + W 1 3 ≤ W 1 8)
    (h48 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2221 W hb h40 h0 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h35
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h41 h44 d89 h8 h11 h24 h37 h49
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2301 W hb h31 h21 h7 h35 h47 h46 d173 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h44 d89 h11 h24 h37 h49
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2216 W hb h40 h0 hyp
  have d526 : W 0 2 + W 0 5 < W 0 1 := not_le.1 fun hyp =>
    bcae_lin1423 W hb hyp h0
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1634 W hb h2 h42 h30 hyp d526
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h29 h2 d291 h5 h45 h22 d290 h25 d302
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2315 W hb h0 h1 h2 h4 h5 h8 h7 h9 h10 h12 h11 h13 h14 h15 h16 hyp h17 d54 h18 h19 h20 d89 h22 h23 h24 h25 h26 d302 h28 h29 d291 h32 h33 h34 h36 h37 h39 h43 h44 h45 d57 h48 h46 d290 h49
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2180 W hb hyp h2 h3 h5 h6 h11 h22 h24 h25 h29 h30 d306 h37 h38 h45 d290 h49
  have d164 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move4 W hb hyp d165 d166 h21 h31 h47 h7 h35 h46 d173
  exact bcae_lin2214 W hb h40 h27 d164 d166

theorem bcae_res2317 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 1 + W 1 7 ≤ W 1 8)
    (h6 : W 1 9 ≤ W 1 3 + W 1 5)
    (h7 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h8 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h13 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 0 7 ≤ W 0 0 + W 0 2)
    (h15 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h16 : W 3 4 + W 3 9 ≤ W 3 8)
    (h17 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h18 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h27 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 2 3 + W 2 7 ≤ W 2 8)
    (h30 : W 1 5 + W 1 7 ≤ W 1 8)
    (h31 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h32 : W 1 2 + W 1 4 ≤ W 1 8)
    (h33 : W 0 2 + W 0 7 ≤ W 0 8)
    (h34 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 1 0 + W 1 7 ≤ W 1 8)
    (h37 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h41 : W 3 2 + W 3 6 < W 3 8)
    (h42 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h43 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 0 + W 2 2 ≤ W 2 8)
    (h45 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h47 : W 1 2 + W 1 3 ≤ W 1 8)
    (h48 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2306 W hb h1 h2 h0 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h47 h46 h48 h49 hyp
  exact bcae_lin2208 W hb h27 h15 d525

theorem bcae_res2318 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 1 5 + W 1 9 ≤ W 1 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 9 ≤ W 1 3 + W 1 5)
    (h9 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h15 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 0 7 ≤ W 0 0 + W 0 2)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 3 4 + W 3 9 ≤ W 3 8)
    (h19 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h20 : W 2 0 + W 2 4 ≤ W 2 8)
    (h21 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h23 : W 2 5 + W 2 7 ≤ W 2 8)
    (h24 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 2 1 + W 2 2 ≤ W 2 8)
    (h27 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h28 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h29 : W 0 6 ≤ W 0 2 + W 0 4)
    (h30 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h31 : W 2 3 + W 2 7 ≤ W 2 8)
    (h32 : W 1 5 + W 1 7 ≤ W 1 8)
    (h33 : W 2 4 + W 2 5 ≤ W 2 8)
    (h34 : W 1 2 + W 1 4 ≤ W 1 8)
    (h35 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h36 : W 0 2 + W 0 7 ≤ W 0 8)
    (h37 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 1 0 + W 1 7 ≤ W 1 8)
    (h39 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h41 : W 1 3 + W 1 9 ≤ W 1 8)
    (h42 : W 0 7 ≤ W 0 2 + W 0 4)
    (h43 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h44 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h45 : W 3 2 + W 3 6 < W 3 8)
    (h46 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h47 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 0 + W 2 2 ≤ W 2 8)
    (h49 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h51 : W 1 2 + W 1 3 ≤ W 1 8)
    (h52 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2226 W hb h29 h44 h28 h14 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h38
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h45 h47 d89 h7 h10 h25 h41 h52
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb hyp h14
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2317 W hb h0 h3 h1 h4 h7 h6 h8 h9 h11 h10 h12 h13 h14 h15 h16 hyp h18 h19 h17 h20 h21 h22 h23 h24 h25 h26 h27 h28 h30 h31 h32 h35 h34 h36 h37 h39 h38 h40 h41 h43 h44 h45 h46 h47 h48 h49 h50 h51 d290 h52
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2180 W hb hyp h1 h2 h4 h5 h10 h23 h25 h26 h31 h33 d306 h41 h42 h48 d290 h52
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2214 W hb h44 h28 hyp d166
  have d165 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 hyp d166 h22 h34 h51 h6 h38 h50 d173
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2036 W hb h29 d165 h14 hyp
  exact bcae_res1563 W hb h1 h2 h4 h5 h10 h23 h25 h26 h31 d291 h33 d306 h41 h47 h48 d290 h52 d525

theorem bcae_res2320 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 1 + W 1 7 ≤ W 1 8)
    (h6 : W 1 9 ≤ W 1 3 + W 1 5)
    (h7 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h8 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h13 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 0 7 ≤ W 0 0 + W 0 2)
    (h16 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h17 : W 3 4 + W 3 9 ≤ W 3 8)
    (h18 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h19 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 2 0 + W 2 4 ≤ W 2 8)
    (h21 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h23 : W 2 5 + W 2 7 ≤ W 2 8)
    (h24 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 2 1 + W 2 2 ≤ W 2 8)
    (h27 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h28 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h29 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h30 : W 2 3 + W 2 7 ≤ W 2 8)
    (h31 : W 1 5 + W 1 7 ≤ W 1 8)
    (h32 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h33 : W 1 2 + W 1 4 ≤ W 1 8)
    (h34 : W 0 2 + W 0 7 ≤ W 0 8)
    (h35 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 1 0 + W 1 7 ≤ W 1 8)
    (h38 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 1 3 + W 1 9 ≤ W 1 8)
    (h40 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h41 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h42 : W 3 2 + W 3 6 < W 3 8)
    (h43 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h44 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 0 + W 2 2 ≤ W 2 8)
    (h46 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 1 2 + W 1 3 ≤ W 1 8)
    (h48 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h49 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2319 W hb h41 h12 h28 h16 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2208 W hb h28 h16 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h15 h16 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2110 W hb h14 h16 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h42 h44 d89 h4 h9 h25 h39 h50
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2301 W hb h33 h22 h5 h37 h47 h48 d173 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h44 d89 h9 h25 h39 h50
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h14 h16 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h15 h16 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h16 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h29 d504 h2 h18 hyp d495 h20 h45 h5 h48 h24
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2018 W hb h1 h3 h9 h19 h23 h25 h26 hyp h30 h31 h36 h39 h44 h45 h49 h50 d217 d525
  have d58 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := not_le.1 fun hyp =>
    bcae_res1974 W hb h0 h4 h7 h8 h9 h10 h11 h13 d54 h21 d89 hyp h25 h32 h34 h35 d53 h38 h39 h40 h43 h44 d57 h46 h50 d217
  have d648 : W 1 5 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_lin2287 W hb d58 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2285 W hb h27 d58 hyp
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2294 W hb hyp h30 h1 d291 h3 h45 d294 h23 h49 h26 d302
  have d650 : W 3 8 < W 3 3 + W 3 9 := not_le.1 fun hyp =>
    bcae_move53 W hb d648 h44 d89 h6 d649 h25 h50 h17 hyp
  exact bcae_lin2295 W hb d217 d650

end Submission.BC
