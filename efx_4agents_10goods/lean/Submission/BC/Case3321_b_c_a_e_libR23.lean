import Submission.BC.Case3321_b_c_a_e_libD
import Submission.BC.Case3321_b_c_a_e_libM0
import Submission.BC.Case3321_b_c_a_e_libM1
import Submission.BC.Case3321_b_c_a_e_libM2
import Submission.BC.Case3321_b_c_a_e_libM3
import Submission.BC.Case3321_b_c_a_e_libR0
import Submission.BC.Case3321_b_c_a_e_libR10
import Submission.BC.Case3321_b_c_a_e_libR11
import Submission.BC.Case3321_b_c_a_e_libR12
import Submission.BC.Case3321_b_c_a_e_libR13
import Submission.BC.Case3321_b_c_a_e_libR2
import Submission.BC.Case3321_b_c_a_e_libR20
import Submission.BC.Case3321_b_c_a_e_libR21
import Submission.BC.Case3321_b_c_a_e_libR22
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

theorem bcae_res3067 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h8 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 1 3 ≤ W 1 5 + W 1 7)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 2 2 + W 2 5 ≤ W 2 8)
    (h15 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 1 7 ≤ W 1 4 + W 1 5)
    (h17 : W 2 2 + W 2 3 ≤ W 2 8)
    (h18 : W 0 2 + W 0 4 < W 0 7)
    (h19 : W 2 3 ≤ W 2 1 + W 2 7)
    (h20 : W 0 2 ≤ W 0 3 + W 0 7)
    (h21 : W 2 2 + W 2 7 ≤ W 2 8)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 0 9 ≤ W 0 1 + W 0 7)
    (h26 : W 2 1 + W 2 2 ≤ W 2 8)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h28 : W 2 3 + W 2 7 ≤ W 2 8)
    (h29 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h30 : W 1 5 + W 1 7 ≤ W 1 8)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h32 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h33 : W 2 4 + W 2 5 ≤ W 2 8)
    (h34 : W 1 2 + W 1 4 ≤ W 1 8)
    (h35 : W 2 2 ≤ W 2 0 + W 2 4)
    (h36 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h37 : W 0 2 + W 0 7 ≤ W 0 8)
    (h38 : W 1 0 + W 1 7 ≤ W 1 8)
    (h39 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h41 : W 1 3 + W 1 9 ≤ W 1 8)
    (h42 : W 1 3 ≤ W 1 1 + W 1 5)
    (h43 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 2 3 + W 2 4 ≤ W 2 8)
    (h45 : W 0 9 ≤ W 0 0 + W 0 7)
    (h46 : W 3 2 + W 3 6 < W 3 8)
    (h47 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 0 + W 2 3 ≤ W 2 8)
    (h49 : W 2 0 + W 2 2 ≤ W 2 8)
    (h50 : W 2 2 ≤ W 2 1 + W 2 5)
    (h51 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h52 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h53 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h55 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d207 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin786 W hb h12 h0 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin732 W hb h0 hyp h16
  have d398 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin489 W hb h7 h0 hyp
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res3059 W hb h2 h1 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h15 h14 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h30 h31 h32 h33 h35 h36 h34 h37 h38 d207 h39 h40 h29 h42 h41 h43 h44 h45 h46 h47 h48 h49 h50 d13 d398 h51 h52 h54 hyp
  exact bcae_res1371 W hb h0 h1 h3 h4 h8 h11 d525 h13 h14 h15 h17 h18 h19 h20 h25 h22 h23 h24 h21 h26 h27 h28 h29 h30 h32 h31 h33 h37 h36 h35 d207 h39 h41 h43 h44 h45 h46 h47 h48 h49 h50 d398 h53 h54 h55

theorem bcae_res3071 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 2 4 + W 2 7 ≤ W 2 8)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 1 3 ≤ W 1 5 + W 1 7)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 2 2 + W 2 5 ≤ W 2 8)
    (h15 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 2 2 + W 2 3 ≤ W 2 8)
    (h17 : W 0 2 + W 0 4 < W 0 7)
    (h18 : W 2 3 ≤ W 2 1 + W 2 7)
    (h19 : W 0 2 ≤ W 0 3 + W 0 7)
    (h20 : W 2 2 + W 2 7 ≤ W 2 8)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 0 9 ≤ W 0 1 + W 0 7)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 8)
    (h28 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 1 2 + W 1 4 ≤ W 1 8)
    (h34 : W 0 2 + W 0 7 ≤ W 0 8)
    (h35 : W 2 2 ≤ W 2 0 + W 2 4)
    (h36 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h37 : W 1 0 + W 1 7 ≤ W 1 8)
    (h38 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h39 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h41 : W 1 3 + W 1 9 ≤ W 1 8)
    (h42 : W 1 3 ≤ W 1 1 + W 1 5)
    (h43 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 2 3 + W 2 4 ≤ W 2 8)
    (h45 : W 0 9 ≤ W 0 0 + W 0 7)
    (h46 : W 3 2 + W 3 6 < W 3 8)
    (h47 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 0 + W 2 3 ≤ W 2 8)
    (h49 : W 2 0 + W 2 2 ≤ W 2 8)
    (h50 : W 2 2 ≤ W 2 1 + W 2 5)
    (h51 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h52 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h53 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h54 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h55 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h56 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h0 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res3062 W hb h1 h0 h2 h3 h4 h6 h7 h8 h11 hyp h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h34 h35 h36 h37 h38 h39 h41 h42 h43 h44 h45 h46 h47 h48 h49 d13 h50 h53 h54 h55 h56
  exact bcae_res3059 W hb h5 h1 h2 h3 h4 h9 h10 h6 h8 h7 h11 h12 h13 h15 h14 h16 h17 h18 h19 h20 h21 h24 h23 h22 h25 h26 h27 h29 h31 h30 h32 h35 h36 h33 h34 h37 h38 h39 h40 h28 h42 h41 h43 h44 h45 h46 h47 h48 h49 h50 d13 h53 h51 h52 h55 d525

theorem bcae_res3072 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h11 : W 2 0 + W 2 3 ≤ W 2 8)
    (h12 : W 2 2 ≤ W 2 1 + W 2 5)
    (h13 : W 1 2 + W 1 5 ≤ W 1 8)
    (h14 : W 1 5 + W 1 9 ≤ W 1 8)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 2 3 ≤ W 2 1 + W 2 7)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h19 : W 1 5 + W 1 7 ≤ W 1 8)
    (h20 : W 2 4 + W 2 5 ≤ W 2 8)
    (h21 : W 0 2 + W 0 7 ≤ W 0 8)
    (h22 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h23 : W 3 5 + W 3 9 ≤ W 3 8)
    (h24 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h25 : W 2 3 + W 2 4 ≤ W 2 8)
    (h26 : W 2 2 + W 2 4 ≤ W 2 8)
    (h27 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h28 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h29 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h30 : W 2 2 + W 2 5 ≤ W 2 8)
    (h31 : W 2 1 + W 2 2 ≤ W 2 8)
    (h32 : W 2 1 < W 2 6)
    (h33 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h34 : W 2 2 ≤ W 2 0 + W 2 4)
    (h35 : W 1 9 ≤ W 1 3 + W 1 4)
    (h36 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 2 0 + W 2 2 ≤ W 2 8)
    (h39 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h40 : W 2 3 + W 2 5 ≤ W 2 8)
    (h41 : W 2 4 + W 2 7 ≤ W 2 8)
    (h42 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h43 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h44 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h45 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h46 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h47 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h48 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h49 : W 2 2 ≤ W 2 0 + W 2 5)
    (h50 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h51 : W 3 4 + W 3 9 ≤ W 3 8)
    (h52 : W 2 2 + W 2 7 ≤ W 2 8)
    (h53 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h54 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h55 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h56 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h57 : W 3 2 + W 3 6 < W 3 8)
    (h58 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h59 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d345 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin3064 W hb h47 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin3032 W hb h47 hyp
  have d498 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1989 W hb h47 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1981 W hb h47 hyp
  have d644 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1793 W hb h47 hyp
  have d348 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin1491 W hb h47 hyp
  have d137 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1447 W hb h47 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2331 W hb h40 d345 h43 h29 h15 h30 h49 h53 h20 d137 h55 hyp d348 d139 h25 h38 h58 h59 h13
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2589 W hb h53 hyp d137 d139 h59 d290 h13
  have d397 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin899 W hb h47 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2350 W hb h14 h40 h26 h27 h44 d644 h2 h45 h46 h48 h15 hyp h51 h50 h17 d498 h5 h31 d397 h6 h53 h19 h33 h54 d137 h21 h20 h22 h35 d139 h56 h34 h8 h37 h23 h24 h57 h25 h10 h38 h59 d290 h39 h13
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2563 W hb h53 d137 d139 h59 d306 h13 hyp
  have d642 : W 1 9 < W 1 3 := not_le.1 fun hyp =>
    bcae_move52 W hb hyp d277 d88 h35 d644 h54 h5 h23 h51
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb d642 hyp
  have d258 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3030 W hb d56 hyp
  have d631 : W 1 9 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_lin1709 W hb d642 hyp
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin330 W hb h47 hyp
  have d464 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3050 W hb h26 h41 h40 h42 h27 h0 h28 h44 d206 h1 h29 d96 h43 d644 h55 h47 h15 h30 h50 h51 h49 h4 h16 h14 h52 h17 d498 h5 h18 h31 d397 h32 h6 h53 h19 h33 h54 h20 d137 h21 h7 h34 d139 h56 h37 h36 d348 hyp d642 h9 h25 h57 h11 h38 h12 h59 h58 h39 h13
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1977 W hb hyp d464
  have d468 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin511 W hb d464 hyp
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2982 W hb h26 h27 d631 h28 h1 h29 d96 h30 d498 h5 h31 h32 h6 h33 d137 d348 h37 hyp h38 h39 h13 h14 h40 h41 d345 h43 h44 d644 h47 h15 h50 h51 d56 h17 d397 h53 h19 h54 h20 h21 h55 h56 d139 h57 h25 h58 h59
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1282 W hb d515 hyp
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin150 W hb d515 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb d515 hyp
  have d466 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3066 W hb h14 h26 h40 h41 h0 h27 h28 h1 h42 h44 h2 d294 d96 d206 d644 h45 h46 h54 h3 h48 h15 h30 h50 h51 h4 h16 d515 d562 d432 h17 d498 h5 h18 h31 h52 d397 h6 h53 h19 d258 h33 h20 d137 h21 h7 h22 h34 d139 h35 h8 h23 h37 h56 h36 h24 hyp h9 h25 d473 h10 d88 h57 h11 h12 h38 h59 h58 d290 h39 h13
  have d469 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move27 W hb d464 d466 d468 h31 h38 h0 hyp
  have d398 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3069 W hb d469 hyp
  have d207 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin890 W hb d398 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin517 W hb hyp d469
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin691 W hb d548 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3071 W hb hyp h40 h42 h27 h0 h41 h44 d206 d239 h28 h1 d96 h3 h15 h30 h50 h4 d515 h16 d562 h52 h17 d432 h5 h18 h31 d397 h6 h53 h19 d258 h33 h20 d137 h21 h34 h7 d139 d207 h56 h36 h37 d548 h9 h25 d473 h57 d88 h11 h38 h12 h58 h59 d398 d290 h39 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3067 W hb hyp h40 h41 h42 h27 h0 h28 h1 h44 d239 d206 d96 h3 h15 h30 h50 d469 h4 d515 h16 d562 h52 h17 h18 h5 d432 h31 d397 h6 h53 h19 h33 d258 h20 d137 h34 h7 h21 d139 h56 h36 h37 d548 h9 h25 d473 h57 d88 h11 h38 h12 h58 h59 d290 h39 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h31 h38 h17 h41 h20 h27 h28 h1 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h31 h38 h17 h41 h20 h27 h28 d315 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin907 W hb d316 hyp d469
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res3063 W hb h0 h1 h2 h4 d432 d498 h5 h6 h7 h8 h9 d473 h10 h11 h12 d398 h13 h14 d239 d294 h15 h16 d562 h17 h18 h19 d258 h20 h21 h22 d139 d207 h23 h24 h25 d13 d290 h26 h27 h28 d96 h30 h31 h33 d137 h34 h35 h37 d548 d88 h38 h39 h40 h41 h42 h44 d206 d644 h45 h46 h48 hyp h50 h51 d515 h52 d397 h53 h54 h56 h57 h59
  exact bcae_res3059 W hb h41 h40 h42 h27 h0 h28 h1 h44 d239 d206 d96 h3 h15 h50 h30 h4 d515 h16 d562 h52 h17 h18 h5 d432 h31 d397 h6 h19 h33 d258 h20 h34 h7 d137 h21 d139 d207 h56 h36 h53 d548 h37 h9 h25 d473 h57 d88 h11 h38 h12 d13 d398 h58 h59 h39 d525

theorem bcae_res3146 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 8 < W 0 2 + W 0 9)
    (h2 : W 1 1 + W 1 7 ≤ W 1 8)
    (h3 : W 3 3 ≤ W 3 5 + W 3 6)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 3 7 ≤ W 3 5 + W 3 6)
    (h6 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6)
    (h7 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6)
    (h8 : W 3 9 ≤ W 3 5 + W 3 6)
    (h9 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h10 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6)
    (h11 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h12 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h13 : W 1 2 + W 1 4 ≤ W 1 8)
    (h14 : W 0 2 + W 0 7 ≤ W 0 8)
    (h15 : W 3 2 ≤ W 3 5 + W 3 6)
    (h16 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h17 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 3 4 ≤ W 3 5 + W 3 6)
    (h19 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 6)
    (h20 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h21 : W 3 8 ≤ W 3 5 + W 3 6)
    (h22 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6)
    (h23 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h24 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin3141 W hb h4 h16 h1 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin3139 W hb h14 h16 h1 hyp
  have d611 : W 1 3 + W 1 4 ≤ W 1 1 := not_lt.1 fun hyp =>
    bcae_res1161 W hb h3 h6 h5 h7 h8 d256 h10 h12 h15 h17 h18 h19 hyp h20 h21 h22 d255
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin3145 W hb h9 hyp d611
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2119 W hb h4 hyp h16 h1
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1668 W hb h4 hyp h16 h1
  have d132 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 d131 hyp h0 h24 h13 h2 d139 h11 h23
  exact bcae_lin1639 W hb h1 d132

theorem bcae_res3175 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4)
    (h1 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h2 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h5 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h6 : W 2 0 + W 2 4 ≤ W 2 8)
    (h7 : W 2 0 + W 2 2 ≤ W 2 8)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h10 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) : False := by
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2123 W hb h1 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb d436 h5 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb d436 h5 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1385 W hb h1 hyp
  have d503 : W 0 8 < W 0 0 + W 0 2 + W 0 4 := not_le.1 fun hyp =>
    bcae_move34 W hb d494 d495 h0 h10 h2 h3 h6 h7 h9 h4 hyp h8 d504
  have d500 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2030 W hb hyp d503
  exact bcae_move32 W hb d494 d495 h0 h10 h2 h3 h6 h7 h9 h4 d500 h8

