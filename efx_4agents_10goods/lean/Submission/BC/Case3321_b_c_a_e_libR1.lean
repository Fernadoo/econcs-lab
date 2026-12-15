import Submission.BC.Case3321_b_c_a_e_libD
import Submission.BC.Case3321_b_c_a_e_libM0
import Submission.BC.Case3321_b_c_a_e_libM1
import Submission.BC.Case3321_b_c_a_e_libM2
import Submission.BC.Case3321_b_c_a_e_libM3
import Submission.BC.Case3321_b_c_a_e_libR0
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res1183 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 1 + W 0 3)
    (h1 : W 0 0 + W 0 7 < W 0 6)
    (h2 : W 0 1 + W 0 3 < W 0 8)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 1 + W 1 7 ≤ W 1 8)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 0 2 ≤ W 0 1 + W 0 3)
    (h8 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h9 : W 2 2 + W 2 5 ≤ W 2 8)
    (h10 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5)
    (h11 : W 2 2 + W 2 7 ≤ W 2 8)
    (h12 : W 2 5 + W 2 7 ≤ W 2 8)
    (h13 : W 0 5 ≤ W 0 1 + W 0 3)
    (h14 : W 0 6 ≤ W 0 1 + W 0 3)
    (h15 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h16 : W 1 0 + W 1 7 ≤ W 1 8)
    (h17 : W 0 6 ≤ W 0 2 + W 0 3)
    (h18 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h19 : W 0 0 ≤ W 0 1 + W 0 3)
    (h20 : W 0 4 ≤ W 0 1 + W 0 3)
    (h21 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h22 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d390 : W 0 2 + W 0 3 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1178 W hb h8 h18 h1 h10 h2 hyp h5 h16 h17
  exact bcae_res1006 W hb h0 h1 h3 h4 h6 h7 d390 h8 h9 h11 h12 h13 h14 h15 h18 h19 h21 h20 h22

theorem bcae_res1186 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 1 + W 0 3)
    (h1 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 1 3 ≤ W 1 5 + W 1 7)
    (h4 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h5 : W 2 2 + W 2 3 ≤ W 2 8)
    (h6 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h9 : W 0 5 ≤ W 0 0 + W 0 7)
    (h10 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h11 : W 0 3 + W 0 7 < W 0 8)
    (h12 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 0 0 ≤ W 0 1 + W 0 3)
    (h14 : W 0 9 ≤ W 0 0 + W 0 7)
    (h15 : W 2 0 + W 2 3 ≤ W 2 8)
    (h16 : W 2 2 ≤ W 2 1 + W 2 5)
    (h17 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h18 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h19 : W 2 1 + W 2 7 ≤ W 2 8)
    (h20 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h21 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h22 : W 1 1 + W 1 7 ≤ W 1 8)
    (h23 : W 2 5 + W 2 7 ≤ W 2 8)
    (h24 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h25 : W 0 3 + W 0 7 ≤ W 0 8)
    (h26 : W 0 6 ≤ W 0 1 + W 0 3)
    (h27 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4)
    (h28 : W 1 5 + W 1 7 ≤ W 1 8)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 0 6 ≤ W 0 2 + W 0 3)
    (h32 : W 2 3 + W 2 4 ≤ W 2 8)
    (h33 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h34 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3)
    (h35 : W 0 2 + W 0 5 < W 0 7)
    (h36 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h37 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h38 : W 1 4 + W 1 9 ≤ W 1 8)
    (h39 : W 0 2 ≤ W 0 1 + W 0 3)
    (h40 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3)
    (h41 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h42 : W 2 2 + W 2 5 ≤ W 2 8)
    (h43 : W 0 7 ≤ W 0 0 + W 0 2)
    (h44 : W 2 0 + W 2 4 ≤ W 2 8)
    (h45 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h46 : W 0 5 ≤ W 0 1 + W 0 3)
    (h47 : W 2 1 + W 2 2 ≤ W 2 8)
    (h48 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h49 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h50 : W 1 3 + W 1 9 ≤ W 1 8)
    (h51 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h52 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h53 : W 2 0 + W 2 2 ≤ W 2 8)
    (h54 : W 0 9 ≤ W 0 1 + W 0 3)
    (h55 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h56 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h57 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h58 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h59 : W 2 2 + W 2 7 ≤ W 2 8)
    (h60 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h61 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h62 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h63 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h64 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7)
    (h65 : W 3 2 + W 3 6 < W 3 8)
    (h66 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h67 : W 0 4 ≤ W 0 1 + W 0 3)
    (h68 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 3)
    (h69 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d258 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1184 W hb h21 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin888 W hb h21 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h21 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1181 W hb h21 d180 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1174 W hb h43 h22 d139 h31 h8 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h65 h51 d89 h57 h38 h7 h50 h55
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb d180 h58 h4 h45 h28 h63 h62 h52 h17 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h53 h47
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin886 W hb h21 d239 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin880 W hb h3 h48 h21 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb h66 h40 h36 h49 h18 h5 h15 h53 d173 d218 hyp h22 h64
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1023 W hb h35 h8 d479 hyp
  have d234 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1019 W hb d479 hyp
  have d362 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1007 W hb h35 h8 h11 d479 hyp
  have d364 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin635 W hb h35 d362 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h21 hyp
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res987 W hb h19 h20 h1 d206 h2 d217 h44 h6 h59 h47 h8 h27 h30 d218 h11 hyp h32 h15 d13 h33
  have d502 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move33 W hb h20 h6 h27 h1 h60 h18 h32 h44 h15 d217 d218 d501 h22 hyp
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1067 W hb d502 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1171 W hb h19 h0 h56 h36 h37 d173 d239 h2 h39 hyp h40 h41 h42 d613 h43 h5 h59 h23 h24 h25 h46 h26 h8 h61 d258 h9 h10 h62 d218 h11 d479 h12 h13 h66 h14 h15 d13 h53 h16 h67 h34 h35 h69
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h29 hyp d13 h2
  have d377 : W 0 1 + W 0 3 < W 0 8 := not_le.1 fun hyp =>
    bcae_move16 W hb d362 h68 d364 h54 h26 h56 h23 h59 h42 h37 d219 h61 h13 h39 h67 h46 h0 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1183 W hb h0 hyp d377 h56 h37 h22 h2 h39 h41 h42 d502 h59 h23 h46 h26 h61 d139 h31 d479 h13 h67 d13 h35
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin623 W hb d479 hyp d377
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin693 W hb h35 hyp d419
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res676 W hb h14 h9 d474 h16 d567 hyp
  have d249 : W 3 6 + W 3 9 < W 3 1 + W 3 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 h34 h36 h10 d239 h5 h15 h53 h23 h19 d246 d173 d218 h37 hyp h40 d251 d252 h66 d254
  have d612 : W 0 0 + W 0 1 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb d613 d249 h24 h25 d258 h62 hyp d610 h12 h69
  have d392 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin806 W hb hyp d612
  have d391 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 hyp d392 h31 h22 d139
  exact bcae_lin1179 W hb h8 d612 d391

theorem bcae_res1191 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h1 : W 0 2 + W 0 6 ≤ W 0 8)
    (h2 : W 1 3 ≤ W 1 5 + W 1 7)
    (h3 : W 2 2 + W 2 3 ≤ W 2 8)
    (h4 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h6 : W 2 3 + W 2 7 ≤ W 2 8)
    (h7 : W 0 5 ≤ W 0 0 + W 0 7)
    (h8 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h10 : W 0 9 ≤ W 0 0 + W 0 7)
    (h11 : W 2 0 + W 2 3 ≤ W 2 8)
    (h12 : W 2 2 ≤ W 2 1 + W 2 5)
    (h13 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 2 3 ≤ W 2 1 + W 2 7)
    (h16 : W 0 2 ≤ W 0 3 + W 0 7)
    (h17 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 1 5 + W 1 7 ≤ W 1 8)
    (h20 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h21 : W 0 5 ≤ W 0 3 + W 0 7)
    (h22 : W 2 4 + W 2 5 ≤ W 2 8)
    (h23 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h24 : W 2 3 + W 2 4 ≤ W 2 8)
    (h25 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h26 : W 0 2 + W 0 5 < W 0 7)
    (h27 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h28 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h29 : W 1 4 + W 1 9 ≤ W 1 8)
    (h30 : W 2 2 + W 2 5 ≤ W 2 8)
    (h31 : W 0 7 ≤ W 0 0 + W 0 2)
    (h32 : W 0 9 ≤ W 0 3 + W 0 7)
    (h33 : W 2 1 + W 2 2 ≤ W 2 8)
    (h34 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h35 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h36 : W 2 2 ≤ W 2 0 + W 2 4)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 2 0 + W 2 2 ≤ W 2 8)
    (h40 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h41 : W 2 4 + W 2 7 ≤ W 2 8)
    (h42 : W 2 3 + W 2 5 ≤ W 2 8)
    (h43 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h44 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h45 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h46 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h47 : W 0 2 + W 0 4 < W 0 7)
    (h48 : W 2 2 + W 2 7 ≤ W 2 8)
    (h49 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h50 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h51 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h52 : W 3 2 + W 3 6 < W 3 8)
    (h53 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) : False := by
  have d363 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1175 W hb h14 h26 h5 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1147 W hb h5 hyp
  have d365 : W 0 9 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1011 W hb h26 h5 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin982 W hb h26 h5 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin978 W hb h26 h31 h5 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin974 W hb h26 h31 h5 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin970 W hb h26 h31 h5 hyp
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res932 W hb h42 h41 h27 h28 h29 d505 h47 h18 h4 h33 h6 hyp h22 h37 h38 h39 d290 h40 h26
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
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin972 W hb h26 h31 d176 hyp
  have d372 : W 0 0 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin629 W hb d291 h5 hyp
  have d366 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin627 W hb d291 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb d291 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb d291 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb h31 d291 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb h31 d291 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb h31 d291 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin976 W hb h31 d291 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb h26 h31 d506 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin996 W hb h26 d506 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin933 W hb hyp h5
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res345 W hb h42 h41 h27 h28 h29 d505 hyp h18 h4 h33 h6 h22 d306 h37 h38 h39 h40 h26
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h15 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h36 d138
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin924 W hb h26 d394 hyp
  have d375 : W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin876 W hb h26 h5 hyp
  have d376 : W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin645 W hb h26 h5 hyp
  have d374 : W 0 4 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin639 W hb h26 h5 hyp
  have d373 : W 0 2 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin631 W hb h26 h5 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin174 W hb h26 h5 hyp
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 h32 d561 h16 d563 h21 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d7 : W 0 2 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1013 W hb h26 h5 d565 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1186 W hb d376 d204 h1 h2 d177 h3 d221 h4 h5 h7 h8 d565 h9 d372 h10 h11 h12 d176 h13 d213 d224 hyp d138 h18 h17 d256 d366 d203 h19 d7 h23 d394 h24 h25 d235 h26 d237 h27 h29 d373 d250 d291 h30 h31 d210 d175 d375 h33 h34 h35 h37 h38 d178 h39 d365 h40 h43 h44 h46 h48 h49 h50 h51 d174 d480 h52 h53 d374 d363 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1180 W hb hyp d376 d204 h1 d177 h3 d221 h4 h5 h7 h8 d565 h9 d372 h10 h11 h12 d176 h13 d213 d224 d138 h17 d256 h18 d366 d203 h19 d7 h23 d394 h24 h25 d235 h26 d237 h27 h29 d373 d250 d291 h30 h31 d210 d175 d375 h33 h35 h37 h38 d178 h39 d365 h40 h43 h44 h46 h48 h49 h50 h51 d174 d480 h52 h53 d363 d374 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h33 h39 h18 h41 h22 h27 h28 h0 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h33 h39 h18 h41 h22 h27 h28 d315 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res896 W hb d316 hyp h39 h33 h45
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1187 W hb d316 d180 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1174 W hb h31 d138 d139 d394 h5 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h52 h38 d89 h44 h29 h4 h37 h40
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h39 h33
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb d7 hyp d13 h1
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb d180 h46 d177 d175 h19 d174 h51 d178 d176 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h39 h33
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb h53 d250 d237 h35 h13 h3 h11 h39 d173 d218 hyp d138 d480
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1023 W hb h26 h5 d479 hyp
  have d234 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1019 W hb d479 hyp
  have d362 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1007 W hb h26 h5 d565 d479 hyp
  have d364 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin635 W hb h26 d362 hyp
  have d377 : W 0 1 + W 0 3 < W 0 8 := not_le.1 fun hyp =>
    bcae_move16 W hb d362 d363 d364 d365 d366 h43 h18 h48 h30 h27 d219 h50 d372 d373 d374 d375 d376 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin623 W hb d479 hyp d377
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin693 W hb h26 hyp d419
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin903 W hb h34 d296 hyp
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res987 W hb d213 d224 d204 d206 h1 d217 d210 d221 h48 h33 h5 d203 h23 d218 d565 hyp h24 h11 d13 h25
  have d502 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h49 h13 h24 d210 h11 d217 d218 d501 d138 hyp
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1067 W hb d502 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1171 W hb d213 d376 h43 d237 h27 d173 d239 h1 d373 hyp d250 d291 h30 d613 h31 h3 h48 h18 h17 d256 d375 d366 h5 h50 h20 h7 h8 h51 d218 d565 d479 h9 d372 h53 h10 h11 d13 h39 h12 d374 d235 h26 d255
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1178 W hb d291 d479 hyp d502 d377 d390 d138 d139 d394
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res676 W hb h10 h7 d474 h12 d567 hyp
  have d249 : W 3 6 + W 3 9 < W 3 1 + W 3 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 d235 d237 h8 d239 h3 h11 h39 h18 d213 d246 d173 d218 h27 hyp d250 d251 d252 h53 d254
  have d612 : W 0 0 + W 0 1 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb d613 d249 h17 d256 h20 h51 hyp d610 h9 d255
  have d392 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin806 W hb hyp d612
  have d391 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 hyp d392 d394 d138 d139
  exact bcae_lin1179 W hb h5 d612 d391

