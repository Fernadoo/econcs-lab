import Submission.BC.Case3321_b_c_a_e_libD
import Submission.BC.Case3321_b_c_a_e_libM0
import Submission.BC.Case3321_b_c_a_e_libM1
import Submission.BC.Case3321_b_c_a_e_libM2
import Submission.BC.Case3321_b_c_a_e_libM3
import Submission.BC.Case3321_b_c_a_e_libR0
import Submission.BC.Case3321_b_c_a_e_libR1
import Submission.BC.Case3321_b_c_a_e_libR2
import Submission.BC.Case3321_b_c_a_e_libR3
import Submission.BC.Case3321_b_c_a_e_libR4
import Submission.BC.Case3321_b_c_a_e_libR5
import Submission.BC.Case3321_b_c_a_e_libR6
import Submission.BC.Case3321_b_c_a_e_libR7
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1
import Submission.BC.Case3321_b_c_a_e_libT2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res2249 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 1 3 ≤ W 1 5 + W 1 7)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 2 3 ≤ W 2 1 + W 2 7)
    (h10 : W 0 2 + W 0 4 < W 0 7)
    (h11 : W 2 2 + W 2 7 ≤ W 2 8)
    (h12 : W 2 5 + W 2 7 ≤ W 2 8)
    (h13 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h16 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h17 : W 2 3 + W 2 7 ≤ W 2 8)
    (h18 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h19 : W 1 5 + W 1 7 ≤ W 1 8)
    (h20 : W 2 4 + W 2 5 ≤ W 2 8)
    (h21 : W 0 2 + W 0 7 ≤ W 0 8)
    (h22 : W 2 2 ≤ W 2 0 + W 2 4)
    (h23 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h25 : W 1 3 + W 1 9 ≤ W 1 8)
    (h26 : W 2 3 + W 2 4 ≤ W 2 8)
    (h27 : W 0 9 ≤ W 0 0 + W 0 7)
    (h28 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h29 : W 2 0 + W 2 3 ≤ W 2 8)
    (h30 : W 2 0 + W 2 2 ≤ W 2 8)
    (h31 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h32 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h33 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin954 W hb h10 h18 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin952 W hb h10 h18 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin949 W hb h18 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin943 W hb h18 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin941 W hb h18 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin930 W hb h18 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin914 W hb h10 h18 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin910 W hb h10 h18 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res940 W hb h18 hyp h27 h20 h10 h1 h26 d470
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res921 W hb hyp h18 h1 h27 h20 h10 h26 d470
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res932 W hb h1 h0 h2 h3 h7 d505 h10 h12 h13 h14 h17 hyp h20 h25 h28 h30 d290 h32 h33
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
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res923 W hb h1 h0 h2 h3 h7 d505 hyp h10 h12 h13 h14 h17 h20 h25 h28 h30 h32 h33
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h9 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h22 d138
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res959 W hb d224 d213 hyp d204 d138 h5 h6 h8 d177 d210 d221 d175 h11 h14 h15 h16 d203 h19 d201 h21 d502 d174 h24 h23 h26 d178 h29 d176 h30 h31
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res958 W hb hyp d224 d213 d204 d138 h5 h8 d210 d221 d177 d175 h11 h14 h16 d203 h19 d201 h21 d502 d174 h24 h23 h26 d178 h29 d176 h30 h31
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h14 h30 h12 h0 h20 h2 h3 h4 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h14 h30 h12 h0 h20 h2 h3 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h30 h14
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h21 hyp d13 h5
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb d180 h8 d177 d175 h19 d174 h23 d178 d176 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h30 h14
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h16 h31 h26 d210 h29 d217 d218 hyp d138 d502
  have d206 : W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 4 := not_le.1 fun hyp =>
    bcae_res951 W hb d213 d224 d204 hyp d219 d217 d210 d221 h11 h14 d203 d201 h21 h24 d218 d501 h26 h29
  have d296 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 := not_le.1 fun hyp =>
    bcae_lin903 W hb h15 hyp d206
  exact bcae_lin342 W hb d316 d296

theorem bcae_res2250 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h14 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 2 3 ≤ W 2 1 + W 2 7)
    (h17 : W 0 2 ≤ W 0 3 + W 0 7)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h20 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h21 : W 1 5 + W 1 7 ≤ W 1 8)
    (h22 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h23 : W 0 5 ≤ W 0 3 + W 0 7)
    (h24 : W 2 4 + W 2 5 ≤ W 2 8)
    (h25 : W 0 2 + W 0 7 ≤ W 0 8)
    (h26 : W 1 0 + W 1 7 ≤ W 1 8)
    (h27 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h28 : W 2 3 + W 2 4 ≤ W 2 8)
    (h29 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h30 : W 0 2 + W 0 5 < W 0 7)
    (h31 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h32 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h33 : W 1 4 + W 1 9 ≤ W 1 8)
    (h34 : W 2 2 + W 2 5 ≤ W 2 8)
    (h35 : W 0 7 ≤ W 0 0 + W 0 2)
    (h36 : W 0 9 ≤ W 0 3 + W 0 7)
    (h37 : W 2 1 + W 2 2 ≤ W 2 8)
    (h38 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h39 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h40 : W 2 2 ≤ W 2 0 + W 2 4)
    (h41 : W 1 3 + W 1 9 ≤ W 1 8)
    (h42 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h45 : W 2 4 + W 2 7 ≤ W 2 8)
    (h46 : W 2 3 + W 2 5 ≤ W 2 8)
    (h47 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h48 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h49 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h50 : W 2 2 + W 2 7 ≤ W 2 8)
    (h51 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h52 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h53 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h54 : W 3 2 + W 3 6 < W 3 8)
    (h55 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) : False := by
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
    bcae_res1563 W hb h46 h45 h31 h32 h33 h18 h4 h37 h6 hyp h24 d306 h41 h42 h43 d290 h44 h30
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb h35 d291 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb h35 d291 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb h35 d291 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin976 W hb h35 d291 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb h30 h35 d506 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin996 W hb h30 d506 hyp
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
    bcae_lin972 W hb h30 h35 d176 hyp
  have d372 : W 0 0 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin629 W hb d291 h5 hyp
  have d366 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin627 W hb d291 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb d291 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb d291 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp d291
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h16 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1174 W hb h35 d138 h26 d394 h5 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h54 h42 d89 h48 h33 h4 h41 h44
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h40 d138
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp d291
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
    bcae_move42 W hb d558 d559 h36 d561 h17 d563 h23 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1186 W hb d376 d204 h1 h2 d177 h3 d221 h4 h5 h7 h8 d565 h9 d372 h10 h11 h12 d176 h13 d213 d224 hyp d138 h18 h19 d256 d366 d203 h21 h25 h27 d394 h28 h29 d235 h30 d237 h31 h33 d373 d250 d291 h34 h35 d210 d175 d375 h37 h38 h39 h41 h42 d178 h43 d365 h44 h47 h48 h49 h50 h51 h52 h53 d174 d480 h54 h55 d374 d363 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1180 W hb hyp d376 d204 h1 d177 h3 d221 h4 h5 h7 h8 d565 h9 d372 h10 h11 h12 d176 h13 d213 d224 d138 h19 d256 h18 d366 d203 h21 h25 h27 d394 h28 h29 d235 h30 d237 h31 h33 d373 d250 d291 h34 h35 d210 d175 d375 h37 h39 h41 h42 d178 h43 d365 h44 h47 h48 h49 h50 h51 h52 h53 d174 d480 h54 h55 d363 d374 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h37 h43 h18 h45 h24 h31 h32 h0 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h37 h43 h18 h45 h24 h31 h32 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h43 h37
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb d180 h49 d177 d175 h21 d174 h53 d178 d176 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h43 h37
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb h55 d250 d237 h39 h13 h3 h11 h43 d173 d218 hyp d138 d480
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin903 W hb h38 d296 hyp
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res987 W hb d213 d224 d204 d206 h1 d217 d210 d221 h50 h37 h5 d203 h27 d218 d565 hyp h28 h11 d13 h29
  have d502 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h51 h13 h28 d210 h11 d217 d218 d501 d138 hyp
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1067 W hb d502 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1171 W hb d213 d376 h47 d237 h31 d173 h14 h1 d373 hyp d250 d291 h34 d613 h35 h3 h50 h18 h19 d256 d375 d366 h5 h52 h22 h7 h8 h53 d218 d565 d479 h9 d372 h55 h10 h11 d13 h43 h12 d374 d235 h30 d255
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1363 W hb d390 hyp h5 h20
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h26
  exact bcae_lin1341 W hb d291 d390 d392 d502

