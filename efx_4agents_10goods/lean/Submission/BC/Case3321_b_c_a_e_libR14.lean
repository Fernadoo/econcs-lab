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
import Submission.BC.Case3321_b_c_a_e_libR2
import Submission.BC.Case3321_b_c_a_e_libR3
import Submission.BC.Case3321_b_c_a_e_libR6
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1
import Submission.BC.Case3321_b_c_a_e_libT2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res2639 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 0 7 ≤ W 0 2 + W 0 5)
    (h10 : W 0 7 < W 0 0 + W 0 1)
    (h11 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 2 2 + W 2 3 ≤ W 2 8)
    (h13 : W 0 2 + W 0 4 < W 0 7)
    (h14 : W 0 2 ≤ W 0 3 + W 0 7)
    (h15 : W 2 2 + W 2 7 ≤ W 2 8)
    (h16 : W 2 5 + W 2 7 ≤ W 2 8)
    (h17 : W 0 9 ≤ W 0 1 + W 0 7)
    (h18 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 0 2 + W 0 5 < W 0 1)
    (h21 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 3 + W 2 7 ≤ W 2 8)
    (h23 : W 1 5 + W 1 7 ≤ W 1 8)
    (h24 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h25 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h26 : W 2 4 + W 2 5 ≤ W 2 8)
    (h27 : W 0 2 + W 0 7 ≤ W 0 8)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h29 : W 2 2 ≤ W 2 0 + W 2 4)
    (h30 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h31 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h36 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h37 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 2 3 + W 2 4 ≤ W 2 8)
    (h39 : W 3 2 + W 3 6 < W 3 8)
    (h40 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h43 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h45 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin726 W hb h0 hyp h36
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2638 W hb h0 h1 h2 h4 h3 h5 h7 h6 h8 hyp h9 h10 h11 h12 h13 h14 h15 h17 h16 h19 h18 h20 h21 h23 h24 h25 h26 h27 h28 h29 h31 h30 h32 h33 h34 h35 h37 h38 h39 h40 h41 d13 h42 h43 h44 h45
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h13 d291 hyp
  exact bcae_res327 W hb h0 h22 h2 d291 h3 h40 d89 h41 h16 h18 h43 h19 h34 h44

theorem bcae_res2640 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h4 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h5 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h6 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 1 3 ≤ W 1 5 + W 1 7)
    (h13 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h15 : W 0 7 ≤ W 0 2 + W 0 5)
    (h16 : W 0 7 < W 0 0 + W 0 1)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h19 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h20 : W 2 0 + W 2 4 ≤ W 2 8)
    (h21 : W 2 2 + W 2 3 ≤ W 2 8)
    (h22 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h23 : W 0 2 + W 0 4 < W 0 7)
    (h24 : W 0 9 ≤ W 0 1 + W 0 7)
    (h25 : W 2 5 + W 2 7 ≤ W 2 8)
    (h26 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h27 : W 0 3 + W 0 7 ≤ W 0 8)
    (h28 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 2 2 + W 2 7 ≤ W 2 8)
    (h30 : W 2 1 + W 2 2 ≤ W 2 8)
    (h31 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h32 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h33 : W 1 5 + W 1 7 ≤ W 1 8)
    (h34 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h35 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h36 : W 2 4 + W 2 5 ≤ W 2 8)
    (h37 : W 0 2 + W 0 7 ≤ W 0 8)
    (h38 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h39 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h41 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h42 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h43 : W 1 3 + W 1 9 ≤ W 1 8)
    (h44 : W 0 3 + W 0 7 < W 0 8)
    (h45 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h46 : W 3 2 + W 3 6 < W 3 8)
    (h47 : W 2 3 + W 2 4 ≤ W 2 8)
    (h48 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h50 : W 2 0 + W 2 3 ≤ W 2 8)
    (h51 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h52 : W 2 0 + W 2 2 ≤ W 2 8)
    (h53 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h54 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h55 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h56 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h57 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h58 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1272 W hb h14 h13 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h37 hyp h54 d8
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2634 W hb h0 h1 h4 h5 h6 h7 h10 h8 h9 h11 d219 hyp h13 h14 h16 h18 h20 h21 h29 h26 h27 h25 h28 h30 h32 h34 h35 h37 h38 h39 h41 h40 h43 h45 h47 h46 h48 h50 h52 h55 h56 h57 h58
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1368 W hb h15 d430 hyp
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h14
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1350 W hb h0 h3 h4 h8 d8 h12 h13 h17 h19 h20 h22 h23 h29 h30 h31 h32 h33 hyp h37 h42 h41 h39 h47 h49 h50 h51 h52 h55
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h53 d430 d431 h24 d433 h36 h2 h47 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h14 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin998 W hb d436 h13 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h46 h48 d89 h7 h11 h28 h43 h57
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h14 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h5 h35 h55 h21 h50 h52 d173 h40 hyp h8 d480
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1321 W hb d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h56 d479 hyp
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1065 W hb h44 h13 d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d249 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1165 W hb d613 hyp h26 h27 h34 h39 d612 d610 h45 h58
  have d234 : W 0 0 + W 0 2 + W 0 3 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 hyp d235 h5 h38 h9 h21 h50 h52 h25 h0 h1 d173 h40 h6 d249 d250 d251 d252 d253 d254
  exact bcae_lin1019 W hb d479 d234

theorem bcae_res2641 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h13 : W 0 7 ≤ W 0 2 + W 0 5)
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
    (h24 : W 0 2 + W 0 5 < W 0 1)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h27 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h28 : W 2 4 + W 2 5 ≤ W 2 8)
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
    (h39 : W 3 2 + W 3 6 < W 3 8)
    (h40 : W 0 9 ≤ W 0 0 + W 0 7)
    (h41 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 0 + W 2 3 ≤ W 2 8)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h45 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h46 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h48 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1333 W hb h13 h24 h36 hyp
  have d430 : W 0 1 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_lin1331 W hb h13 h24 h12 h31 h36 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1328 W hb h12 h36 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h29 hyp h44 d8
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_res1330 W hb h0 h1 h3 h4 h5 hyp h7 h8 h9 d219 d430 h12 h14 h15 h16 h17 h18 h19 h20 h21 h23 h25 h26 h27 h29 h30 h32 h33 h34 d612 h37 h38 h42 h43 h45 h46 h48
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h39 h41 hyp h6 h11 h22 h35 h47
  exact bcae_res528 W hb h36 h2 h40 h28 h38 h10 d89