theorem bcae_res1196 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 1 1 + W 1 7 ≤ W 1 8)
    (h2 : W 1 0 + W 1 7 ≤ W 1 8)
    (h3 : W 0 6 ≤ W 0 2 + W 0 3)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9)
    (h5 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin998 W hb h0 hyp h4
  have d392 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin529 W hb h4 hyp
  have d391 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 hyp d392 h3 h1 h2
  exact bcae_lin523 W hb h4 d391 h5

theorem bcae_res1211 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 0 8 < W 0 0 + W 0 3 + W 0 4)
    (h2 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h4 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4)
    (h5 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h6 : W 2 0 + W 2 4 ≤ W 2 8)
    (h7 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h8 : W 0 2 + W 0 7 ≤ W 0 8)
    (h9 : W 2 3 + W 2 4 ≤ W 2 8)
    (h10 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 2 0 + W 2 3 ≤ W 2 8)
    (h12 : W 2 2 + W 2 7 ≤ W 2 8)
    (h13 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h14 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h15 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h16 : W 2 1 + W 2 2 ≤ W 2 8) : False := by
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb h1 hyp
  exact bcae_res951 W hb h0 h2 h5 h10 h15 h3 h6 h7 h12 h16 h4 d201 h8 h13 h14 h1 h9 h11