theorem bcae_res3178 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h6 : W 0 8 < W 0 4 + W 0 7)
    (h7 : W 0 7 < W 0 0 + W 0 1)
    (h8 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h9 : W 2 3 + W 2 4 ≤ W 2 8)
    (h10 : W 2 0 + W 2 4 ≤ W 2 8)
    (h11 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h12 : W 2 0 + W 2 2 ≤ W 2 8)
    (h13 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h14 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) : False := by
  have d390 : W 0 2 + W 0 3 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin3176 W hb h7 h5 h6 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2720 W hb d390 hyp
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin1237 W hb hyp h6
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin202 W hb hyp d306
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin961 W hb d430 hyp h5
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res3175 W hb d497 hyp h0 h1 h8 d306 h10 h12 h4 h13 h14
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 h11 d432 d433 h3 h2 h9 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb d436 d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb d436 d306 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d503 : W 0 8 < W 0 0 + W 0 2 + W 0 4 := not_le.1 fun hyp =>
    bcae_move34 W hb d494 d495 d497 h14 h0 h1 h10 h12 h13 h8 hyp h4 d504
  have d500 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2030 W hb hyp d503
  exact bcae_move32 W hb d494 d495 d497 h14 h0 h1 h10 h12 h13 h8 d500 h4

theorem bcae_res3184 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 3 + W 0 7) : False := by
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin3182 W hb h0 hyp
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1601 W hb d291 hyp
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb d291 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb d291 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb d291 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb d291 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb d291 hyp
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp d291
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 d562 d563 d564 hyp
  exact bcae_lin1107 W hb d565 h0