theorem bcae_res2642 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 3 ≤ W 1 5 + W 1 7)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h11 : W 0 7 ≤ W 0 2 + W 0 5)
    (h12 : W 0 7 < W 0 0 + W 0 1)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 2 2 + W 2 3 ≤ W 2 8)
    (h15 : W 0 2 + W 0 4 < W 0 7)
    (h16 : W 0 2 ≤ W 0 3 + W 0 7)
    (h17 : W 2 2 + W 2 7 ≤ W 2 8)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 2 1 + W 2 2 ≤ W 2 8)
    (h21 : W 0 9 ≤ W 0 1 + W 0 7)
    (h22 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h23 : W 0 2 + W 0 5 < W 0 1)
    (h24 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 1 5 + W 1 7 ≤ W 1 8)
    (h26 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h27 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h28 : W 2 4 + W 2 5 ≤ W 2 8)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 2 2 ≤ W 2 0 + W 2 4)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h32 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 1 0 + W 1 7 ≤ W 1 8)
    (h35 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h38 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 2 3 + W 2 4 ≤ W 2 8)
    (h40 : W 3 2 + W 3 6 < W 3 8)
    (h41 : W 0 9 ≤ W 0 0 + W 0 7)
    (h42 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h45 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h46 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h48 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h10 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h10 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h10 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb h10 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h10 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h10 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1261 W hb h10 hyp h2 h39 h28 h15 d429 h21
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1255 W hb h11 h46 h10 hyp
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb h10 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb h10 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h10 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h10 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h10 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h10 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb h10 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h3 h13 d177 d175 h25 d174 h33 d178 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h10 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h10 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h10 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h10
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h24 hyp d217 d395 d396 h35 h37 h45
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h30 d138
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h10
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 h16 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2640 W hb d213 h0 h2 h1 d204 d237 h4 h5 d138 h7 h6 h9 h8 hyp h10 h11 h12 h13 d217 d177 d210 h14 d175 h15 h21 h18 d617 d256 h19 h17 h20 h22 h24 h25 h26 h27 h28 h29 h31 h33 h35 h32 d174 h36 d565 h38 h40 h39 h42 d178 d211 d176 h43 d429 h44 h45 h46 h47 h48
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2641 W hb d213 h0 h2 d204 d237 h4 h5 h6 d138 h7 d470 h9 h10 h11 h12 d217 d210 h14 h17 d617 d256 h18 h19 h20 h23 h24 h26 h27 h28 h29 h31 d390 h33 h32 h35 h36 hyp h38 h39 h40 h41 h42 d211 h43 h44 h45 h46 h47 h48
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h34
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1343 W hb d390 d392 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h10 d390 d392 hyp
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1339 W hb h10 d390 d392 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2271 W hb d390 d392 d202 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1335 W hb h10 d392 hyp
  have d221 : W 0 0 + W 0 3 + W 0 4 < W 0 1 := not_le.1 fun hyp =>
    bcae_res959 W hb d224 d213 h1 d204 d138 d8 h8 h13 d177 d210 hyp d175 h17 h20 h22 h24 d203 h25 d201 h29 d502 d174 h32 h33 h39 d178 d211 d176 h43 h45
  exact bcae_lin1345 W hb h10 d390 d221

theorem bcae_res2643 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 1 3 ≤ W 1 5 + W 1 7)
    (h10 : W 0 7 ≤ W 0 2 + W 0 5)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 2 2 + W 2 3 ≤ W 2 8)
    (h14 : W 0 2 + W 0 4 < W 0 7)
    (h15 : W 0 2 ≤ W 0 3 + W 0 7)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 0 9 ≤ W 0 1 + W 0 7)
    (h19 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 2 1 + W 2 2 ≤ W 2 8)
    (h21 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h22 : W 0 2 + W 0 5 < W 0 1)
    (h23 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 3 + W 2 7 ≤ W 2 8)
    (h25 : W 1 5 + W 1 7 ≤ W 1 8)
    (h26 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h27 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h28 : W 2 4 + W 2 5 ≤ W 2 8)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 2 2 ≤ W 2 0 + W 2 4)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h34 : W 1 0 + W 1 7 ≤ W 1 8)
    (h35 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h38 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 2 3 + W 2 4 ≤ W 2 8)
    (h40 : W 3 2 + W 3 6 < W 3 8)
    (h41 : W 0 9 ≤ W 0 0 + W 0 7)
    (h42 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h45 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h1 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2642 W hb h0 h1 h2 h4 h3 h5 h6 h7 h9 h8 hyp h10 h11 h12 h13 h14 h15 h16 h17 h19 h20 h18 h21 h22 h23 h25 h26 h27 h28 h29 h30 h31 h33 h32 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 d13 h44 h45 h46 h47
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h14 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h42 d89 h8 h19 h36 h46
  exact bcae_res333 W hb h24 h1 d291 h2 h3 h43 h17 h45 h20 d302

theorem bcae_res2644 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h13 : W 0 7 ≤ W 0 2 + W 0 5)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h16 : W 2 0 + W 2 4 ≤ W 2 8)
    (h17 : W 2 2 + W 2 3 ≤ W 2 8)
    (h18 : W 0 9 ≤ W 0 1 + W 0 7)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h21 : W 0 3 + W 0 7 ≤ W 0 8)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 2 + W 2 7 ≤ W 2 8)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h27 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h28 : W 2 4 + W 2 5 ≤ W 2 8)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h31 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h33 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 0 3 + W 0 7 < W 0 8)
    (h36 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 3 2 + W 3 6 < W 3 8)
    (h38 : W 2 3 + W 2 4 ≤ W 2 8)
    (h39 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 2 0 + W 2 3 ≤ W 2 8)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h43 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h44 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h45 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1354 W hb h13 h12 h11 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1272 W hb h12 h11 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h29 hyp h43 d8
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2634 W hb h0 h1 h3 h4 h5 h6 h9 h7 h8 h10 d219 hyp h11 h12 h14 h15 h16 h17 h23 h20 h21 h19 h22 h24 h25 h26 h27 h29 h30 h31 h33 h32 h34 h36 h38 h37 h39 h40 h41 h44 h45 h46 h47
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1368 W hb h13 d430 hyp
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h12
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h42 d430 d431 h18 d433 h28 h2 h38 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h12 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin998 W hb d436 h11 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h37 h39 d89 h6 h10 h22 h34 h46
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h12 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h4 h27 h44 h17 h40 h41 d173 h32 hyp h7 d480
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
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1065 W hb h35 h11 d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d249 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1165 W hb d613 hyp h20 h21 h26 h31 d612 d610 h36 h47
  have d234 : W 0 0 + W 0 2 + W 0 3 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 hyp d235 h4 h30 h8 h17 h40 h41 h19 h0 h1 d173 h32 h5 d249 d250 d251 d252 d253 d254
  exact bcae_lin1019 W hb d479 d234