theorem bcae_res1213 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 1 1 + W 1 7 ≤ W 1 8)
    (h4 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h5 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h7 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h8 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h9 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h10 : W 2 0 + W 2 4 ≤ W 2 8)
    (h11 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h12 : W 2 2 + W 2 7 ≤ W 2 8)
    (h13 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h14 : W 0 3 + W 0 7 ≤ W 0 8)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h17 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h18 : W 0 2 + W 0 7 ≤ W 0 8)
    (h19 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h21 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 0 1 ≤ W 0 3)
    (h23 : W 0 3 + W 0 7 < W 0 8)
    (h24 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h25 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h26 : W 2 3 + W 2 4 ≤ W 2 8)
    (h27 : W 2 0 + W 2 3 ≤ W 2 8)
    (h28 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h29 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1205 W hb h29 h7 h6 hyp
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res1211 W hb h1 hyp h0 h9 d203 h2 h10 h11 h18 h26 h4 h27 h12 h21 h20 h5 h15
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1212 W hb h18 h24 d501 hyp
  have d502 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move33 W hb h0 h11 d203 h2 h16 h28 h26 h10 h27 h9 h20 d501 h3 hyp
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1067 W hb d502 hyp
  have d612 : W 0 0 + W 0 1 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb d613 h8 h13 h14 h17 h19 hyp h22 h25 d255
  exact bcae_lin1065 W hb h23 h6 h24 d612

theorem bcae_res1218 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 2 1 + W 2 7 ≤ W 2 8)
    (h3 : W 2 1 + W 2 5 ≤ W 2 8)
    (h4 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h5 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h6 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 0 2 + W 0 6 ≤ W 0 8)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h13 : W 0 7 ≤ W 0 0 + W 0 2)
    (h14 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 2 0 + W 2 4 ≤ W 2 8)
    (h16 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h17 : W 2 2 + W 2 3 ≤ W 2 8)
    (h18 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h19 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h20 : W 2 2 + W 2 7 ≤ W 2 8)
    (h21 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h22 : W 0 3 + W 0 7 ≤ W 0 8)
    (h23 : W 2 5 + W 2 7 ≤ W 2 8)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 1 5 + W 1 7 ≤ W 1 8)
    (h28 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h29 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h30 : W 0 2 + W 0 7 ≤ W 0 8)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h36 : W 0 6 ≤ W 0 2 + W 0 3)
    (h37 : W 0 3 + W 0 7 < W 0 8)
    (h38 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7)
    (h40 : W 2 3 + W 2 4 ≤ W 2 8)
    (h41 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h42 : W 3 2 + W 3 6 < W 3 8)
    (h43 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h45 : W 2 0 + W 2 3 ≤ W 2 8)
    (h46 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h47 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h48 : W 2 0 + W 2 2 ≤ W 2 8)
    (h49 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h50 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3)
    (h51 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h52 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin780 W hb h0 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin531 W hb h0 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1196 W hb h13 h8 d139 h36 hyp h52
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h42 h43 d89 h7 h10 h24 h34 h51
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin505 W hb h0 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb d180 h14 h18 h19 h27 h35 h32 h44 h47 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res733 W hb h0 hyp d543 h48 h25
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h30 hyp d13 h9
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h48 h25
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res510 W hb h0 d543 hyp h48 h25
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin278 W hb h0 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb h41 h11 h5 h29 h49 h17 h45 h48 d173 d218 hyp h8 h39
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1197 W hb h52 d479 hyp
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
    bcae_move7 W hb d233 d234 h50 h5 h31 d239 h17 h45 h48 h23 h2 h3 d173 d218 h6 hyp h11 d251 d252 h41 d254
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1213 W hb h1 h2 h4 h8 d206 d219 hyp h12 d249 d217 h15 h16 h20 h21 h22 h25 h26 h28 h30 h32 d218 h33 d610 h37 d479 h38 h40 h45 h49 h52
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1214 W hb h46 h52 d390 hyp
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp h36 h8 d139
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1216 W hb h52 h12 d392 hyp
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res1211 W hb h2 hyp h1 d217 d203 h4 h15 h16 h30 h40 d206 h45 h20 h33 d218 d219 h25
  have d502 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move33 W hb h1 h16 d203 h4 h26 h49 h40 h15 h45 d217 d218 d501 h8 hyp
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1067 W hb d502 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1212 W hb h30 d479 d501 hyp
  have d612 : W 0 0 + W 0 1 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb d613 d249 h21 h22 h28 h32 hyp d610 h38 d255
  exact bcae_lin806 W hb d392 d612

theorem bcae_res1219 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 2 1 + W 2 5 ≤ W 2 8)
    (h3 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h4 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h5 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h6 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 0 2 + W 0 6 ≤ W 0 8)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 1 3 ≤ W 1 5 + W 1 7)
    (h12 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3)
    (h13 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h14 : W 0 7 ≤ W 0 0 + W 0 2)
    (h15 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 2 0 + W 2 4 ≤ W 2 8)
    (h17 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h18 : W 2 2 + W 2 3 ≤ W 2 8)
    (h19 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h20 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h21 : W 2 2 + W 2 7 ≤ W 2 8)
    (h22 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h23 : W 0 3 + W 0 7 ≤ W 0 8)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 2 1 + W 2 2 ≤ W 2 8)
    (h27 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 0 6 ≤ W 0 2 + W 0 3)
    (h39 : W 0 3 + W 0 7 < W 0 8)
    (h40 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h44 : W 3 2 + W 3 6 < W 3 8)
    (h45 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h47 : W 2 0 + W 2 3 ≤ W 2 8)
    (h48 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h49 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h50 : W 2 0 + W 2 2 ≤ W 2 8)
    (h51 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h52 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3)
    (h53 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h54 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin888 W hb h3 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h3 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1181 W hb h3 d180 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1196 W hb h14 h8 d139 h38 hyp h54
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h44 h45 d89 h7 h10 h25 h37 h53
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb d180 h15 h19 h20 h29 h35 h34 h46 h49 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h50 h26
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin886 W hb h3 d239 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin880 W hb h11 h27 h3 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb h43 h12 h5 h31 h51 h18 h47 h50 d173 d218 hyp h8 h41
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1197 W hb h54 d479 hyp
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
    bcae_move7 W hb d233 d234 h52 h5 h33 d239 h18 h47 h50 h24 h1 h2 d173 d218 h6 hyp h12 d251 d252 h43 d254
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h3 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h32 hyp d13 h9
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1213 W hb h0 h1 h4 h8 d206 d219 hyp h13 d249 d217 h16 h17 h21 h22 h23 h26 h28 h30 h32 h34 d218 h36 d610 h39 d479 h40 h42 h47 h51 h54
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1214 W hb h48 h54 d390 hyp
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp h38 h8 d139
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1216 W hb h54 h13 d392 hyp
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res1211 W hb h1 hyp h0 d217 d203 h4 h16 h17 h32 h42 d206 h47 h21 h36 d218 d219 h26
  have d502 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move33 W hb h0 h17 d203 h4 h28 h51 h42 h16 h47 d217 d218 d501 h8 hyp
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1067 W hb d502 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1212 W hb h32 d479 d501 hyp
  have d612 : W 0 0 + W 0 1 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb d613 d249 h22 h23 h30 h34 hyp d610 h40 d255
  exact bcae_lin806 W hb d392 d612

theorem bcae_res1220 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 1 3 ≤ W 1 5 + W 1 7)
    (h6 : W 0 7 ≤ W 0 0 + W 0 2)
    (h7 : W 2 2 + W 2 3 ≤ W 2 8)
    (h8 : W 0 9 ≤ W 0 3 + W 0 7)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h12 : W 2 3 + W 2 7 ≤ W 2 8)
    (h13 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h14 : W 0 5 ≤ W 0 0 + W 0 7)
    (h15 : W 2 2 ≤ W 2 0 + W 2 4)
    (h16 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h17 : W 1 3 + W 1 9 ≤ W 1 8)
    (h18 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 0 9 ≤ W 0 0 + W 0 7)
    (h20 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h21 : W 2 0 + W 2 3 ≤ W 2 8)
    (h22 : W 2 0 + W 2 2 ≤ W 2 8)
    (h23 : W 2 2 ≤ W 2 1 + W 2 5)
    (h24 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h25 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h26 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h28 : W 2 4 + W 2 7 ≤ W 2 8)
    (h29 : W 2 3 + W 2 5 ≤ W 2 8)
    (h30 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h31 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h32 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 0 2 + W 0 4 < W 0 7)
    (h34 : W 2 3 ≤ W 2 1 + W 2 7)
    (h35 : W 0 2 ≤ W 0 3 + W 0 7)
    (h36 : W 2 2 + W 2 7 ≤ W 2 8)
    (h37 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h38 : W 2 5 + W 2 7 ≤ W 2 8)
    (h39 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h40 : W 0 5 ≤ W 0 3 + W 0 7)
    (h41 : W 1 5 + W 1 7 ≤ W 1 8)
    (h42 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h43 : W 2 4 + W 2 5 ≤ W 2 8)
    (h44 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h45 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h46 : W 2 3 + W 2 4 ≤ W 2 8)
    (h47 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h48 : W 3 2 + W 3 6 < W 3 8)
    (h49 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h50 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1203 W hb h27 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1194 W hb h33 h6 h27 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1192 W hb h33 h6 h27 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res345 W hb h29 h28 h0 h1 h4 d505 hyp h38 h9 h10 h12 h43 d306 h17 h20 h22 h26 h50
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin924 W hb h50 d394 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin926 W hb h33 hyp h27
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin348 W hb hyp h27
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res932 W hb h29 h28 h0 h1 h4 d505 h33 h38 h9 h10 h12 hyp h43 h17 h20 h22 d290 h26 h50
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1201 W hb h24 d291 hyp
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1199 W hb h6 h24 d291 hyp
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res676 W hb h19 h14 d474 h23 d567 hyp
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
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin972 W hb h50 h6 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb d291 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb d291 hyp
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 h8 d561 h35 d563 h40 hyp
  have d7 : W 0 2 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1209 W hb h33 h27 d565 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb h6 d291 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb h6 d291 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb h6 d291 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin976 W hb h6 d291 hyp
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h34 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h15 d138
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb h50 h6 d506 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin996 W hb h50 d506 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1219 W hb d224 d213 d246 hyp d204 d237 h0 h30 d138 h3 h4 h5 d250 d291 h6 h32 d210 d221 h7 d177 d175 h36 h37 d256 h38 h9 h10 h11 h39 h41 h42 h13 d7 h16 h44 d174 h45 h17 d394 d565 h18 d480 h46 h47 h48 h20 d178 h21 h49 d176 h22 h25 d235 h26 h27
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1218 W hb hyp d224 d213 d246 d204 d237 h0 h30 d138 h3 h4 d250 d291 h6 h32 d210 d221 h7 d177 d175 h36 h37 d256 h38 h9 h10 h39 h41 h42 h13 d7 h16 h44 h45 h17 d174 d394 d565 h18 d480 h46 h47 h48 h20 d178 h21 h49 d176 h22 h25 d235 h26 h27
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h10 h22 h38 h28 h43 h0 h1 h2 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h10 h22 h38 h28 h43 h0 h1 d315 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res896 W hb d316 hyp h22 h10 h31
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1187 W hb d316 d180 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1196 W hb h6 d138 d139 d394 hyp h27
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h48 h20 d89 h30 h4 h9 h17 h26
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h22 h10
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb d7 hyp d13 h3
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb d180 h32 d177 d175 h41 d174 h44 d178 d176 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h22 h10
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb h47 d250 d237 h13 h25 h7 h21 h22 d173 d218 hyp d138 d480
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1197 W hb h27 d479 hyp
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
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d249 : W 3 6 + W 3 9 < W 3 1 + W 3 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 d235 d237 h16 d239 h7 h21 h22 h38 d213 d246 d173 d218 h0 hyp d250 d251 d252 h47 d254
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin903 W hb h11 d296 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1213 W hb d224 d213 d204 d138 d206 d219 hyp d291 d249 d217 d210 d221 h36 h37 d256 h10 h39 h42 d7 h44 d218 h45 d610 d565 d479 h18 h46 h21 h25 h27
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1214 W hb h49 h27 d390 hyp
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 d139
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1216 W hb h27 d291 d392 hyp
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res1211 W hb d213 hyp d224 d217 d203 d204 d210 d221 d7 h46 d206 h21 h36 h45 d218 d219 h10
  have d502 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h39 h25 h46 d210 h21 d217 d218 d501 d138 hyp
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1067 W hb d502 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1212 W hb d7 d479 d501 hyp
  have d612 : W 0 0 + W 0 1 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb d613 d249 h37 d256 h42 h44 hyp d610 h18 d255
  exact bcae_lin806 W hb d392 d612

theorem bcae_res1221 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 7 < W 0 6)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 0 2 + W 0 4 < W 0 7)
    (h7 : W 2 5 + W 2 7 ≤ W 2 8)
    (h8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 2 3 + W 2 7 ≤ W 2 8)
    (h11 : W 2 4 + W 2 5 ≤ W 2 8)
    (h12 : W 1 3 + W 1 9 ≤ W 1 8)
    (h13 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h14 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h15 : W 2 0 + W 2 2 ≤ W 2 8)
    (h16 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1201 W hb h14 hyp h0
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin304 W hb h17 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h13 d89 h5 h8 h12 h16
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin937 W hb h6 hyp h0
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin350 W hb h17 hyp h0
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res333 W hb h10 hyp d291 h1 h3 h15 h7 d290 h9 d302
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h10 h1 d291 h3 h13 d89 h15 h7 h8 d290 h9 h12 h16
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res337 W hb h2 d307 hyp h11 h3 h4 d309 h15 h7 d306 d290 h9
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h9 h15 h7 h2 h11 h3 h4 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h10 h1 hyp d291 d296 h3 h15 d294 h7 d290 h9 d302
  exact bcae_move10 W hb d290 d291 d294 d296 h9 h15 h7 h10 h1 h3 d302 d304 d305

theorem bcae_res1228 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 1 1 + W 1 7 ≤ W 1 8)
    (h3 : W 1 0 + W 1 7 ≤ W 1 8)
    (h4 : W 0 6 ≤ W 0 2 + W 0 3)
    (h5 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) : False := by
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin998 W hb h0 hyp h5
  have d392 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin529 W hb h5 hyp
  have d391 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 hyp d392 h4 h2 h3
  exact bcae_lin527 W hb h5 d391 h1