theorem bcae_res3186 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h2 : W 1 1 + W 1 7 ≤ W 1 8)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 0 3 + W 0 7 ≤ W 0 8)
    (h5 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h6 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h7 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h8 : W 1 2 + W 1 4 ≤ W 1 8)
    (h9 : W 0 2 + W 0 7 ≤ W 0 8)
    (h10 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h11 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h14 : W 1 2 + W 1 5 ≤ W 1 8)
    (h15 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h16 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d276 : W 3 9 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3143 W hb h15 hyp
  have d275 : W 3 8 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3137 W hb h15 hyp
  have d274 : W 3 7 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3135 W hb h15 hyp
  have d273 : W 3 4 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3133 W hb h15 hyp
  have d272 : W 3 3 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3131 W hb h15 hyp
  have d271 : W 3 2 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3129 W hb h15 hyp
  have d265 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3125 W hb h15 hyp
  have d267 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3123 W hb h15 hyp
  have d266 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3121 W hb h15 hyp
  have d264 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3119 W hb h15 hyp
  have d263 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3117 W hb h15 hyp
  have d611 : W 1 3 + W 1 4 ≤ W 1 1 := not_lt.1 fun hyp =>
    bcae_res1161 W hb d272 d263 d274 d265 d276 h4 d267 h7 d271 h11 d273 d264 hyp h12 d275 d266 h16
  have d348 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin3185 W hb h5 d611 hyp
  have d345 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin3153 W hb h5 hyp d611
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res3146 W hb h0 hyp h2 d272 h3 d274 d263 d265 d276 h5 d267 h6 h7 h8 h9 d271 h10 h11 d273 d264 h12 d275 d266 h13 h14
  have d361 : W 3 9 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1525 W hb h15 hyp
  have d360 : W 3 8 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1523 W hb h15 hyp
  have d359 : W 3 4 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1521 W hb h15 hyp
  have d351 : W 3 2 + W 3 9 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1519 W hb h6 h15 hyp
  have d356 : W 3 1 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1515 W hb h15 hyp
  have d354 : W 3 7 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1509 W hb h15 hyp
  have d358 : W 3 3 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1507 W hb h15 hyp
  have d357 : W 3 2 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1505 W hb h15 hyp
  have d355 : W 3 6 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1501 W hb h15 hyp
  have d353 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1497 W hb h15 hyp
  have d352 : W 3 0 + W 3 5 < W 3 1 + W 3 9 := not_le.1 fun hyp =>
    bcae_move15 W hb d344 d345 h1 d348 d351 hyp d353 d354 d355 d356 d357 d358 d359 d360 d361
  exact bcae_lin1495 W hb h15 d352

theorem bcae_res3187 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h4 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h5 : W 0 7 < W 0 0 + W 0 1)
    (h6 : W 2 2 + W 2 5 ≤ W 2 8)
    (h7 : W 2 2 ≤ W 2 0 + W 2 5)
    (h8 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 0 3 + W 0 7 ≤ W 0 8)
    (h10 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h11 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h12 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h13 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h14 : W 1 5 + W 1 7 ≤ W 1 8)
    (h15 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h16 : W 2 4 + W 2 5 ≤ W 2 8)
    (h17 : W 1 2 + W 1 4 ≤ W 1 8)
    (h18 : W 0 2 + W 0 7 ≤ W 0 8)
    (h19 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h20 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h21 : W 2 2 ≤ W 2 0 + W 2 4)
    (h22 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h23 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 2 3 + W 2 4 ≤ W 2 8)
    (h25 : W 2 0 + W 2 2 ≤ W 2 8)
    (h26 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h27 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h28 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3173 W hb h20 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3171 W hb h20 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3169 W hb h20 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3167 W hb h20 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3165 W hb h20 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h2 h8 d177 d175 h14 d174 h22 d178 d176 hyp
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1641 W hb h20 hyp
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res1634 W hb h1 h24 h16 h20 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1423 W hb d526 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb h20 hyp
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1359 W hb hyp h20
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin930 W hb hyp h20
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin348 W hb h20 hyp
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2327 W hb d472 h1 h16 h24 h20 d431 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res1420 W hb hyp h7 d138
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h21 d138
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res3178 W hb h12 h0 h1 h16 d138 h20 hyp h5 d217 h24 d210 d431 h25 h27 h10
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res3186 W hb d134 h4 d138 h5 h9 h11 h13 h15 h17 h18 h20 h22 h23 h27 h28 hyp d255
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h26 d419 d421 h3 h19 h6 d425 h25 h13 d426 hyp d138
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h26 d419 d421 h3 h19 h6 d425 h25 h13 d426 d492 d138 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2121 W hb h20 d493 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1628 W hb h20 d493 hyp
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1541 W hb d493 hyp h20
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1529 W hb d493 hyp h20
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin961 W hb d430 hyp h20
  exact bcae_move22 W hb d429 d430 d431 d432 d433 h16 h1 h24 d436

theorem bcae_res3188 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4)
    (h1 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h4 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h5 : W 2 0 + W 2 4 ≤ W 2 8)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h7 : W 2 0 + W 2 2 ≤ W 2 8)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h10 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) : False := by
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2032 W hb h4 h6 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1985 W hb h4 h6 hyp
  have d494 : W 0 0 + W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2054 W hb h0 h1 d504 h2 hyp h3 d495 h5 h7 h8 h9 h10
  exact bcae_lin1983 W hb h4 d494

