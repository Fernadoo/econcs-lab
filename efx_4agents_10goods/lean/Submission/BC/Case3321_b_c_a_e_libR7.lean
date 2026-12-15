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
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1
import Submission.BC.Case3321_b_c_a_e_libT2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res2203 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 0 7 < W 0 0 + W 0 1)
    (h17 : W 0 7 ≤ W 0 0 + W 0 2)
    (h18 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h20 : W 2 0 + W 2 4 ≤ W 2 8)
    (h21 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h28 : W 2 3 + W 2 7 ≤ W 2 8)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 0 7 ≤ W 0 1 + W 0 2)
    (h34 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 0 7 ≤ W 0 2 + W 0 4)
    (h39 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h41 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h46 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2066 W hb h38 h26 h33 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2024 W hb h26 h33 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h28 h1 d291 h4 h41 d89 h43 h22 h24 h46 h25 h37 h47
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h41 d89 h11 h24 h37 h47
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h28 h1 d291 h4 h43 h22 h46 h25 d302
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res333 W hb h28 hyp d291 h1 h4 h43 h22 h46 h25 d302
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2003 W hb h26 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2202 W hb h0 h1 h3 h4 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 d54 h19 hyp h20 h21 d89 h22 h23 h24 h25 h27 h28 h29 h31 h32 h33 h34 h35 h37 h36 h39 h40 h41 h42 h43 d57 h44 h45 h46 h47
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb h46 d306 d307 d309 h25 h43 h22 h2 h30 h4 h5 h6 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h46 d306 d307 d309 h25 h43 h22 h2 h30 h4 h5 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h28 h1 hyp d291 d296 h4 h43 d294 h22 h46 h25 d302
  exact bcae_move10 W hb h46 d291 d294 d296 h25 h43 h22 h28 h1 h4 d302 d304 d305

theorem bcae_res2204 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 2 4 + W 2 7 ≤ W 2 8)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h10 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 0 7 < W 0 0 + W 0 1)
    (h17 : W 0 7 ≤ W 0 0 + W 0 2)
    (h18 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h20 : W 2 0 + W 2 4 ≤ W 2 8)
    (h21 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 8)
    (h28 : W 1 5 + W 1 7 ≤ W 1 8)
    (h29 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 0 7 ≤ W 0 1 + W 0 2)
    (h33 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 0 7 ≤ W 0 2 + W 0 4)
    (h38 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h45 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2180 W hb h0 h2 h4 h5 h6 h11 h22 h24 h25 h27 h30 hyp h36 h37 h42 h45 h46
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb h37 h0 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2020 W hb h0 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h40 d89 h11 h24 h36 h46
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h27 h2 d291 h5 h42 h22 h45 h25 d302
  have d54 : W 0 8 < W 0 3 + W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_res2202 W hb h1 h2 h3 h5 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 hyp h19 d306 h20 h21 d89 h22 h23 h24 h25 h26 h27 h28 h29 h31 h32 h33 h34 h36 h35 h38 h39 h40 h41 h42 d57 h43 h44 h45 h46
  exact bcae_lin1719 W hb h0 d54

theorem bcae_res2205 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h13 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h14 : W 2 0 + W 2 3 ≤ W 2 8)
    (h15 : W 2 2 ≤ W 2 1 + W 2 5)
    (h16 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h17 : W 1 5 + W 1 9 ≤ W 1 8)
    (h18 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h19 : W 1 1 + W 1 7 ≤ W 1 8)
    (h20 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h21 : W 0 7 < W 0 0 + W 0 1)
    (h22 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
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
    (h33 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h34 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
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
    (h50 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h51 : W 1 3 + W 1 9 ≤ W 1 8)
    (h52 : W 2 0 + W 2 2 ≤ W 2 8)
    (h53 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h54 : W 2 3 + W 2 5 ≤ W 2 8)
    (h55 : W 2 4 + W 2 7 ≤ W 2 8)
    (h56 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h57 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h58 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h59 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h60 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h61 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h62 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h64 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h65 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h66 : W 2 2 + W 2 7 ≤ W 2 8)
    (h67 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h68 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h69 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h70 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h71 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h72 : W 3 2 + W 3 6 < W 3 8)
    (h73 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h74 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2178 W hb h13 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2171 W hb h21 h42 h68 h54 h18 h35 h28 h57 h13 h70 h40 h19 hyp h50 h10 h52
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1441 W hb hyp h13 d290
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2167 W hb h47 h13 hyp
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2164 W hb hyp h54 h55 h38 h39 h19 h41 h21 h24 h5 h45 h6 h28 h31 h51 h13 h52 h53
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h68 h18 h40 h50 d344 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2138 W hb h34 h13 hyp
  have d52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2131 W hb h13 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2190 W hb h37 h54 h55 h17 h38 h39 h19 h58 d52 h1 h41 h60 h61 h62 h63 h64 h44 h22 h65 h24 h4 h5 h45 h67 h6 h26 h69 h28 h49 h29 h30 h31 h71 h8 h51 h9 h33 h34 h72 h13 h12 h52 d277 h74 h36 d290 h53 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2155 W hb h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h11 h13 h12 h14 h15 h16 h17 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 d52 h41 hyp h42 h44 h45 h46 h47 h48 h49 h51 h52 h53 h54 h55 h56 h58 h59 h60 h61 h62 h63 h64 h66 h67 h68 h69 h71 h72 h74
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h73 d419 d421 h57 h70 h42 h10 h52 h68 d426 hyp h19
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h73 d419 d421 h57 h70 h42 h10 h52 h68 d426 d492 h19 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2186 W hb h54 h55 h38 h39 h19 h58 h41 h43 h65 h24 h5 h45 hyp d493 h6 h28 h49 h31 h51 h9 h34 h72 h13 h52 h74 h36 d290 h53
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1389 W hb hyp h13
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 d473 d474 h28 h54 h35 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2200 W hb h34 h13 d477 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2196 W hb h13 d477 hyp
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2204 W hb hyp h17 h54 h37 h55 h38 h39 h58 h19 d52 h1 h41 h60 h61 h62 h63 h21 d436 h64 d494 h44 h22 h24 h4 h5 h45 h67 h6 h26 h69 h28 h29 d477 h30 h71 h8 h51 h9 h33 h12 d88 h13 h52 d277 h74 d290 h53
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2203 W hb h17 h54 h55 h37 h38 h39 h0 h58 h19 d52 h1 h41 h60 h61 h62 h63 h21 d436 h64 d494 h44 h22 h24 h4 h5 h45 hyp h67 h6 h26 h28 h69 h29 d477 h30 h71 h8 h51 h9 h33 h12 d88 h13 h52 d277 h74 d290 h53
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2199 W hb h17 h54 h55 h37 h38 h39 h0 h58 h19 d52 h1 h41 h60 h61 h62 h63 h21 h64 h44 h22 h24 h4 h5 h45 h67 h6 h26 h28 h69 h29 d477 h30 h71 h8 h51 h9 h33 h34 h35 h12 d88 h13 h52 d277 h74 hyp d290 h53
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 d166 h65 h49 h36 h19 h31 h74 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h72 d88 hyp h58 h41 h5 h51 h53
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1612 W hb d89 hyp
  exact bcae_res1228 W hb d436 d477 h19 h31 d394 d89

theorem bcae_res2210 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 1 5 + W 1 9 ≤ W 1 8)
    (h3 : W 2 3 + W 2 5 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h8 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h13 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h16 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h17 : W 2 0 + W 2 4 ≤ W 2 8)
    (h18 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h19 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 2 3 + W 2 7 ≤ W 2 8)
    (h27 : W 1 5 + W 1 7 ≤ W 1 8)
    (h28 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h38 : W 2 0 + W 2 2 ≤ W 2 8)
    (h39 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h41 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h43 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2195 W hb h0 h2 h3 h1 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 hyp h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43
  exact bcae_lin1257 W hb d291 h24

theorem bcae_res2213 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h8 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h13 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h16 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 2 0 + W 2 4 ≤ W 2 8)
    (h19 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h20 : W 0 9 ≤ W 0 1 + W 0 7)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 8)
    (h28 : W 1 5 + W 1 7 ≤ W 1 8)
    (h29 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 2 3 + W 2 4 ≤ W 2 8)
    (h38 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h43 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h45 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2208 W hb h25 h15 hyp
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2144 W hb h15 h42 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2110 W hb h14 h15 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2090 W hb h15 h0 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h15 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2210 W hb d497 h3 h1 h2 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h17 h16 h15 h18 h19 d89 h21 h22 h23 h24 hyp h26 h27 h28 h29 h31 h32 h33 d53 h35 h34 h36 h38 h42 h41 h43 h44 h45 h46 d525
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin202 W hb hyp h15
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 h40 h20 d433 h30 h2 h37 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb d436 h15 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb d436 h15 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h26 d504 h3 d494 hyp d495 h18 h41 h6 h44 h22
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h2 h4 h9 h12 h17 h21 h23 h24 h27 h28 h33 h35 h39 h41 h45 h46 d217 d525
  have d57 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 5 + W 1 9 := not_le.1 fun hyp =>
    bcae_res2097 W hb h0 h1 h5 h7 h8 h9 h10 h11 h13 d436 h15 h16 h19 d58 h23 h29 h31 h32 h34 h35 h36 h38 h39 hyp h43 h46 d217
  exact bcae_res2018 W hb h2 h4 h9 h17 h21 h23 h24 d57 h27 h28 h33 h35 h39 h41 h45 h46 d217 d525

theorem bcae_res2215 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 2 2 + W 2 4 ≤ W 2 8)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h10 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 0 7 < W 0 0 + W 0 1)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 2 0 + W 2 4 ≤ W 2 8)
    (h19 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h20 : W 0 9 ≤ W 0 1 + W 0 7)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 8)
    (h28 : W 1 5 + W 1 7 ≤ W 1 8)
    (h29 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 0 7 ≤ W 0 2 + W 0 4)
    (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h39 : W 2 3 + W 2 4 ≤ W 2 8)
    (h40 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h41 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h42 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h46 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_lin2214 W hb h38 h25 h41 hyp
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2180 W hb d166 h2 h3 h5 h6 h11 h21 h23 h24 h27 h30 hyp h35 h36 h43 h46 h47
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2092 W hb h41 hyp
  have d431 : W 0 1 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_res2213 W hb h0 h1 h2 h4 h5 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 d306 d54 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h37 h39 h40 h42 hyp h43 h41 h44 h45 h46 h47
  exact bcae_lin1685 W hb d431 h41

theorem bcae_res2220 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h2 : W 1 5 + W 1 9 ≤ W 1 8)
    (h3 : W 2 3 + W 2 5 ≤ W 2 8)
    (h4 : W 2 2 + W 2 4 ≤ W 2 8)
    (h5 : W 2 4 + W 2 7 ≤ W 2 8)
    (h6 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 1 1 + W 1 7 ≤ W 1 8)
    (h10 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h11 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 0 7 ≤ W 0 0 + W 0 2)
    (h18 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h20 : W 2 0 + W 2 4 ≤ W 2 8)
    (h21 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h28 : W 2 3 + W 2 7 ≤ W 2 8)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 2 4 + W 2 5 ≤ W 2 8)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 0 7 ≤ W 0 2 + W 0 4)
    (h38 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h44 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2180 W hb h0 h3 h5 h6 h7 h12 h22 h24 h25 h28 h31 hyp h36 h37 h41 h44 h45
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h17 d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h17 d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h27 d504 h4 h19 hyp d495 h20 h41 h9 h43 h23
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2208 W hb h26 d306 hyp
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h3 h6 h12 h15 h18 h22 h24 h25 h28 h29 h34 h36 h40 h41 h44 h45 d217 d525
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb h37 h0 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2020 W hb h0 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h40 d89 h12 h24 h36 h45
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h28 h3 d291 h6 h41 h22 h44 h25 d302
  have d54 : W 0 8 < W 0 3 + W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_res2097 W hb h1 h2 h8 h10 h11 h12 h13 h14 h16 h17 d306 hyp h21 d58 h24 h30 h32 h33 h35 h36 h38 h39 h40 d57 h42 h45 d217
  exact bcae_lin1719 W hb h0 d54

theorem bcae_res2222 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 2 4 + W 2 7 ≤ W 2 8)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h10 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 0 7 < W 0 0 + W 0 1)
    (h17 : W 0 7 ≤ W 0 0 + W 0 2)
    (h18 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h20 : W 2 0 + W 2 4 ≤ W 2 8)
    (h21 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h23 : W 2 5 + W 2 7 ≤ W 2 8)
    (h24 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 2 1 + W 2 2 ≤ W 2 8)
    (h27 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 2 3 + W 2 7 ≤ W 2 8)
    (h30 : W 1 5 + W 1 7 ≤ W 1 8)
    (h31 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 1 2 + W 1 4 ≤ W 1 8)
    (h34 : W 0 2 + W 0 7 ≤ W 0 8)
    (h35 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 1 0 + W 1 7 ≤ W 1 8)
    (h37 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 1 3 + W 1 9 ≤ W 1 8)
    (h40 : W 0 7 ≤ W 0 2 + W 0 4)
    (h41 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h42 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h43 : W 3 2 + W 3 6 < W 3 8)
    (h44 : W 2 3 + W 2 4 ≤ W 2 8)
    (h45 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h46 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 2 0 + W 2 2 ≤ W 2 8)
    (h48 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h50 : W 1 2 + W 1 3 ≤ W 1 8)
    (h51 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2221 W hb h42 h0 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h36
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h43 h46 d89 h7 h11 h25 h39 h51
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2216 W hb h42 h0 hyp
  have d526 : W 0 2 + W 0 5 < W 0 1 := not_le.1 fun hyp =>
    bcae_lin1423 W hb hyp h0
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1634 W hb h2 h44 h32 hyp d526
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2220 W hb hyp h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h17 h18 h19 h20 h21 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h34 h35 h37 h38 h39 h40 h41 h45 h46 h47 h48 h49 d290 h51
  have d164 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move4 W hb hyp d165 d166 h22 h33 h50 h8 h36 h49 d173
  have d432 : W 0 1 + W 0 7 < W 0 9 := not_le.1 fun hyp =>
    bcae_res2215 W hb h0 h1 h2 h4 h3 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h18 h20 h21 hyp h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h34 h35 h37 h38 h39 h40 h41 h42 h44 h45 d164 h46 h47 h48 h49 d290 h51
  exact bcae_lin1595 W hb d526 d432

theorem bcae_res2223 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h9 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h14 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 0 7 ≤ W 0 0 + W 0 2)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 8)
    (h28 : W 1 5 + W 1 7 ≤ W 1 8)
    (h29 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 0 7 ≤ W 0 2 + W 0 4)
    (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h39 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h45 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_lin2214 W hb h38 h25 h41 hyp
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2180 W hb d166 h1 h3 h4 h5 h10 h21 h23 h24 h27 h30 hyp h35 h36 h42 h45 h46
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h16 d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h16 d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h26 d504 h2 h18 hyp d495 h19 h42 h7 h44 h22
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2208 W hb h25 d306 hyp
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h1 h4 h10 h14 h17 h21 h23 h24 h27 h28 h33 h35 h40 h42 h45 h46 d217 d525
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb h36 d166 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2104 W hb h16 h41 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h40 d89 h10 h23 h35 h46
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h27 h1 d291 h4 h42 h21 h45 h24 d302
  have d54 : W 0 8 < W 0 3 + W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_res2101 W hb h0 h6 h8 h9 h10 h11 h12 h13 h15 d306 hyp h20 d58 h23 h29 h31 h32 h34 h35 h37 h39 h40 d57 h43 h46 d217
  exact bcae_lin2092 W hb h41 d54

theorem bcae_res2224 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h9 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h14 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 0 7 ≤ W 0 0 + W 0 2)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 0 6 ≤ W 0 2 + W 0 4)
    (h26 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h28 : W 2 3 + W 2 7 ≤ W 2 8)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 2 4 + W 2 5 ≤ W 2 8)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 0 7 ≤ W 0 2 + W 0 4)
    (h38 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h44 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2036 W hb h25 h26 h13 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2034 W hb h37 h26 h13 hyp
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h1 h3 h4 h5 h10 h21 h23 h24 h28 d291 h31 hyp h36 h40 h41 h44 h45 d525
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h16 d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h16 d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h27 d504 h2 h18 hyp d495 h19 h41 h7 h43 h22
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h1 h4 h10 h14 h17 h21 h23 h24 h28 h29 h34 h36 h40 h41 h44 h45 d217 d525
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin304 W hb d525 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h40 d89 h10 h23 h36 h45
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h28 h1 d291 h4 h41 h21 h44 h24 d302
  have d54 : W 0 8 < W 0 3 + W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_res2101 W hb h0 h6 h8 h9 h10 h11 h12 h13 h15 d306 hyp h20 d58 h23 h30 h32 h33 h35 h36 h38 h39 h40 d57 h42 h45 d217
  exact bcae_lin2003 W hb h26 d54

theorem bcae_res2225 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 2 4 + W 2 7 ≤ W 2 8)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h10 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h15 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 0 7 ≤ W 0 0 + W 0 2)
    (h18 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h20 : W 2 0 + W 2 4 ≤ W 2 8)
    (h21 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h28 : W 2 3 + W 2 7 ≤ W 2 8)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 2 4 + W 2 5 ≤ W 2 8)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 0 7 ≤ W 0 2 + W 0 4)
    (h38 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h44 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2180 W hb h0 h2 h4 h5 h6 h11 h22 h24 h25 h28 h31 hyp h36 h37 h41 h44 h45
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h17 d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h17 d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h27 d504 h3 h19 hyp d495 h20 h41 h8 h43 h23
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2208 W hb h26 d306 hyp
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h2 h5 h11 h15 h18 h22 h24 h25 h28 h29 h34 h36 h40 h41 h44 h45 d217 d525
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb h37 h0 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2020 W hb h0 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h40 d89 h11 h24 h36 h45
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h28 h2 d291 h5 h41 h22 h44 h25 d302
  have d54 : W 0 8 < W 0 3 + W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_res2101 W hb h1 h7 h9 h10 h11 h12 h13 h14 h16 d306 hyp h21 d58 h24 h30 h32 h33 h35 h36 h38 h39 h40 d57 h42 h45 d217
  exact bcae_lin1719 W hb h0 d54

theorem bcae_res2227 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h9 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h14 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 0 7 ≤ W 0 0 + W 0 2)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h27 : W 0 6 ≤ W 0 2 + W 0 4)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 2 3 + W 2 7 ≤ W 2 8)
    (h30 : W 1 5 + W 1 7 ≤ W 1 8)
    (h31 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 1 2 + W 1 4 ≤ W 1 8)
    (h34 : W 0 2 + W 0 7 ≤ W 0 8)
    (h35 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 1 0 + W 1 7 ≤ W 1 8)
    (h37 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 1 3 + W 1 9 ≤ W 1 8)
    (h40 : W 0 7 ≤ W 0 2 + W 0 4)
    (h41 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h42 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h43 : W 3 2 + W 3 6 < W 3 8)
    (h44 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h45 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 0 + W 2 2 ≤ W 2 8)
    (h47 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h49 : W 1 2 + W 1 3 ≤ W 1 8)
    (h50 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2226 W hb h27 h42 h26 h13 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h36
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h43 h45 d89 h6 h10 h24 h39 h50
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb hyp h13
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2225 W hb hyp h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h22 h23 h24 h25 h26 h28 h29 h30 h31 h32 h34 h35 h37 h38 h39 h40 h41 h44 h45 h46 h47 h48 d290 h50
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2224 W hb h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h22 h23 h24 h25 h27 hyp h28 h29 h30 h31 h32 h34 h35 h37 h38 h39 h40 h41 h44 h45 h46 h47 h48 d290 h50
  have d164 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move4 W hb hyp d165 d166 h21 h33 h49 h7 h36 h48 d173
  exact bcae_res2223 W hb h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h22 h23 h24 h25 h26 h28 h29 h30 h31 h32 h34 h35 h37 h38 h39 h40 h41 h42 h44 h45 d164 h46 h47 h48 d290 h50

theorem bcae_res2228 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h9 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h14 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 0 7 ≤ W 0 0 + W 0 2)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 8)
    (h28 : W 1 5 + W 1 7 ≤ W 1 8)
    (h29 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 0 7 ≤ W 0 2 + W 0 4)
    (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h39 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h45 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_lin2214 W hb h38 h25 h41 hyp
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2180 W hb d166 h1 h3 h4 h5 h10 h21 h23 h24 h27 h30 hyp h34 h36 h42 h45 h46
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h16 d306 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h15 d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h16 d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h26 d504 h2 h18 hyp d495 h19 h42 h7 h44 h22
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2208 W hb h25 d306 hyp
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h1 h4 h10 h13 h17 h21 h23 h24 h27 h28 h33 h34 h40 h42 h45 h46 d217 d525
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb h36 d166 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2104 W hb h16 h41 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h40 d89 h10 h23 h34 h46
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h27 h1 d291 h4 h42 h21 h45 h24 d302
  have d54 : W 0 8 < W 0 3 + W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_res1974 W hb h0 h6 h8 h9 h10 h11 h12 h14 hyp h20 d89 d58 h23 h29 h31 h32 d53 h35 h34 h37 h39 h40 d57 h43 h46 d217
  exact bcae_lin2092 W hb h41 d54

theorem bcae_res2229 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 1 + W 1 7 ≤ W 1 8)
    (h6 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h7 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h12 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 0 7 ≤ W 0 0 + W 0 2)
    (h15 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h17 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h18 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h28 : W 2 3 + W 2 7 ≤ W 2 8)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 2 0 + W 2 2 ≤ W 2 8)
    (h40 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h41 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h43 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2208 W hb h26 h18 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h14 h18 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h13 h18 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h14 h18 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h18 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h27 d504 h2 h17 hyp d495 h19 h39 h5 h42 h23
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h1 h3 h8 h11 h15 h22 h24 h25 h28 h29 h33 h34 h38 h39 h43 h44 d217 d525
  exact bcae_res1974 W hb h0 h4 h6 h7 h8 h9 h10 h12 h16 h20 h21 d58 h24 h30 h31 h32 d53 h35 h34 h36 h37 h38 h40 h41 h44 d217

theorem bcae_res2231 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h9 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h14 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 0 7 ≤ W 0 0 + W 0 2)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h19 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h20 : W 2 0 + W 2 4 ≤ W 2 8)
    (h21 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h27 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 2 3 + W 2 7 ≤ W 2 8)
    (h30 : W 1 5 + W 1 7 ≤ W 1 8)
    (h31 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 0 2 + W 0 7 ≤ W 0 8)
    (h34 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 1 0 + W 1 7 ≤ W 1 8)
    (h37 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 0 7 ≤ W 0 2 + W 0 4)
    (h40 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h41 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h42 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h43 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 0 + W 2 2 ≤ W 2 8)
    (h45 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h47 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_lin2230 W hb h26 h27 h41 hyp
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2180 W hb d166 h1 h2 h4 h5 h10 h22 h24 h25 h29 h32 hyp h38 h39 h44 h47 h48
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb hyp h41
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h36
  have d57 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 5 + W 1 9 := not_le.1 fun hyp =>
    bcae_res2229 W hb h0 h1 h3 h4 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 d306 h20 h21 d89 h22 h23 h24 h25 h26 h28 h29 h30 h31 h33 h34 h35 h38 h37 h40 h42 h43 h44 hyp h45 h46 h47 h48
  have d302 : W 3 6 + W 3 9 < W 3 3 + W 3 7 := not_le.1 fun hyp =>
    bcae_res2010 W hb d57 h29 h1 d291 h4 h44 h22 h47 h25 hyp
  exact bcae_res321 W hb d302 h43 d89 h10 h24 h38 h48

theorem bcae_res2234 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h9 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h14 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 0 7 < W 0 0 + W 0 1)
    (h17 : W 0 7 ≤ W 0 0 + W 0 2)
    (h18 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h20 : W 2 0 + W 2 4 ≤ W 2 8)
    (h21 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h27 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 2 3 + W 2 7 ≤ W 2 8)
    (h30 : W 1 5 + W 1 7 ≤ W 1 8)
    (h31 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 0 2 + W 0 7 ≤ W 0 8)
    (h34 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 1 0 + W 1 7 ≤ W 1 8)
    (h37 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 0 7 ≤ W 0 2 + W 0 4)
    (h40 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h41 : W 2 3 + W 2 4 ≤ W 2 8)
    (h42 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h43 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 0 + W 2 2 ≤ W 2 8)
    (h45 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h47 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_lin2232 W hb h13 h26 h27 hyp
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2180 W hb d166 h1 h3 h4 h5 h10 h22 h24 h25 h29 h32 hyp h38 h39 h44 h47 h48
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb h39 d166 hyp
  have d391 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2074 W hb h27 hyp
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1652 W hb d391 hyp
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2003 W hb h27 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2231 W hb h0 h1 h3 h2 h4 h5 h6 h7 h8 h9 h10 h11 h12 h14 h15 h16 h17 h18 d54 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 hyp h42 h43 h44 h45 h46 h47 h48
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res528 W hb d391 h1 d473 h32 h41 d470 hyp
  have d57 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 5 + W 1 9 := not_le.1 fun hyp =>
    bcae_res2229 W hb h0 h1 h2 h4 h6 h7 h8 h9 h10 h11 h12 h14 h15 h16 h17 h18 d54 h19 d306 h20 h21 d89 h22 h23 h24 h25 h26 h28 h29 h30 h31 h33 h34 h35 h38 h37 h40 h42 h43 h44 hyp h45 h46 h47 h48
  have d302 : W 3 6 + W 3 9 < W 3 3 + W 3 7 := not_le.1 fun hyp =>
    bcae_res2010 W hb d57 h29 h1 d291 h4 h44 h22 h47 h25 hyp
  exact bcae_res321 W hb d302 h43 d89 h10 h24 h38 h48

theorem bcae_res2235 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 2 4 + W 2 7 ≤ W 2 8)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h10 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 0 7 < W 0 0 + W 0 1)
    (h17 : W 0 7 ≤ W 0 0 + W 0 2)
    (h18 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h20 : W 2 0 + W 2 4 ≤ W 2 8)
    (h21 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h28 : W 2 3 + W 2 7 ≤ W 2 8)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 2 4 + W 2 5 ≤ W 2 8)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 0 7 ≤ W 0 2 + W 0 4)
    (h38 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h44 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2180 W hb h0 h2 h4 h5 h6 h11 h22 h24 h25 h28 h31 hyp h36 h37 h41 h44 h45
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb h37 h0 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2020 W hb h0 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h40 d89 h11 h24 h36 h45
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h28 h2 d291 h5 h41 h22 h44 h25 d302
  have d54 : W 0 8 < W 0 3 + W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_res2229 W hb h1 h2 h3 h5 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 hyp h19 d306 h20 h21 d89 h22 h23 h24 h25 h26 h27 h28 h29 h30 h32 h33 h34 h36 h35 h38 h39 h40 h41 d57 h42 h43 h44 h45
  exact bcae_lin1719 W hb h0 d54

theorem bcae_res2236 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h4 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 2 2 + W 2 5 ≤ W 2 8)
    (h7 : W 2 0 + W 2 4 ≤ W 2 8)
    (h8 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h12 : W 0 6 ≤ W 0 2 + W 0 4)
    (h13 : W 2 3 + W 2 7 ≤ W 2 8)
    (h14 : W 1 2 + W 1 4 ≤ W 1 8)
    (h15 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h16 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 1 3 + W 1 9 ≤ W 1 8)
    (h18 : W 0 7 ≤ W 0 2 + W 0 4)
    (h19 : W 2 0 + W 2 5 ≤ W 2 8)
    (h20 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 2 0 + W 2 2 ≤ W 2 8)
    (h22 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 1 5 + W 1 9 ≤ W 1 8)
    (h24 : W 2 3 + W 2 5 ≤ W 2 8)
    (h25 : W 2 4 + W 2 7 ≤ W 2 8)
    (h26 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h27 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h28 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h29 : W 1 1 + W 1 7 ≤ W 1 8)
    (h30 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h32 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h33 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h34 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 0 7 < W 0 0 + W 0 1)
    (h36 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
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
    (h47 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h48 : W 1 0 + W 1 7 ≤ W 1 8)
    (h49 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h50 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h51 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h52 : W 2 3 + W 2 4 ≤ W 2 8)
    (h53 : W 3 2 + W 3 6 < W 3 8)
    (h54 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h55 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h56 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2218 W hb h51 h11 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2211 W hb h11 hyp
  have d52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2206 W hb h11 hyp
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1639 W hb hyp h11
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h41 h26 h3 h15 d344 hyp
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1391 W hb h11 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2227 W hb h23 h24 h0 h25 h1 h2 h28 h29 d52 h4 h5 h30 h31 hyp h33 h34 d436 h36 d494 h7 h37 h38 h39 h8 h9 h10 h11 h12 h40 h13 h42 h43 h44 h14 h45 h47 h48 h49 h16 h17 h18 h50 h51 h53 h20 d88 h21 d277 h55 h56 h22
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2222 W hb hyp h23 h24 h0 h25 h1 h2 h28 h29 d52 h4 h5 h30 h31 h33 h34 h35 d436 h36 d494 h7 h37 h38 h39 h8 h9 h10 h11 h40 h13 h42 h43 h44 h14 h45 h47 h48 h49 h16 h17 h18 h50 h51 h53 h52 h20 d88 h21 d277 h55 h56 h22
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h54 d419 d421 h27 h46 h6 h19 h21 h41 d426 hyp h29
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h54 d419 d421 h27 h46 h6 h19 h21 h41 d426 d492 h29 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1541 W hb d493 d436 hyp
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2235 W hb hyp h23 h24 h0 h25 h1 h2 h28 h29 d52 h4 h5 h30 h31 h33 h34 h35 d436 h36 d494 h7 h37 h39 h8 h9 h10 h11 h40 h13 h42 h43 h44 h45 h47 h49 h16 h17 h18 h50 h20 d88 h21 d277 h55 d290 h22
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2234 W hb h23 h24 h0 h25 h1 h2 h28 h29 d52 h4 h5 h30 h31 h32 h33 h34 h35 d436 h36 d494 h7 h37 h39 h8 h9 h10 h11 hyp h40 h13 h42 h43 h44 h45 h47 h49 h48 h16 h17 h18 h50 h52 h20 d88 h21 d277 h55 d290 h22
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2228 W hb h23 h24 h0 h25 h1 h2 h28 h29 d52 h4 h5 h30 h31 h33 h34 h35 d436 h36 d494 h7 h37 h39 h8 h9 h10 h11 h40 h13 h42 h43 h44 h45 h47 h49 h17 h16 h18 h50 h51 h20 d88 hyp h21 d277 h55 d290 h22
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 d166 h38 h14 h56 h29 h48 h55 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h53 d88 hyp h28 h5 h9 h17 h22
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1664 W hb hyp d89 h48
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb d291 hyp
  have d394 : W 0 2 + W 0 3 < W 0 6 := not_le.1 fun hyp =>
    bcae_res1653 W hb d291 d436 h24 h52 h44 h29 d470 h48 hyp d89
  exact bcae_lin1612 W hb d89 d394

theorem bcae_res2239 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 3 4 + W 3 9 ≤ W 3 8)
    (h2 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 1 3 ≤ W 1 9)
    (h4 : W 1 9 ≤ W 1 3 + W 1 4)
    (h5 : W 1 9 ≤ W 1 3 + W 1 5)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 3 5 + W 3 9 ≤ W 3 8)
    (h8 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1681 W hb h8 h0 hyp
  have d277 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := not_le.1 fun hyp =>
    bcae_move52 W hb h3 hyp d88 h4 h5 h2 h6 h7 h1
  have d290 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin1435 W hb d277 h8 hyp
  exact bcae_lin930 W hb h0 d290

theorem bcae_res2240 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 9 ≤ W 1 3 + W 1 5)
    (h10 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 1 3 ≤ W 1 5 + W 1 7)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h14 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h15 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h16 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 3 5 + W 3 9 < W 3 8)
    (h19 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h20 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 0 7 < W 0 0 + W 0 1)
    (h22 : W 2 2 + W 2 5 ≤ W 2 8)
    (h23 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 3 4 + W 3 9 ≤ W 3 8)
    (h25 : W 2 0 + W 2 4 ≤ W 2 8)
    (h26 : W 2 2 + W 2 3 ≤ W 2 8)
    (h27 : W 2 3 ≤ W 2 1 + W 2 7)
    (h28 : W 2 5 + W 2 7 ≤ W 2 8)
    (h29 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h30 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h32 : W 2 1 + W 2 2 ≤ W 2 8)
    (h33 : W 2 2 + W 2 7 ≤ W 2 8)
    (h34 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h35 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h36 : W 0 6 ≤ W 0 2 + W 0 4)
    (h37 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h38 : W 2 3 + W 2 7 ≤ W 2 8)
    (h39 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h40 : W 1 5 + W 1 7 ≤ W 1 8)
    (h41 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h42 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h43 : W 2 4 + W 2 5 ≤ W 2 8)
    (h44 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h45 : W 0 2 + W 0 7 ≤ W 0 8)
    (h46 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h47 : W 1 9 ≤ W 1 3 + W 1 4)
    (h48 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h49 : W 1 0 + W 1 7 ≤ W 1 8)
    (h50 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h51 : W 1 2 + W 1 4 ≤ W 1 8)
    (h52 : W 3 5 + W 3 9 ≤ W 3 8)
    (h53 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h54 : W 0 7 ≤ W 0 2 + W 0 4)
    (h55 : W 1 3 + W 1 9 ≤ W 1 8)
    (h56 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h57 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h58 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h59 : W 2 3 + W 2 4 ≤ W 2 8)
    (h60 : W 3 2 + W 3 6 < W 3 8)
    (h61 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h62 : W 2 0 + W 2 3 ≤ W 2 8)
    (h63 : W 2 2 ≤ W 2 1 + W 2 5)
    (h64 : W 2 0 + W 2 2 ≤ W 2 8)
    (h65 : W 1 2 + W 1 3 ≤ W 1 8)
    (h66 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h67 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h68 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d56 : W 1 1 + W 1 2 + W 1 7 < W 1 4 + W 1 5 + W 1 9 := not_le.1 fun hyp =>
    bcae_res2118 W hb h6 h10 h11 h26 h29 h30 h38 h46 h53 h54 h58 h61 h62 h63 h67 h0 h7 h8 h18 h21 hyp h27 h28 h31 h40 h41 h43 h45 h48 h49 h50 h57 h59 h65 h2 h4 h5 h12 h22 h25 h32 h35 h36 h44 h51 h55 h64 h68 h1 h3 h15 h13 h14 h16 h17 h19 h20 h23 h33 h34 h37 h39 h42 h56 h60 h66
  have d642 : W 1 3 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb hyp d56
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2239 W hb hyp h24 h42 d642 h47 h9 h30 h52 h34
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2061 W hb h1 h15 h4 h3 h5 h13 h14 h7 h8 h6 h12 h11 hyp h18 h19 h21 h22 h23 h25 h26 h27 h33 h28 h31 h30 h32 h34 h35 h37 h38 h39 h40 h44 h41 h43 h45 h46 h49 h56 h50 h55 h54 h58 h59 h60 h62 h64 h63 h67 h68
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2056 W hb h36 h34 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1670 W hb h34 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1387 W hb hyp h34
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 d431 d432 d433 h43 h1 h59 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2088 W hb h34 d436 hyp
  have d277 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := not_le.1 fun hyp =>
    bcae_move52 W hb d642 hyp d88 h47 h9 h42 h30 h52 h24
  exact bcae_lin1437 W hb d277 h34 d436

theorem bcae_res2242 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h12 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h13 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 2 0 + W 2 3 ≤ W 2 8)
    (h15 : W 2 2 ≤ W 2 1 + W 2 5)
    (h16 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h17 : W 1 5 + W 1 9 ≤ W 1 8)
    (h18 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h19 : W 1 1 + W 1 7 ≤ W 1 8)
    (h20 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h21 : W 0 7 < W 0 0 + W 0 1)
    (h22 : W 2 3 ≤ W 2 1 + W 2 7)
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
    (h34 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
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
    (h60 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h61 : W 1 9 ≤ W 1 3 + W 1 5)
    (h62 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h63 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h64 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h65 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h66 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h67 : W 3 4 + W 3 9 ≤ W 3 8)
    (h68 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h69 : W 2 2 + W 2 7 ≤ W 2 8)
    (h70 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h71 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h72 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h73 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h74 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h75 : W 3 2 + W 3 6 < W 3 8)
    (h76 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h77 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d56 : W 1 1 + W 1 2 + W 1 7 < W 1 4 + W 1 5 + W 1 9 := not_le.1 fun hyp =>
    bcae_res2205 W hb h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h13 h12 h14 h15 h16 h17 h18 h19 h20 h21 hyp h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h51 h52 h53 h54 h55 h56 h57 h58 h59 h60 h62 h63 h64 h65 h66 h68 h69 h70 h71 h72 h73 h74 h75 h76 h77
  have d642 : W 1 3 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb hyp d56
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2178 W hb h12 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2171 W hb h21 h42 h71 h55 h18 h35 h27 h58 h12 h73 h40 h19 hyp h51 h10 h53
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1441 W hb hyp h12 d290
  have d88 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_move52 W hb d642 d277 hyp h50 h61 h72 h5 h32 h67
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2241 W hb h12 d88 hyp
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2196 W hb h12 hyp d88
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2183 W hb h12 hyp d88
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2167 W hb h47 h12 hyp
  have d470 : W 0 0 + W 0 7 < W 0 4 + W 0 5 := not_le.1 fun hyp =>
    bcae_move28 W hb hyp d471 d472 d473 d474 h27 h55 h35 d477
  exact bcae_lin1389 W hb d470 h12

theorem bcae_res2243 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h1 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h2 : W 1 3 ≤ W 1 5 + W 1 7)
    (h3 : W 2 2 + W 2 3 ≤ W 2 8)
    (h4 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 3 + W 2 7 ≤ W 2 8)
    (h6 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 2 0 + W 2 3 ≤ W 2 8)
    (h11 : W 2 2 ≤ W 2 1 + W 2 5)
    (h12 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h13 : W 1 2 + W 1 5 ≤ W 1 8)
    (h14 : W 1 5 + W 1 9 ≤ W 1 8)
    (h15 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h16 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h17 : W 3 5 + W 3 9 < W 3 8)
    (h18 : W 0 7 < W 0 0 + W 0 1)
    (h19 : W 2 3 ≤ W 2 1 + W 2 7)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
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
    (h36 : W 2 2 + W 2 5 ≤ W 2 8)
    (h37 : W 2 1 + W 2 2 ≤ W 2 8)
    (h38 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h39 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h40 : W 2 2 ≤ W 2 0 + W 2 4)
    (h41 : W 1 9 ≤ W 1 3 + W 1 4)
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
    (h52 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h53 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h54 : W 2 2 ≤ W 2 0 + W 2 5)
    (h55 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h56 : W 3 4 + W 3 9 ≤ W 3 8)
    (h57 : W 2 2 + W 2 7 ≤ W 2 8)
    (h58 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h59 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h60 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h61 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h62 : W 3 2 + W 3 6 < W 3 8)
    (h63 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h64 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d498 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1989 W hb h52 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1981 W hb h52 hyp
  have d644 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1793 W hb h52 hyp
  have d348 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin1491 W hb h52 hyp
  have d137 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1447 W hb h52 hyp
  have d397 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin899 W hb h52 hyp
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin330 W hb h52 hyp
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res1543 W hb h45 h47 h33 h46 h34 h49 h48 h0 h35 d96 h2 h52 h18 h36 h55 h54 h3 hyp h19 h57 h20 h4 h21 h37 h38 d397 h5 h58 h22 h23 h39 h24 h25 h40 h6 h27 h28 h15 h61 h42 h60 d348 h8 h31 h62 h10 h43 h11 h12 h44
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res1629 W hb hyp h45 h15 h47 h33 h48 h46 h34 h49 h35 h0 h16 d96 h2 h52 h18 h36 h54 h55 h40 h3 h19 h57 h20 h21 h4 h37 h38 d397 h5 h58 h22 h23 h39 h24 h25 h60 h6 d348 h27 h61 h42 d515 h28 h8 h31 h62 h10 h43 h11 h12 h44
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res1665 W hb h45 h15 h47 h33 h46 h34 h49 h0 h16 h48 h35 d96 h2 hyp h17 h52 h18 h36 h55 h54 d516 h3 h19 h57 h20 h21 h4 h37 h38 d397 h5 h58 h22 h39 h23 h24 d137 h40 h6 h25 h27 h28 h60 h61 h42 d515 d348 h8 h31 h62 h10 h43 h11 h12 h44 h13
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2237 W hb d518 hyp
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2181 W hb d518 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb d515 d516 d518 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h39 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res1420 W hb hyp h54 d138
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h40 d138
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2240 W hb h14 h45 h32 h46 h33 h34 h0 d138 h16 d644 h1 h2 d96 h49 d206 h47 h50 h51 h17 h52 h53 h18 h36 h55 h56 d210 h3 h19 h20 d498 h4 h21 h37 h57 hyp h38 d518 d397 h5 h58 h22 h23 h59 h24 h39 h25 h6 h41 h26 h27 h28 d137 h29 h7 d515 h42 h61 h30 h8 h31 h62 h9 h10 h11 h43 d169 h64 h12 h44
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2242 W hb h0 h1 h2 h3 d498 h4 h5 h6 h7 d515 d425 h8 hyp h9 h10 h11 h12 h14 h15 d138 h16 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 d130 h31 d169 h32 h33 h34 h35 d96 h36 d516 d210 h37 h38 d518 h39 d137 h41 d348 h42 h43 h44 h45 h46 h47 h48 h49 d206 d644 h50 h51 h52 h53 h55 h56 d168 h57 d397 h58 h59 h60 h61 h62 h63 h64
  have d132 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 d131 hyp d134 h13 d137 d138 h27 h58 h64
  have d56 : W 1 1 + W 1 2 + W 1 7 < W 1 4 + W 1 5 + W 1 9 := not_le.1 fun hyp =>
    bcae_res2236 W hb h32 h33 h34 h35 h1 d96 h36 d210 d498 h4 h37 d132 d518 h5 d137 d348 h7 h42 d515 d425 h9 h43 h44 h14 h45 h46 h15 h48 h49 d138 h50 h51 d131 h52 h53 h18 h55 hyp d168 h20 d397 h58 h22 h59 h24 h25 h60 h26 h27 h61 h30 d130 h31 h62 h63 h64 d169
  have d642 : W 1 3 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb hyp d56
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2211 W hb d132 hyp
  have d277 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := not_le.1 fun hyp =>
    bcae_move52 W hb d642 hyp d88 h41 d644 h59 h4 h29 h56
  exact bcae_lin1391 W hb d132 d277

theorem bcae_res2248 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 1 3 ≤ W 1 5 + W 1 7)
    (h8 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h9 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h10 : W 0 9 ≤ W 0 3 + W 0 7)
    (h11 : W 0 2 + W 0 4 < W 0 7)
    (h12 : W 2 3 ≤ W 2 1 + W 2 7)
    (h13 : W 0 2 ≤ W 0 3 + W 0 7)
    (h14 : W 2 2 + W 2 7 ≤ W 2 8)
    (h15 : W 2 5 + W 2 7 ≤ W 2 8)
    (h16 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h19 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h20 : W 2 3 + W 2 7 ≤ W 2 8)
    (h21 : W 1 5 + W 1 7 ≤ W 1 8)
    (h22 : W 0 5 ≤ W 0 3 + W 0 7)
    (h23 : W 2 4 + W 2 5 ≤ W 2 8)
    (h24 : W 2 2 ≤ W 2 0 + W 2 4)
    (h25 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h26 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h27 : W 1 3 + W 1 9 ≤ W 1 8)
    (h28 : W 2 3 + W 2 4 ≤ W 2 8)
    (h29 : W 0 9 ≤ W 0 0 + W 0 7)
    (h30 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 2 0 + W 2 3 ≤ W 2 8)
    (h32 : W 2 0 + W 2 2 ≤ W 2 8)
    (h33 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h34 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h35 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin794 W hb h35 h8 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin772 W hb h35 h8 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin426 W hb h35 h8 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin424 W hb h35 h8 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin422 W hb h35 h8 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin202 W hb h8 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin166 W hb h35 h8 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin162 W hb h35 h8 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res353 W hb h1 h29 h23 h28 hyp d470 h8 h35
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res173 W hb hyp h1 h29 h23 h28 d470 h8 h35
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res932 W hb h1 h0 h2 h3 h6 d505 h11 h15 h16 h17 h20 hyp h23 h27 h30 h32 d290 h34 h35
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res345 W hb h1 h0 h2 h3 h6 d505 hyp h15 h16 h17 h20 h23 d306 h27 h30 h32 h34 h35
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h24 d138
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h12 d394 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin138 W hb h35 hyp h8
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res892 W hb d213 d224 h1 hyp h2 d138 h5 h6 h7 h8 d558 h9 d210 d221 h10 h13 h14 h15 h16 h17 h18 h20 d203 h21 d201 h22 d502 h25 h26 h27 h28 h30 h31 h32 h33 d290 h34 h35
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res871 W hb hyp d213 d224 h1 h2 h4 d138 h5 h7 h8 d558 h9 d210 d221 h10 h13 h14 h15 h16 h17 h20 d203 h21 d201 h22 d502 h25 h27 h28 h30 h31 h32 d290 h34 h35
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h17 h32 h15 h0 h23 h2 h3 h4 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h17 h32 h15 h0 h23 h2 h3 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h32 h17
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h32 h17
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d206 : W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 4 := not_le.1 fun hyp =>
    bcae_res870 W hb d213 d224 d180 hyp d138 h5 h8 d291 d558 h9 d210 d221 h10 h13 h14 h17 h19 d203 h21 d201 h22 d502 h26 d218 h25 h28 h31 d13 h33 h35
  have d296 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 := not_le.1 fun hyp =>
    bcae_lin903 W hb h18 hyp d206
  exact bcae_lin342 W hb d316 d296

end Submission.BC