theorem bcae_res2252 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h1 : W 0 2 + W 0 6 ≤ W 0 8)
    (h2 : W 1 3 ≤ W 1 5 + W 1 7)
    (h3 : W 2 2 + W 2 3 ≤ W 2 8)
    (h4 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 3 + W 2 7 ≤ W 2 8)
    (h6 : W 0 5 ≤ W 0 0 + W 0 7)
    (h7 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 0 9 ≤ W 0 0 + W 0 7)
    (h10 : W 2 0 + W 2 3 ≤ W 2 8)
    (h11 : W 2 2 ≤ W 2 1 + W 2 5)
    (h12 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h13 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 2 3 ≤ W 2 1 + W 2 7)
    (h16 : W 0 2 ≤ W 0 3 + W 0 7)
    (h17 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 0 5 ≤ W 0 3 + W 0 7)
    (h20 : W 1 5 + W 1 7 ≤ W 1 8)
    (h21 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h22 : W 2 4 + W 2 5 ≤ W 2 8)
    (h23 : W 0 2 + W 0 7 ≤ W 0 8)
    (h24 : W 1 0 + W 1 7 ≤ W 1 8)
    (h25 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h26 : W 2 3 + W 2 4 ≤ W 2 8)
    (h27 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h28 : W 0 2 + W 0 5 < W 0 7)
    (h29 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h30 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h31 : W 1 4 + W 1 9 ≤ W 1 8)
    (h32 : W 0 7 ≤ W 0 0 + W 0 2)
    (h33 : W 0 9 ≤ W 0 3 + W 0 7)
    (h34 : W 2 1 + W 2 2 ≤ W 2 8)
    (h35 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h36 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h37 : W 2 2 ≤ W 2 0 + W 2 4)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h40 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h43 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h44 : W 2 4 + W 2 7 ≤ W 2 8)
    (h45 : W 2 3 + W 2 5 ≤ W 2 8)
    (h46 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h47 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h48 : W 0 6 ≤ W 0 0 + W 0 7)
    (h49 : W 0 2 + W 0 4 < W 0 7)
    (h50 : W 2 2 + W 2 7 ≤ W 2 8)
    (h51 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h52 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h53 : W 3 2 + W 3 6 < W 3 8)
    (h54 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) : False := by
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2251 W hb h43 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1203 W hb h43 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1194 W hb h49 h32 h43 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1192 W hb h49 h32 h43 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin926 W hb h49 hyp h43
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin348 W hb hyp h43
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h45 h44 h29 h30 h31 h18 h4 h34 h5 hyp h22 d306 h38 h40 h41 d290 h42 h28
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1199 W hb h32 h39 d291 hyp
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res676 W hb h9 h6 h48 h11 d567 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb h32 d291 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb h32 d291 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb h32 d291 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin976 W hb h32 d291 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb h28 h32 d506 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin996 W hb h28 d506 hyp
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
    bcae_lin972 W hb h28 h32 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb d291 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb d291 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp d291
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h15 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h37 d138
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp d291
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 h33 d561 h16 d563 h19 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1219 W hb d224 d213 d246 hyp d204 d237 h29 h46 d138 h1 h31 h2 d250 d291 h32 h47 d210 d221 h3 d177 d175 h50 h17 d256 h18 h4 h34 h35 h51 h20 h21 h36 h23 h7 h52 d174 h25 h38 d394 d565 h8 d480 h26 h54 h53 h40 d178 h10 h27 d176 h41 h12 d235 h42 h43
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1218 W hb hyp d224 d213 d246 d204 d237 h29 h46 d138 h1 h31 d250 d291 h32 h47 d210 d221 h3 d177 d175 h50 h17 d256 h18 h4 h34 h51 h20 h21 h36 h23 h7 h52 h25 h38 d174 d394 d565 h8 d480 h26 h54 h53 h40 d178 h10 h27 d176 h41 h12 d235 h42 h43
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h34 h41 h18 h44 h22 h29 h30 h0 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h34 h41 h18 h44 h22 h29 h30 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h41 h34
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h41 h34
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d206 : W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 4 := not_le.1 fun hyp =>
    bcae_res1243 W hb d180 h29 h1 h31 d291 h32 h33 h3 h4 h34 h36 h6 h37 h7 h38 h8 h9 h39 h40 h10 h41 h11 h12 h42 h46 hyp h13 h14 h47 h48 h49 h15 h16 h50 h17 h18 h51 h19 h20 h21 d477 h24 h25 d218 h52 h26 h53 h54 d13 d290 h28 d255
  have d296 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 := not_le.1 fun hyp =>
    bcae_lin903 W hb h35 hyp d206
  exact bcae_lin342 W hb d316 d296