theorem bcae_res3191 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4)
    (h1 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h2 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 2 3 + W 2 5 ≤ W 2 8)
    (h5 : W 1 5 + W 1 7 ≤ W 1 8)
    (h6 : W 2 4 + W 2 5 ≤ W 2 8)
    (h7 : W 1 3 + W 1 7 ≤ W 1 8)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h10 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 2 3 + W 2 4 ≤ W 2 8)
    (h15 : W 2 0 + W 2 4 ≤ W 2 8)
    (h16 : W 2 0 + W 2 2 ≤ W 2 8)
    (h17 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) : False := by
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h10 hyp
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb h2 hyp h10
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
    bcae_res868 W hb h7 h13 d177 d175 h5 d174 h9 d178 d176 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res3188 W hb h0 h1 h3 d217 hyp h15 h12 h16 h8 h17 h18
  have d390 : W 0 2 + W 0 3 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin3189 W hb h11 h12 d431 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2720 W hb d390 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 h2 d431 d432 d433 h6 h4 h14 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb d436 h12 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb d436 h12 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d503 : W 0 8 < W 0 0 + W 0 2 + W 0 4 := not_le.1 fun hyp =>
    bcae_move34 W hb d494 d495 h0 h18 h1 h3 h15 h16 h17 d217 hyp h8 d504
  have d500 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2030 W hb hyp d503
  exact bcae_move32 W hb d494 d495 h0 h18 h1 h3 h15 h16 h17 d217 d500 h8

theorem bcae_res3198 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4)
    (h1 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h2 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 2 3 + W 2 5 ≤ W 2 8)
    (h5 : W 2 4 + W 2 5 ≤ W 2 8)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 0 7 < W 0 0 + W 0 1)
    (h8 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h9 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h10 : W 2 3 + W 2 4 ≤ W 2 8)
    (h11 : W 2 0 + W 2 4 ≤ W 2 8)
    (h12 : W 2 0 + W 2 2 ≤ W 2 8)
    (h13 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h14 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) : False := by
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res3188 W hb h0 h1 h3 h9 hyp h11 h8 h12 h6 h13 h14
  have d390 : W 0 2 + W 0 3 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin3189 W hb h7 h8 d431 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2720 W hb d390 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res3175 W hb h0 hyp h1 h3 h9 h8 h11 h12 h6 h13 h14
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3196 W hb h8 d429 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 h2 d431 d432 d433 h5 h4 h10 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb d436 h8 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb d436 h8 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d503 : W 0 8 < W 0 0 + W 0 2 + W 0 4 := not_le.1 fun hyp =>
    bcae_move34 W hb d494 d495 h0 h14 h1 h3 h11 h12 h13 h9 hyp h6 d504
  have d500 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2030 W hb hyp d503
  exact bcae_move32 W hb d494 d495 h0 h14 h1 h3 h11 h12 h13 h9 d500 h6

theorem bcae_res3199 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 5 + W 1 9 ≤ W 1 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 9 ≤ W 1 3 + W 1 5)
    (h7 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 3 4 + W 3 9 ≤ W 3 8)
    (h15 : W 2 5 + W 2 7 ≤ W 2 8)
    (h16 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h17 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 2 1 + W 2 2 ≤ W 2 8)
    (h19 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h20 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h21 : W 2 3 + W 2 7 ≤ W 2 8)
    (h22 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h23 : W 1 5 + W 1 7 ≤ W 1 8)
    (h24 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h25 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 2 4 + W 2 5 ≤ W 2 8)
    (h27 : W 1 2 + W 1 4 ≤ W 1 8)
    (h28 : W 2 2 ≤ W 2 0 + W 2 4)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 1 9 ≤ W 1 3 + W 1 4)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 3 5 + W 3 9 ≤ W 3 8)
    (h36 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 2 3 + W 2 4 ≤ W 2 8)
    (h38 : W 3 2 + W 3 6 < W 3 8)
    (h39 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h42 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h44 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d139 : W 1 8 < W 1 0 + W 1 7 := not_le.1 fun hyp =>
    bcae_res2350 W hb h2 h1 h0 h3 h5 h6 h7 h8 h9 h10 h11 h12 h14 h13 h15 h16 h17 h18 h20 h21 h22 h23 h24 h25 h27 h29 h26 h30 h31 hyp h32 h28 h33 h34 h35 h36 h38 h37 h39 h40 h41 h42 h43 h44
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3192 W hb h19 d139 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin3077 W hb h19 d139 hyp
  have d464 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3073 W hb d139 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1977 W hb hyp d464
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2334 W hb hyp h12 h1 h37 h26
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h12 hyp
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1632 W hb hyp h12
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin933 W hb h12 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin202 W hb hyp h12
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2333 W hb d430 h12 h1 h26 d471 h37 hyp h42
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb d515 d516 d518 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h28 d138
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res3198 W hb d497 h20 d430 h0 h1 h26 d138 h11 h12 hyp h37 d210 h40 h41 h16
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin3194 W hb hyp d217
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3191 W hb d497 h20 d430 h0 h1 h23 h26 h4 d138 h32 hyp h11 h12 h13 h37 d210 h40 h41 h16
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h21 h1 hyp d291 d296 h3 h40 d294 h15 h42 h18 d302
  exact bcae_move10 W hb h42 d291 d294 d296 h18 h40 h15 h21 h1 h3 d302 d304 d305

theorem bcae_res3200 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 7 < W 1 0 + W 1 3)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 2 0 + W 2 2 ≤ W 2 8)
    (h3 : W 2 1 + W 2 2 ≤ W 2 8) : False := by
  have d466 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3051 W hb hyp h0
  have d464 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin460 W hb hyp h0
  have d468 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin511 W hb d464 hyp
  have d469 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move27 W hb d464 d466 d468 h3 h2 h1 hyp
  exact bcae_lin3069 W hb d469 h0