theorem bcae_res1236 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h6 : W 2 0 + W 2 4 ≤ W 2 8)
    (h7 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h8 : W 0 2 + W 0 4 < W 0 7)
    (h9 : W 2 2 + W 2 7 ≤ W 2 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4)
    (h12 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h13 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h14 : W 0 3 + W 0 7 < W 0 8)
    (h15 : W 0 8 < W 0 0 + W 0 3 + W 0 4)
    (h16 : W 2 3 + W 2 4 ≤ W 2 8)
    (h17 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h18 : W 2 0 + W 2 3 ≤ W 2 8) : False := by
  have d7 : W 0 2 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1235 W hb h8 h14 h15 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb d7 hyp h17 h4
  have d200 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1207 W hb h8 h14 h15 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb h15 hyp
  have d225 : W 0 8 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin792 W hb h15 hyp
  have d223 : W 0 5 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin790 W hb h15 hyp
  have d222 : W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin788 W hb h15 hyp
  have d202 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 2 := not_le.1 fun hyp =>
    bcae_move6 W hb d200 d201 hyp h11 h2 h3 h12 h16 h6 h18 h9 h0 h10 h5 h13 d219 h7 d222 d223 h1 d225
  exact bcae_lin784 W hb h15 d202

theorem bcae_res1240 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 7 < W 0 8)
    (h1 : W 0 0 + W 0 1 < W 0 3)
    (h2 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h3 : W 0 7 ≤ W 0 1 + W 0 2)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 1 0 + W 1 7 ≤ W 1 8)
    (h6 : W 0 6 ≤ W 0 2 + W 0 3) : False := by
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1239 W hb h3 h1 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1065 W hb h0 hyp h2 h1
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp h6 h4 h5
  exact bcae_lin806 W hb d392 h1

