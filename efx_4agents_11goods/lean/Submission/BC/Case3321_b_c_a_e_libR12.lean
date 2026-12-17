import Submission.BC.Case3321_b_c_a_e_libD
import Submission.BC.Case3321_b_c_a_e_libM0
import Submission.BC.Case3321_b_c_a_e_libM1
import Submission.BC.Case3321_b_c_a_e_libM2
import Submission.BC.Case3321_b_c_a_e_libM3
import Submission.BC.Case3321_b_c_a_e_libR0
import Submission.BC.Case3321_b_c_a_e_libR1
import Submission.BC.Case3321_b_c_a_e_libR10
import Submission.BC.Case3321_b_c_a_e_libR11
import Submission.BC.Case3321_b_c_a_e_libR2
import Submission.BC.Case3321_b_c_a_e_libR3
import Submission.BC.Case3321_b_c_a_e_libR4
import Submission.BC.Case3321_b_c_a_e_libR6
import Submission.BC.Case3321_b_c_a_e_libR8
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1
import Submission.BC.Case3321_b_c_a_e_libT2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res2564 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 2 2 + W 2 5 ≤ W 2 8)
    (h6 : W 2 0 + W 2 4 ≤ W 2 8)
    (h7 : W 2 2 + W 2 3 ≤ W 2 8)
    (h8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 2 3 + W 2 7 ≤ W 2 8)
    (h11 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h12 : W 1 2 + W 1 4 ≤ W 1 8)
    (h13 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h14 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h15 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h16 : W 1 3 + W 1 9 ≤ W 1 8)
    (h17 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 2 2 ≤ W 2 1 + W 2 5)
    (h20 : W 2 0 + W 2 2 ≤ W 2 8)
    (h21 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h22 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 1 2 + W 1 5 ≤ W 1 8)
    (h24 : W 2 3 + W 2 5 ≤ W 2 8)
    (h25 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h26 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h27 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h28 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h29 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h31 : W 0 7 < W 0 0 + W 0 1)
    (h32 : W 2 2 ≤ W 2 0 + W 2 5)
    (h33 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 2 2 + W 2 7 ≤ W 2 8)
    (h35 : W 2 5 + W 2 7 ≤ W 2 8)
    (h36 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h37 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h38 : W 1 5 + W 1 7 ≤ W 1 8)
    (h39 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h40 : W 2 4 + W 2 5 ≤ W 2 8)
    (h41 : W 0 2 + W 0 7 ≤ W 0 8)
    (h42 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h43 : W 1 0 + W 1 7 ≤ W 1 8)
    (h44 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h45 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h46 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h47 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 3 + W 2 4 ≤ W 2 8)
    (h49 : W 3 2 + W 3 6 < W 3 8)
    (h50 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h51 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h52 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h53 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin505 W hb h0 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res733 W hb h0 hyp d543 h20 h9
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2561 W hb h0 h2 h7 h8 h13 h17 h19 h21 h23 h25 h30 h31 h35 h38 h39 h40 h41 h43 h44 h45 h48 d13 h52 h1 h3 h4 hyp h5 h6 h9 h11 h12 h14 h15 h16 h20 h22 h24 h26 h27 h28 h29 h32 h33 h34 h36 h37 h42 h46 h47 h49 h51 h50 h53
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res327 W hb h0 h10 h24 d291 h1 h18 hyp h20 h35 h8 h52 h9 h16 h22
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1661 W hb d291 d89 hyp
  exact bcae_res1619 W hb d291 d477 h43 d89

theorem bcae_res2566 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h1 : W 2 1 + W 2 7 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h4 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 3 + W 1 7 ≤ W 1 8)
    (h7 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h8 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 1 1 + W 1 7 ≤ W 1 8)
    (h10 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h11 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h12 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h13 : W 1 4 + W 1 9 ≤ W 1 8)
    (h14 : W 1 3 ≤ W 1 5 + W 1 7)
    (h15 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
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
    (h26 : W 2 3 ≤ W 2 1 + W 2 7)
    (h27 : W 2 2 + W 2 7 ≤ W 2 8)
    (h28 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h29 : W 2 5 + W 2 7 ≤ W 2 8)
    (h30 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 2 1 + W 2 2 ≤ W 2 8)
    (h32 : W 0 3 + W 0 7 ≤ W 0 8)
    (h33 : W 0 6 ≤ W 0 1 + W 0 3)
    (h34 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h35 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h36 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h37 : W 1 5 + W 1 7 ≤ W 1 8)
    (h38 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h39 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h40 : W 2 4 + W 2 5 ≤ W 2 8)
    (h41 : W 0 5 ≤ W 0 0 + W 0 7)
    (h42 : W 0 2 + W 0 7 ≤ W 0 8)
    (h43 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h44 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h45 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h46 : W 1 0 + W 1 7 ≤ W 1 8)
    (h47 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h48 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h49 : W 1 3 + W 1 9 ≤ W 1 8)
    (h50 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 0 3 + W 0 7 < W 0 8)
    (h52 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h53 : W 2 3 + W 2 4 ≤ W 2 8)
    (h54 : W 3 2 + W 3 6 < W 3 8)
    (h55 : W 0 9 ≤ W 0 0 + W 0 7)
    (h56 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h57 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h58 : W 2 0 + W 2 3 ≤ W 2 8)
    (h59 : W 2 0 + W 2 2 ≤ W 2 8)
    (h60 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h61 : W 2 2 ≤ W 2 1 + W 2 5)
    (h62 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h63 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h64 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h65 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h66 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h67 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h68 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d526 : W 0 2 + W 0 5 < W 0 1 := not_le.1 fun hyp =>
    bcae_lin1423 W hb hyp h0
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1595 W hb d526 hyp
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res1351 W hb h7 h5 h12 h13 h14 h17 h19 h22 h23 h24 h25 d432 h30 h31 h34 h38 h41 h43 h49 h51 h52 h55 h56 h57 h61 h58 h59 h65 h64 h67 h1 h2 h3 h4 h8 h11 h10 h9 h16 h18 h20 h21 hyp h27 h29 h28 h32 h33 h35 h36 h37 h39 h40 h42 h44 h45 h47 h48 h53 h54 h62 h63 h66 h68
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2565 W hb h60 h17 h0 d515 hyp
  exact bcae_res2274 W hb d224 h1 h2 h4 h5 h6 h8 h9 h10 h11 h7 h13 h15 h16 h17 h18 h19 h21 h20 h23 h24 h26 h27 h28 h29 h30 d432 h31 h35 h36 h37 h38 h39 h40 h42 h43 h44 h45 h46 h47 h49 d515 h50 h52 h53 h54 h56 h58 h59 h61 h62 h63 h64 h66 h67 h68

theorem bcae_res2568 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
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
    (h13 : W 1 3 ≤ W 1 5 + W 1 7)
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
    (h26 : W 2 3 ≤ W 2 1 + W 2 7)
    (h27 : W 2 2 + W 2 7 ≤ W 2 8)
    (h28 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5)
    (h29 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h30 : W 2 5 + W 2 7 ≤ W 2 8)
    (h31 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h32 : W 2 1 + W 2 2 ≤ W 2 8)
    (h33 : W 0 3 + W 0 7 ≤ W 0 8)
    (h34 : W 0 6 ≤ W 0 1 + W 0 3)
    (h35 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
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
    (h52 : W 0 3 + W 0 7 < W 0 8)
    (h53 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h54 : W 2 3 + W 2 4 ≤ W 2 8)
    (h55 : W 3 2 + W 3 6 < W 3 8)
    (h56 : W 0 9 ≤ W 0 0 + W 0 7)
    (h57 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h58 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h59 : W 2 0 + W 2 3 ≤ W 2 8)
    (h60 : W 2 0 + W 2 2 ≤ W 2 8)
    (h61 : W 2 2 ≤ W 2 1 + W 2 5)
    (h62 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h63 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h64 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h65 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h66 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h67 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h68 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2567 W hb h17 h28 h15 hyp
  have d130 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2513 W hb h17 h16 h15 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1670 W hb d130 hyp
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2274 W hb d224 h0 h1 h3 h4 h5 h7 h8 h9 h10 h6 h12 h14 h16 h17 h18 h19 h21 h20 h23 h24 h26 h27 h29 h30 h31 d432 h32 h36 h37 h38 h39 h40 h41 h43 h44 h45 h46 h47 h48 h49 hyp h51 h53 h54 h55 h57 h59 h60 h61 h62 h63 h65 h66 h67 h68
  exact bcae_res1351 W hb h6 h4 h11 h12 h13 h17 h19 h22 h23 h24 h25 d432 h31 h32 h35 h39 h42 h44 h49 h52 h53 h56 h57 h58 h61 h59 h60 h64 h65 h67 h0 h1 h2 h3 h7 h10 h9 h8 h16 h18 h20 h21 d515 h27 h30 h29 h33 h34 h36 h37 h38 h40 h41 h43 h45 h46 h48 h50 h54 h55 h62 h63 h66 h68

theorem bcae_res2570 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h3 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h4 : W 1 3 ≤ W 1 5 + W 1 7)
    (h5 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h7 : W 2 2 + W 2 3 ≤ W 2 8)
    (h8 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 3 + W 2 7 ≤ W 2 8)
    (h11 : W 0 5 ≤ W 0 0 + W 0 7)
    (h12 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h13 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 0 3 + W 0 7 < W 0 8)
    (h15 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 0 9 ≤ W 0 0 + W 0 7)
    (h17 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 2 0 + W 2 3 ≤ W 2 8)
    (h19 : W 2 2 ≤ W 2 1 + W 2 5)
    (h20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h21 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h22 : W 2 1 + W 2 7 ≤ W 2 8)
    (h23 : W 1 5 + W 1 9 ≤ W 1 8)
    (h24 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h25 : W 1 1 + W 1 7 ≤ W 1 8)
    (h26 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h27 : W 3 5 + W 3 9 < W 3 8)
    (h28 : W 0 7 < W 0 0 + W 0 1)
    (h29 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h30 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 2 3 ≤ W 2 1 + W 2 7)
    (h32 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h33 : W 2 5 + W 2 7 ≤ W 2 8)
    (h34 : W 0 3 + W 0 7 ≤ W 0 8)
    (h35 : W 0 6 ≤ W 0 1 + W 0 3)
    (h36 : W 1 5 + W 1 7 ≤ W 1 8)
    (h37 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h38 : W 2 4 + W 2 5 ≤ W 2 8)
    (h39 : W 0 2 + W 0 7 ≤ W 0 8)
    (h40 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h41 : W 1 0 + W 1 7 ≤ W 1 8)
    (h42 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h43 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h44 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h45 : W 2 3 + W 2 4 ≤ W 2 8)
    (h46 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h47 : W 1 2 + W 1 3 ≤ W 1 8)
    (h48 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 2 2 + W 2 4 ≤ W 2 8)
    (h50 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h51 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h52 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h53 : W 1 4 + W 1 9 ≤ W 1 8)
    (h54 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h55 : W 2 2 + W 2 5 ≤ W 2 8)
    (h56 : W 2 0 + W 2 4 ≤ W 2 8)
    (h57 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h58 : W 2 1 + W 2 2 ≤ W 2 8)
    (h59 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h60 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h61 : W 1 2 + W 1 4 ≤ W 1 8)
    (h62 : W 1 3 + W 1 9 ≤ W 1 8)
    (h63 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h64 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h65 : W 2 0 + W 2 2 ≤ W 2 8)
    (h66 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h67 : W 2 3 + W 2 5 ≤ W 2 8)
    (h68 : W 2 4 + W 2 7 ≤ W 2 8)
    (h69 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h70 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h71 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h72 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h73 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h74 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h75 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h76 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h77 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h78 : W 2 2 + W 2 7 ≤ W 2 8)
    (h79 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h80 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h81 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h82 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h83 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h84 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h85 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h86 : W 3 2 + W 3 6 < W 3 8)
    (h87 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h88 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h89 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1670 W hb h79 hyp
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res1351 W hb h0 h50 h51 h53 h4 h54 h55 h6 h56 h7 h57 d432 h9 h58 h59 h60 h11 h12 h62 h14 h15 h16 h63 h64 h19 h18 h65 h20 h21 h66 h22 h67 h24 h69 h70 h71 h26 h25 h74 h28 h77 h29 hyp h78 h33 h32 h34 h35 h80 h81 h36 h37 h38 h39 h83 h42 h43 h84 h45 h86 h46 h87 h48 h89
  have d224 : W 0 0 + W 0 3 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2274 W hb hyp h22 h67 h69 h50 h1 h70 h25 h26 h71 h0 h53 h5 h74 h54 h28 h55 h29 h77 h56 h7 h31 h78 h32 h33 h9 d432 h58 h80 h81 h36 h60 h37 h38 h39 h12 h83 h42 h41 h43 h62 d515 h85 h15 h45 h86 h63 h18 h65 h19 h46 h87 h21 h48 h66 h89
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2569 W hb h54 d515 hyp d224
  exact bcae_res2118 W hb h2 h3 h4 h7 h8 h9 h10 h12 h13 d515 h15 h17 h18 h19 h21 h23 h25 h26 h27 h28 h30 h31 h33 h32 h36 h37 h38 h39 h40 h41 h43 h44 h45 h47 h49 h50 h52 h53 h55 h56 h58 h59 d518 h60 h61 h62 h65 h66 h67 h68 h69 h70 h71 h72 h73 h75 h76 h77 h78 h79 h80 h81 h82 h83 h86 h88

theorem bcae_res2571 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h3 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h4 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 1 3 ≤ W 1 5 + W 1 7)
    (h6 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h7 : W 2 2 + W 2 3 ≤ W 2 8)
    (h8 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 3 + W 2 7 ≤ W 2 8)
    (h11 : W 0 5 ≤ W 0 0 + W 0 7)
    (h12 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h13 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 2 0 + W 2 5 ≤ W 2 8)
    (h15 : W 0 3 + W 0 7 < W 0 8)
    (h16 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 2 0 + W 2 3 ≤ W 2 8)
    (h19 : W 2 2 ≤ W 2 1 + W 2 5)
    (h20 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h21 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h22 : W 1 2 + W 1 5 ≤ W 1 8)
    (h23 : W 2 1 + W 2 7 ≤ W 2 8)
    (h24 : W 1 5 + W 1 9 ≤ W 1 8)
    (h25 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h26 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h27 : W 1 1 + W 1 7 ≤ W 1 8)
    (h28 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h29 : W 3 5 + W 3 9 < W 3 8)
    (h30 : W 0 7 < W 0 0 + W 0 1)
    (h31 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h32 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h33 : W 2 3 ≤ W 2 1 + W 2 7)
    (h34 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h35 : W 2 5 + W 2 7 ≤ W 2 8)
    (h36 : W 0 3 + W 0 7 ≤ W 0 8)
    (h37 : W 0 6 ≤ W 0 1 + W 0 3)
    (h38 : W 1 5 + W 1 7 ≤ W 1 8)
    (h39 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h40 : W 2 4 + W 2 5 ≤ W 2 8)
    (h41 : W 0 2 + W 0 7 ≤ W 0 8)
    (h42 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h43 : W 1 0 + W 1 7 ≤ W 1 8)
    (h44 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h45 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h46 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h47 : W 2 3 + W 2 4 ≤ W 2 8)
    (h48 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h49 : W 1 2 + W 1 3 ≤ W 1 8)
    (h50 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 2 2 + W 2 4 ≤ W 2 8)
    (h52 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h53 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h54 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h55 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h56 : W 1 4 + W 1 9 ≤ W 1 8)
    (h57 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h58 : W 2 2 + W 2 5 ≤ W 2 8)
    (h59 : W 2 0 + W 2 4 ≤ W 2 8)
    (h60 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h61 : W 2 1 + W 2 2 ≤ W 2 8)
    (h62 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h63 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h64 : W 1 2 + W 1 4 ≤ W 1 8)
    (h65 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h66 : W 1 3 + W 1 9 ≤ W 1 8)
    (h67 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h68 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h69 : W 2 0 + W 2 2 ≤ W 2 8)
    (h70 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h71 : W 2 3 + W 2 5 ≤ W 2 8)
    (h72 : W 2 4 + W 2 7 ≤ W 2 8)
    (h73 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h74 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h75 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h76 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h77 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h78 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h79 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h80 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h81 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h82 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h83 : W 2 2 + W 2 7 ≤ W 2 8)
    (h84 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h85 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h86 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h87 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h88 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h89 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h90 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h91 : W 3 2 + W 3 6 < W 3 8)
    (h92 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h93 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h94 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h95 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2158 W hb h30 hyp h57 h79
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h85 h26 h55 h65 d344 hyp
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1605 W hb h57 h79 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1272 W hb h57 h79 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h41 hyp h48 d8
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2570 W hb h0 h1 h2 h4 h5 d219 h6 h7 h8 h9 h10 h11 h12 h13 h15 h16 d473 h17 h18 h19 h20 h21 h23 h24 h25 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h50 h51 h52 h53 h54 h56 h57 h58 h59 h60 h61 h62 h63 h64 h66 h67 h68 h69 h70 h71 h72 h73 h75 h76 h77 h78 h79 h80 h81 h82 h83 hyp h84 h85 h86 h88 h89 h90 h91 h92 h93 h95
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2543 W hb h57 h79 d130 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2566 W hb hyp h23 h71 h25 h73 h52 h1 h0 h75 h27 h28 h76 h53 h56 h5 d219 h79 h57 h30 h58 h82 h31 h6 h59 h7 h60 h33 h83 h34 h35 h9 h61 h36 h37 h62 h84 h85 h38 h63 h39 h40 h11 h41 h12 h88 h44 h43 h45 h89 h66 h90 h15 h16 h47 h91 d473 h67 h68 h18 h69 h94 h19 h48 h92 h21 h20 h50 h70 h95
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2568 W hb h23 h71 h25 h73 h52 h1 h0 h75 h27 h28 h76 h53 h56 h5 d219 hyp h79 h57 h30 h58 h82 h31 h6 h59 h7 h60 h33 h83 d419 h34 h35 h9 h61 h36 h37 h62 h84 h85 h38 h63 h39 h40 h11 h41 h12 h88 h44 h43 h45 h66 h89 h90 h15 h16 h47 h91 d473 h67 h68 h18 h69 h19 h48 h92 h20 h21 h50 h70 h95
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h94 d419 d421 h74 h87 h58 h14 h69 h85 d426 hyp h27
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h94 d419 d421 h74 h87 h58 h14 h69 h85 d426 d492 h27 hyp
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2537 W hb d493 d130 hyp
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2540 W hb h23 h71 h73 h52 h1 h0 h75 h27 h28 h76 h3 h56 d219 h79 h57 h30 h58 h82 h31 h59 h7 h33 h83 h34 h35 h9 h61 d493 h84 h85 h38 h63 h39 h40 h41 h12 h88 h44 h43 h45 h66 d515 h90 h16 d130 h47 d473 h91 hyp h18 h69 h19 h48 h21 h50 h70 h95
  have d132 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 d131 hyp d134 h22 h64 h27 h43 h85 h93
  exact bcae_lin2541 W hb h57 h79 d130 d131 d132

theorem bcae_res2572 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 0 2 + W 0 6 ≤ W 0 8)
    (h2 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h3 : W 1 3 ≤ W 1 5 + W 1 7)
    (h4 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h6 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h7 : W 2 2 + W 2 3 ≤ W 2 8)
    (h8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h10 : W 0 5 ≤ W 0 0 + W 0 7)
    (h11 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h12 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 0 9 ≤ W 0 0 + W 0 7)
    (h14 : W 2 0 + W 2 3 ≤ W 2 8)
    (h15 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h16 : W 2 2 ≤ W 2 1 + W 2 5)
    (h17 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h18 : W 2 1 + W 2 7 ≤ W 2 8)
    (h19 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h20 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h21 : W 1 1 + W 1 7 ≤ W 1 8)
    (h22 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h23 : W 0 7 < W 0 0 + W 0 1)
    (h24 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h25 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h26 : W 0 3 + W 0 7 ≤ W 0 8)
    (h27 : W 2 5 + W 2 7 ≤ W 2 8)
    (h28 : W 1 5 + W 1 7 ≤ W 1 8)
    (h29 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h33 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h34 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h35 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h36 : W 2 3 + W 2 4 ≤ W 2 8)
    (h37 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h38 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h40 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h41 : W 1 4 + W 1 9 ≤ W 1 8)
    (h42 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h43 : W 2 0 + W 2 4 ≤ W 2 8)
    (h44 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h45 : W 2 1 + W 2 2 ≤ W 2 8)
    (h46 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h47 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h48 : W 1 3 + W 1 9 ≤ W 1 8)
    (h49 : W 0 1 ≤ W 0 2 + W 0 3)
    (h50 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h52 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h53 : W 2 0 + W 2 2 ≤ W 2 8)
    (h54 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h55 : W 2 1 + W 2 5 ≤ W 2 8)
    (h56 : W 2 3 + W 2 5 ≤ W 2 8)
    (h57 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h58 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h59 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h60 : W 0 6 ≤ W 0 0 + W 0 7)
    (h61 : W 2 2 + W 2 7 ≤ W 2 8)
    (h62 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h63 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h64 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h65 : W 3 2 + W 3 6 < W 3 8)
    (h66 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h67 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb h9 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb h2 h52 d472 h13 h60 h30 h56 h36 hyp
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2066 W hb hyp h9 d477 h42
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1372 W hb h18 h19 h0 h21 h1 h3 h59 h5 h43 h6 h44 d515 h61 h45 h46 h62 hyp h28 h31 h64 h33 h63 h36 h51 h14 h15 h53 h17
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb d515 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res1373 W hb h0 h2 h3 h5 h7 h6 d432 h8 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h21 h22 h23 h24 h27 h25 h26 h28 h29 h30 h31 h32 h34 h33 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h50 h51 h53 h54 h56 h57 h58 hyp h59 d515 h61 h62 h63 h64 h65 h66 h67
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1239 W hb d477 hyp h35
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1330 W hb h18 h55 h0 h39 h40 h20 h58 h21 h22 h4 hyp h42 h23 h24 h43 h7 h61 h25 h26 h27 h45 h62 h29 h47 h31 h11 h63 h33 h34 d612 h12 h36 h14 h53 h17 h38 h67
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h42
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h66 d430 d431 d432 d433 h30 h56 h36 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h42 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb d525 d436 h49 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h42 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h39 h47 h17 h7 h14 h53 h20 h34 hyp h21 d480
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h23 d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h38 d479 hyp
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
    bcae_move7 W hb d233 d234 d235 h39 h11 h22 h7 h14 h53 h27 h18 h55 h20 h34 h40 hyp d250 d251 d252 d253 d254
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb hyp d249 h25 h26 h29 h63 d612 d610 h12 h67
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1067 W hb hyp d613
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin774 W hb d613 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 h6 d203 h0 h62 h17 h36 h43 h14 h24 h34 hyp h21 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  exact bcae_res951 W hb h18 d224 h0 h58 h4 h24 h43 h6 h61 h45 d203 d201 h31 h33 h34 d501 h36 h14

theorem bcae_res2573 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h4 : W 1 3 ≤ W 1 5 + W 1 7)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h7 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h8 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h9 : W 2 0 + W 2 4 ≤ W 2 8)
    (h10 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h11 : W 2 2 + W 2 3 ≤ W 2 8)
    (h12 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h13 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h16 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h17 : W 0 5 ≤ W 0 0 + W 0 7)
    (h18 : W 1 2 + W 1 4 ≤ W 1 8)
    (h19 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h20 : W 1 3 + W 1 9 ≤ W 1 8)
    (h21 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h22 : W 0 1 ≤ W 0 2 + W 0 3)
    (h23 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h24 : W 2 0 + W 2 3 ≤ W 2 8)
    (h25 : W 2 0 + W 2 2 ≤ W 2 8)
    (h26 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h27 : W 2 2 ≤ W 2 1 + W 2 5)
    (h28 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h29 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h30 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 2 1 + W 2 7 ≤ W 2 8)
    (h32 : W 2 3 + W 2 5 ≤ W 2 8)
    (h33 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h34 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h35 : W 1 1 + W 1 7 ≤ W 1 8)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h37 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h38 : W 0 7 < W 0 0 + W 0 1)
    (h39 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h41 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h42 : W 2 2 + W 2 7 ≤ W 2 8)
    (h43 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h44 : W 0 3 + W 0 7 ≤ W 0 8)
    (h45 : W 2 5 + W 2 7 ≤ W 2 8)
    (h46 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h47 : W 1 5 + W 1 7 ≤ W 1 8)
    (h48 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h49 : W 2 4 + W 2 5 ≤ W 2 8)
    (h50 : W 0 2 + W 0 7 ≤ W 0 8)
    (h51 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h52 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h53 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h54 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h55 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h56 : W 1 0 + W 1 7 ≤ W 1 8)
    (h57 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h58 : W 2 3 + W 2 4 ≤ W 2 8)
    (h59 : W 3 2 + W 3 6 < W 3 8)
    (h60 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h61 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h62 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h63 : W 1 2 + W 1 3 ≤ W 1 8)
    (h64 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h65 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1652 W hb h57 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res528 W hb h57 h32 d473 h49 h58 h3 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h59 h23 d89 h37 h5 h13 h20 h30
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1328 W hb h7 h57 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h50 hyp h60 d8
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1326 W hb h51 h57 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin796 W hb h7 hyp h57
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res676 W hb d473 h17 d474 h27 d567 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2548 W hb h31 d246 h0 h1 h2 h37 h34 h35 h36 h5 d219 h7 h38 h40 h9 h11 d89 h42 h43 h44 h13 h45 h14 hyp h46 h48 h16 h51 h50 h19 h52 h53 h54 h20 h57 h21 h59 h58 h24 h25 h29 h64 h30 h65
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2572 W hb h0 d8 h3 h4 d219 h8 h10 h11 h13 hyp h17 h19 h21 d473 h24 h26 h27 h29 h31 h33 d173 h35 h36 h38 h40 h43 h44 h45 h47 h48 h49 h50 h51 h53 h54 h57 h58 h60 h64 h1 h2 h5 h7 h9 h12 h14 h15 h16 h20 h22 h23 h28 d471 h25 h30 d246 h32 h37 h34 h39 d474 h42 h46 h52 h55 h59 h61 h65
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move4 W hb h6 d165 hyp h41 h18 h63 h35 h56 h62 d173
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2070 W hb hyp d166 h7
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1372 W hb h31 h33 h0 h35 d8 h4 h39 h8 h9 h10 h12 d515 h42 h14 h15 h46 hyp h47 h50 h55 h53 h52 h58 h28 h24 h26 h25 h29
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1214 W hb d431 hyp h51 h57
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb h3 d471 d472 d473 d474 h49 h32 h58 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1239 W hb d477 hyp h57
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1330 W hb h31 d246 h0 h1 h2 d173 h34 h35 h36 d219 hyp h7 h38 h40 h9 h11 h42 h43 h44 h45 h14 h46 h48 h16 h50 h19 h52 h53 h54 d612 h21 h58 h24 h25 h29 h64 h65
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h7
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb d515 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h61 d430 d431 d432 d433 h49 h32 h58 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h7 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h7 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h1 h16 h29 h11 h24 h25 d173 h54 hyp h35 d480
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h38 d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h64 d479 hyp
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
    bcae_res1373 W hb h0 h3 h4 h8 h11 h10 d432 h13 h17 h19 h21 d473 h24 h26 h27 h29 h31 h33 h35 h36 h38 h40 h45 h43 h44 h47 h48 h49 h50 h51 h54 h53 h57 h58 h60 h64 h1 h2 h5 h7 h9 h12 h14 h15 h16 h20 h23 h28 h25 h30 h32 h37 h34 hyp h39 d515 h42 h46 h52 h55 h59 h61 h65
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb d525 d436 h22 hyp
  have d249 : W 3 6 + W 3 9 < W 3 1 + W 3 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 d235 h1 h19 h36 h11 h24 h25 h45 h31 d246 d173 h54 h2 hyp d250 d251 d252 d253 d254
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb hyp d249 h43 h44 h48 h52 d612 d610 h21 h65
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1067 W hb hyp d613
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin774 W hb d613 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 h10 d203 h0 h46 h29 h58 h9 h24 h40 h54 hyp h35 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  exact bcae_res951 W hb h31 d224 h0 h34 d219 h40 h9 h10 h42 h14 d203 d201 h50 h53 h54 d501 h58 h24

theorem bcae_res2574 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h3 : W 1 3 ≤ W 1 5 + W 1 7)
    (h4 : W 2 2 + W 2 3 ≤ W 2 8)
    (h5 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 3 + W 2 7 ≤ W 2 8)
    (h8 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 2 2 ≤ W 2 1 + W 2 5)
    (h13 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h14 : W 1 2 + W 1 5 ≤ W 1 8)
    (h15 : W 1 5 + W 1 9 ≤ W 1 8)
    (h16 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h17 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h18 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h19 : W 3 5 + W 3 9 < W 3 8)
    (h20 : W 0 7 < W 0 0 + W 0 1)
    (h21 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 1 5 + W 1 7 ≤ W 1 8)
    (h24 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h25 : W 2 4 + W 2 5 ≤ W 2 8)
    (h26 : W 0 2 + W 0 7 ≤ W 0 8)
    (h27 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 1 0 + W 1 7 ≤ W 1 8)
    (h29 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h30 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h31 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h32 : W 2 3 + W 2 4 ≤ W 2 8)
    (h33 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h34 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h35 : W 2 2 + W 2 4 ≤ W 2 8)
    (h36 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h37 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h38 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h39 : W 1 4 + W 1 9 ≤ W 1 8)
    (h40 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h41 : W 2 2 + W 2 5 ≤ W 2 8)
    (h42 : W 2 0 + W 2 4 ≤ W 2 8)
    (h43 : W 2 1 + W 2 2 ≤ W 2 8)
    (h44 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h45 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h46 : W 1 2 + W 1 4 ≤ W 1 8)
    (h47 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h48 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h49 : W 1 3 + W 1 9 ≤ W 1 8)
    (h50 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 2 0 + W 2 2 ≤ W 2 8)
    (h52 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h53 : W 2 3 + W 2 5 ≤ W 2 8)
    (h54 : W 2 4 + W 2 7 ≤ W 2 8)
    (h55 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h56 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h57 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h58 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h59 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h60 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h61 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h62 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h63 : W 2 2 ≤ W 2 0 + W 2 5)
    (h64 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h65 : W 2 2 + W 2 7 ≤ W 2 8)
    (h66 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h67 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h68 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h69 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h70 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h71 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h72 : W 3 2 + W 3 6 < W 3 8)
    (h73 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h74 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h75 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2552 W hb h40 hyp
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1601 W hb h40 hyp
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h40 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h40 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h40 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb h40 hyp
  have d566 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1274 W hb h40 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h40 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h40 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2482 W hb h40 hyp h53 h32 h25 d429 h74
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2481 W hb hyp h53 h25 d470 h71 h40 h32 d429 h34
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb h40 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb h40 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h40 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h40 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h40 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h40 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb h40 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h0 h64 d177 d175 h23 d174 h70 d178 d176 hyp
  have d366 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin627 W hb h40 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h40 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h40 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h40 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h40
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h45 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h66 hyp d217 d395 d396 h30 h48 h13
  have d507 : W 2 3 ≤ W 2 1 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2510 W hb d211 hyp
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res1420 W hb hyp h63 d138
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h40
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 d562 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2571 W hb d204 h0 h1 d470 h2 h3 d177 h4 h5 h6 h7 d566 h8 h9 d425 d565 h10 h11 d211 h12 d176 h13 h14 d213 h15 h16 h17 d138 h18 h19 h20 d217 h21 d507 d617 h22 d256 d366 h23 h24 h25 h26 h27 h28 h30 h29 h31 h32 h33 d169 h34 h35 h36 d237 h37 h38 h39 h40 h41 h42 d175 h43 h44 h45 h46 h47 h49 h50 d178 h51 h52 h53 h54 h55 h56 h57 h58 h59 h60 hyp h61 h62 h64 h65 h66 h67 h68 h69 h70 d174 h71 h72 d429 h73 h74 h75
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2557 W hb d390 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h40 d390 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2573 W hb d204 d237 h36 d470 h3 h39 d164 h40 d177 h42 d221 h4 d175 h6 h43 h44 h45 d566 h46 h8 h49 h10 d506 h50 d211 h51 d176 h12 d178 h13 h52 d213 h53 h16 h58 d138 h18 h57 h20 h64 d217 d168 h65 d617 d256 h22 h66 h23 h24 h25 h26 d390 h70 h29 h30 d174 h28 hyp h32 h72 h33 d429 h73 d169 h34 h75
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h28
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1343 W hb d390 d392 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h40 d390 d392 hyp
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1339 W hb h40 d390 d392 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2271 W hb d390 d392 d202 hyp
  have d8 : W 0 8 < W 0 2 + W 0 6 := not_le.1 fun hyp =>
    bcae_res959 W hb d224 d213 h16 d204 d138 hyp h3 h64 d177 h42 d221 d175 h65 h43 h44 h66 d203 h23 d201 h26 d502 d174 h29 h70 h32 d178 d211 d176 h51 h13
  exact bcae_lin1335 W hb h40 d392 d8

theorem bcae_res2575 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 2 2 + W 2 4 ≤ W 2 8)
    (h7 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h8 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h11 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 1 3 ≤ W 1 5 + W 1 7)
    (h14 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h15 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h16 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h17 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 3 5 + W 3 9 < W 3 8)
    (h21 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h22 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h23 : W 0 7 < W 0 0 + W 0 1)
    (h24 : W 2 2 + W 2 5 ≤ W 2 8)
    (h25 : W 2 2 ≤ W 2 0 + W 2 5)
    (h26 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h27 : W 2 0 + W 2 4 ≤ W 2 8)
    (h28 : W 2 2 + W 2 3 ≤ W 2 8)
    (h29 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h30 : W 2 2 + W 2 7 ≤ W 2 8)
    (h31 : W 2 5 + W 2 7 ≤ W 2 8)
    (h32 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h33 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h34 : W 2 1 + W 2 2 ≤ W 2 8)
    (h35 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h36 : W 2 4 + W 2 7 ≤ W 2 8)
    (h37 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h38 : W 2 3 + W 2 7 ≤ W 2 8)
    (h39 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h40 : W 1 5 + W 1 7 ≤ W 1 8)
    (h41 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h42 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h43 : W 2 4 + W 2 5 ≤ W 2 8)
    (h44 : W 1 2 + W 1 4 ≤ W 1 8)
    (h45 : W 0 2 + W 0 7 ≤ W 0 8)
    (h46 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h47 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h48 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h49 : W 1 0 + W 1 7 ≤ W 1 8)
    (h50 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h51 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h52 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h53 : W 1 3 + W 1 9 ≤ W 1 8)
    (h54 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h55 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h56 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h57 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h58 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h59 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h60 : W 2 3 + W 2 4 ≤ W 2 8)
    (h61 : W 3 2 + W 3 6 < W 3 8)
    (h62 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h63 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h64 : W 2 2 ≤ W 2 1 + W 2 5)
    (h65 : W 2 0 + W 2 2 ≤ W 2 8)
    (h66 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h67 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h68 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h69 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h70 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h71 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h72 : W 1 2 + W 1 5 ≤ W 1 8)
    (h73 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h1 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2574 W hb h5 h7 h11 h13 h28 h32 h33 h38 h46 h52 h59 h62 h64 h69 h72 h0 h1 h3 h9 h20 h23 h29 h31 h40 h41 h43 h45 h47 h49 h50 h51 h58 h60 d13 h70 h6 h4 h8 h10 h12 hyp h24 h27 h34 h35 h42 h44 h54 h55 h53 h63 h65 h71 h2 h36 h16 h14 h15 h17 h18 h19 h21 h22 h25 h26 h30 h37 h39 h48 h67 h56 h57 h61 h66 h68 h73
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h49
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h63 d89 h12 h33 h53 h71
  exact bcae_res333 W hb h38 h1 d291 h2 h4 h65 h31 h70 h34 d302

theorem bcae_res2576 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h12 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h13 : W 0 2 + W 0 7 ≤ W 0 8)
    (h14 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h15 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h16 : W 2 3 + W 2 4 ≤ W 2 8)
    (h17 : W 2 0 + W 2 3 ≤ W 2 8)
    (h18 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin949 W hb h12 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin943 W hb h12 hyp
  have d224 : W 0 0 + W 0 3 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_res1574 W hb hyp h0 h1 h2 h3 h4 h5 h6 h7 h8 d221 h9 h10 h11 h12 d201 h13 h14 h15 h16 h17 h18
  exact bcae_lin941 W hb h12 d224

theorem bcae_res2577 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 2 2 + W 2 5 ≤ W 2 8)
    (h15 : W 0 7 ≤ W 0 0 + W 0 2)
    (h16 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h17 : W 2 0 + W 2 4 ≤ W 2 8)
    (h18 : W 2 2 + W 2 3 ≤ W 2 8)
    (h19 : W 2 2 + W 2 7 ≤ W 2 8)
    (h20 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h21 : W 0 3 + W 0 7 ≤ W 0 8)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 0 6 ≤ W 0 1 + W 0 3)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h28 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h29 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h30 : W 0 5 ≤ W 0 0 + W 0 7)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h35 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h36 : W 1 0 + W 1 7 ≤ W 1 8)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 0 6 ≤ W 0 2 + W 0 3)
    (h39 : W 0 3 + W 0 7 < W 0 8)
    (h40 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 2 3 + W 2 4 ≤ W 2 8)
    (h42 : W 3 2 + W 3 6 < W 3 8)
    (h43 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 0 + W 2 3 ≤ W 2 8)
    (h45 : W 2 0 + W 2 2 ≤ W 2 8)
    (h46 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h47 : W 2 2 ≤ W 2 1 + W 2 5)
    (h48 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h49 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h51 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb h15 h12 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin998 W hb h15 h11 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h42 h43 d89 h5 h9 h23 h37 h50
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb h15 h12 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb h15 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h2 h29 h48 h18 h44 h45 d173 h34 hyp h6 d480
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1321 W hb d479 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h13 d479 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1233 W hb h12 d224 h11 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h49 d479 hyp
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1166 W hb d479 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1065 W hb h39 h11 d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d234 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1019 W hb d479 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb h15 h12 hyp
  have d501 : W 0 0 + W 0 3 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res1211 W hb h0 hyp d224 h16 d203 h1 h17 d221 h31 h41 h7 h44 h19 h35 h34 h10 h24
  have d502 : W 0 3 + W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 h1 h26 h48 h41 h17 h44 h16 h34 d501 h6 hyp
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1067 W hb d502 hyp
  have d249 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1165 W hb d613 hyp h20 h21 h28 h33 d612 d610 h40 h51
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 d235 h2 h32 h8 h18 h44 h45 h22 h0 hyp d173 h34 h3 d249 d250 d251 d252 d253 d254
  exact bcae_res1656 W hb h0 d224 h1 h4 h3 h7 h6 h12 h14 h15 h16 h17 d221 h19 h22 h24 h25 h26 h27 h30 h31 h36 h35 h34 h38 d246 d479 h41 h44 h46 h47 h48

theorem bcae_res2579 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 2 2 + W 2 5 ≤ W 2 8)
    (h15 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h16 : W 2 0 + W 2 4 ≤ W 2 8)
    (h17 : W 2 2 + W 2 3 ≤ W 2 8)
    (h18 : W 2 2 + W 2 7 ≤ W 2 8)
    (h19 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h20 : W 0 3 + W 0 7 ≤ W 0 8)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 0 6 ≤ W 0 1 + W 0 3)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h27 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h29 : W 2 4 + W 2 5 ≤ W 2 8)
    (h30 : W 0 5 ≤ W 0 0 + W 0 7)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h35 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h36 : W 1 0 + W 1 7 ≤ W 1 8)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 0 6 ≤ W 0 2 + W 0 3)
    (h39 : W 0 3 + W 0 7 < W 0 8)
    (h40 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 2 3 + W 2 4 ≤ W 2 8)
    (h42 : W 3 2 + W 3 6 < W 3 8)
    (h43 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 0 + W 2 3 ≤ W 2 8)
    (h45 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h46 : W 2 0 + W 2 2 ≤ W 2 8)
    (h47 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h48 : W 2 2 ≤ W 2 1 + W 2 5)
    (h49 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h50 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h52 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1272 W hb h12 h11 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h31 hyp h47 d8
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2577 W hb h0 h2 h3 h4 h5 h6 h7 h8 h9 h10 d219 h11 h12 h13 h14 hyp h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h46 h47 h48 h49 h50 h51 h52
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2578 W hb d436 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1318 W hb hyp d436
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h12
  have d431 : W 0 1 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move22 W hb h45 d430 hyp d432 d433 h29 h1 h41 d436
  exact bcae_res2576 W hb h0 h2 h7 h8 d219 h11 h12 h15 h16 h18 h23 h25 d431 h31 h34 h35 h41 h44 h49

theorem bcae_res2581 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 1 1 + W 1 7 ≤ W 1 8)
    (h3 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h4 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h6 : W 2 0 + W 2 4 ≤ W 2 8)
    (h7 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h8 : W 0 2 + W 0 4 < W 0 7)
    (h9 : W 2 2 + W 2 7 ≤ W 2 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h12 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h13 : W 0 2 + W 0 7 ≤ W 0 8)
    (h14 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h15 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h16 : W 2 3 + W 2 4 ≤ W 2 8)
    (h17 : W 2 0 + W 2 3 ≤ W 2 8)
    (h18 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin954 W hb h8 h12 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin952 W hb h8 h12 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin941 W hb h12 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 h7 d203 h1 h11 h18 h16 h6 h17 h5 h14 hyp h2 d502
  exact bcae_res1211 W hb h0 d501 d224 h5 d203 h1 h6 h7 h13 h16 h3 h17 h9 h15 h14 h4 h10

theorem bcae_res2582 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 1 + W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h7 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h13 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h17 : W 2 0 + W 2 4 ≤ W 2 8)
    (h18 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h19 : W 2 2 + W 2 3 ≤ W 2 8)
    (h20 : W 0 6 ≤ W 0 0 + W 0 7)
    (h21 : W 2 2 + W 2 7 ≤ W 2 8)
    (h22 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h23 : W 0 3 + W 0 7 ≤ W 0 8)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h31 : W 2 4 + W 2 5 ≤ W 2 8)
    (h32 : W 0 5 ≤ W 0 0 + W 0 7)
    (h33 : W 0 2 + W 0 7 ≤ W 0 8)
    (h34 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h35 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h36 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h38 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h39 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h42 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 2 3 + W 2 4 ≤ W 2 8)
    (h44 : W 0 9 ≤ W 0 0 + W 0 7)
    (h45 : W 0 1 ≤ W 0 2 + W 0 3)
    (h46 : W 3 2 + W 3 6 < W 3 8)
    (h47 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 0 + W 2 3 ≤ W 2 8)
    (h49 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h50 : W 2 0 + W 2 2 ≤ W 2 8)
    (h51 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h52 : W 2 2 ≤ W 2 1 + W 2 5)
    (h53 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h54 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h55 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h56 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb h27 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb h10 h39 d472 h44 h20 h31 h2 h43 hyp
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2066 W hb hyp h27 d477 h14
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2581 W hb h0 h3 h8 h7 h13 h16 h17 h18 d515 h21 h25 h28 hyp h33 h38 h37 h43 h48 h53
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb d515 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res1378 W hb h0 h2 h3 h4 h5 h8 h9 h7 h10 h11 h12 h14 hyp h15 h16 h17 h19 d515 d432 h24 h22 h23 h21 h25 h26 h28 h29 h30 h31 h32 h33 h34 h35 h36 h38 h37 h40 h41 h42 h43 h44 h46 h47 h48 h49 h50 h51 h52 h53 h54 h55 h56
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1239 W hb d477 hyp h41
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1330 W hb h0 h1 h3 h4 h5 h6 h7 h8 h9 h13 hyp h14 h15 h16 h17 h19 h21 h22 h23 h24 h25 h28 h29 h30 h33 h34 h36 h37 h38 d612 h42 h43 h48 h50 h53 h54 h56
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h14
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h51 d430 d431 d432 d433 h31 h2 h43 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h14 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb d525 d436 h45 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h14 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h4 h30 h53 h19 h48 h50 h6 h38 hyp h8 d480
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h15 d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h54 d479 hyp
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
    bcae_move7 W hb d233 d234 d235 h4 h34 h9 h19 h48 h50 h24 h0 h1 h6 h38 h5 hyp d250 d251 d252 d253 d254
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb hyp d249 h22 h23 h29 h36 d612 d610 h42 h56
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1067 W hb hyp d613
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin774 W hb d613 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 h18 d203 h3 h28 h53 h43 h17 h48 h16 h38 hyp h8 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  exact bcae_res951 W hb h0 d224 h3 h7 h13 h16 h17 h18 h21 h25 d203 d201 h33 h37 h38 d501 h43 h48

theorem bcae_res2583 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h7 : W 2 0 + W 2 4 ≤ W 2 8)
    (h8 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h9 : W 2 2 + W 2 3 ≤ W 2 8)
    (h10 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 2 1 + W 2 2 ≤ W 2 8)
    (h12 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h13 : W 0 5 ≤ W 0 0 + W 0 7)
    (h14 : W 1 2 + W 1 4 ≤ W 1 8)
    (h15 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h16 : W 1 3 + W 1 9 ≤ W 1 8)
    (h17 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 0 1 ≤ W 0 2 + W 0 3)
    (h19 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h20 : W 2 0 + W 2 3 ≤ W 2 8)
    (h21 : W 2 0 + W 2 2 ≤ W 2 8)
    (h22 : W 2 2 ≤ W 2 1 + W 2 5)
    (h23 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h24 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 7 ≤ W 2 8)
    (h26 : W 2 3 + W 2 5 ≤ W 2 8)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h28 : W 1 1 + W 1 7 ≤ W 1 8)
    (h29 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h30 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h31 : W 0 7 < W 0 0 + W 0 1)
    (h32 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h33 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h34 : W 2 2 + W 2 7 ≤ W 2 8)
    (h35 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h36 : W 0 3 + W 0 7 ≤ W 0 8)
    (h37 : W 2 5 + W 2 7 ≤ W 2 8)
    (h38 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h39 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h40 : W 2 4 + W 2 5 ≤ W 2 8)
    (h41 : W 0 2 + W 0 7 ≤ W 0 8)
    (h42 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h43 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h45 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h46 : W 1 0 + W 1 7 ≤ W 1 8)
    (h47 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h48 : W 2 3 + W 2 4 ≤ W 2 8)
    (h49 : W 3 2 + W 3 6 < W 3 8)
    (h50 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h51 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h52 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h54 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h55 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1652 W hb h47 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res528 W hb h47 h26 d473 h40 h48 h3 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h49 h19 d89 h30 h4 h10 h16 h24
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1328 W hb h6 h47 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h41 hyp h50 d8
  have d567 : W 0 1 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1326 W hb h42 h47 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin796 W hb h6 hyp h47
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res676 W hb d473 h13 d474 h22 d567 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2548 W hb h25 d246 h0 h1 h2 h30 h27 h28 h29 h4 d219 h6 h31 h32 h7 h9 d89 h34 h35 h36 h10 h37 h11 hyp h38 h39 h12 h42 h41 h15 h43 h44 h45 h16 h47 h17 h49 h48 h20 h21 h23 h54 h24 h55
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2582 W hb h25 d246 h26 h0 h1 h2 d173 h27 h28 h29 h3 h4 h30 d219 h6 h31 h32 h7 h8 h9 d474 h34 h35 h36 h37 h11 h10 hyp h38 h39 h12 h40 h13 h41 h15 h42 h43 h44 h45 d471 h16 h47 h17 h48 d473 h18 h49 h19 h20 h50 h21 h51 h22 h23 h54 h24 h55
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move4 W hb h5 d165 hyp h33 h14 h53 h28 h46 h52 d173
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2070 W hb hyp d166 h6
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb d515 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res1378 W hb h25 h26 h0 h1 h2 h28 h29 h27 h3 h4 h30 h6 hyp h31 h32 h7 h9 d515 d432 h37 h35 h36 h34 h11 h10 h38 h39 h12 h40 h13 h41 h15 h42 h43 h45 h44 h16 h47 h17 h48 d473 h49 h19 h20 h50 h21 h51 h22 h23 h54 h24 h55
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2581 W hb h25 h0 h28 h27 d219 h32 h7 h8 d515 h34 h11 h38 hyp h41 h45 h44 h48 h20 h23
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1214 W hb d431 hyp h42 h47
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb h3 d471 d472 d473 d474 h40 h26 h48 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1239 W hb d477 hyp h47
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1330 W hb h25 d246 h0 h1 h2 d173 h27 h28 h29 d219 hyp h6 h31 h32 h7 h9 h34 h35 h36 h37 h11 h38 h39 h12 h41 h15 h43 h44 h45 d612 h17 h48 h20 h21 h23 h54 h55
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h6
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h51 d430 d431 d432 d433 h40 h26 h48 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h6 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb d525 d436 h18 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h6 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h1 h12 h23 h9 h20 h21 d173 h45 hyp h28 d480
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h31 d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h54 d479 hyp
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
    bcae_move7 W hb d233 d234 d235 h1 h15 h29 h9 h20 h21 h37 h25 d246 d173 h45 h2 hyp d250 d251 d252 d253 d254
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb hyp d249 h35 h36 h39 h43 d612 d610 h17 h55
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1067 W hb hyp d613
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin774 W hb d613 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 h8 d203 h0 h38 h23 h48 h7 h20 h32 h45 hyp h28 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  exact bcae_res951 W hb h25 d224 h0 h27 d219 h32 h7 h8 h34 h11 d203 d201 h41 h44 h45 d501 h48 h20

theorem bcae_res2584 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h4 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h5 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 1 3 + W 1 7 ≤ W 1 8)
    (h8 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h9 : W 0 7 < W 0 0 + W 0 1)
    (h10 : W 2 2 + W 2 5 ≤ W 2 8)
    (h11 : W 2 0 + W 2 4 ≤ W 2 8)
    (h12 : W 2 2 + W 2 3 ≤ W 2 8)
    (h13 : W 2 2 + W 2 7 ≤ W 2 8)
    (h14 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h16 : W 2 5 + W 2 7 ≤ W 2 8)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h19 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h20 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h21 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h22 : W 2 4 + W 2 5 ≤ W 2 8)
    (h23 : W 0 2 + W 0 7 ≤ W 0 8)
    (h24 : W 1 5 + W 1 7 ≤ W 1 8)
    (h25 : W 1 2 + W 1 4 ≤ W 1 8)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h27 : W 1 0 + W 1 7 ≤ W 1 8)
    (h28 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h29 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h30 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h31 : W 1 3 + W 1 9 ≤ W 1 8)
    (h32 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h33 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h34 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 2 3 + W 2 4 ≤ W 2 8)
    (h36 : W 3 2 + W 3 6 < W 3 8)
    (h37 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h38 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h39 : W 2 0 + W 2 2 ≤ W 2 8)
    (h40 : W 2 2 ≤ W 2 1 + W 2 5)
    (h41 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h42 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h43 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h45 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h46 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2552 W hb h8 hyp
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1601 W hb h8 hyp
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h8 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h8 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h8 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb h8 hyp
  have d566 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1274 W hb h8 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h8 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h8 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2482 W hb h8 hyp h0 h35 h22 d429 h45
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2481 W hb hyp h0 h22 d470 h33 h8 h35 d429 h43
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
    bcae_res868 W hb h7 h14 d177 d175 h24 d174 h30 d178 d176 hyp
  have d366 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin627 W hb h8 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h8 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h8 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h8 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h8
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h20 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h18 hyp d217 d395 d396 h29 h32 h42
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h8
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 d562 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2579 W hb d213 h0 d204 d237 h1 h2 h3 d138 h4 h5 h6 hyp h8 h9 h10 d217 h11 h12 h13 d617 d256 h16 h15 h17 d366 h18 h19 h21 h20 h22 d566 h23 h26 h30 h29 h28 h27 h31 d394 d565 h34 h35 h36 h37 d211 d429 h39 h38 h40 h42 h43 h44 h46
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2557 W hb d390 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h8 d390 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2583 W hb d204 d237 h1 d470 h6 d164 h8 h11 d221 h12 h15 h17 h20 d566 h25 h26 h31 h34 d506 h37 d211 h39 h40 h42 h44 d213 h0 h4 d138 h5 h3 h9 d217 d168 h13 d617 d256 h16 h18 h21 h22 h23 d390 h30 h28 h29 h27 hyp h35 h36 h38 d429 h41 d169 h43 h46
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h27
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1343 W hb d390 d392 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h8 d390 d392 hyp
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1339 W hb h8 d390 d392 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h18 h42 h35 h11 d211 d217 h29 hyp d138 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2271 W hb d390 d392 d202 hyp
  have d219 : W 3 6 + W 3 9 < W 3 2 + W 3 7 := not_le.1 fun hyp =>
    bcae_res951 W hb d213 d224 d204 h4 hyp d217 h11 d221 h13 h17 d203 d201 h23 h28 h29 d501 h35 d211
  have d8 : W 0 8 < W 0 2 + W 0 6 := not_le.1 fun hyp =>
    bcae_res739 W hb h23 d219 h38 hyp
  exact bcae_lin1335 W hb h8 d392 d8

theorem bcae_res2585 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h3 : W 1 3 ≤ W 1 5 + W 1 7)
    (h4 : W 2 2 + W 2 3 ≤ W 2 8)
    (h5 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 3 + W 2 7 ≤ W 2 8)
    (h8 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 2 2 ≤ W 2 1 + W 2 5)
    (h13 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h14 : W 1 2 + W 1 5 ≤ W 1 8)
    (h15 : W 1 5 + W 1 9 ≤ W 1 8)
    (h16 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h17 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h18 : W 3 5 + W 3 9 < W 3 8)
    (h19 : W 0 7 < W 0 0 + W 0 1)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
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
    (h32 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h33 : W 2 2 + W 2 4 ≤ W 2 8)
    (h34 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h35 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h36 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h37 : W 1 4 + W 1 9 ≤ W 1 8)
    (h38 : W 2 2 + W 2 5 ≤ W 2 8)
    (h39 : W 2 0 + W 2 4 ≤ W 2 8)
    (h40 : W 2 1 + W 2 2 ≤ W 2 8)
    (h41 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h42 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h43 : W 1 2 + W 1 4 ≤ W 1 8)
    (h44 : W 1 9 ≤ W 1 3 + W 1 4)
    (h45 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h46 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h47 : W 1 3 + W 1 9 ≤ W 1 8)
    (h48 : W 2 0 + W 2 2 ≤ W 2 8)
    (h49 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h50 : W 2 3 + W 2 5 ≤ W 2 8)
    (h51 : W 2 4 + W 2 7 ≤ W 2 8)
    (h52 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h53 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h54 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h55 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h56 : W 1 9 ≤ W 1 3 + W 1 5)
    (h57 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h58 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h59 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h60 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h61 : W 2 2 ≤ W 2 0 + W 2 5)
    (h62 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h63 : W 3 4 + W 3 9 ≤ W 3 8)
    (h64 : W 2 2 + W 2 7 ≤ W 2 8)
    (h65 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h66 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h67 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h68 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h69 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h70 : W 3 2 + W 3 6 < W 3 8)
    (h71 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h72 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2480 W hb h33 h15 h50 h51 h34 h16 h35 h53 h36 h54 h2 h37 h56 h57 h58 h59 h60 h19 h38 h62 h63 hyp h39 h61 h20 h21 h5 h6 h40 h65 h7 h66 h22 h42 h67 h24 h43 h25 h68 h26 h44 h45 h27 h69 h9 h47 h29 h30 h31 h70 h11 h48 h71 h72 h32 h49 h14
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2563 W hb h66 h43 h27 h72 d306 h14 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h51 h34 h35 h1 h3 h59 hyp h21 h40 h41 h24 d306 h48 h32
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2575 W hb h15 hyp h50 h16 h34 h0 h33 h1 h35 h17 h36 h2 h37 h3 h53 h54 h52 h55 h57 h58 h18 h59 h60 h19 h38 h61 h62 h39 h4 h20 h64 h21 h5 h6 h40 h41 h51 h65 h7 h66 h22 h23 h42 h24 h43 h25 h8 h26 h67 h27 h28 d218 h9 h47 h45 h46 h69 d306 h30 h10 h31 h70 h11 d88 h12 h48 h72 h68 h71 h13 h32 h49 h14 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2564 W hb hyp h34 h0 h36 h37 h38 h39 h4 h6 h40 h7 h42 h43 h8 h45 h46 h47 h10 d88 h12 h48 h13 h49 h14 h50 h16 h52 h53 h54 h55 h17 h19 h61 h62 h64 h21 h65 h66 h22 h23 h24 h25 h68 h27 h28 d218 h69 d306 h31 h70 h71 h72 h32 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb h32 d306 d307 d309 h40 h48 h21 h51 h24 h34 h35 h1 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h32 d306 d307 d309 h40 h48 h21 h51 h24 h34 h35 d315 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp h0 h48 h40
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2584 W hb h50 h34 h52 h54 h55 h17 h37 h0 hyp h19 h38 h39 h4 h64 h62 h6 h21 h40 h65 h66 h42 h23 h24 h25 h22 h43 h8 h27 h28 d218 h69 h47 h46 d306 h10 h31 h70 d88 d13 h48 h12 h72 h13 h32 h49 h71 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h27
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h37 h6 h47 h49
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb h32 d291 d294 d296 h40 h48 h21 h7 h50 h34 d302 hyp d305
  exact bcae_res325 W hb h7 h50 d304 d291 d296 h34 h48 d294 h21 h32 h40 d302

theorem bcae_res2589 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h2 : W 1 2 + W 1 4 ≤ W 1 8)
    (h3 : W 1 0 + W 1 7 ≤ W 1 8)
    (h4 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h5 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h6 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2588 W hb h1 hyp
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2586 W hb h1 hyp
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1441 W hb h1 hyp h5
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1435 W hb h1 hyp h5
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1429 W hb h1 hyp
  have d132 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1391 W hb hyp h1
  have d138 : W 1 8 < W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 d131 d132 d134 h6 h2 hyp h3 h0 h4
  have d524 : W 1 8 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin456 W hb hyp d138
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_move37 W hb hyp d526 d528 d524
  exact bcae_lin258 W hb d525 h1

end Submission.BC