theorem bcae_res2646 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h6 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h9 : W 0 7 ≤ W 0 2 + W 0 5)
    (h10 : W 0 7 < W 0 0 + W 0 1)
    (h11 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 2 2 + W 2 3 ≤ W 2 8)
    (h13 : W 0 2 + W 0 4 < W 0 7)
    (h14 : W 0 2 ≤ W 0 3 + W 0 7)
    (h15 : W 2 2 + W 2 7 ≤ W 2 8)
    (h16 : W 2 5 + W 2 7 ≤ W 2 8)
    (h17 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 2 1 + W 2 2 ≤ W 2 8)
    (h19 : W 0 9 ≤ W 0 1 + W 0 7)
    (h20 : W 0 2 + W 0 5 < W 0 1)
    (h21 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 1 5 + W 1 7 ≤ W 1 8)
    (h23 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h24 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h25 : W 2 4 + W 2 5 ≤ W 2 8)
    (h26 : W 2 2 ≤ W 2 0 + W 2 4)
    (h27 : W 0 2 + W 0 7 ≤ W 0 8)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h29 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h35 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 2 3 + W 2 4 ≤ W 2 8)
    (h37 : W 3 2 + W 3 6 < W 3 8)
    (h38 : W 0 9 ≤ W 0 0 + W 0 7)
    (h39 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h42 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h43 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h45 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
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
    bcae_res1261 W hb h8 hyp h1 h36 h25 h13 d429 h19
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1255 W hb h9 h43 h8 hyp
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
    bcae_res868 W hb h2 h11 d177 d175 h22 d174 h29 d178 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h8 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h8 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h8 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h8
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h21 hyp d217 d395 d396 h31 h34 h42
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h26 d138
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h8
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 h14 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2644 W hb d213 h0 h1 d204 d237 h3 h4 d138 h6 h5 h7 hyp h8 h9 h10 d217 d210 h12 h19 h16 d617 d256 h17 h15 h18 h21 h23 h24 h25 h27 h28 h29 h31 h30 h33 d565 h35 h37 h36 h39 d211 h40 d429 h41 h42 h43 h44 h45
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2641 W hb d213 h0 h1 d204 d237 h3 h4 h5 d138 h6 d470 h7 h8 h9 h10 d217 d210 h12 h15 d617 d256 h16 h17 h18 h20 h21 h23 h24 h25 h27 h28 d390 h29 h30 h31 h33 hyp h35 h36 h37 h38 h39 d211 h40 h41 h42 h43 h44 h45
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h32
  have d430 : W 0 1 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_lin2645 W hb h9 h8 d390 d392 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1335 W hb h8 d392 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h27 hyp h41 d8
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin806 W hb d392 hyp
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_res1330 W hb d213 h0 d204 d237 h3 hyp h5 d138 h6 d219 d430 h8 h10 d217 d210 h12 h15 d617 d256 h16 h18 h21 h23 h24 h27 h28 h29 h30 h31 d612 h35 h36 d211 h40 h42 h43 h45
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h37 h39 hyp h4 h7 h17 h33 h44
  exact bcae_lin529 W hb d89 d392

theorem bcae_res2647 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 1 3 ≤ W 1 5 + W 1 7)
    (h12 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h13 : W 0 7 ≤ W 0 2 + W 0 5)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 2 2 + W 2 3 ≤ W 2 8)
    (h17 : W 0 2 + W 0 4 < W 0 7)
    (h18 : W 0 2 ≤ W 0 3 + W 0 7)
    (h19 : W 2 2 + W 2 7 ≤ W 2 8)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 0 9 ≤ W 0 1 + W 0 7)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h25 : W 0 2 + W 0 5 < W 0 1)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 8)
    (h28 : W 1 5 + W 1 7 ≤ W 1 8)
    (h29 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h31 : W 2 4 + W 2 5 ≤ W 2 8)
    (h32 : W 2 2 ≤ W 2 0 + W 2 4)
    (h33 : W 0 2 + W 0 7 ≤ W 0 8)
    (h34 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h35 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h37 : W 1 0 + W 1 7 ≤ W 1 8)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h40 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h41 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 3 2 + W 3 6 < W 3 8)
    (h44 : W 0 9 ≤ W 0 0 + W 0 7)
    (h45 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 0 + W 2 2 ≤ W 2 8)
    (h47 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h48 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1252 W hb h1 h42 h31 hyp h21 h25
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1253 W hb h17 h13 d290 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h2 h3 h5 h9 h11 h12 hyp h20 h23 h24 h31 d306 h46 d290
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2643 W hb h0 hyp h1 h3 h4 h6 h7 h8 h10 h11 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h33 h32 h34 h35 h36 h37 d218 h38 h39 h41 h42 h43 h44 h45 h46 h47 d290 h48 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2639 W hb hyp h0 h1 h3 h4 h6 h7 h8 h10 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h25 h26 h27 h28 h29 h30 h31 h33 h34 h32 h35 h36 h37 d218 h38 h39 h40 h41 h42 h43 h45 h46 h47 d290 h48 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h23 h46 h20 h2 h31 h3 h5 h9 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h23 h46 h20 h2 h31 h3 h5 d315 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin905 W hb d316 hyp h40
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2646 W hb h0 h1 h4 h3 h6 h7 h8 h10 hyp h13 h14 h15 h16 h17 h18 h19 h20 h22 h23 h21 h25 h26 h28 h29 h30 h31 h32 h33 h34 h35 h36 d218 h37 h38 h39 h41 h42 h43 h44 h45 h46 d13 h47 d290 h48 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h17 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h45 d89 h10 h22 h38 h48
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h23 h46 h20 h27 h1 h3 d302 hyp d305
  exact bcae_res325 W hb h27 h1 d304 d291 d296 h3 h46 d294 h20 d290 h23 d302

theorem bcae_res2648 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h11 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h14 : W 0 7 ≤ W 0 2 + W 0 5)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 2 2 + W 2 3 ≤ W 2 8)
    (h21 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h22 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h23 : W 0 9 ≤ W 0 1 + W 0 7)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h26 : W 0 3 + W 0 7 ≤ W 0 8)
    (h27 : W 2 2 + W 2 7 ≤ W 2 8)
    (h28 : W 2 1 + W 2 2 ≤ W 2 8)
    (h29 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h31 : W 1 5 + W 1 7 ≤ W 1 8)
    (h32 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h33 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h34 : W 2 4 + W 2 5 ≤ W 2 8)
    (h35 : W 0 2 + W 0 4 < W 0 7)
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
    (h56 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h57 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h58 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h59 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1365 W hb h14 h13 h44 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1328 W hb h13 h44 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h36 hyp h55 d8
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1367 W hb h0 h1 h4 h8 d8 h16 h18 h19 h21 h22 h35 h27 h28 h30 hyp h31 h36 h41 h42 h39 h46 h50 h51 h52 h53 h56
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin796 W hb h13 hyp h44
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res528 W hb h44 h3 h47 h34 h46 h11 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h48 h49 d89 h7 h12 h29 h43 h58
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1364 W hb h1 h2 h4 h5 h6 d173 h10 h8 h9 d219 h13 h15 h17 h19 h20 h27 h25 h26 h24 h28 hyp h30 h32 h33 h38 h36 h37 h39 h42 h40 h44 h45 h46 h51 h53 h56 h57 h59
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb h11 d471 d472 h47 d474 h34 h3 h46 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1239 W hb d477 hyp h44
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1330 W hb h1 h2 h4 h5 h6 d173 h10 h8 h9 d219 hyp h13 h15 h17 h19 h20 h27 h25 h26 h24 h28 h30 h32 h33 h36 h37 h39 h42 h40 d612 h45 h46 h51 h53 h56 h57 h59
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h13
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h54 d430 d431 h23 d433 h34 h3 h46 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h13 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h13 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h5 h33 h56 h20 h51 h53 d173 h40 hyp h8 d480
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1321 W hb d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h57 d479 hyp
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
    bcae_move7 W hb d233 d234 d235 h5 h37 h9 h20 h51 h53 h24 h1 h2 d173 h40 h6 hyp d250 d251 d252 d253 d254
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb hyp d249 h25 h26 h32 h39 d612 d610 h45 h59
  exact bcae_lin1368 W hb h14 d430 d613

theorem bcae_res2649 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h21 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 1 5 + W 1 7 ≤ W 1 8)
    (h23 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h24 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h25 : W 2 4 + W 2 5 ≤ W 2 8)
    (h26 : W 0 2 + W 0 7 ≤ W 0 8)
    (h27 : W 2 2 ≤ W 2 0 + W 2 4)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h29 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h30 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h35 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 2 3 + W 2 4 ≤ W 2 8)
    (h37 : W 0 9 ≤ W 0 0 + W 0 7)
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
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb h9 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h9 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h9 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1261 W hb h9 hyp h2 h36 h25 h14 d429 h17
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
    bcae_res868 W hb h3 h12 d177 d175 h22 d174 h30 d178 d176 hyp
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
    bcae_res2394 W hb h21 hyp d217 d395 d396 h32 h34 h42
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h27 d138
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h9
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 h15 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2635 W hb h0 d213 h1 h2 d204 d237 h4 h5 d138 h6 h7 h8 hyp h9 h10 h11 h12 d217 d177 d210 h13 d175 h14 h17 h18 d617 d256 h20 h16 h19 h21 h22 h23 h24 h25 h26 h28 h30 h32 h29 d174 h33 d565 h35 h38 h36 h39 d178 d211 d176 h40 d429 h41 h42 h43 h44 h45
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h9 d390 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2648 W hb h0 d213 h1 h2 d204 d237 h4 h5 d138 h6 h7 d470 h8 h9 h10 h11 h12 d217 d177 d210 h13 d221 d175 h17 h18 d617 d256 h16 h19 h20 h21 h22 h23 h24 h25 h14 h26 h28 d390 h30 h32 d174 h29 h33 hyp h35 h36 h37 h38 h39 d178 d211 d176 h40 d429 h41 h42 h43 h44 h45
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h31
  have d8 : W 0 8 < W 0 2 + W 0 6 := not_le.1 fun hyp =>
    bcae_res2551 W hb h0 d213 d204 d138 hyp h9 d392 h12 d177 d210 d221 d175 h16 h19 h21 h22 h26 d390 d174 h29 h30 h36 d178 d211 d176 h40 h42
  exact bcae_lin1335 W hb h9 d392 d8