theorem bcae_res3201 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 0 7 < W 0 0 + W 0 1)
    (h9 : W 2 2 + W 2 5 ≤ W 2 8)
    (h10 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 2 2 + W 2 3 ≤ W 2 8)
    (h12 : W 2 2 + W 2 7 ≤ W 2 8)
    (h13 : W 2 5 + W 2 7 ≤ W 2 8)
    (h14 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h17 : W 2 3 + W 2 7 ≤ W 2 8)
    (h18 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h19 : W 1 5 + W 1 7 ≤ W 1 8)
    (h20 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h21 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h22 : W 2 4 + W 2 5 ≤ W 2 8)
    (h23 : W 1 2 + W 1 4 ≤ W 1 8)
    (h24 : W 0 2 + W 0 7 ≤ W 0 8)
    (h25 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h26 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7)
    (h27 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h28 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h29 : W 1 3 + W 1 9 ≤ W 1 8)
    (h30 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 2 3 + W 2 4 ≤ W 2 8)
    (h33 : W 3 2 + W 3 6 < W 3 8)
    (h34 : W 2 0 + W 2 2 ≤ W 2 8)
    (h35 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h36 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h37 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h38 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h40 : W 1 2 + W 1 5 ≤ W 1 8)
    (h41 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_lin3053 W hb h0 hyp
  have d611 : W 1 1 < W 1 3 + W 1 4 := not_le.1 fun hyp =>
    bcae_lin2722 W hb h26 h0 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1181 W hb h0 h4 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2563 W hb h18 h23 d139 h35 h30 h40 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin888 W hb h0 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin886 W hb h0 h6 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h0 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h34 h15
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h0 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3016 W hb h1 h3 h2 h5 d206 h6 h7 h4 hyp h8 h9 h10 h11 h12 h13 h14 h15 h16 h18 h20 h21 h22 h23 h24 h25 h19 d139 h27 d218 h28 h29 h30 d611 h31 h32 h33 d88 d13 h34 h35 h37 h36 h38 h39 h41
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp d139
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h7 h14 h29 h39
  exact bcae_res333 W hb h17 h0 d291 h1 h3 h34 h13 h38 h15 d302

theorem bcae_res3204 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 1 9 ≤ W 1 3 + W 1 5)
    (h11 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h14 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h15 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 0 7 < W 0 0 + W 0 1)
    (h19 : W 2 2 + W 2 5 ≤ W 2 8)
    (h20 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h21 : W 3 4 + W 3 9 ≤ W 3 8)
    (h22 : W 2 2 ≤ W 2 0 + W 2 4)
    (h23 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h24 : W 2 2 ≤ W 2 0 + W 2 5)
    (h25 : W 2 2 + W 2 3 ≤ W 2 8)
    (h26 : W 1 5 + W 1 9 ≤ W 1 8)
    (h27 : W 2 2 + W 2 7 ≤ W 2 8)
    (h28 : W 2 5 + W 2 7 ≤ W 2 8)
    (h29 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h30 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 0 3 + W 0 7 ≤ W 0 8)
    (h32 : W 2 1 + W 2 2 ≤ W 2 8)
    (h33 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h34 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h35 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h36 : W 2 3 + W 2 7 ≤ W 2 8)
    (h37 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h38 : W 1 5 + W 1 7 ≤ W 1 8)
    (h39 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h40 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h41 : W 2 4 + W 2 5 ≤ W 2 8)
    (h42 : W 1 2 + W 1 4 ≤ W 1 8)
    (h43 : W 0 2 + W 0 7 ≤ W 0 8)
    (h44 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h45 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7)
    (h46 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h47 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h48 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h49 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h50 : W 1 3 + W 1 9 ≤ W 1 8)
    (h51 : W 1 9 ≤ W 1 3 + W 1 4)
    (h52 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h53 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h54 : W 3 5 + W 3 9 ≤ W 3 8)
    (h55 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h56 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h57 : W 2 3 + W 2 4 ≤ W 2 8)
    (h58 : W 3 2 + W 3 6 < W 3 8)
    (h59 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h60 : W 2 0 + W 2 2 ≤ W 2 8)
    (h61 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h62 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h63 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h64 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h65 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3187 W hb h0 h1 h5 h13 h14 h18 h19 h24 h20 h31 h29 h34 h35 h37 h38 h40 h41 h42 h43 h46 hyp h22 h49 h56 h57 h60 h62 h61 h65
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3199 W hb h0 h1 h26 h4 h5 h7 h10 h11 h15 h16 h17 h18 hyp h20 h21 h28 h29 h30 h32 h33 h35 h36 h37 h38 h39 h48 h41 h42 h22 h43 h52 h51 h49 h53 h50 h54 h55 h57 h58 h59 h60 h61 d290 h64 h65
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3201 W hb hyp h1 h3 h4 h5 h7 h9 h12 h18 h19 h20 h25 h27 h28 h30 h32 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h47 h49 h50 d306 h56 h57 h58 h60 h61 h62 h63 d290 h64 h65 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 h23 d309 h32 h60 h28 h2 h41 h4 h6 h8 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 h23 d309 h32 h60 h28 h2 h41 h4 h6 d315 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3202 W hb d316 hyp
  have d611 : W 1 1 < W 1 3 + W 1 4 := not_le.1 fun hyp =>
    bcae_lin2730 W hb h45 d316 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1187 W hb d316 h5 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2563 W hb h37 h42 d139 h61 d306 h65 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp h5 h60 h32
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h60 h32
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3016 W hb h1 h4 h3 h7 d206 h9 h12 h5 hyp h18 h19 h20 h25 h27 h28 h30 h32 h35 h37 h39 h40 h41 h42 h43 h44 h38 d139 h47 d218 h49 h50 d306 d611 h56 h57 h58 d88 d13 h60 h61 h63 h62 d290 h64 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp d139
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h12 h30 h50 h64
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h32 h60 h28 h36 h1 h4 d302 hyp d305
  exact bcae_res325 W hb h36 h1 d304 d291 d296 h4 h60 d294 h28 d290 h32 d302

theorem bcae_res3207 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h12 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h13 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 0 7 < W 0 0 + W 0 1)
    (h17 : W 2 2 + W 2 5 ≤ W 2 8)
    (h18 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 3 4 + W 3 9 ≤ W 3 8)
    (h20 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h21 : W 2 2 ≤ W 2 0 + W 2 5)
    (h22 : W 2 2 + W 2 3 ≤ W 2 8)
    (h23 : W 1 5 + W 1 9 ≤ W 1 8)
    (h24 : W 2 2 + W 2 7 ≤ W 2 8)
    (h25 : W 2 5 + W 2 7 ≤ W 2 8)
    (h26 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 0 3 + W 0 7 ≤ W 0 8)
    (h28 : W 2 1 + W 2 2 ≤ W 2 8)
    (h29 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h30 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h31 : W 2 3 + W 2 7 ≤ W 2 8)
    (h32 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h33 : W 1 5 + W 1 7 ≤ W 1 8)
    (h34 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h35 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h36 : W 2 4 + W 2 5 ≤ W 2 8)
    (h37 : W 2 2 ≤ W 2 0 + W 2 4)
    (h38 : W 0 2 + W 0 7 ≤ W 0 8)
    (h39 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h40 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7)
    (h41 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h42 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h43 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h44 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h45 : W 1 3 + W 1 9 ≤ W 1 8)
    (h46 : W 1 9 ≤ W 1 3 + W 1 4)
    (h47 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h48 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h49 : W 3 5 + W 3 9 ≤ W 3 8)
    (h50 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h51 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h52 : W 2 3 + W 2 4 ≤ W 2 8)
    (h53 : W 3 2 + W 3 6 < W 3 8)
    (h54 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h55 : W 2 0 + W 2 2 ≤ W 2 8)
    (h56 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h57 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h58 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h59 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h60 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d644 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin2289 W hb h29 hyp
  have d498 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2283 W hb h29 hyp
  have d137 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2277 W hb h29 hyp
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2259 W hb h29 hyp
  have d397 : W 1 1 + W 1 7 < W 1 0 + W 1 4 := not_le.1 fun hyp =>
    bcae_res3204 W hb h0 h2 h1 h3 h4 h5 h6 h7 h8 h9 d644 h10 d96 h11 h12 h13 h14 h15 h16 h17 h18 h19 h37 h20 h21 h22 h23 h24 h25 d498 h26 h27 h28 h29 h30 hyp h31 h32 h33 h34 h35 h36 d137 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h50 h51 h52 h53 h54 h55 h57 h56 h58 h59 h60
  exact bcae_lin2246 W hb h29 d397

theorem bcae_res3212 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 5 + W 1 9 ≤ W 1 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 9 ≤ W 1 3 + W 1 5)
    (h8 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 0 7 < W 0 0 + W 0 1)
    (h13 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h14 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 3 4 + W 3 9 ≤ W 3 8)
    (h16 : W 2 5 + W 2 7 ≤ W 2 8)
    (h17 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h18 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h21 : W 2 3 + W 2 7 ≤ W 2 8)
    (h22 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h23 : W 1 5 + W 1 7 ≤ W 1 8)
    (h24 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h25 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 2 4 + W 2 5 ≤ W 2 8)
    (h27 : W 1 2 + W 1 4 ≤ W 1 8)
    (h28 : W 2 2 ≤ W 2 0 + W 2 4)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 1 9 ≤ W 1 3 + W 1 4)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 3 5 + W 3 9 ≤ W 3 8)
    (h36 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 2 3 + W 2 4 ≤ W 2 8)
    (h38 : W 3 2 + W 3 6 < W 3 8)
    (h39 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h42 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h44 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d139 : W 1 8 < W 1 0 + W 1 7 := not_le.1 fun hyp =>
    bcae_res2350 W hb h3 h2 h1 h4 h6 h7 h8 h9 h10 h11 h12 h13 h15 h14 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h27 h29 h26 h30 h31 hyp h32 h28 h33 h34 h35 h36 h38 h37 h39 h40 h41 h42 h43 h44
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3210 W hb h0 d139 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin3208 W hb h0 d139 hyp
  have d464 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3073 W hb d139 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1977 W hb hyp d464
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2334 W hb hyp h13 h2 h37 h26
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h13 hyp
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1632 W hb hyp h13
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin933 W hb h13 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin202 W hb hyp h13
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2333 W hb d430 h13 h2 h26 d471 h37 hyp h42
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb d515 d516 d518 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h28 d138
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res3198 W hb d497 h20 d430 h1 h2 h26 d138 h12 h13 hyp h37 d210 h40 h41 h17
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin3194 W hb hyp d217
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3191 W hb d497 h20 d430 h1 h2 h23 h26 h5 d138 h32 hyp h12 h13 h14 h37 d210 h40 h41 h17
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h21 h2 hyp d291 d296 h4 h40 d294 h16 h42 h19 d302
  exact bcae_move10 W hb h42 d291 d294 d296 h19 h40 h16 h21 h2 h4 d302 d304 d305

theorem bcae_res3213 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 1 3 ≤ W 1 5 + W 1 7)
    (h3 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h5 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h6 : W 1 2 + W 1 5 ≤ W 1 8)
    (h7 : W 1 5 + W 1 9 ≤ W 1 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 0 7 < W 0 0 + W 0 1)
    (h10 : W 0 3 + W 0 7 ≤ W 0 8)
    (h11 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h12 : W 1 5 + W 1 7 ≤ W 1 8)
    (h13 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h14 : W 0 2 + W 0 7 ≤ W 0 8)
    (h15 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h16 : W 3 5 + W 3 9 ≤ W 3 8)
    (h17 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h18 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h19 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h20 : W 2 1 + W 2 2 ≤ W 2 8)
    (h21 : W 2 1 < W 2 6)
    (h22 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h23 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h24 : W 1 9 ≤ W 1 3 + W 1 4)
    (h25 : W 1 3 + W 1 9 ≤ W 1 8)
    (h26 : W 2 0 + W 2 2 ≤ W 2 8)
    (h27 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h28 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h29 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h30 : W 3 4 + W 3 9 ≤ W 3 8)
    (h31 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h32 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h33 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h34 : W 3 2 + W 3 6 < W 3 8)
    (h35 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d403 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin3027 W hb h22 hyp
  have d77 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1757 W hb h22 hyp
  have d76 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1755 W hb h22 hyp
  have d74 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1753 W hb h22 hyp
  have d66 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1735 W hb h22 hyp
  have d65 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1733 W hb h22 hyp
  have d64 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1731 W hb h22 hyp
  have d63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1729 W hb h21 h22 hyp
  have d62 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1727 W hb h22 hyp
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin1069 W hb h22 hyp
  have d185 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin826 W hb h22 hyp
  have d572 : W 2 2 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin661 W hb h22 hyp
  have d588 : W 2 2 ≤ W 2 0 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin479 W hb h22 hyp
  have d580 : W 2 2 ≤ W 2 0 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin444 W hb h22 hyp
  have d243 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin378 W hb h22 hyp
  have d507 : W 2 3 ≤ W 2 1 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin362 W hb h22 hyp
  have d103 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin290 W hb h22 hyp
  have d489 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin238 W hb h22 hyp
  have d461 : W 2 3 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin220 W hb h22 hyp
  have d388 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin78 W hb h22 hyp
  have d387 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin76 W hb h22 hyp
  have d386 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin74 W hb h22 hyp
  have d385 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin72 W hb h22 hyp
  have d384 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin70 W hb h22 hyp
  have d383 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin68 W hb h22 hyp
  have d389 : W 2 3 + W 2 4 + W 2 5 < W 2 8 := not_le.1 fun hyp =>
    bcae_move17 W hb d383 d384 d385 d386 d387 d388 hyp
  have d499 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin1991 W hb h22 d389 hyp
  have d212 : W 2 2 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin597 W hb h22 d389 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin380 W hb h22 d389 hyp
  have d300 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin246 W hb h22 d389 hyp
  have d312 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res243 W hb h22 d489 d389 hyp
  have d262 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1151 W hb d312 hyp
  have d245 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res225 W hb h22 hyp d461 d389
  have d184 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin848 W hb d245 hyp
  have d371 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin599 W hb d245 hyp
  have d209 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin158 W hb d389 hyp
  have d301 : W 2 3 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin156 W hb d389 hyp
  have d313 : W 2 4 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin154 W hb d389 hyp
  have d418 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2140 W hb hyp d301 d209 d313
  have d445 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3072 W hb h0 h1 d74 h2 d243 h3 d300 h4 d64 d262 d66 d211 d572 h6 h7 h9 d507 d245 d617 h12 d313 h14 d62 h16 d77 d209 d499 h17 h18 h19 d371 h20 h21 h23 d588 h24 d403 h25 h26 d103 d301 d312 h27 h28 h29 d65 d76 hyp d63 d580 d184 h30 d212 h31 h32 h33 d185 h34 d418 h35
  have d449 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2323 W hb d445 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2265 W hb d445 hyp
  have d447 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3207 W hb d499 d312 d301 h27 h17 h0 h18 h29 h1 h8 d74 h28 h19 d65 d76 d63 h9 d371 d184 h30 d307 d580 d243 h7 d212 d245 h3 h10 h20 hyp h11 d300 h31 h12 h23 h13 d313 d588 h14 h4 d445 h33 h15 h32 d185 h25 h24 d62 d64 h16 d77 d262 d209 h34 d66 h26 d418 h35 h5 d103 h6
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2351 W hb d447 hyp
  have d450 : W 1 4 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move24 W hb d445 d447 d449 h20 h26 hyp
  have d137 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2328 W hb d450 hyp
  have d451 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin132 W hb d450 hyp
  have d452 : W 1 7 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move25 W hb d445 d447 d449 h20 h26 d451 hyp
  have d644 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin2343 W hb d452 hyp
  have d397 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2337 W hb d452 hyp
  have d498 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2335 W hb d452 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3187 W hb d499 d301 h0 h28 h19 h9 d371 d580 d184 h10 d498 h11 d397 h31 h12 h13 d313 d137 h14 h33 hyp d588 d185 d262 d209 h26 d418 h35 h6
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3212 W hb d452 d499 d301 h7 h17 h0 h29 d644 d74 d65 d76 d63 h9 hyp d184 h30 d245 d498 h3 h20 d397 d300 h31 h12 h23 h32 d313 d137 d588 h14 d62 h24 d185 d64 h25 h16 d77 d209 h34 d66 h26 h35 d290 d103 h6
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h20 h26 d245 d312 d313 h17 h18 h1 hyp
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2597 W hb d326 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h20 h26 d245 d312 d313 h17 h18 d315 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3202 W hb d316 hyp
  have d611 : W 1 1 < W 1 3 + W 1 4 := not_le.1 fun hyp =>
    bcae_lin2730 W hb d445 d316 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1187 W hb d316 h0 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2563 W hb h31 d137 d139 h35 d306 h6 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp h0 h26 h20
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h26 h20
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3016 W hb d301 h17 h27 h29 d206 h8 d96 h0 hyp h9 d371 d184 d243 d212 d245 h3 h20 d397 h31 h23 h13 d313 d137 h14 h4 h12 d139 h15 d218 d185 h25 d306 d611 d262 d209 h34 d88 d13 h26 h35 h5 d418 d290 d103 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp d139
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 d96 h3 h25 d103
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h20 h26 d245 d300 d301 h17 d302 hyp d305
  exact bcae_res325 W hb d300 d301 d304 d291 d296 h17 h26 d294 d245 d290 h20 d302

theorem bcae_res3220 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h4 : W 2 3 + W 2 4 ≤ W 2 8)
    (h5 : W 2 4 + W 2 5 ≤ W 2 8)
    (h6 : W 2 0 + W 2 4 ≤ W 2 8)
    (h7 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h10 : W 2 0 + W 2 2 ≤ W 2 8)
    (h11 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h12 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h13 : W 0 8 < W 0 4 + W 0 7) : False := by
  have d498 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2283 W hb h12 hyp
  have d397 : W 1 1 + W 1 7 < W 1 0 + W 1 4 := not_le.1 fun hyp =>
    bcae_res3178 W hb hyp h1 h2 h5 h8 h9 h13 h0 h3 h4 h6 h7 h10 h11 d498
  exact bcae_lin2246 W hb h12 d397