theorem bcae_res2253 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 1 3 ≤ W 1 5 + W 1 7)
    (h10 : W 0 7 < W 0 0 + W 0 1)
    (h11 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 2 2 + W 2 3 ≤ W 2 8)
    (h13 : W 2 2 + W 2 5 ≤ W 2 8)
    (h14 : W 0 2 + W 0 4 < W 0 7)
    (h15 : W 2 3 ≤ W 2 1 + W 2 7)
    (h16 : W 0 2 ≤ W 0 3 + W 0 7)
    (h17 : W 2 2 + W 2 7 ≤ W 2 8)
    (h18 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 0 9 ≤ W 0 1 + W 0 7)
    (h22 : W 2 1 + W 2 2 ≤ W 2 8)
    (h23 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h24 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 2 3 + W 2 7 ≤ W 2 8)
    (h26 : W 1 5 + W 1 7 ≤ W 1 8)
    (h27 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h28 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h29 : W 2 4 + W 2 5 ≤ W 2 8)
    (h30 : W 2 2 ≤ W 2 0 + W 2 4)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h32 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h33 : W 1 0 + W 1 7 ≤ W 1 8)
    (h34 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h35 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 0 2 + W 0 7 ≤ W 0 8)
    (h38 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 2 3 + W 2 4 ≤ W 2 8)
    (h40 : W 0 9 ≤ W 0 0 + W 0 7)
    (h41 : W 3 2 + W 3 6 < W 3 8)
    (h42 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 0 + W 2 3 ≤ W 2 8)
    (h44 : W 2 0 + W 2 2 ≤ W 2 8)
    (h45 : W 2 2 ≤ W 2 1 + W 2 5)
    (h46 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h47 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h48 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin573 W hb h48 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2249 W hb h0 h1 h3 h4 h7 d8 h9 h8 h11 h15 h14 h17 h19 h20 h22 h23 h24 h25 hyp h26 h29 h37 h30 h35 h34 h36 h39 h40 h42 h43 h44 h46 h47 h48
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin360 W hb h48 hyp
  have d566 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin284 W hb h48 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin176 W hb h48 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2248 W hb h0 h1 h3 h4 h7 d8 h8 h9 hyp h11 d560 h14 h15 h16 h17 h19 h20 h22 h23 h24 h25 h26 d564 h29 h30 h35 h34 h36 h39 h40 h42 h43 h44 h46 h47 h48
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res967 W hb h1 h0 h3 h4 h8 h14 h19 h20 h22 d430 h25 h29 h36 hyp h42 h44 h47 h48
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res161 W hb hyp h1 h40 h29 h14 h39 h48
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 d431 h21 d433 h29 h1 h39 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2250 W hb h7 d8 h9 h12 h20 hyp h25 d566 h31 h38 h40 h43 h45 h46 h6 h10 h15 h16 h19 h18 d430 h26 h28 d564 h29 h37 h33 h34 h39 d431 h48 h3 h4 h8 h13 d436 d560 h22 h23 h27 h30 h36 h42 h44 h47 h0 h1 h2 h5 h11 h17 h24 h32 h35 h41 d253
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1221 W hb hyp h1 h0 h3 h4 h8 h14 h19 h20 h22 h25 h29 h36 h42 d471 h44 h47 h48
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2252 W hb h7 d8 h9 h12 h20 h25 d566 h31 h38 h40 h43 h45 h46 h6 h10 h15 h16 h18 h19 d564 h26 h28 h29 h37 h33 h34 h39 d431 h48 h3 h4 h8 d436 d560 h22 h23 h27 h30 h36 d471 h42 h44 h47 hyp h0 h1 h5 h11 d474 h14 h17 h24 h35 h41 d253
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin968 W hb h14 h48 d436 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 h40 d474 h29 h1 h39 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1224 W hb h14 d436 d477 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1222 W hb h48 d436 d477 hyp
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h1 h0 h3 h4 h8 h19 h20 h22 h25 hyp h29 d306 h36 h42 h44 d290 h47 h48
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1245 W hb h1 hyp h3 h5 d8 h8 h9 h10 d436 h11 d560 h12 d474 h14 h15 h16 h17 h19 h18 h20 h22 h23 h24 h25 d564 h26 h27 h28 d566 h30 h31 d477 h34 h35 h36 h38 h39 h40 h41 h42 d471 h43 h44 h45 d253 h46 d290 h47 h48 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1244 W hb hyp h1 h3 h5 d8 h8 h10 d436 h11 d560 h12 d474 h14 h15 h16 h17 h19 h18 h20 h22 h24 h25 d564 h26 h27 h28 d566 h30 h31 d477 h34 h35 h36 h38 h39 h40 h41 h42 d471 h43 h44 h45 d253 h46 d290 h47 h48 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h22 h44 h19 h0 h29 h3 h4 h7 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h22 h44 h19 h0 h29 h3 h4 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h44 h22
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h44 h22
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d206 : W 1 1 + W 1 2 + W 1 7 < W 1 0 + W 1 4 := not_le.1 fun hyp =>
    bcae_res1243 W hb d180 h3 d8 h8 d291 d436 d560 h12 h20 h22 h27 d566 h30 h31 h36 h38 h40 d471 h42 h43 h44 h45 h46 h47 h5 hyp h6 h10 h11 d474 h14 h15 h16 h17 h18 h19 h24 d564 h26 h28 d477 h33 h34 d218 h35 h39 h41 d253 d13 d290 h48 d255
  have d296 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 := not_le.1 fun hyp =>
    bcae_lin903 W hb h23 hyp d206
  exact bcae_lin342 W hb d316 d296

theorem bcae_res2254 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 1 3 ≤ W 1 5 + W 1 7)
    (h10 : W 0 7 ≤ W 0 2 + W 0 5)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 2 2 + W 2 5 ≤ W 2 8)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 2 2 + W 2 3 ≤ W 2 8)
    (h15 : W 0 2 + W 0 4 < W 0 7)
    (h16 : W 2 3 ≤ W 2 1 + W 2 7)
    (h17 : W 0 2 ≤ W 0 3 + W 0 7)
    (h18 : W 2 2 + W 2 7 ≤ W 2 8)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h21 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 0 9 ≤ W 0 1 + W 0 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h25 : W 0 2 + W 0 5 < W 0 1)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 8)
    (h28 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 0 2 + W 0 7 ≤ W 0 8)
    (h34 : W 2 2 ≤ W 2 0 + W 2 4)
    (h35 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h36 : W 1 0 + W 1 7 ≤ W 1 8)
    (h37 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h38 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 1 3 + W 1 9 ≤ W 1 8)
    (h40 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 2 3 + W 2 4 ≤ W 2 8)
    (h42 : W 0 9 ≤ W 0 0 + W 0 7)
    (h43 : W 3 2 + W 3 6 < W 3 8)
    (h44 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 0 + W 2 3 ≤ W 2 8)
    (h46 : W 2 0 + W 2 2 ≤ W 2 8)
    (h47 : W 2 2 ≤ W 2 1 + W 2 5)
    (h48 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h49 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1252 W hb h0 h41 h32 hyp h22 h25
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1253 W hb h15 h10 d290 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1353 W hb hyp h0 h1 h2 h5 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h22 h19 h20 h21 h18 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h35 h34 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 d290 h49 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1349 W hb hyp h0 h1 h2 h5 h8 h10 h11 h12 h13 h14 h15 h16 h17 h22 h19 h20 h21 h18 h23 h25 h26 h27 h28 h29 h30 h31 h32 h33 h35 h34 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 d290 h49 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h23 h46 h19 h3 h32 h2 h4 h6 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h23 h46 h19 h3 h32 h2 h4 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h46 h23
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h46 h23
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin903 W hb h24 d296 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1357 W hb h0 h2 h1 h5 d206 h7 d180 h8 hyp h10 h11 h12 h13 h14 h15 h16 h17 h18 h20 h19 h21 h23 h22 h25 h26 h28 h30 h31 h32 h29 h33 h34 h35 h36 h37 d218 h38 h39 h40 h41 h42 h43 h44 h45 d13 h46 h47 h48 d290 h49 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h36
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h44 d89 h8 h21 h39 h49
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h23 h46 h19 h27 h0 h2 d302 hyp d305
  exact bcae_res325 W hb h27 h0 d304 d291 d296 h2 h46 d294 h19 d290 h23 d302

theorem bcae_res2255 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 1 3 ≤ W 1 5 + W 1 7)
    (h10 : W 0 7 ≤ W 0 2 + W 0 5)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 2 2 + W 2 5 ≤ W 2 8)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 2 2 + W 2 3 ≤ W 2 8)
    (h15 : W 0 2 + W 0 4 < W 0 7)
    (h16 : W 2 3 ≤ W 2 1 + W 2 7)
    (h17 : W 0 2 ≤ W 0 3 + W 0 7)
    (h18 : W 2 2 + W 2 7 ≤ W 2 8)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 0 9 ≤ W 0 1 + W 0 7)
    (h21 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 2 3 + W 2 7 ≤ W 2 8)
    (h27 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h28 : W 1 5 + W 1 7 ≤ W 1 8)
    (h29 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h31 : W 2 4 + W 2 5 ≤ W 2 8)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 2 2 ≤ W 2 0 + W 2 4)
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
    (h44 : W 2 0 + W 2 3 ≤ W 2 8)
    (h45 : W 2 0 + W 2 2 ≤ W 2 8)
    (h46 : W 2 2 ≤ W 2 1 + W 2 5)
    (h47 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h48 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1253 W hb h15 h10 h48 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1375 W hb hyp h0 h1 h2 h5 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h20 h19 h22 h21 h18 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h34 h33 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res1371 W hb hyp h0 h1 h2 h5 h8 h10 h11 h12 h13 h14 h15 h16 h17 h20 h19 h22 h21 h18 h23 h25 h26 h27 h28 h29 h30 h31 h32 h34 h33 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb h48 d306 d307 d309 h23 h45 h19 h3 h31 h2 h4 h6 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h48 d306 d307 d309 h23 h45 h19 h3 h31 h2 h4 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h45 h23
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h45 h23
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin903 W hb h24 d296 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1379 W hb h0 h2 h1 h5 d206 h7 d180 h8 hyp h10 h11 h12 h13 h14 h15 h16 h17 h18 h20 h19 h22 h23 h21 h25 h27 h29 h30 h31 h28 h32 h33 h34 h35 h36 d218 h37 h38 h39 h40 h41 h42 h43 h44 d13 h45 h46 h47 h48 h49 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h35
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h43 d89 h8 h21 h38 h49
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb h48 d291 d294 d296 h23 h45 h19 h26 h0 h2 d302 hyp d305
  exact bcae_res325 W hb h26 h0 d304 d291 d296 h2 h45 d294 h19 h48 h23 d302

theorem bcae_res2258 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 1 3 ≤ W 1 5 + W 1 7)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 2 2 + W 2 5 ≤ W 2 8)
    (h13 : W 2 2 ≤ W 2 0 + W 2 5)
    (h14 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h15 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 2 2 + W 2 3 ≤ W 2 8)
    (h17 : W 0 2 + W 0 4 < W 0 7)
    (h18 : W 2 3 ≤ W 2 1 + W 2 7)
    (h19 : W 0 2 ≤ W 0 3 + W 0 7)
    (h20 : W 0 9 ≤ W 0 1 + W 0 7)
    (h21 : W 2 2 + W 2 7 ≤ W 2 8)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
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
    (h36 : W 2 2 ≤ W 2 0 + W 2 4)
    (h37 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h38 : W 1 0 + W 1 7 ≤ W 1 8)
    (h39 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h40 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 1 3 + W 1 9 ≤ W 1 8)
    (h42 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 2 3 + W 2 4 ≤ W 2 8)
    (h44 : W 0 9 ≤ W 0 0 + W 0 7)
    (h45 : W 3 2 + W 3 6 < W 3 8)
    (h46 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 2 0 + W 2 3 ≤ W 2 8)
    (h48 : W 2 0 + W 2 2 ≤ W 2 8)
    (h49 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h50 : W 2 2 ≤ W 2 1 + W 2 5)
    (h51 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h52 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2253 W hb h1 h0 h2 h3 h5 h6 h8 h7 h9 h10 h11 h15 h16 h12 h17 h18 h19 h21 h24 h22 h23 h20 h25 h26 h27 h28 h30 h32 h31 h33 h36 h37 h29 h38 h39 h40 h41 h34 h42 h43 h44 h45 h46 h47 h48 h50 h51 h52 hyp
  have d290 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2255 W hb h0 h2 h3 h1 h5 h6 h7 h8 h9 h10 d525 h11 h12 h15 h16 h17 h18 h19 h21 h22 h20 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h50 h51 hyp h52
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb d290 hyp
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1359 W hb hyp d290
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin930 W hb hyp d290
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2254 W hb h0 h2 h3 h1 h5 h6 h7 h8 h9 h10 d525 h11 h12 h15 h16 h17 h18 h19 h21 h22 h24 h23 h20 h25 h26 hyp h27 h28 h29 h30 h31 h32 h33 h34 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h50 h51 h52
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res1420 W hb hyp h13 d138
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1423 W hb d526 hyp
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h49 d419 d421 h4 h35 h12 d425 h48 h29 h14 hyp d138
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h49 d419 d421 h4 h35 h12 d425 h48 h29 h14 d492 d138 hyp
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1541 W hb d493 hyp d290
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1536 W hb h17 d528 d493 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1534 W hb h17 d493 hyp
  have d430 : W 0 1 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_move22 W hb d429 hyp d431 h20 d433 h33 h0 h43 d436
  exact bcae_lin1529 W hb d493 d430 d290

theorem bcae_res2261 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h10 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 1 3 ≤ W 1 5 + W 1 7)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 2 2 + W 2 5 ≤ W 2 8)
    (h15 : W 2 2 ≤ W 2 0 + W 2 5)
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 2 2 + W 2 3 ≤ W 2 8)
    (h18 : W 0 2 + W 0 4 < W 0 7)
    (h19 : W 2 3 ≤ W 2 1 + W 2 7)
    (h20 : W 2 2 + W 2 7 ≤ W 2 8)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 8)
    (h28 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 0 2 + W 0 7 ≤ W 0 8)
    (h34 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h35 : W 2 2 ≤ W 2 0 + W 2 4)
    (h36 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h37 : W 1 0 + W 1 7 ≤ W 1 8)
    (h38 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h39 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h41 : W 1 3 + W 1 9 ≤ W 1 8)
    (h42 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 2 3 + W 2 4 ≤ W 2 8)
    (h44 : W 3 2 + W 3 6 < W 3 8)
    (h45 : W 2 0 + W 2 3 ≤ W 2 8)
    (h46 : W 2 0 + W 2 2 ≤ W 2 8)
    (h47 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h48 : W 2 2 ≤ W 2 1 + W 2 5)
    (h49 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h50 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1517 W hb h13 h18 hyp
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h28 h9 h10 h40 d344 hyp
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1282 W hb h18 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin260 W hb h18 hyp
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin150 W hb h18 hyp
  have d432 : W 0 1 + W 0 7 < W 0 9 := not_le.1 fun hyp =>
    bcae_res2258 W hb h1 h0 h2 h3 h4 h5 h6 h7 h8 h11 h12 h13 h14 h15 d426 h16 h17 h18 h19 d562 hyp h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h41 h42 h43 d473 h44 d88 h45 h46 h47 h48 h49 h50
  exact bcae_lin142 W hb h18 d432

theorem bcae_res2264 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h2 : W 2 2 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 0 + W 2 5)
    (h4 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h5 : W 0 9 ≤ W 0 1 + W 0 7)
    (h6 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h7 : W 2 4 + W 2 5 ≤ W 2 8)
    (h8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h9 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h10 : W 0 7 ≤ W 0 2 + W 0 4)
    (h11 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h12 : W 2 3 + W 2 4 ≤ W 2 8)
    (h13 : W 2 0 + W 2 2 ≤ W 2 8)
    (h14 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) : False := by
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2262 W hb h10 h11 h9 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb h9 hyp
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1359 W hb hyp h9
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res1252 W hb h0 h12 h7 h9 h5 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res1420 W hb hyp h3 d138
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1423 W hb d526 hyp
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h14 d419 d421 h1 h8 h2 d425 h13 h6 h4 hyp d138
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h14 d419 d421 h1 h8 h2 d425 h13 h6 h4 d492 d138 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1628 W hb h9 d493 hyp
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1541 W hb d493 hyp h9
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1529 W hb d493 hyp h9
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin961 W hb d430 hyp h9
  have d431 : W 0 1 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move22 W hb d429 d430 hyp h5 d433 h7 h0 h12 d436
  exact bcae_lin930 W hb d431 h9