theorem bcae_res1243 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 1 4 + W 1 9 ≤ W 1 8)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h5 : W 0 7 ≤ W 0 0 + W 0 2)
    (h6 : W 0 9 ≤ W 0 3 + W 0 7)
    (h7 : W 2 2 + W 2 3 ≤ W 2 8)
    (h8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h11 : W 0 5 ≤ W 0 0 + W 0 7)
    (h12 : W 2 2 ≤ W 2 0 + W 2 4)
    (h13 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h14 : W 1 3 + W 1 9 ≤ W 1 8)
    (h15 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 0 9 ≤ W 0 0 + W 0 7)
    (h17 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h18 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 2 0 + W 2 3 ≤ W 2 8)
    (h20 : W 2 0 + W 2 2 ≤ W 2 8)
    (h21 : W 2 2 ≤ W 2 1 + W 2 5)
    (h22 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h23 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h26 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h27 : W 0 7 < W 0 0 + W 0 1)
    (h28 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h29 : W 0 6 ≤ W 0 0 + W 0 7)
    (h30 : W 0 2 + W 0 4 < W 0 7)
    (h31 : W 2 3 ≤ W 2 1 + W 2 7)
    (h32 : W 0 2 ≤ W 0 3 + W 0 7)
    (h33 : W 2 2 + W 2 7 ≤ W 2 8)
    (h34 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h35 : W 2 5 + W 2 7 ≤ W 2 8)
    (h36 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h37 : W 0 5 ≤ W 0 3 + W 0 7)
    (h38 : W 1 5 + W 1 7 ≤ W 1 8)
    (h39 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h40 : W 0 7 ≤ W 0 1 + W 0 2)
    (h41 : W 1 0 + W 1 7 ≤ W 1 8)
    (h42 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h43 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h44 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h45 : W 2 3 + W 2 4 ≤ W 2 8)
    (h46 : W 3 2 + W 3 6 < W 3 8)
    (h47 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h48 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h49 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 0 2 + W 0 5 < W 0 7)
    (h51 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1226 W hb h5 h40 h4 hyp
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1199 W hb h5 h17 h4 hyp
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res676 W hb h16 h11 h29 h21 d567 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb h5 h4 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb h5 h4 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb h5 h4 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin976 W hb h5 h4 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb h50 h5 d506 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin996 W hb h50 d506 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h4 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h4 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h4 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h4 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb h4 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin972 W hb h50 h5 d176 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h0 h28 d177 d175 h38 d174 h44 d178 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h4 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h4 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h4 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h4
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h31 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1228 W hb h5 h40 d138 h41 d394 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h46 h18 d89 h24 h3 h8 h14 h23
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb h47 d250 d237 h10 h22 h7 h19 h20 d173 h43 hyp d138 d480
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h27 d479 hyp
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
    bcae_move7 W hb d233 d234 d235 d237 h13 h26 h7 h19 h20 h35 d213 d246 d173 h43 h1 hyp d250 d251 d252 h47 d254
  have d276 : W 3 9 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1159 W hb d249 hyp
  have d275 : W 3 8 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1157 W hb d249 hyp
  have d274 : W 3 7 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1155 W hb d249 hyp
  have d273 : W 3 4 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1153 W hb d249 hyp
  have d272 : W 3 3 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1149 W hb d249 hyp
  have d271 : W 3 2 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1145 W hb d249 hyp
  have d265 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1143 W hb d249 hyp
  have d267 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1141 W hb d249 hyp
  have d266 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1137 W hb d249 hyp
  have d264 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1135 W hb d249 hyp
  have d263 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1121 W hb d249 hyp
  have d619 : W 3 0 + W 3 3 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin1073 W hb d249 hyp
  have d618 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin1071 W hb d249 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h12 d138
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h4
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 h6 d561 h32 d563 h37 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_res1240 W hb d565 hyp d479 h40 d138 h41 d394
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d611 : W 1 3 + W 1 4 ≤ W 1 1 := not_lt.1 fun hyp =>
    bcae_res1161 W hb d272 d263 d274 d265 d276 d256 d267 h39 d271 h44 d273 d264 hyp h15 d275 d266 h51
  have d615 : W 1 0 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1164 W hb d611 hyp
  have d614 : W 1 2 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1162 W hb d611 hyp
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_move48 W hb d610 d611 d612 hyp d614 d615 h34 d618 d619
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1067 W hb hyp d613
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin774 W hb d613 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res1236 W hb d213 d224 d204 h25 h2 d217 d210 d221 h30 h33 h9 d203 h42 h43 d565 hyp h45 h48 h19
  exact bcae_move33 W hb d224 d221 d203 d204 h36 h22 h45 d210 h19 d217 h43 d501 d138 d502

theorem bcae_res1244 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 0 7 < W 0 0 + W 0 1)
    (h7 : W 0 7 ≤ W 0 0 + W 0 2)
    (h8 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 0 9 ≤ W 0 3 + W 0 7)
    (h10 : W 2 2 + W 2 3 ≤ W 2 8)
    (h11 : W 0 6 ≤ W 0 0 + W 0 7)
    (h12 : W 0 2 + W 0 4 < W 0 7)
    (h13 : W 2 3 ≤ W 2 1 + W 2 7)
    (h14 : W 0 2 ≤ W 0 3 + W 0 7)
    (h15 : W 2 2 + W 2 7 ≤ W 2 8)
    (h16 : W 2 5 + W 2 7 ≤ W 2 8)
    (h17 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h18 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h21 : W 2 3 + W 2 7 ≤ W 2 8)
    (h22 : W 0 5 ≤ W 0 3 + W 0 7)
    (h23 : W 1 5 + W 1 7 ≤ W 1 8)
    (h24 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h25 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h26 : W 0 5 ≤ W 0 0 + W 0 7)
    (h27 : W 2 2 ≤ W 2 0 + W 2 4)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h29 : W 0 7 ≤ W 0 1 + W 0 2)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 1 3 + W 1 9 ≤ W 1 8)
    (h33 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 2 3 + W 2 4 ≤ W 2 8)
    (h35 : W 0 9 ≤ W 0 0 + W 0 7)
    (h36 : W 3 2 + W 3 6 < W 3 8)
    (h37 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h38 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h39 : W 2 0 + W 2 3 ≤ W 2 8)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 2 2 ≤ W 2 1 + W 2 5)
    (h42 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h43 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h44 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h46 : W 0 2 + W 0 5 < W 0 7)
    (h47 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin780 W hb h0 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin531 W hb h0 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin505 W hb h0 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res733 W hb h0 hyp d543 h40 h19
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h40 h19
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res510 W hb h0 d543 hyp h40 h19
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin278 W hb h0 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1243 W hb d180 h2 h4 h5 hyp h7 h9 h10 h18 h19 h24 h26 h27 h28 h32 h33 h35 h38 h37 h39 h40 h41 h43 h45 h3 d206 d239 h6 h8 h11 h12 h13 h14 h15 h17 h16 h20 h22 h23 h25 h29 d139 h30 d218 h31 h34 h36 h42 d13 h44 h46 h47
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res327 W hb h0 h21 h1 d291 h2 h37 hyp h40 h16 h18 h44 h19 h32 h45
  exact bcae_lin304 W hb h46 d291 d89

theorem bcae_res1245 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 1 3 ≤ W 1 5 + W 1 7)
    (h7 : W 0 7 < W 0 0 + W 0 1)
    (h8 : W 0 7 ≤ W 0 0 + W 0 2)
    (h9 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h10 : W 0 9 ≤ W 0 3 + W 0 7)
    (h11 : W 2 2 + W 2 3 ≤ W 2 8)
    (h12 : W 0 6 ≤ W 0 0 + W 0 7)
    (h13 : W 0 2 + W 0 4 < W 0 7)
    (h14 : W 2 3 ≤ W 2 1 + W 2 7)
    (h15 : W 0 2 ≤ W 0 3 + W 0 7)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h19 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 2 1 + W 2 2 ≤ W 2 8)
    (h21 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h22 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h23 : W 2 3 + W 2 7 ≤ W 2 8)
    (h24 : W 0 5 ≤ W 0 3 + W 0 7)
    (h25 : W 1 5 + W 1 7 ≤ W 1 8)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h28 : W 0 5 ≤ W 0 0 + W 0 7)
    (h29 : W 2 2 ≤ W 2 0 + W 2 4)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h31 : W 0 7 ≤ W 0 1 + W 0 2)
    (h32 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 2 3 + W 2 4 ≤ W 2 8)
    (h37 : W 0 9 ≤ W 0 0 + W 0 7)
    (h38 : W 3 2 + W 3 6 < W 3 8)
    (h39 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h41 : W 2 0 + W 2 3 ≤ W 2 8)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 2 2 ≤ W 2 1 + W 2 5)
    (h44 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h45 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h46 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h48 : W 0 2 + W 0 5 < W 0 7)
    (h49 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin888 W hb h1 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h1 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1181 W hb h1 d180 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h42 h20
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin886 W hb h1 d239 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin880 W hb h6 h21 h1 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h1 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1243 W hb d180 h2 h4 h5 hyp h8 h10 h11 h19 h20 h26 h28 h29 h30 h34 h35 h37 h40 h39 h41 h42 h43 h45 h47 h3 d206 d239 h7 h9 h12 h13 h14 h15 h16 h18 h17 h22 h24 h25 h27 h31 d139 h32 d218 h33 h36 h38 h44 d13 h46 h48 h49
  have d302 : W 3 6 + W 3 9 < W 3 3 + W 3 7 := not_le.1 fun hyp =>
    bcae_res333 W hb h23 h1 d291 h0 h2 h42 h17 h46 h20 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res321 W hb d302 h39 hyp h5 h19 h34 h47
  exact bcae_lin304 W hb h48 d291 d89

theorem bcae_res1246 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 1 3 ≤ W 1 5 + W 1 7)
    (h9 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h10 : W 0 7 < W 0 0 + W 0 1)
    (h11 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 2 2 + W 2 3 ≤ W 2 8)
    (h13 : W 2 2 + W 2 5 ≤ W 2 8)
    (h14 : W 0 2 + W 0 4 < W 0 7)
    (h15 : W 2 3 ≤ W 2 1 + W 2 7)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h19 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 0 9 ≤ W 0 1 + W 0 7)
    (h21 : W 2 1 + W 2 2 ≤ W 2 8)
    (h22 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h23 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 3 + W 2 7 ≤ W 2 8)
    (h25 : W 1 5 + W 1 7 ≤ W 1 8)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h28 : W 2 4 + W 2 5 ≤ W 2 8)
    (h29 : W 2 2 ≤ W 2 0 + W 2 4)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h31 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h35 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 2 3 + W 2 4 ≤ W 2 8)
    (h37 : W 0 9 ≤ W 0 0 + W 0 7)
    (h38 : W 3 2 + W 3 6 < W 3 8)
    (h39 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 2 0 + W 2 3 ≤ W 2 8)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 2 2 ≤ W 2 1 + W 2 5)
    (h43 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h45 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin573 W hb h45 hyp
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin360 W hb h45 hyp
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin354 W hb h45 hyp
  have d566 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin284 W hb h45 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin176 W hb h45 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res960 W hb h1 h0 h3 h4 h6 d8 h8 h7 h9 h11 h14 d560 d562 h16 h17 h15 h19 h21 h22 h23 h24 h25 d564 hyp h28 h29 h31 h32 h33 h36 h37 h39 h40 h41 h43 h44 h45
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res909 W hb h0 h1 h3 h4 h6 d8 h7 h8 hyp h9 h11 d560 h15 d562 h16 h17 h19 h21 h22 h23 h24 h25 d564 h28 h29 h32 h31 h33 h36 h37 h39 h40 h41 h43 h44 h45
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res967 W hb h0 h1 h3 h4 h7 h14 h17 h19 h21 d430 h24 h28 h33 hyp h39 h41 h44 h45
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res161 W hb hyp h0 h37 h28 h14 h36 h45
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 d431 h20 d433 h28 h0 h36 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1191 W hb h6 d8 h8 h12 h19 hyp h24 d566 h30 h35 h37 h40 h42 h43 h10 h15 d562 h18 h17 h25 h27 d564 h28 h31 h36 d431 h45 h3 h4 h7 h13 d436 d560 h21 h22 h26 h29 h33 h39 h41 h44 h1 h0 h2 h5 h9 h11 h14 h16 h23 h34 h32 h38 d253
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1221 W hb hyp h0 h1 h3 h4 h7 h14 h17 h19 h21 h24 h28 h33 h39 d471 h41 h44 h45
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1220 W hb h3 h4 h6 d8 h7 h8 d436 h12 d560 h19 h21 h22 h24 h26 d566 h29 h30 h33 h35 h37 h39 h40 h41 h42 d471 h43 h44 hyp h1 h0 h5 h9 h11 h14 h15 d562 h16 h18 h17 h23 d564 h25 h27 h28 h32 h31 h36 d253 h38 d431 h45
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin968 W hb h14 h45 d436 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 h37 d474 h28 h0 h36 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1224 W hb h14 d436 d477 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1222 W hb h45 d436 d477 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1245 W hb h0 hyp h3 h5 d8 h7 h8 h10 d436 h11 d560 h12 d474 h14 h15 d562 h16 h17 h18 h19 h21 h22 h23 h24 d564 h25 h26 h27 d566 h29 h30 d477 h31 h32 h33 h35 h36 h37 h38 h39 d471 h40 h41 h42 d253 h43 d290 h44 h45 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1244 W hb hyp h0 h3 h5 d8 h7 h10 d436 h11 d560 h12 d474 h14 h15 d562 h16 h17 h18 h19 h21 h23 h24 d564 h25 h26 h27 d566 h29 h30 d477 h31 h32 h33 h35 h36 h37 h38 h39 d471 h40 h41 h42 d253 h43 d290 h44 h45 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h21 h41 h17 h1 h28 h3 h4 h6 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h21 h41 h17 h1 h28 h3 h4 d315 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res896 W hb d316 hyp h41 h21 h9
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1187 W hb d316 d180 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h41 h21
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h41 h21
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin903 W hb h22 d296 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1243 W hb d180 h3 d8 h7 hyp d436 d560 h12 h19 h21 h26 d566 h29 h30 h33 h35 h37 d471 h39 h40 h41 h42 h43 h44 h5 d206 d239 h10 h11 d474 h14 h15 d562 h16 h18 h17 h23 d564 h25 h27 d477 d139 h31 d218 h32 h36 h38 d253 d13 d290 h45 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin304 W hb h45 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h39 d89 h7 h19 h33 h44
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h21 h41 h17 h24 h0 h3 d302 hyp d305
  exact bcae_res325 W hb h24 h0 d304 d291 d296 h3 h41 d294 h17 d290 h21 d302

theorem bcae_res1252 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 3 + W 2 4 ≤ W 2 8)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h4 : W 0 9 ≤ W 0 1 + W 0 7)
    (h5 : W 0 2 + W 0 5 < W 0 1) : False := by
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1251 W hb h5 h3 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1249 W hb h5 h3 hyp
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin961 W hb d430 hyp h3
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1247 W hb h5 h3 hyp
  have d431 : W 0 1 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move22 W hb d429 d430 hyp h4 d433 h2 h0 h1 d436
  exact bcae_lin930 W hb d431 h3