theorem bcae_res3221 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 1 + W 1 7 ≤ W 1 8)
    (h4 : W 0 7 ≤ W 0 2 + W 0 5)
    (h5 : W 0 7 < W 0 0 + W 0 1)
    (h6 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h7 : W 2 0 + W 2 4 ≤ W 2 8)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h10 : W 2 4 + W 2 5 ≤ W 2 8)
    (h11 : W 1 2 + W 1 4 ≤ W 1 8)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h13 : W 0 8 < W 0 4 + W 0 7)
    (h14 : W 2 3 + W 2 4 ≤ W 2 8)
    (h15 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h16 : W 2 0 + W 2 2 ≤ W 2 8)
    (h17 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d447 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3220 W hb h5 h1 h2 h6 h14 h10 h7 h15 h3 h12 h16 h17 hyp h13
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin3157 W hb h4 h13 hyp
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin3155 W hb h4 h13 hyp
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin1237 W hb hyp h13
  have d132 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2208 W hb hyp d306 h4
  have d139 : W 1 8 < W 1 0 + W 1 7 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 d131 d132 h0 h18 h11 h3 hyp h9 h17
  have d445 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3032 W hb hyp d139
  have d449 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2323 W hb d445 hyp
  have d450 : W 1 4 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move24 W hb d445 d447 d449 h8 h16 hyp
  have d451 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin132 W hb d450 hyp
  have d452 : W 1 7 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move25 W hb d445 d447 d449 h8 h16 d451 hyp
  have d397 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2337 W hb d452 hyp
  have d498 : W 1 1 + W 1 7 < W 1 2 + W 1 4 := not_le.1 fun hyp =>
    bcae_res3178 W hb d397 h1 h2 h10 h3 h12 h13 h5 h6 h14 h7 h15 h16 h17 hyp
  exact bcae_lin2335 W hb d452 d498

theorem bcae_res3222 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h4 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h5 : W 0 7 < W 0 0 + W 0 1)
    (h6 : W 2 2 + W 2 5 ≤ W 2 8)
    (h7 : W 2 2 ≤ W 2 0 + W 2 5)
    (h8 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 2 0 + W 2 4 ≤ W 2 8)
    (h10 : W 0 3 + W 0 7 ≤ W 0 8)
    (h11 : W 2 1 + W 2 2 ≤ W 2 8)
    (h12 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h13 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h14 : W 1 5 + W 1 7 ≤ W 1 8)
    (h15 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h16 : W 2 4 + W 2 5 ≤ W 2 8)
    (h17 : W 1 2 + W 1 4 ≤ W 1 8)
    (h18 : W 0 2 + W 0 7 ≤ W 0 8)
    (h19 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h20 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h21 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h22 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h23 : W 2 3 + W 2 4 ≤ W 2 8)
    (h24 : W 2 0 + W 2 2 ≤ W 2 8)
    (h25 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h26 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h27 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3173 W hb h20 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3171 W hb h20 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3169 W hb h20 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3167 W hb h20 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3165 W hb h20 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h2 h8 d177 d175 h14 d174 h21 d178 d176 hyp
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1641 W hb h20 hyp
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res1634 W hb h1 h23 h16 h20 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1423 W hb d526 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb h20 hyp
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1359 W hb hyp h20
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin930 W hb hyp h20
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin348 W hb h20 hyp
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2327 W hb d472 h1 h16 h23 h20 d431 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res3221 W hb d134 h0 h1 d138 d525 h5 d217 h9 h11 h13 h16 h17 h20 hyp h23 d431 h24 h26 h27
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res3186 W hb d134 h4 d138 h5 h10 h12 h13 h15 h17 h18 h20 h21 h22 h26 h27 hyp d255
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res1420 W hb hyp h7 d138
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h25 d419 d421 h3 h19 h6 d425 h24 h13 d426 hyp d138
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h25 d419 d421 h3 h19 h6 d425 h24 h13 d426 d492 d138 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2121 W hb h20 d493 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1628 W hb h20 d493 hyp
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1541 W hb d493 hyp h20
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1529 W hb d493 hyp h20
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin961 W hb d430 hyp h20
  exact bcae_move22 W hb d429 d430 d431 d432 d433 h16 h1 h23 d436

theorem bcae_res3225 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 2 ≤ W 2 8)
    (h1 : W 1 1 + W 1 7 < W 1 0 + W 1 4)
    (h2 : W 2 1 + W 2 2 ≤ W 2 8) : False := by
  have d445 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin899 W hb hyp h1
  have d449 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2323 W hb d445 hyp
  have d452 : W 1 3 + W 1 5 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin2337 W hb hyp h1
  have d447 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2246 W hb hyp h1
  have d451 : W 1 8 < W 1 4 + W 1 7 := not_le.1 fun hyp =>
    bcae_move25 W hb d445 d447 d449 h2 h0 hyp d452
  have d450 : W 1 8 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin132 W hb hyp d451
  exact bcae_move24 W hb d445 d447 d449 h2 h0 d450