theorem bcae_res2650 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 0 7 ≤ W 0 2 + W 0 5)
    (h10 : W 0 7 < W 0 0 + W 0 1)
    (h11 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 2 2 + W 2 3 ≤ W 2 8)
    (h13 : W 0 2 + W 0 4 < W 0 7)
    (h14 : W 0 2 ≤ W 0 3 + W 0 7)
    (h15 : W 2 2 + W 2 7 ≤ W 2 8)
    (h16 : W 2 5 + W 2 7 ≤ W 2 8)
    (h17 : W 0 9 ≤ W 0 1 + W 0 7)
    (h18 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h21 : W 2 3 + W 2 7 ≤ W 2 8)
    (h22 : W 1 5 + W 1 7 ≤ W 1 8)
    (h23 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h24 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h25 : W 2 4 + W 2 5 ≤ W 2 8)
    (h26 : W 0 2 + W 0 7 ≤ W 0 8)
    (h27 : W 2 2 ≤ W 2 0 + W 2 4)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h29 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h35 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h36 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 2 3 + W 2 4 ≤ W 2 8)
    (h38 : W 0 9 ≤ W 0 0 + W 0 7)
    (h39 : W 3 2 + W 3 6 < W 3 8)
    (h40 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h43 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h45 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin726 W hb h0 hyp h35
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2649 W hb h0 h1 h2 h4 h3 h5 h7 h6 h8 hyp h9 h10 h11 h12 h13 h14 h15 h17 h16 h19 h18 h20 h22 h23 h24 h25 h26 h27 h28 h30 h29 h31 h32 h33 h34 h36 h37 h38 h39 h40 h41 d13 h42 h43 h44 h45
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h13 d291 hyp
  exact bcae_res327 W hb h0 h21 h2 d291 h3 h40 d89 h41 h16 h18 h43 h19 h33 h44

theorem bcae_res2651 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h4 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h5 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h6 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 1 3 ≤ W 1 5 + W 1 7)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h15 : W 0 7 ≤ W 0 2 + W 0 5)
    (h16 : W 0 7 < W 0 0 + W 0 1)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h19 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h20 : W 2 0 + W 2 4 ≤ W 2 8)
    (h21 : W 2 2 + W 2 3 ≤ W 2 8)
    (h22 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h23 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h24 : W 0 9 ≤ W 0 1 + W 0 7)
    (h25 : W 2 5 + W 2 7 ≤ W 2 8)
    (h26 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h27 : W 0 3 + W 0 7 ≤ W 0 8)
    (h28 : W 2 2 + W 2 7 ≤ W 2 8)
    (h29 : W 2 1 + W 2 2 ≤ W 2 8)
    (h30 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h32 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h33 : W 1 5 + W 1 7 ≤ W 1 8)
    (h34 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h35 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h36 : W 2 4 + W 2 5 ≤ W 2 8)
    (h37 : W 0 2 + W 0 4 < W 0 7)
    (h38 : W 0 2 + W 0 7 ≤ W 0 8)
    (h39 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h40 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h41 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h43 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h44 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h45 : W 1 3 + W 1 9 ≤ W 1 8)
    (h46 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h47 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h48 : W 2 3 + W 2 4 ≤ W 2 8)
    (h49 : W 0 9 ≤ W 0 0 + W 0 7)
    (h50 : W 3 2 + W 3 6 < W 3 8)
    (h51 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h52 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h53 : W 2 0 + W 2 3 ≤ W 2 8)
    (h54 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h55 : W 2 0 + W 2 2 ≤ W 2 8)
    (h56 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h57 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h58 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h59 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h60 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h61 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1365 W hb h15 h14 h46 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1328 W hb h14 h46 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h38 hyp h57 d8
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1372 W hb h0 h3 h4 h8 d8 h13 h17 h19 h20 h22 h23 h37 h28 h29 h31 h32 hyp h33 h38 h43 h44 h41 h48 h52 h53 h54 h55 h58
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin796 W hb h14 hyp h46
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res528 W hb h46 h2 h49 h36 h48 h11 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h50 h51 d89 h7 h12 h30 h45 h60
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1364 W hb h0 h1 h4 h5 h6 d173 h10 h8 h9 d219 h14 h16 h18 h20 h21 h28 h26 h27 h25 h29 hyp h32 h34 h35 h40 h38 h39 h41 h44 h42 h46 h47 h48 h53 h55 h58 h59 h61
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb h11 d471 d472 h49 d474 h36 h2 h48 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1239 W hb d477 hyp h46
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1330 W hb h0 h1 h4 h5 h6 d173 h10 h8 h9 d219 hyp h14 h16 h18 h20 h21 h28 h26 h27 h25 h29 h32 h34 h35 h38 h39 h41 h44 h42 d612 h47 h48 h53 h55 h58 h59 h61
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h14
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h56 d430 d431 h24 d433 h36 h2 h48 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h14 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h14 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h5 h35 h58 h21 h53 h55 d173 h42 hyp h8 d480
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1321 W hb d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h59 d479 hyp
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
    bcae_move7 W hb d233 d234 d235 h5 h39 h9 h21 h53 h55 h25 h0 h1 d173 h42 h6 hyp d250 d251 d252 d253 d254
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb hyp d249 h26 h27 h34 h41 d612 d610 h47 h61
  exact bcae_lin1368 W hb h15 d430 d613

theorem bcae_res2652 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 1 3 ≤ W 1 5 + W 1 7)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h11 : W 0 7 ≤ W 0 2 + W 0 5)
    (h12 : W 0 7 < W 0 0 + W 0 1)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 2 2 + W 2 3 ≤ W 2 8)
    (h15 : W 0 2 + W 0 4 < W 0 7)
    (h16 : W 0 2 ≤ W 0 3 + W 0 7)
    (h17 : W 2 2 + W 2 7 ≤ W 2 8)
    (h18 : W 0 9 ≤ W 0 1 + W 0 7)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 2 1 + W 2 2 ≤ W 2 8)
    (h21 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h23 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 1 5 + W 1 7 ≤ W 1 8)
    (h25 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 2 4 + W 2 5 ≤ W 2 8)
    (h28 : W 0 2 + W 0 7 ≤ W 0 8)
    (h29 : W 2 2 ≤ W 2 0 + W 2 4)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h31 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 1 0 + W 1 7 ≤ W 1 8)
    (h34 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h37 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 2 3 + W 2 4 ≤ W 2 8)
    (h39 : W 0 9 ≤ W 0 0 + W 0 7)
    (h40 : W 3 2 + W 3 6 < W 3 8)
    (h41 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h44 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h45 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h10 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h10 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h10 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb h10 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h10 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h10 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1261 W hb h10 hyp h2 h38 h27 h15 d429 h18
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1255 W hb h11 h45 h10 hyp
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb h10 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb h10 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h10 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h10 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h10 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h10 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb h10 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h3 h13 d177 d175 h24 d174 h32 d178 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h10 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h10 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h10 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h10
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h23 hyp d217 d395 d396 h34 h36 h44
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h29 d138
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h10
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 h16 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2640 W hb d213 h0 h2 h1 d204 d237 h4 h5 d138 h6 h7 h9 h8 hyp h10 h11 h12 h13 d217 d177 d210 h14 d175 h15 h18 h19 d617 d256 h21 h17 h20 h22 h23 h24 h25 h26 h27 h28 h30 h32 h34 h31 d174 h35 d565 h37 h40 h38 h41 d178 d211 d176 h42 d429 h43 h44 h45 h46 h47
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h10 d390 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2651 W hb d213 h0 h2 h1 d204 d237 h4 h5 d138 h6 h7 d470 h9 h8 h10 h11 h12 h13 d217 d177 d210 h14 d221 d175 h18 h19 d617 d256 h17 h20 h21 h22 h23 h24 h25 h26 h27 h15 h28 h30 d390 h32 h34 d174 h31 h35 hyp h37 h38 h39 h40 h41 d178 d211 d176 h42 d429 h43 h44 h45 h46 h47
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h33
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1343 W hb d390 d392 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h10 d390 d392 hyp
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1339 W hb h10 d390 d392 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2271 W hb d390 d392 d202 hyp
  have d8 : W 0 8 < W 0 2 + W 0 6 := not_le.1 fun hyp =>
    bcae_res959 W hb d224 d213 h1 d204 d138 hyp h8 h13 d177 d210 d221 d175 h17 h20 h22 h23 d203 h24 d201 h28 d502 d174 h31 h32 h38 d178 d211 d176 h42 h44
  exact bcae_lin1335 W hb h10 d392 d8

theorem bcae_res2653 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 1 3 ≤ W 1 5 + W 1 7)
    (h10 : W 0 7 ≤ W 0 2 + W 0 5)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 2 2 + W 2 3 ≤ W 2 8)
    (h14 : W 0 2 + W 0 4 < W 0 7)
    (h15 : W 0 2 ≤ W 0 3 + W 0 7)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 0 9 ≤ W 0 1 + W 0 7)
    (h19 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 2 1 + W 2 2 ≤ W 2 8)
    (h21 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h22 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h23 : W 2 3 + W 2 7 ≤ W 2 8)
    (h24 : W 1 5 + W 1 7 ≤ W 1 8)
    (h25 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 2 4 + W 2 5 ≤ W 2 8)
    (h28 : W 0 2 + W 0 7 ≤ W 0 8)
    (h29 : W 2 2 ≤ W 2 0 + W 2 4)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h31 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h33 : W 1 0 + W 1 7 ≤ W 1 8)
    (h34 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h37 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 2 3 + W 2 4 ≤ W 2 8)
    (h39 : W 0 9 ≤ W 0 0 + W 0 7)
    (h40 : W 3 2 + W 3 6 < W 3 8)
    (h41 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h44 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h46 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h1 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2652 W hb h0 h1 h2 h4 h3 h5 h7 h6 h9 h8 hyp h10 h11 h12 h13 h14 h15 h16 h18 h17 h20 h19 h21 h22 h24 h25 h26 h27 h28 h29 h30 h32 h31 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 d13 h43 h44 h45 h46
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h14 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h41 d89 h8 h19 h35 h45
  exact bcae_res333 W hb h23 h1 d291 h2 h3 h42 h17 h44 h20 d302

theorem bcae_res2654 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h13 : W 0 7 ≤ W 0 2 + W 0 5)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h16 : W 2 0 + W 2 4 ≤ W 2 8)
    (h17 : W 2 2 + W 2 3 ≤ W 2 8)
    (h18 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h19 : W 0 2 + W 0 4 < W 0 7)
    (h20 : W 0 9 ≤ W 0 1 + W 0 7)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h23 : W 0 3 + W 0 7 ≤ W 0 8)
    (h24 : W 2 2 + W 2 7 ≤ W 2 8)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h28 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h29 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h33 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h39 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 2 3 + W 2 4 ≤ W 2 8)
    (h41 : W 0 9 ≤ W 0 0 + W 0 7)
    (h42 : W 3 2 + W 3 6 < W 3 8)
    (h43 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 0 + W 2 3 ≤ W 2 8)
    (h45 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h46 : W 2 0 + W 2 2 ≤ W 2 8)
    (h47 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h48 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h49 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h51 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1365 W hb h13 h12 h38 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1328 W hb h12 h38 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h31 hyp h45 d8
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2581 W hb h0 h3 h7 h9 d219 h15 h16 h18 h19 h24 h25 h27 hyp h31 h35 h36 h40 h44 h48
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin796 W hb h12 hyp h38
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res528 W hb h38 h2 h41 h30 h40 h10 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h42 h43 d89 h6 h11 h26 h37 h50
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1364 W hb h0 h1 h3 h4 h5 d173 h9 h7 h8 d219 h12 h14 h15 h16 h17 h24 h22 h23 h21 h25 hyp h27 h28 h29 h33 h31 h32 h34 h36 h35 h38 h39 h40 h44 h46 h48 h49 h51
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb h10 d471 d472 h41 d474 h30 h2 h40 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1239 W hb d477 hyp h38
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1330 W hb h0 h1 h3 h4 h5 d173 h9 h7 h8 d219 hyp h12 h14 h15 h16 h17 h24 h22 h23 h21 h25 h27 h28 h29 h31 h32 h34 h36 h35 d612 h39 h40 h44 h46 h48 h49 h51
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h12
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h47 d430 d431 h20 d433 h30 h2 h40 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h12 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h12 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h4 h29 h48 h17 h44 h46 d173 h35 hyp h7 d480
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
    bcae_move7 W hb d233 d234 d235 h4 h32 h8 h17 h44 h46 h21 h0 h1 d173 h35 h5 hyp d250 d251 d252 d253 d254
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb hyp d249 h22 h23 h28 h34 d612 d610 h39 h51
  exact bcae_lin1368 W hb h13 d430 d613

theorem bcae_res2655 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h6 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h9 : W 0 7 ≤ W 0 2 + W 0 5)
    (h10 : W 0 7 < W 0 0 + W 0 1)
    (h11 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 2 2 + W 2 3 ≤ W 2 8)
    (h13 : W 0 2 + W 0 4 < W 0 7)
    (h14 : W 0 2 ≤ W 0 3 + W 0 7)
    (h15 : W 2 2 + W 2 7 ≤ W 2 8)
    (h16 : W 2 5 + W 2 7 ≤ W 2 8)
    (h17 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 2 1 + W 2 2 ≤ W 2 8)
    (h19 : W 0 9 ≤ W 0 1 + W 0 7)
    (h20 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h21 : W 1 5 + W 1 7 ≤ W 1 8)
    (h22 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h23 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h24 : W 2 4 + W 2 5 ≤ W 2 8)
    (h25 : W 0 2 + W 0 7 ≤ W 0 8)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h27 : W 2 2 ≤ W 2 0 + W 2 4)
    (h28 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h29 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h30 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 1 3 + W 1 9 ≤ W 1 8)
    (h33 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h34 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 2 3 + W 2 4 ≤ W 2 8)
    (h36 : W 3 2 + W 3 6 < W 3 8)
    (h37 : W 0 9 ≤ W 0 0 + W 0 7)
    (h38 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 2 0 + W 2 2 ≤ W 2 8)
    (h40 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h41 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h42 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h44 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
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
    bcae_res1261 W hb h8 hyp h1 h35 h24 h13 d429 h19
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1255 W hb h9 h42 h8 hyp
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
    bcae_res868 W hb h2 h11 d177 d175 h21 d174 h28 d178 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h8 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h8 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h8 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h8
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h20 hyp d217 d395 d396 h30 h33 h41
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h27 d138
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h8
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 h14 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2644 W hb d213 h0 h1 d204 d237 h3 h4 d138 h6 h5 h7 hyp h8 h9 h10 d217 d210 h12 h19 h16 d617 d256 h17 h15 h18 h20 h22 h23 h24 h25 h26 h28 h30 h29 h32 d565 h34 h36 h35 h38 d211 h39 d429 h40 h41 h42 h43 h44
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h8 d390 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2654 W hb d213 h0 h1 d204 d237 h3 h4 d138 h6 h5 d470 h7 h8 h9 h10 d217 d210 h12 d221 h13 h19 h16 d617 d256 h15 h18 h17 h20 h22 h23 h24 h25 h26 d390 h28 h30 h29 h32 hyp h34 h35 h37 h36 h38 d211 h40 h39 d429 h41 h42 h43 h44
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h31
  have d430 : W 0 1 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_lin2645 W hb h9 h8 d390 d392 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1335 W hb h8 d392 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h25 hyp h40 d8
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin806 W hb d392 hyp
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_res1330 W hb d213 h0 d204 d237 h3 hyp h5 d138 h6 d219 d430 h8 h10 d217 d210 h12 h15 d617 d256 h16 h18 h20 h22 h23 h25 h26 h28 h29 h30 d612 h34 h35 d211 h39 h41 h42 h44
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h36 h38 hyp h4 h7 h17 h32 h43
  exact bcae_lin529 W hb d89 d392

theorem bcae_res2656 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 1 3 ≤ W 1 5 + W 1 7)
    (h12 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h13 : W 0 7 ≤ W 0 2 + W 0 5)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 2 2 + W 2 3 ≤ W 2 8)
    (h17 : W 0 2 + W 0 4 < W 0 7)
    (h18 : W 0 2 ≤ W 0 3 + W 0 7)
    (h19 : W 2 2 + W 2 7 ≤ W 2 8)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 0 9 ≤ W 0 1 + W 0 7)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 2 3 + W 2 7 ≤ W 2 8)
    (h27 : W 1 5 + W 1 7 ≤ W 1 8)
    (h28 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h29 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h33 : W 2 2 ≤ W 2 0 + W 2 4)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h36 : W 1 0 + W 1 7 ≤ W 1 8)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h39 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h40 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 2 3 + W 2 4 ≤ W 2 8)
    (h42 : W 3 2 + W 3 6 < W 3 8)
    (h43 : W 0 9 ≤ W 0 0 + W 0 7)
    (h44 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 0 + W 2 2 ≤ W 2 8)
    (h46 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h47 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1253 W hb h17 h13 h47 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h2 h3 h5 h9 h11 h12 hyp h20 h23 h24 h30 d306 h45 h47
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2653 W hb h0 hyp h1 h3 h4 h6 h7 h8 h10 h11 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h33 h32 h34 h35 h36 d218 h37 h38 h40 h41 h43 h42 h44 h45 h46 h47 h48 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2650 W hb hyp h0 h1 h3 h4 h6 h7 h8 h10 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h25 h26 h27 h28 h29 h30 h31 h33 h32 h34 h35 h36 d218 h37 h38 h39 h40 h41 h43 h42 h44 h45 h46 h47 h48 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb h47 d306 d307 d309 h23 h45 h20 h2 h30 h3 h5 h9 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h47 d306 d307 d309 h23 h45 h20 h2 h30 h3 h5 d315 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin905 W hb d316 hyp h39
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2655 W hb h0 h1 h4 h3 h6 h7 h8 h10 hyp h13 h14 h15 h16 h17 h18 h19 h20 h22 h23 h21 h25 h27 h28 h29 h30 h31 h32 h33 h34 h35 d218 h36 h37 h38 h40 h41 h42 h43 h44 h45 d13 h46 h47 h48 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb h17 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h44 d89 h10 h22 h37 h48
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb h47 d291 d294 d296 h23 h45 h20 h26 h1 h3 d302 hyp d305
  exact bcae_res325 W hb h26 h1 d304 d291 d296 h3 h45 d294 h20 h47 h23 d302

theorem bcae_res2659 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h6 : W 1 3 + W 1 7 ≤ W 1 8)
    (h7 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h10 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h12 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h13 : W 1 4 + W 1 9 ≤ W 1 8)
    (h14 : W 1 3 ≤ W 1 5 + W 1 7)
    (h15 : W 3 5 + W 3 9 < W 3 8)
    (h16 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h17 : W 0 7 < W 0 0 + W 0 1)
    (h18 : W 2 2 + W 2 5 ≤ W 2 8)
    (h19 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 2 2 + W 2 3 ≤ W 2 8)
    (h21 : W 0 2 + W 0 4 < W 0 7)
    (h22 : W 2 2 + W 2 7 ≤ W 2 8)
    (h23 : W 2 5 + W 2 7 ≤ W 2 8)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h28 : W 2 3 + W 2 7 ≤ W 2 8)
    (h29 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h30 : W 1 5 + W 1 7 ≤ W 1 8)
    (h31 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h33 : W 2 4 + W 2 5 ≤ W 2 8)
    (h34 : W 0 2 + W 0 7 ≤ W 0 8)
    (h35 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h36 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h37 : W 2 2 ≤ W 2 0 + W 2 4)
    (h38 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h39 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h41 : W 2 0 + W 2 5 ≤ W 2 8)
    (h42 : W 1 0 + W 1 7 ≤ W 1 8)
    (h43 : W 1 3 + W 1 9 ≤ W 1 8)
    (h44 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h45 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h46 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h47 : W 2 3 + W 2 4 ≤ W 2 8)
    (h48 : W 3 2 + W 3 6 < W 3 8)
    (h49 : W 2 0 + W 2 2 ≤ W 2 8)
    (h50 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h51 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h52 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1517 W hb h17 h21 hyp
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h29 h2 h9 h38 d344 hyp
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1282 W hb h21 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin260 W hb h21 hyp
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin150 W hb h21 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb h21 hyp
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2633 W hb h4 h6 h7 h12 h13 h14 h20 d432 h24 h25 h26 h28 h32 h37 h36 h44 h43 h46 d473 d88 h49 h51 h52 h0 h1 h3 h8 h10 h11 h15 h16 h17 h19 h21 d562 h22 h23 h27 h30 h31 h33 h34 h39 h40 h42 h45 h47 h48 h50 hyp
  have d290 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2656 W hb h0 h1 h3 h4 h6 h7 h8 h10 h11 h12 h13 h14 h16 d525 h17 h19 h20 h21 d562 h22 h23 d432 h24 h25 h26 h27 h28 h30 h31 h32 h33 h34 h36 h37 h39 h40 h42 h43 h44 h45 h46 h47 h48 d473 d88 h49 h51 hyp h52
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb d290 hyp
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1359 W hb hyp d290
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin930 W hb hyp d290
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2647 W hb h0 h1 h3 h4 h6 h7 h8 h10 h11 h12 h13 h14 h16 d525 h17 h19 h20 h21 d562 h22 h23 d432 h24 h25 h26 hyp h27 h28 h30 h31 h32 h33 h37 h34 h36 h39 h40 h42 h43 h44 h45 h46 h47 h48 d473 d88 h49 h51 h52
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1423 W hb d526 hyp
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h50 d419 d421 h5 h35 h18 h41 h49 h29 d426 hyp d138
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h50 d419 d421 h5 h35 h18 h41 h49 h29 d426 d492 d138 hyp
  have d130 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2537 W hb d493 hyp h21
  exact bcae_res2330 W hb h1 h2 h5 d138 h9 h17 h18 d419 d130 h29 d421 h33 h35 d290 h38 h41 h47 d431 h49 h50

theorem bcae_res2661 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h2 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h3 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 2 + W 2 5 ≤ W 2 8)
    (h6 : W 0 9 ≤ W 0 1 + W 0 7)
    (h7 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h8 : W 2 4 + W 2 5 ≤ W 2 8)
    (h9 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h12 : W 1 0 + W 1 7 ≤ W 1 8)
    (h13 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h14 : W 2 0 + W 2 5 ≤ W 2 8)
    (h15 : W 0 7 ≤ W 0 2 + W 0 4)
    (h16 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h17 : W 2 3 + W 2 4 ≤ W 2 8)
    (h18 : W 2 0 + W 2 2 ≤ W 2 8)
    (h19 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h20 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h21 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d132 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2660 W hb h15 h11 hyp
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2262 W hb h15 h16 h11 hyp
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1641 W hb h11 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb h11 hyp
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1359 W hb hyp h11
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res1252 W hb h0 h17 h8 h11 h6 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1423 W hb d526 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin930 W hb hyp h11
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2330 W hb h0 h1 h2 d138 h3 h4 h5 d419 hyp h7 d421 h8 h10 h11 h13 h14 h17 d431 h18 h19
  have d131 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 hyp d132 d134 h21 h9 d138 h12 h7 h20
  exact bcae_res2122 W hb h0 h1 h2 d138 h3 h4 h5 h7 h8 h10 h11 h13 h14 h17 d131 d431 h18

end Submission.BC