theorem bcae_res1261 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 < W 0 1)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 3 + W 2 4 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 0 2 + W 0 4 < W 0 7)
    (h6 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h7 : W 0 9 ≤ W 0 1 + W 0 7) : False := by
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1259 W hb h0 h1 hyp
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h0
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin976 W hb hyp h0 h1
  have d431 : W 0 1 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move22 W hb h6 d430 hyp h7 d433 h4 h2 h3 d436
  exact bcae_lin914 W hb h5 d431 h1

theorem bcae_res1311 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h4 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h5 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h6 : W 2 2 + W 2 5 ≤ W 2 8)
    (h7 : W 0 7 ≤ W 0 0 + W 0 2)
    (h8 : W 2 2 + W 2 7 ≤ W 2 8)
    (h9 : W 2 5 + W 2 7 ≤ W 2 8)
    (h10 : W 0 9 ≤ W 0 1 + W 0 7)
    (h11 : W 0 6 ≤ W 0 1 + W 0 3)
    (h12 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h13 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h14 : W 0 0 + W 0 7 < W 0 1) : False := by
  have d376 : W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1310 W hb h14 hyp
  have d375 : W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1308 W hb h5 h14 hyp
  have d373 : W 0 2 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1304 W hb h5 h14 hyp
  have d364 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1300 W hb h5 h14 hyp
  have d471 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_lin1199 W hb h7 hyp h5 h14
  have d374 : W 0 4 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1306 W hb h5 d471 hyp
  have d363 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin990 W hb h5 h14 hyp
  have d362 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin988 W hb h7 h5 h14 hyp
  have d365 : W 0 9 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1302 W hb h10 h3 d362 hyp
  have d377 : W 0 8 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin647 W hb h4 h13 hyp h14
  have d372 : W 0 1 + W 0 3 < W 0 0 := not_le.1 fun hyp =>
    bcae_move16 W hb d362 d363 d364 d365 h11 h0 h9 h8 h6 h1 h2 h12 hyp d373 d374 d375 d376 d377
  exact bcae_lin702 W hb d377 d372