theorem bcae_res3226 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 8 < W 1 0 + W 1 7)
    (h1 : W 2 3 + W 2 7 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 2 0 + W 2 2 ≤ W 2 8)
    (h6 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7)
    (h7 : W 2 5 + W 2 7 ≤ W 2 8)
    (h8 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h11 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3192 W hb h10 h0 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h1 h2 hyp h3 d296 h4 h5 h6 h7 h8 h9 h11
  have d305 : W 1 7 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_move10 W hb h8 h3 h6 d296 h9 h5 h7 h1 h2 h4 h11 d304 hyp
  exact bcae_lin3077 W hb h10 h0 d305

theorem bcae_res3227 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 8 < W 1 0 + W 1 7)
    (h1 : W 2 3 + W 2 7 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 2 0 + W 2 2 ≤ W 2 8)
    (h6 : W 2 5 + W 2 7 ≤ W 2 8)
    (h7 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d464 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3073 W hb h0 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1977 W hb hyp d464
  have d447 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3226 W hb h0 h1 h2 h3 h4 h5 d294 h6 h7 h8 hyp h9
  have d445 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3032 W hb hyp h0
  have d449 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2323 W hb d445 hyp
  have d450 : W 1 4 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move24 W hb d445 d447 d449 h8 h5 hyp
  have d451 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin132 W hb d450 hyp
  have d452 : W 1 7 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move25 W hb d445 d447 d449 h8 h5 d451 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3210 W hb d452 h0 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h1 h2 hyp h3 d296 h4 h5 d294 h6 h7 h8 h9
  have d305 : W 1 7 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_move10 W hb h7 h3 d294 d296 h8 h5 h6 h1 h2 h4 h9 d304 hyp
  exact bcae_lin3208 W hb d452 h0 d305

theorem bcae_res3228 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 5 < W 1 9)
    (h1 : W 2 0 + W 2 2 ≤ W 2 8)
    (h2 : W 2 1 + W 2 2 ≤ W 2 8) : False := by
  have d452 : W 1 3 + W 1 5 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin2343 W hb hyp h0
  have d447 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2289 W hb hyp h0
  have d445 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1793 W hb hyp h0
  have d449 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2323 W hb d445 hyp
  have d451 : W 1 8 < W 1 4 + W 1 7 := not_le.1 fun hyp =>
    bcae_move25 W hb d445 d447 d449 h2 h1 hyp d452
  have d450 : W 1 8 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin132 W hb hyp d451
  exact bcae_move24 W hb d445 d447 d449 h2 h1 d450