theorem bcae_res2267 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 1 3 ≤ W 1 5 + W 1 7)
    (h7 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h8 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h9 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h10 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h11 : W 2 0 + W 2 4 ≤ W 2 8)
    (h12 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h13 : W 2 2 + W 2 7 ≤ W 2 8)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h16 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h17 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h18 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4)
    (h19 : W 1 5 + W 1 7 ≤ W 1 8)
    (h20 : W 0 2 + W 0 7 ≤ W 0 8)
    (h21 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h22 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h23 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 2 3 + W 2 4 ≤ W 2 8)
    (h25 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h26 : W 2 0 + W 2 3 ≤ W 2 8)
    (h27 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h28 : W 2 0 + W 2 2 ≤ W 2 8)
    (h29 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1564 W hb h17 h8 h7 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin949 W hb h17 hyp
  have d221 : W 0 0 + W 0 3 + W 0 4 < W 0 1 := not_le.1 fun hyp =>
    bcae_res959 W hb h0 h1 h2 h3 h4 h5 h6 h9 h10 h11 hyp h12 h13 h14 h15 h16 h18 h19 d201 h20 d502 h21 h22 h23 h24 h25 h26 h27 h28 h29
  exact bcae_lin943 W hb h17 d221

theorem bcae_res2268 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h4 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 3 + W 1 7 ≤ W 1 8)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 0 2 + W 0 6 ≤ W 0 8)
    (h14 : W 1 3 ≤ W 1 5 + W 1 7)
    (h15 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h16 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h17 : W 0 7 < W 0 0 + W 0 1)
    (h18 : W 2 2 + W 2 5 ≤ W 2 8)
    (h19 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h21 : W 2 0 + W 2 4 ≤ W 2 8)
    (h22 : W 2 2 + W 2 3 ≤ W 2 8)
    (h23 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h24 : W 2 3 ≤ W 2 1 + W 2 7)
    (h25 : W 2 2 + W 2 7 ≤ W 2 8)
    (h26 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h27 : W 2 5 + W 2 7 ≤ W 2 8)
    (h28 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 0 9 ≤ W 0 1 + W 0 7)
    (h30 : W 2 1 + W 2 2 ≤ W 2 8)
    (h31 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h32 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h33 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h34 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h35 : W 1 5 + W 1 7 ≤ W 1 8)
    (h36 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h37 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h38 : W 2 4 + W 2 5 ≤ W 2 8)
    (h39 : W 0 2 + W 0 7 ≤ W 0 8)
    (h40 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h41 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h43 : W 1 0 + W 1 7 ≤ W 1 8)
    (h44 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h45 : W 1 3 + W 1 9 ≤ W 1 8)
    (h46 : W 0 7 ≤ W 0 2 + W 0 4)
    (h47 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h49 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h50 : W 2 3 + W 2 4 ≤ W 2 8)
    (h51 : W 3 2 + W 3 6 < W 3 8)
    (h52 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h53 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h54 : W 2 0 + W 2 3 ≤ W 2 8)
    (h55 : W 2 0 + W 2 2 ≤ W 2 8)
    (h56 : W 2 2 ≤ W 2 1 + W 2 5)
    (h57 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h58 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h59 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h60 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h61 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h62 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h63 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1603 W hb h46 h16 h15 hyp
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h16
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1205 W hb h31 h16 h15 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2267 W hb h0 h1 h3 h11 h8 h13 h14 h15 h16 h19 h20 h21 h23 h25 h30 h32 h33 hyp d203 h35 h39 h48 h44 h41 h50 h53 h54 h58 h55 h60
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1593 W hb h46 d431 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h59 d430 d431 h29 d433 h38 h2 h50 hyp
  have d253 : W 0 0 + W 0 2 + W 0 3 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2115 W hb h5 h6 h12 h16 h18 d436 h21 h22 h28 h30 h36 h40 h45 h46 h49 h52 h54 h55 h56 h60 h62 h2 h4 h7 h8 h9 h10 h17 d613 h19 h24 h25 h26 h27 h33 h34 h35 h37 h38 h39 h41 h42 h43 h44 h47 h50 hyp h51 h57 h61 h63
  exact bcae_lin992 W hb d436 d253

theorem bcae_res2270 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h5 : W 1 1 + W 1 7 ≤ W 1 8)
    (h6 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h8 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h9 : W 2 0 + W 2 4 ≤ W 2 8)
    (h10 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h11 : W 2 2 + W 2 7 ≤ W 2 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h14 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h15 : W 0 2 + W 0 7 ≤ W 0 8)
    (h16 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h17 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h18 : W 0 7 ≤ W 0 2 + W 0 4)
    (h19 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h20 : W 2 3 + W 2 4 ≤ W 2 8)
    (h21 : W 2 0 + W 2 3 ≤ W 2 8)
    (h22 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h23 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2269 W hb h0 h14 h19 hyp
  have d392 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1572 W hb h1 h2 h3 h4 h5 h6 h7 hyp h8 h9 h10 h11 h12 h13 d201 h15 h14 h16 h17 h20 h21 h22 h23
  exact bcae_lin1568 W hb h18 h0 h19 d392

theorem bcae_res2272 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 2 4 + W 2 7 ≤ W 2 8)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 1 3 ≤ W 1 5 + W 1 7)
    (h10 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 2 2 + W 2 5 ≤ W 2 8)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 2 2 + W 2 3 ≤ W 2 8)
    (h15 : W 2 3 ≤ W 2 1 + W 2 7)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 0 9 ≤ W 0 1 + W 0 7)
    (h21 : W 2 1 + W 2 2 ≤ W 2 8)
    (h22 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h23 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 3 + W 2 7 ≤ W 2 8)
    (h25 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h26 : W 1 5 + W 1 7 ≤ W 1 8)
    (h27 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h28 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h29 : W 2 4 + W 2 5 ≤ W 2 8)
    (h30 : W 2 2 ≤ W 2 0 + W 2 4)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h33 : W 0 7 ≤ W 0 1 + W 0 2)
    (h34 : W 1 0 + W 1 7 ≤ W 1 8)
    (h35 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h36 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 0 7 ≤ W 0 2 + W 0 4)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 0 4 + W 0 7 ≤ W 0 8)
    (h41 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 3 2 + W 3 6 < W 3 8)
    (h44 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 0 + W 2 3 ≤ W 2 8)
    (h46 : W 2 0 + W 2 2 ≤ W 2 8)
    (h47 : W 2 2 ≤ W 2 1 + W 2 5)
    (h48 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h49 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h50 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin888 W hb h2 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin886 W hb h2 h7 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h2 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h46 h21
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin880 W hb h9 h22 h2 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res1618 W hb h4 h8 h12 h14 h20 h19 h21 h24 h27 h32 h38 h37 h41 h44 h45 h46 h47 h49 h51 h0 h2 h1 h3 h5 h7 hyp h15 h16 h18 h17 h25 h28 h29 h31 h33 h34 h36 d218 h43 h42 h48 h50 h40
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h1 h6 h4 h10 h8 h18 h19 h21 h24 hyp h29 h39 h38 h44 h46 h50 h51 d525
  have d472 : W 0 0 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_lin1550 W hb h37 h0 d291 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1203 W hb d472 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb d291 hyp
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
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp d291
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2042 W hb h37 h39 d291 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2017 W hb d291 h13 h26 d180 h36 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1599 W hb h37 h48 d291 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h30 d138
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h15 d394 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin573 W hb d525 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h2 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2268 W hb d224 d213 h1 h2 h3 h4 d180 h5 d138 h7 d206 d204 h8 d8 h9 hyp d291 h11 h12 h13 d177 d210 h14 d175 h15 h16 h17 h18 h19 h20 h21 d472 h22 h23 h25 h26 h27 h28 h29 h31 h32 h36 d218 h34 h35 h38 h37 h39 d174 h41 h42 h43 h44 d178 h45 h46 h47 d13 d176 d429 h49 h50 h51 h40
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb d291 d390 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h31 hyp d13 d8
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2270 W hb h0 d213 d224 d204 d206 d138 d219 d291 d217 d210 d221 h16 h21 h23 d390 h31 h35 d218 h37 hyp h42 h45 h49 d472
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h34
  have d201 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1572 W hb d213 d224 d204 d206 d138 d219 d291 d392 d217 d210 d221 h16 h21 h23 hyp h31 d390 h35 d218 h42 h45 h49 d472
  have d202 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 2 := not_le.1 fun hyp =>
    bcae_lin2271 W hb d390 d392 hyp d201
  exact bcae_lin1339 W hb d291 d390 d392 d202

theorem bcae_res2273 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 1 1 + W 1 7 ≤ W 1 8)
    (h4 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h5 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h7 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h8 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h9 : W 2 0 + W 2 4 ≤ W 2 8)
    (h10 : W 2 2 + W 2 7 ≤ W 2 8)
    (h11 : W 2 1 + W 2 2 ≤ W 2 8)
    (h12 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h13 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h14 : W 0 2 + W 0 7 ≤ W 0 8)
    (h15 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h16 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h17 : W 2 3 + W 2 4 ≤ W 2 8)
    (h18 : W 2 0 + W 2 3 ≤ W 2 8)
    (h19 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin949 W hb h13 hyp
  have d221 : W 0 0 + W 0 3 + W 0 4 < W 0 1 := not_le.1 fun hyp =>
    bcae_res1574 W hb h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 hyp h10 h11 h12 h13 d201 h14 h15 h16 h17 h18 h19
  exact bcae_lin943 W hb h13 d221

theorem bcae_res2274 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h13 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 2 2 + W 2 5 ≤ W 2 8)
    (h17 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 2 2 + W 2 3 ≤ W 2 8)
    (h21 : W 2 3 ≤ W 2 1 + W 2 7)
    (h22 : W 2 2 + W 2 7 ≤ W 2 8)
    (h23 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 0 9 ≤ W 0 1 + W 0 7)
    (h27 : W 2 1 + W 2 2 ≤ W 2 8)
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
    (h44 : W 2 3 + W 2 4 ≤ W 2 8)
    (h45 : W 3 2 + W 3 6 < W 3 8)
    (h46 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 2 0 + W 2 3 ≤ W 2 8)
    (h48 : W 2 0 + W 2 2 ≤ W 2 8)
    (h49 : W 2 2 ≤ W 2 1 + W 2 5)
    (h50 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h51 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h52 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h53 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h55 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2273 W hb h0 h1 h10 h7 h9 h12 h13 h14 h17 h19 h22 h27 h28 hyp h34 h37 h39 h44 h47 h52
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1593 W hb h41 d431 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1603 W hb h41 h14 h13 hyp
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h14
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h51 d430 d431 h26 d433 h33 h2 h44 hyp
  have d253 : W 0 0 + W 0 2 + W 0 3 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2115 W hb h4 h5 h11 h14 h16 d436 h19 h20 h25 h27 h31 h35 h40 h41 h43 h46 h47 h48 h49 h52 h54 h2 h3 h6 h7 h8 h9 h15 d613 h18 h21 h22 h23 h24 h28 h29 h30 h32 h33 h34 h36 h37 h38 h39 h42 h44 hyp h45 h50 h53 h55
  exact bcae_lin992 W hb d436 d253

theorem bcae_res2275 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h10 : W 0 7 < W 0 0 + W 0 1)
    (h11 : W 2 2 + W 2 5 ≤ W 2 8)
    (h12 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 2 2 + W 2 3 ≤ W 2 8)
    (h14 : W 2 3 ≤ W 2 1 + W 2 7)
    (h15 : W 2 2 + W 2 7 ≤ W 2 8)
    (h16 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 0 9 ≤ W 0 1 + W 0 7)
    (h20 : W 2 1 + W 2 2 ≤ W 2 8)
    (h21 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h23 : W 1 5 + W 1 7 ≤ W 1 8)
    (h24 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h25 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h26 : W 2 4 + W 2 5 ≤ W 2 8)
    (h27 : W 2 2 ≤ W 2 0 + W 2 4)
    (h28 : W 0 2 + W 0 7 ≤ W 0 8)
    (h29 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h30 : W 1 0 + W 1 7 ≤ W 1 8)
    (h31 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h32 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 0 7 ≤ W 0 2 + W 0 4)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 0 4 + W 0 7 ≤ W 0 8)
    (h38 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 2 3 + W 2 4 ≤ W 2 8)
    (h40 : W 3 2 + W 3 6 < W 3 8)
    (h41 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 0 + W 2 3 ≤ W 2 8)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 2 2 ≤ W 2 1 + W 2 5)
    (h45 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h46 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h47 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h48 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2042 W hb h34 h36 h9 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res1609 W hb h0 h1 h2 h3 h5 h7 h8 h9 hyp h11 h13 h14 h15 h17 h16 h18 h19 h22 h25 h24 h26 h28 h29 h30 h33 h32 h34 h35 h38 h40 h39 h41 h42 h44 h43 h45 h46 h47 h48 h49 h37
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin573 W hb d525 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h28 hyp h45 d8
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1599 W hb h34 h46 h9 hyp
  have d472 : W 0 0 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_lin1550 W hb h34 h0 h9 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1203 W hb d472 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h9 hyp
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
    bcae_res868 W hb h4 h12 d177 d175 h23 d174 h33 d178 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h9 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h9
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h14 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h27 d138
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2274 W hb d224 d213 h1 h2 h3 h4 h5 d138 h7 h6 d204 h8 d219 hyp h9 h10 h11 d217 h12 d210 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h28 h29 h33 h32 h30 h31 h35 h34 h36 h38 h39 h40 h41 h42 h43 h44 h45 d429 h47 h48 h49 h37
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h9 d390 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2270 W hb h0 d213 d224 d204 h6 d138 d219 h9 d217 d210 d221 h15 h20 h21 d390 h28 h31 h32 h34 hyp h39 h42 h47 d472
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h30
  have d201 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1572 W hb d213 d224 d204 h6 d138 d219 h9 d392 d217 d210 d221 h15 h20 h21 hyp h28 d390 h31 h32 h39 h42 h47 d472
  have d202 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 2 := not_le.1 fun hyp =>
    bcae_lin2271 W hb d390 d392 hyp d201
  exact bcae_lin1339 W hb h9 d390 d392 d202

theorem bcae_res2276 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 2 4 + W 2 7 ≤ W 2 8)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h11 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 1 3 ≤ W 1 5 + W 1 7)
    (h14 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 2 2 + W 2 5 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 2 2 ≤ W 2 0 + W 2 5)
    (h19 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h20 : W 2 2 + W 2 3 ≤ W 2 8)
    (h21 : W 2 3 ≤ W 2 1 + W 2 7)
    (h22 : W 2 2 + W 2 7 ≤ W 2 8)
    (h23 : W 2 5 + W 2 7 ≤ W 2 8)
    (h24 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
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
    (h35 : W 2 2 ≤ W 2 0 + W 2 4)
    (h36 : W 0 2 + W 0 7 ≤ W 0 8)
    (h37 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h38 : W 1 0 + W 1 7 ≤ W 1 8)
    (h39 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h40 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 1 3 + W 1 9 ≤ W 1 8)
    (h42 : W 0 7 ≤ W 0 2 + W 0 4)
    (h43 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h44 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h45 : W 2 3 + W 2 4 ≤ W 2 8)
    (h46 : W 3 2 + W 3 6 < W 3 8)
    (h47 : W 2 0 + W 2 3 ≤ W 2 8)
    (h48 : W 2 0 + W 2 2 ≤ W 2 8)
    (h49 : W 2 2 ≤ W 2 1 + W 2 5)
    (h50 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h51 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h52 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1626 W hb h0 hyp
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h30 h2 h14 h43 d344 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1623 W hb h0 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1598 W hb h0 h1 h34 hyp h45 d432
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2264 W hb h1 h10 h16 h18 d426 d432 h30 h34 h11 hyp h42 d306 h45 h48 h50
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1584 W hb h42 h0 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1553 W hb h0 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2272 W hb h0 h1 hyp h3 h4 h7 h5 h9 h12 h13 h6 h15 h16 h17 h20 h21 h22 h24 h23 h25 d432 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 d477 h38 h39 h40 h42 h41 d306 d255 h44 h45 h46 d88 h47 h48 h49 h50 h51 d290 h52
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 h19 d309 h26 h48 h23 h5 h34 h4 h6 h8 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 h19 d309 h26 h48 h23 h5 h34 h4 h6 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h48 h26
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h48 h26
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin903 W hb h27 d296 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2275 W hb h0 h1 h3 h4 d180 h7 d206 h9 h12 hyp h15 h16 h17 h20 h21 h22 h24 h23 h25 d432 h26 h28 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 d218 h40 h42 h41 d306 d255 h44 h45 h46 d88 h47 h48 h49 d13 h50 h51 d290 h52
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1619 W hb d291 d477 h38 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h12 h25 h41 h52
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h26 h48 h23 h29 h1 h4 d302 hyp d305
  exact bcae_res325 W hb h29 h1 d304 d291 d296 h4 h48 d294 h23 d290 h26 d302

theorem bcae_res2279 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 1 3 ≤ W 1 5 + W 1 7)
    (h8 : W 0 2 + W 0 4 < W 0 6)
    (h9 : W 3 5 + W 3 9 < W 3 8)
    (h10 : W 0 7 < W 0 0 + W 0 1)
    (h11 : W 2 2 + W 2 5 ≤ W 2 8)
    (h12 : W 0 7 ≤ W 0 0 + W 0 2)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 2 2 + W 2 3 ≤ W 2 8)
    (h15 : W 2 3 ≤ W 2 1 + W 2 7)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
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
    (h29 : W 2 2 ≤ W 2 0 + W 2 4)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 0 7 ≤ W 0 2 + W 0 4)
    (h37 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 2 3 + W 2 4 ≤ W 2 8)
    (h39 : W 3 2 + W 3 6 < W 3 8)
    (h40 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h41 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 0 + W 2 3 ≤ W 2 8)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 2 2 ≤ W 2 1 + W 2 5)
    (h45 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h46 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h48 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d218 : W 3 6 + W 3 9 < W 3 0 + W 3 3 := not_le.1 fun hyp =>
    bcae_res1663 W hb h2 h6 h11 h12 h14 h19 h20 h23 h26 h29 h30 h35 h36 h37 h41 h42 h43 h44 h45 h47 h0 h1 h3 h4 h5 h8 h9 h10 h13 h15 h16 h17 h18 h22 h24 h25 h27 h28 h31 h32 h33 hyp h34 h38 h39 h40 h46 h48
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin886 W hb h0 h5 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h0 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h43 h20
  have d546 : W 1 1 + W 1 5 < W 1 7 := not_le.1 fun hyp =>
    bcae_res421 W hb d549 d218 hyp d548
  exact bcae_lin880 W hb h7 h21 h0 d546

theorem bcae_res2280 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 2 4 + W 2 7 ≤ W 2 8)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h10 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 1 3 ≤ W 1 5 + W 1 7)
    (h13 : W 0 2 + W 0 4 < W 0 6)
    (h14 : W 3 5 + W 3 9 < W 3 8)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 2 2 + W 2 5 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 2 2 ≤ W 2 0 + W 2 5)
    (h19 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h20 : W 0 1 ≤ W 0 2 + W 0 4)
    (h21 : W 2 2 + W 2 3 ≤ W 2 8)
    (h22 : W 2 3 ≤ W 2 1 + W 2 7)
    (h23 : W 2 2 + W 2 7 ≤ W 2 8)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h26 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 2 1 + W 2 2 ≤ W 2 8)
    (h28 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h29 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h30 : W 2 3 + W 2 7 ≤ W 2 8)
    (h31 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h32 : W 1 5 + W 1 7 ≤ W 1 8)
    (h33 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h34 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h35 : W 2 4 + W 2 5 ≤ W 2 8)
    (h36 : W 1 2 + W 1 4 ≤ W 1 8)
    (h37 : W 2 2 ≤ W 2 0 + W 2 4)
    (h38 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h39 : W 0 2 + W 0 7 ≤ W 0 8)
    (h40 : W 1 0 + W 1 7 ≤ W 1 8)
    (h41 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h42 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h43 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 1 3 + W 1 9 ≤ W 1 8)
    (h45 : W 0 7 ≤ W 0 2 + W 0 4)
    (h46 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h47 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h48 : W 2 3 + W 2 4 ≤ W 2 8)
    (h49 : W 3 2 + W 3 6 < W 3 8)
    (h50 : W 2 0 + W 2 3 ≤ W 2 8)
    (h51 : W 2 0 + W 2 2 ≤ W 2 8)
    (h52 : W 2 2 ≤ W 2 1 + W 2 5)
    (h53 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h54 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h55 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1650 W hb h13 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1645 W hb h20 h13 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1647 W hb h1 h9 h10 h13 h16 h18 d436 h31 h36 h42 hyp h40 h46 h45 h51 h55
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1632 W hb h13 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2279 W hb hyp h0 h3 h2 h6 h8 h11 h12 h13 h14 h15 h16 d436 h17 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h37 h38 h39 h40 h41 h43 h44 h45 h47 h48 h49 d253 d88 h50 h51 h52 h53 d290 h54 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 h19 d309 h27 h51 h24 h4 h35 h3 h5 h7 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 h19 d309 h27 h51 h24 h4 h35 h3 h5 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h51 h27
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h51 h27
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin903 W hb h28 d296 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1660 W hb d180 h3 h11 hyp h16 d436 h21 h26 h27 h33 h37 h38 h45 h44 h47 d88 h50 h51 h52 h53 h54 h0 h2 h6 d206 h8 h13 h14 h15 h17 h22 h23 h25 h24 h29 h31 h32 h34 h35 h39 h40 h41 d218 h43 h48 h49 d253 d13 d290 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h40
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h11 h26 h44 h54
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h27 h51 h24 h30 h0 h3 d302 hyp d305
  exact bcae_res325 W hb h30 h0 d304 d291 d296 h3 h51 d294 h24 d290 h27 d302

theorem bcae_res2281 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 1 3 ≤ W 1 5 + W 1 7)
    (h10 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h11 : W 3 5 + W 3 9 < W 3 8)
    (h12 : W 0 7 < W 0 0 + W 0 1)
    (h13 : W 2 2 + W 2 5 ≤ W 2 8)
    (h14 : W 0 7 ≤ W 0 0 + W 0 2)
    (h15 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 2 0 + W 2 4 ≤ W 2 8)
    (h17 : W 2 2 + W 2 3 ≤ W 2 8)
    (h18 : W 2 3 ≤ W 2 1 + W 2 7)
    (h19 : W 2 2 + W 2 7 ≤ W 2 8)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 2 3 + W 2 7 ≤ W 2 8)
    (h27 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h28 : W 1 5 + W 1 7 ≤ W 1 8)
    (h29 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h30 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h31 : W 2 4 + W 2 5 ≤ W 2 8)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h34 : W 1 0 + W 1 7 ≤ W 1 8)
    (h35 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 0 7 ≤ W 0 2 + W 0 4)
    (h39 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h44 : W 3 2 + W 3 6 < W 3 8)
    (h45 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 0 + W 2 3 ≤ W 2 8)
    (h47 : W 2 0 + W 2 2 ≤ W 2 8)
    (h48 : W 2 2 ≤ W 2 1 + W 2 5)
    (h49 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h50 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h52 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin888 W hb h1 hyp
  have d218 : W 3 6 + W 3 9 < W 3 0 + W 3 3 := not_le.1 fun hyp =>
    bcae_res2060 W hb h0 h1 h2 h3 h4 h5 d206 h6 h7 h8 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 hyp h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h50 h51 h52
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin886 W hb h1 h7 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h1 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h47 h23
  have d546 : W 1 1 + W 1 5 < W 1 7 := not_le.1 fun hyp =>
    bcae_res421 W hb d549 d218 hyp d548
  exact bcae_lin880 W hb h9 h24 h1 d546

end Submission.BC