theorem bcae_res1317 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h4 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h5 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 0 2 + W 0 6 ≤ W 0 8)
    (h10 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h12 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h13 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 2 2 + W 2 5 ≤ W 2 8)
    (h17 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 2 0 + W 2 4 ≤ W 2 8)
    (h19 : W 2 2 + W 2 3 ≤ W 2 8)
    (h20 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h21 : W 0 2 + W 0 4 < W 0 7)
    (h22 : W 2 2 + W 2 7 ≤ W 2 8)
    (h23 : W 2 5 + W 2 7 ≤ W 2 8)
    (h24 : W 0 9 ≤ W 0 1 + W 0 7)
    (h25 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h26 : W 0 3 + W 0 7 ≤ W 0 8)
    (h27 : W 0 6 ≤ W 0 1 + W 0 3)
    (h28 : W 2 1 + W 2 2 ≤ W 2 8)
    (h29 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h30 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h31 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h32 : W 0 5 ≤ W 0 0 + W 0 7)
    (h33 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h36 : W 0 3 ≤ W 0 0 + W 0 1)
    (h37 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h38 : W 0 3 + W 0 7 < W 0 8)
    (h39 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h40 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3)
    (h41 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 0 9 ≤ W 0 0 + W 0 7)
    (h44 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h45 : W 2 0 + W 2 3 ≤ W 2 8)
    (h46 : W 2 2 ≤ W 2 1 + W 2 5)
    (h47 : W 2 0 + W 2 2 ≤ W 2 8)
    (h48 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h49 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3)
    (h50 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h51 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h52 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1292 W hb h38 h39 hyp
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1311 W hb h1 h2 h10 h11 h12 h14 h16 d436 h22 h23 h24 h27 h30 h39 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h15 h39 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1233 W hb h14 d224 h12 hyp
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res1236 W hb h0 d224 h4 h6 h9 h17 h18 h20 h21 h22 h28 d203 h37 h35 h38 hyp h42 h48 h45
  have d502 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move33 W hb d224 h20 d203 h4 h29 h50 h42 h18 h45 h17 h35 d501 h8 hyp
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1067 W hb d502 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h51 h39 hyp
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb h39 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb h39 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb h39 hyp
  have d249 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1165 W hb d613 hyp h25 h26 h31 h34 h36 d610 h41 h52
  have d234 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1019 W hb h39 hyp
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 h49 h3 h33 h7 h19 h45 h47 h23 h0 hyp h5 h35 h2 d249 h13 h40 d252 h44 d254
  have d575 : W 2 8 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin675 W hb d246 hyp
  have d574 : W 2 4 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin673 W hb d246 hyp
  have d573 : W 2 3 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin671 W hb d246 hyp
  have d571 : W 2 6 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin669 W hb d246 hyp
  have d570 : W 2 9 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin667 W hb d246 hyp
  have d568 : W 2 7 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin665 W hb d246 hyp
  have d569 : W 2 0 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin663 W hb d246 hyp
  have d474 : W 0 0 + W 0 7 < W 0 6 := not_le.1 fun hyp =>
    bcae_move43 W hb h32 d567 h43 hyp d568 d569 d570 d571 h46 d573 d574 d575
  have d375 : W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1316 W hb h14 d474 hyp
  have d364 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1314 W hb h14 h12 d474 hyp
  have d365 : W 0 9 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1003 W hb h14 h12 d474 hyp
  have d376 : W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin708 W hb h14 d474 hyp
  have d374 : W 0 4 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin706 W hb h14 d474 hyp
  have d373 : W 0 2 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin704 W hb h14 h12 d474 hyp
  have d377 : W 0 8 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin657 W hb h14 h12 h39 hyp d474
  have d362 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1312 W hb d377 hyp
  have d363 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1001 W hb h12 d377 hyp
  have d372 : W 0 1 + W 0 3 < W 0 0 := not_le.1 fun hyp =>
    bcae_move16 W hb d362 d363 d364 d365 h27 h1 h23 h22 h16 h2 h10 h30 hyp d373 d374 d375 d376 d377
  exact bcae_lin702 W hb d377 d372

theorem bcae_res1319 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h7 : W 2 2 + W 2 5 ≤ W 2 8)
    (h8 : W 2 0 + W 2 4 ≤ W 2 8)
    (h9 : W 2 2 + W 2 3 ≤ W 2 8)
    (h10 : W 0 9 ≤ W 0 1 + W 0 7)
    (h11 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h14 : W 0 5 ≤ W 0 0 + W 0 7)
    (h15 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h16 : W 1 3 + W 1 9 ≤ W 1 8)
    (h17 : W 0 3 + W 0 7 < W 0 8)
    (h18 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 0 9 ≤ W 0 0 + W 0 7)
    (h20 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h21 : W 2 0 + W 2 3 ≤ W 2 8)
    (h22 : W 2 0 + W 2 2 ≤ W 2 8)
    (h23 : W 2 2 ≤ W 2 1 + W 2 5)
    (h24 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h25 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 2 1 + W 2 7 ≤ W 2 8)
    (h27 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h28 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h29 : W 1 1 + W 1 7 ≤ W 1 8)
    (h30 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h32 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h33 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h34 : W 0 7 < W 0 0 + W 0 1)
    (h35 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h36 : W 0 2 + W 0 4 < W 0 7)
    (h37 : W 2 2 + W 2 7 ≤ W 2 8)
    (h38 : W 2 5 + W 2 7 ≤ W 2 8)
    (h39 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h40 : W 0 3 + W 0 7 ≤ W 0 8)
    (h41 : W 0 6 ≤ W 0 1 + W 0 3)
    (h42 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h43 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h44 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h45 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h46 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h47 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h48 : W 2 3 + W 2 4 ≤ W 2 8)
    (h49 : W 3 2 + W 3 6 < W 3 8)
    (h50 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h51 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h52 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1318 W hb h32 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h6 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1268 W hb h6 h32 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1266 W hb h6 h32 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1262 W hb h6 h32 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin687 W hb h32 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin368 W hb h32 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin366 W hb h32 h33 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h49 h20 d89 h28 h4 h11 h16 h25
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h1 h13 h24 h9 h21 h22 d173 h46 hyp h29 d480
  have d612 : W 0 0 + W 0 1 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1317 W hb h26 h27 h2 h1 h0 d173 h30 h31 h29 h3 h5 h32 h33 d250 h6 h34 h7 h35 h8 h9 d221 h36 h37 h38 h10 h39 h40 h41 h12 h42 h43 h44 h14 h15 h45 h46 hyp h47 h17 d479 d251 h18 h48 h19 d253 h21 h23 h22 h50 d235 h24 h51 h52
  exact bcae_lin364 W hb h32 h33 d612

theorem bcae_res1320 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 1 1 + W 1 7 ≤ W 1 8)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h6 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h7 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h8 : W 2 0 + W 2 4 ≤ W 2 8)
    (h9 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h10 : W 0 2 + W 0 4 < W 0 7)
    (h11 : W 2 2 + W 2 7 ≤ W 2 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h14 : W 1 5 + W 1 7 ≤ W 1 8)
    (h15 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h16 : W 0 2 + W 0 7 ≤ W 0 8)
    (h17 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h18 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h19 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 2 3 + W 2 4 ≤ W 2 8)
    (h21 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h22 : W 2 0 + W 2 3 ≤ W 2 8)
    (h23 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h24 : W 2 0 + W 2 2 ≤ W 2 8)
    (h25 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin952 W hb h10 h15 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin949 W hb h15 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin945 W hb h15 h5 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin943 W hb h15 hyp
  have d224 : W 0 0 + W 0 3 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_res958 W hb h0 hyp h1 h2 h3 h4 h6 h8 d221 h7 h9 h11 h12 h13 d203 h14 d201 h16 d502 h17 h18 h19 h20 h21 h22 h23 h24 h25
  exact bcae_lin941 W hb h15 d224

theorem bcae_res1324 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h5 : W 2 2 + W 2 5 ≤ W 2 8)
    (h6 : W 0 7 ≤ W 0 0 + W 0 2)
    (h7 : W 2 2 + W 2 7 ≤ W 2 8)
    (h8 : W 2 5 + W 2 7 ≤ W 2 8)
    (h9 : W 0 6 ≤ W 0 1 + W 0 3)
    (h10 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h11 : W 0 8 < W 0 0 + W 0 2 + W 0 3)
    (h12 : W 0 0 + W 0 7 < W 0 1) : False := by
  have d365 : W 0 9 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1323 W hb h4 h12 hyp
  have d376 : W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1310 W hb h12 hyp
  have d375 : W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1308 W hb h4 h12 hyp
  have d373 : W 0 2 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1304 W hb h4 h12 hyp
  have d364 : W 0 2 + W 0 5 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1300 W hb h4 h12 hyp
  have d471 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_lin1199 W hb h6 hyp h4 h12
  have d374 : W 0 4 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1306 W hb h4 d471 hyp
  have d363 : W 0 2 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin990 W hb h4 h12 hyp
  have d362 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin988 W hb h6 h4 h12 hyp
  have d377 : W 0 8 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin647 W hb h3 h11 hyp h12
  have d372 : W 0 1 + W 0 3 < W 0 0 := not_le.1 fun hyp =>
    bcae_move16 W hb d362 d363 d364 d365 h9 h0 h8 h7 h5 h1 h2 h10 hyp d373 d374 d375 d376 d377
  exact bcae_lin702 W hb d377 d372

end Submission.BC