theorem bcae_res3229 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 9 ≤ W 1 3 + W 1 5)
    (h7 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h13 : W 3 4 + W 3 9 ≤ W 3 8)
    (h14 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 2 0 + W 2 4 ≤ W 2 8)
    (h16 : W 2 5 + W 2 7 ≤ W 2 8)
    (h17 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h18 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h21 : W 2 3 + W 2 7 ≤ W 2 8)
    (h22 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h23 : W 1 5 + W 1 7 ≤ W 1 8)
    (h24 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h25 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 2 4 + W 2 5 ≤ W 2 8)
    (h27 : W 1 2 + W 1 4 ≤ W 1 8)
    (h28 : W 0 2 + W 0 7 ≤ W 0 8)
    (h29 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h30 : W 1 9 ≤ W 1 3 + W 1 4)
    (h31 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 3 5 + W 3 9 ≤ W 3 8)
    (h35 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 3 2 + W 3 6 < W 3 8)
    (h37 : W 2 3 + W 2 4 ≤ W 2 8)
    (h38 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 2 0 + W 2 2 ≤ W 2 8)
    (h40 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h41 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h43 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2334 W hb hyp h12 h2 h37 h26
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h12 hyp
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1632 W hb hyp h12
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin933 W hb h12 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin202 W hb hyp h12
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2333 W hb d430 h12 h2 h26 d471 h37 hyp h41
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb d515 d516 d518 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res3198 W hb d497 h20 d430 h0 h2 h26 d138 h11 h12 hyp h37 h15 h39 h40 h17
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin3194 W hb hyp d217
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3191 W hb d497 h20 d430 h0 h2 h23 h26 h4 d138 h31 hyp h11 h12 h14 h37 h15 h39 h40 h17
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res3227 W hb hyp h21 h2 d291 h3 h39 h16 h41 h19 d302
  have d277 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := not_le.1 fun hyp =>
    bcae_res2596 W hb h1 h2 h0 h3 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h27 h28 h26 h29 h30 d139 h31 h32 h33 h34 h35 h36 h37 h38 h39 hyp h40 h41 h42 h43
  exact bcae_res2589 W hb h22 d277 h27 d139 h40 h41 h43

theorem bcae_res3230 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 1 9 ≤ W 1 3 + W 1 5)
    (h8 : W 0 7 < W 0 0 + W 0 1)
    (h9 : W 2 2 + W 2 5 ≤ W 2 8)
    (h10 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 3 4 + W 3 9 ≤ W 3 8)
    (h12 : W 2 0 + W 2 4 ≤ W 2 8)
    (h13 : W 2 2 + W 2 3 ≤ W 2 8)
    (h14 : W 2 2 + W 2 7 ≤ W 2 8)
    (h15 : W 2 5 + W 2 7 ≤ W 2 8)
    (h16 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h19 : W 2 3 + W 2 7 ≤ W 2 8)
    (h20 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h21 : W 1 5 + W 1 7 ≤ W 1 8)
    (h22 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h23 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h24 : W 2 4 + W 2 5 ≤ W 2 8)
    (h25 : W 1 2 + W 1 4 ≤ W 1 8)
    (h26 : W 0 2 + W 0 7 ≤ W 0 8)
    (h27 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h28 : W 1 9 ≤ W 1 3 + W 1 4)
    (h29 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 1 3 + W 1 9 ≤ W 1 8)
    (h33 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h34 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h35 : W 3 5 + W 3 9 ≤ W 3 8)
    (h36 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 2 3 + W 2 4 ≤ W 2 8)
    (h38 : W 3 2 + W 3 6 < W 3 8)
    (h39 : W 2 2 ≤ W 2 1 + W 2 5)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h42 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h43 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h44 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h46 : W 1 2 + W 1 5 ≤ W 1 8)
    (h47 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_lin3053 W hb h0 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1181 W hb h0 h4 hyp
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2589 W hb h20 hyp h25 d139 h41 h44 h46
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2563 W hb h20 h25 d139 h41 h34 h46 hyp
  have d642 : W 1 9 < W 1 3 := not_le.1 fun hyp =>
    bcae_move52 W hb hyp d277 d88 h28 h7 h29 h16 h35 h11
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2244 W hb d642 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin888 W hb h0 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin886 W hb h0 h6 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h0 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h40 h17
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h0 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2584 W hb h1 h3 h2 h5 d206 h6 d96 h4 hyp h8 h9 h12 h13 h14 h10 h16 h15 h17 h18 h20 h22 h23 h24 h26 h21 h25 h27 d139 h30 d218 h31 h32 h33 h34 h36 h37 h38 d88 d13 h40 h39 h41 h43 h44 h45 h42 h47
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp d139
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 d96 h16 h32 h45
  exact bcae_res333 W hb h19 h0 d291 h1 h3 h40 h15 h44 h17 d302

end Submission.BC
