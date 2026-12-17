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
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1
import Submission.BC.Case3321_b_c_a_e_libT2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res2105 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h2 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 0 7 ≤ W 0 0 + W 0 2)
    (h9 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h10 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h12 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h13 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h14 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 0 2 + W 0 7 ≤ W 0 8)
    (h16 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 1 3 + W 1 9 ≤ W 1 8)
    (h19 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h22 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h23 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h24 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h25 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 3 6 + W 3 9 < W 3 0 + W 3 4) : False := by
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2104 W hb h8 h21 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2102 W hb h13 h8 h9 h21 hyp
  have d54 : W 0 8 < W 0 3 + W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_res1974 W hb h0 h1 h2 h3 h4 h5 h6 h7 hyp h10 d89 h11 h12 h14 h15 h16 d53 h17 h18 h19 h20 h22 h23 h24 h25 h26
  exact bcae_lin2092 W hb h21 d54

theorem bcae_res2112 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h6 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h7 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h12 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 0 7 ≤ W 0 0 + W 0 2)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h15 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h17 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h18 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 2 1 + W 2 2 ≤ W 2 8)
    (h22 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h23 : W 2 3 + W 2 7 ≤ W 2 8)
    (h24 : W 1 5 + W 1 7 ≤ W 1 8)
    (h25 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 1 2 + W 1 4 ≤ W 1 8)
    (h27 : W 0 2 + W 0 7 ≤ W 0 8)
    (h28 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h31 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h32 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 2 0 + W 2 2 ≤ W 2 8)
    (h38 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h39 : W 1 2 + W 1 3 ≤ W 1 8)
    (h40 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h43 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h44 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h1 h2 h8 h11 h15 h19 h20 h21 h23 h24 h30 h33 h36 h37 h41 h42 h43 h44
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2018 W hb h1 h2 h8 h15 h19 h20 h21 hyp h23 h24 h30 h33 h36 h37 h41 h42 h43 h44
  have d54 : W 0 8 < W 0 3 + W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_res1974 W hb h0 h3 h6 h7 h8 h9 h10 h12 hyp h16 h17 d58 h20 h25 h27 h28 h31 h32 h33 h34 h35 h36 d57 h40 h42 h43
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1719 W hb hyp d54
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2003 W hb hyp d54
  have d164 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move4 W hb hyp d165 d166 h18 h26 h39 h4 h29 h38 h5
  exact bcae_res2105 W hb h0 h3 h6 h7 h8 h9 h10 h12 h13 h14 h16 d58 h20 h22 h25 h27 h28 h32 h33 h34 h35 d164 h36 d57 h40 h42 h43

theorem bcae_res2114 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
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
    (h15 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h16 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 2 0 + W 2 4 ≤ W 2 8)
    (h19 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 2 3 + W 2 7 ≤ W 2 8)
    (h27 : W 1 5 + W 1 7 ≤ W 1 8)
    (h28 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 1 2 + W 1 4 ≤ W 1 8)
    (h30 : W 0 2 + W 0 7 ≤ W 0 8)
    (h31 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 3 2 + W 3 6 < W 3 8)
    (h38 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h43 : W 1 2 + W 1 3 ≤ W 1 8)
    (h44 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h14 h15 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2110 W hb h13 h15 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h37 h39 d89 h4 h8 h22 h35 h45
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h13 h15 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2094 W hb h24 h14 h15 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h14 h15 hyp
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2026 W hb h15 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2112 W hb h1 h2 h3 h4 h5 d173 h6 h7 h8 h9 h10 h11 h12 h14 h15 h17 h19 d89 d168 h20 h22 h23 h24 h26 h27 h28 h29 h30 h31 h32 h33 d53 h34 h35 h36 h38 h39 h40 h42 h43 h41 h44 h45 hyp d525
  have d497 : W 0 0 + W 0 2 + W 0 4 < W 0 6 := not_le.1 fun hyp =>
    bcae_res2054 W hb hyp h25 d504 h0 h16 d217 d495 h18 h40 h5 h42 h21
  exact bcae_lin1987 W hb h15 d497

theorem bcae_res2115 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 1 4 + W 1 9 ≤ W 1 8)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h4 : W 2 2 + W 2 5 ≤ W 2 8)
    (h5 : W 0 7 ≤ W 0 0 + W 0 2)
    (h6 : W 2 0 + W 2 4 ≤ W 2 8)
    (h7 : W 2 2 + W 2 3 ≤ W 2 8)
    (h8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h11 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h12 : W 1 3 + W 1 9 ≤ W 1 8)
    (h13 : W 0 7 ≤ W 0 2 + W 0 4)
    (h14 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 2 0 + W 2 3 ≤ W 2 8)
    (h17 : W 2 0 + W 2 2 ≤ W 2 8)
    (h18 : W 2 2 ≤ W 2 1 + W 2 5)
    (h19 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 2 3 + W 2 5 ≤ W 2 8)
    (h22 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h23 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h24 : W 1 1 + W 1 7 ≤ W 1 8)
    (h25 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h27 : W 0 7 < W 0 0 + W 0 1)
    (h28 : W 0 3 ≤ W 0 1 + W 0 2)
    (h29 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h30 : W 2 3 ≤ W 2 1 + W 2 7)
    (h31 : W 2 2 + W 2 7 ≤ W 2 8)
    (h32 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h33 : W 2 5 + W 2 7 ≤ W 2 8)
    (h34 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h35 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h36 : W 1 5 + W 1 7 ≤ W 1 8)
    (h37 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h38 : W 2 4 + W 2 5 ≤ W 2 8)
    (h39 : W 0 2 + W 0 7 ≤ W 0 8)
    (h40 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h42 : W 1 0 + W 1 7 ≤ W 1 8)
    (h43 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h44 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 3 + W 2 4 ≤ W 2 8)
    (h46 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h47 : W 3 2 + W 3 6 < W 3 8)
    (h48 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h49 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2042 W hb h13 h44 h3 hyp
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1601 W hb h3 hyp
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h3 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h3 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h3 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb h3 hyp
  have d566 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1274 W hb h3 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h3 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb h5 h3 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb h5 h3 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb h5 h3 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin976 W hb h5 h3 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h3 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h3 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h3 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h3 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb h3 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h1 h29 d177 d175 h36 d174 h40 d178 d176 hyp
  have d366 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin627 W hb h3 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h3 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h3 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h3 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h3
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res684 W hb d505 d506 h30 d394 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1653 W hb h3 h5 h21 h45 h38 h24 d470 h42 d394 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h47 h15 d89 h23 h2 h8 h12 h20
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb h46 d250 d237 h10 h19 h7 h16 h17 d173 h41 hyp h24 d480
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1321 W hb d479 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h27 d479 hyp
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res1656 W hb d213 d224 d204 h22 h0 h26 h24 h3 h4 h5 d217 h6 d221 h31 h33 h9 d366 h34 h35 d566 h39 h42 h43 h41 d394 hyp d479 h45 h16 h48 h18 h19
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
    bcae_move7 W hb d233 d234 d235 d237 h11 h25 h7 h16 h17 h33 d213 d246 d173 h41 h0 hyp d250 d251 d252 h46 d254
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h3
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 d562 d563 d564 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_res1658 W hb d565 h3 hyp d479 h21 h45 h38 h24 d470 h42 d394
  have d256 : W 0 8 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1165 W hb h28 d249 h32 hyp h37 h40 d612 d610 h14 h50
  exact bcae_lin1107 W hb d565 d256

theorem bcae_res2116 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 4 + W 1 9 ≤ W 1 8)
    (h3 : W 2 2 + W 2 5 ≤ W 2 8)
    (h4 : W 0 7 ≤ W 0 0 + W 0 2)
    (h5 : W 2 0 + W 2 4 ≤ W 2 8)
    (h6 : W 2 2 + W 2 3 ≤ W 2 8)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 2 3 + W 2 7 ≤ W 2 8)
    (h10 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h11 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h12 : W 1 3 + W 1 9 ≤ W 1 8)
    (h13 : W 0 7 ≤ W 0 2 + W 0 4)
    (h14 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 2 0 + W 2 3 ≤ W 2 8)
    (h17 : W 2 0 + W 2 2 ≤ W 2 8)
    (h18 : W 2 2 ≤ W 2 1 + W 2 5)
    (h19 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 2 3 + W 2 5 ≤ W 2 8)
    (h22 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h23 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h24 : W 1 1 + W 1 7 ≤ W 1 8)
    (h25 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h27 : W 0 7 < W 0 0 + W 0 1)
    (h28 : W 0 3 ≤ W 0 1 + W 0 2)
    (h29 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h30 : W 2 3 ≤ W 2 1 + W 2 7)
    (h31 : W 2 2 + W 2 7 ≤ W 2 8)
    (h32 : W 2 5 + W 2 7 ≤ W 2 8)
    (h33 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h34 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h35 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h36 : W 1 5 + W 1 7 ≤ W 1 8)
    (h37 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h38 : W 2 4 + W 2 5 ≤ W 2 8)
    (h39 : W 0 2 + W 0 7 ≤ W 0 8)
    (h40 : W 1 0 + W 1 7 ≤ W 1 8)
    (h41 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h43 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h44 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 3 + W 2 4 ≤ W 2 8)
    (h46 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h47 : W 3 2 + W 3 6 < W 3 8)
    (h48 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin505 W hb h0 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res733 W hb h0 hyp d543 h17 h8
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2115 W hb h1 d180 h2 hyp h3 h4 h5 h6 h7 h8 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h33 h32 h34 h35 h36 h37 h38 h39 h41 h42 h40 h43 h44 h45 h46 h47 d13 h48 h49
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res327 W hb h0 h9 h21 d291 h1 h15 hyp h17 h32 h7 h48 h8 h12 h20
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1661 W hb d291 d89 hyp
  exact bcae_res1619 W hb d291 d477 h40 d89

theorem bcae_res2117 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 1 + W 1 7 ≤ W 1 8)
    (h6 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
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
    (h22 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h23 : W 2 3 + W 2 7 ≤ W 2 8)
    (h24 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h25 : W 1 5 + W 1 7 ≤ W 1 8)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h28 : W 2 4 + W 2 5 ≤ W 2 8)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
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
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h0 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h0 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2115 W hb h3 d180 h8 hyp h10 h11 h14 h15 h20 h21 h26 h30 h35 h36 h38 h42 h43 h44 h45 h46 h48 h1 h2 h4 h5 h6 h7 h9 h12 h13 h16 h17 h19 h18 h22 h24 h25 h27 h28 h29 h32 h33 h31 h34 h37 h39 h40 h41 d13 h47 h49
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h31
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h42 d89 h8 h20 h35 h48
  exact bcae_res333 W hb h23 h0 d291 h1 h3 h44 h18 h47 h21 d302

theorem bcae_res2118 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h10 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 2 0 + W 2 3 ≤ W 2 8)
    (h13 : W 2 2 ≤ W 2 1 + W 2 5)
    (h14 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h15 : W 1 5 + W 1 9 ≤ W 1 8)
    (h16 : W 1 1 + W 1 7 ≤ W 1 8)
    (h17 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h18 : W 3 5 + W 3 9 < W 3 8)
    (h19 : W 0 7 < W 0 0 + W 0 1)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 2 3 ≤ W 2 1 + W 2 7)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h24 : W 1 5 + W 1 7 ≤ W 1 8)
    (h25 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h26 : W 2 4 + W 2 5 ≤ W 2 8)
    (h27 : W 0 2 + W 0 7 ≤ W 0 8)
    (h28 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h32 : W 2 3 + W 2 4 ≤ W 2 8)
    (h33 : W 1 2 + W 1 3 ≤ W 1 8)
    (h34 : W 2 2 + W 2 4 ≤ W 2 8)
    (h35 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h36 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h37 : W 1 4 + W 1 9 ≤ W 1 8)
    (h38 : W 2 2 + W 2 5 ≤ W 2 8)
    (h39 : W 2 0 + W 2 4 ≤ W 2 8)
    (h40 : W 2 1 + W 2 2 ≤ W 2 8)
    (h41 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h42 : W 0 6 ≤ W 0 2 + W 0 4)
    (h43 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h44 : W 1 2 + W 1 4 ≤ W 1 8)
    (h45 : W 1 3 + W 1 9 ≤ W 1 8)
    (h46 : W 2 0 + W 2 2 ≤ W 2 8)
    (h47 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h48 : W 2 3 + W 2 5 ≤ W 2 8)
    (h49 : W 2 4 + W 2 7 ≤ W 2 8)
    (h50 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h51 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h52 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h53 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h54 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h55 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h56 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h57 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h58 : W 2 2 + W 2 7 ≤ W 2 8)
    (h59 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h60 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h61 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h62 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h63 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h64 : W 3 2 + W 3 6 < W 3 8)
    (h65 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2061 W hb h48 h50 h35 h49 h36 h51 h52 h16 h17 h0 h37 h2 hyp h18 h55 h19 h38 h57 h39 h3 h21 h58 h22 h23 h5 h40 h59 h41 h60 h6 h61 h24 h43 h25 h26 h27 h7 h29 h63 h30 h45 h9 h10 h32 h64 h12 h46 h13 h14 h47
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2056 W hb h42 h59 hyp
  have d52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1715 W hb h59 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2079 W hb h34 h35 h36 h0 d52 h1 h37 h2 h39 h4 h5 h40 h41 h6 hyp h44 h8 h45 h9 h11 h12 h46 h14 h47 h15 h48 h49 d433 h51 h16 h52 h53 h54 h55 h56 h57 h20 h21 h58 h22 h59 h60 d430 h24 h62 h26 h27 h28 h29 h63 h30 h31 h32 h64 h65 h33
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1593 W hb h9 d431 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1670 W hb h59 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1387 W hb hyp h59
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 d431 d432 d433 h26 h48 h32 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2088 W hb h59 d436 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2080 W hb h9 h59 d436 hyp
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1437 W hb hyp h59 d436
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2114 W hb h34 h15 h48 h35 h51 h16 d52 h1 h37 h53 h54 h55 h56 h19 d436 hyp d494 h57 h39 h20 h22 h4 h5 h40 h59 h60 h6 h24 h62 h44 h27 h28 h29 h63 h8 h45 h31 h64 h11 d88 h46 d277 h65 h33 d290 h47
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h49 h35 h36 h0 h2 h55 hyp h22 h40 h41 h26 d306 h46 d290
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2117 W hb hyp h48 h50 h35 h51 h16 h17 h52 h37 h19 h38 d436 d613 h57 h39 h3 h21 h58 h22 h23 h5 h40 h60 h6 h61 h24 h43 h25 h26 h27 h7 h29 h63 d218 h30 h45 h9 d306 h10 h32 d253 h64 d88 h12 h46 h13 h14 d290 h47 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2116 W hb hyp h35 h37 h38 d436 h39 h3 h5 h40 h6 h43 h7 h45 h9 h10 d88 h12 h46 h13 h14 h47 h48 h50 h51 h16 h17 h52 h19 d613 h57 h21 h58 h22 h23 h60 h61 h24 h25 h26 h27 h29 h63 d218 h30 d306 h32 d253 h64 d290 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h40 h46 h22 h49 h26 h35 h36 h0 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h40 h46 h22 h49 h26 h35 h36 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h46 h40
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2115 W hb h35 d180 h37 hyp h38 d436 h39 h3 h5 h40 h43 h7 h45 h9 h10 d88 h12 h46 h13 h14 h47 h48 h50 h51 h16 h17 h52 h19 d613 h57 h21 h58 h23 h22 h60 h61 h24 h25 h26 h27 h63 d218 h29 h30 d306 h32 d253 h64 d13 d290 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h29
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h37 h5 h45 h47
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h40 h46 h22 h6 h48 h35 d302 hyp d305
  exact bcae_res325 W hb h6 h48 d304 d291 d296 h35 h46 d294 h22 d290 h40 d302

theorem bcae_res2122 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h2 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h3 : W 1 1 + W 1 7 ≤ W 1 8)
    (h4 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h5 : W 0 7 < W 0 0 + W 0 1)
    (h6 : W 2 2 + W 2 5 ≤ W 2 8)
    (h7 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h8 : W 2 4 + W 2 5 ≤ W 2 8)
    (h9 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h10 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h11 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h12 : W 2 0 + W 2 5 ≤ W 2 8)
    (h13 : W 2 3 + W 2 4 ≤ W 2 8)
    (h14 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h15 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h16 : W 2 0 + W 2 2 ≤ W 2 8) : False := by
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2119 W hb h5 h14 h10 hyp
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h7 h1 h4 h11 d344 hyp
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res1634 W hb h0 h13 h8 h10 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1423 W hb d526 hyp
  have d418 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1666 W hb h5 d526 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb h10 hyp
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb d418 d419 d421 h2 h9 h6 h12 h16 h7 d426 hyp h3
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb d418 d419 d421 h2 h9 h6 h12 h16 h7 d426 d492 h3 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2121 W hb h10 d493 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1628 W hb h10 d493 hyp
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1541 W hb d493 hyp h10
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1529 W hb d493 hyp h10
  have d433 : W 0 1 + W 0 7 < W 0 6 := not_le.1 fun hyp =>
    bcae_move22 W hb d429 d430 h15 d432 hyp h8 h0 h13 d436
  exact bcae_lin961 W hb d430 d433 h10

theorem bcae_res2133 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h4 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h5 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h10 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h11 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h13 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h14 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h16 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 0 6 ≤ W 0 2 + W 0 4)
    (h21 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h22 : W 2 3 + W 2 7 ≤ W 2 8)
    (h23 : W 1 5 + W 1 7 ≤ W 1 8)
    (h24 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h26 : W 0 2 + W 0 7 ≤ W 0 8)
    (h27 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h29 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h30 : W 1 3 + W 1 9 ≤ W 1 8)
    (h31 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h32 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h34 : W 2 0 + W 2 2 ≤ W 2 8)
    (h35 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h36 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h38 : W 3 6 + W 3 9 < W 3 0 + W 3 4) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2129 W hb h33 h9 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 h16 h6 h18 h30 h37
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h22 h1 h25 h2 h34 h17 h36 h19 d302
  have d58 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := not_le.1 fun hyp =>
    bcae_res2101 W hb h0 h3 h4 h5 h6 h7 h8 h9 h11 h12 h13 h15 hyp h18 h24 h26 h27 h29 h30 h31 h32 d88 d57 h35 h37 h38
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2019 W hb d58 h1 h2 h6 h10 h14 h17 h18 h19 h22 h23 h28 h30 d88 h34 h36 h37 h38 hyp
  exact bcae_lin2036 W hb h20 h21 h9 d525

theorem bcae_res2137 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 + W 0 5 < W 0 7)
    (h1 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 3 + W 2 4 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7) : False := by
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2136 W hb h0 hyp
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2082 W hb hyp h0
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1421 W hb hyp h0
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1548 W hb d525 hyp
  have d429 : W 0 1 + W 0 7 < W 0 4 + W 0 5 := not_le.1 fun hyp =>
    bcae_move22 W hb hyp h1 h5 d432 d433 h4 h2 h3 d436
  exact bcae_lin1397 W hb d429 h0

theorem bcae_res2140 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 + W 0 5 < W 0 7)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 3 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8) : False := by
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1677 W hb hyp h0
  have d430 : W 0 1 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_res2137 W hb h0 hyp h1 h2 h3 d431
  exact bcae_lin270 W hb d430 h0

theorem bcae_res2141 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 5 + W 1 9 ≤ W 1 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h8 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h13 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h14 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h16 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 2 0 + W 2 4 ≤ W 2 8)
    (h19 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h20 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 0 6 ≤ W 0 2 + W 0 4)
    (h26 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h28 : W 2 3 + W 2 7 ≤ W 2 8)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h39 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h43 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d165 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2127 W hb h38 h39 h26 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2123 W hb h26 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb d436 h15 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb d436 h15 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1385 W hb h26 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb hyp h26
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2133 W hb h3 h2 h4 h5 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h19 h20 h21 h23 h24 h25 d165 h28 h29 h30 d291 h31 h32 h33 h34 h35 h36 h37 h38 h40 h41 h43 h44 hyp
  have d503 : W 0 8 < W 0 0 + W 0 2 + W 0 4 := not_le.1 fun hyp =>
    bcae_move34 W hb d494 d495 h0 h22 h27 h1 h18 h40 h42 d217 hyp h6 d504
  have d500 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2030 W hb hyp d503
  exact bcae_move32 W hb d494 d495 h0 h22 h27 h1 h18 h40 h42 d217 d500 h6

theorem bcae_res2146 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h6 : W 2 0 + W 2 4 ≤ W 2 8)
    (h7 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 0 6 ≤ W 0 2 + W 0 4)
    (h11 : W 2 3 + W 2 7 ≤ W 2 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 1 3 + W 1 9 ≤ W 1 8)
    (h14 : W 0 7 ≤ W 0 2 + W 0 4)
    (h15 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h17 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h18 : W 2 0 + W 2 2 ≤ W 2 8)
    (h19 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4)
    (h22 : W 1 5 + W 1 9 ≤ W 1 8)
    (h23 : W 2 3 + W 2 5 ≤ W 2 8)
    (h24 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h25 : W 1 1 + W 1 7 ≤ W 1 8)
    (h26 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h29 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h30 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h31 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h33 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h34 : W 2 5 + W 2 7 ≤ W 2 8)
    (h35 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h36 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h37 : W 1 5 + W 1 7 ≤ W 1 8)
    (h38 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h39 : W 2 4 + W 2 5 ≤ W 2 8)
    (h40 : W 0 2 + W 0 7 ≤ W 0 8)
    (h41 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h42 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h44 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h45 : W 2 3 + W 2 4 ≤ W 2 8)
    (h46 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h47 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2144 W hb h30 h16 hyp
  have d165 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2142 W hb h44 h17 h16 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2036 W hb h10 d165 h5 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1548 W hb d525 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2034 W hb h14 d165 h5 hyp
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2092 W hb h16 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2133 W hb h22 h23 h1 h24 h2 h3 h4 h26 h27 h5 h28 h29 h30 d54 h31 h32 h33 h34 h8 h9 h10 d165 h11 h37 h38 d291 h40 h41 h42 h12 h13 h43 h15 h17 h18 h19 h47 h20 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2141 W hb h21 h0 h23 h22 h1 h24 h25 h2 h3 h4 h26 h27 h5 h28 h29 h30 d54 h31 h6 h32 h33 h34 h7 h8 h9 h10 hyp h35 h11 h37 h38 h40 h41 h42 h12 h13 h43 h15 h17 h16 h18 h19 h46 h47 h20
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1685 W hb hyp h16
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 h36 d431 d432 d433 h39 h23 h45 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb d436 h30 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb d436 h30 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d503 : W 0 8 < W 0 0 + W 0 2 + W 0 4 := not_le.1 fun hyp =>
    bcae_move34 W hb d494 d495 h21 h7 h35 h0 h6 h18 h46 d217 hyp h25 d504
  have d500 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2030 W hb hyp d503
  exact bcae_move32 W hb d494 d495 h21 h7 h35 h0 h6 h18 h46 d217 d500 h25

theorem bcae_res2149 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h4 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h5 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h10 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h11 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h15 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 2 5 + W 2 7 ≤ W 2 8)
    (h17 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 2 1 + W 2 2 ≤ W 2 8)
    (h19 : W 0 6 ≤ W 0 2 + W 0 4)
    (h20 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h21 : W 2 3 + W 2 7 ≤ W 2 8)
    (h22 : W 1 5 + W 1 7 ≤ W 1 8)
    (h23 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 0 2 + W 0 7 ≤ W 0 8)
    (h25 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h27 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 1 3 + W 1 9 ≤ W 1 8)
    (h29 : W 0 7 ≤ W 0 2 + W 0 4)
    (h30 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h32 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h33 : W 2 0 + W 2 2 ≤ W 2 8)
    (h34 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h35 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h36 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h37 : W 3 6 + W 3 9 < W 3 0 + W 3 4) : False := by
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2034 W hb h29 h20 h9 hyp
  have d54 : W 0 8 < W 0 3 + W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_res2133 W hb h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 hyp h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 d291 h24 h25 h26 h27 h28 h30 h31 h32 h33 h34 h35 h36 h37
  exact bcae_lin2003 W hb h20 d54

theorem bcae_res2151 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h11 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h12 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h13 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 0 7 ≤ W 0 0 + W 0 2)
    (h15 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h18 : W 2 0 + W 2 4 ≤ W 2 8)
    (h19 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 0 6 ≤ W 0 2 + W 0 4)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 2 3 + W 2 7 ≤ W 2 8)
    (h27 : W 1 5 + W 1 7 ≤ W 1 8)
    (h28 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 2 4 + W 2 5 ≤ W 2 8)
    (h30 : W 1 2 + W 1 4 ≤ W 1 8)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 1 0 + W 1 7 ≤ W 1 8)
    (h35 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 0 7 ≤ W 0 2 + W 0 4)
    (h38 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h40 : W 3 2 + W 3 6 < W 3 8)
    (h41 : W 2 3 + W 2 4 ≤ W 2 8)
    (h42 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h43 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h45 : W 2 0 + W 2 2 ≤ W 2 8)
    (h46 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 1 2 + W 1 3 ≤ W 1 8)
    (h48 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h49 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2150 W hb h42 h11 h15 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h14 h15 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2100 W hb h15 h11 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h40 h43 d89 h4 h8 h22 h36 h50
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h43 d89 h8 h22 h36 h50
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h14 h15 hyp
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2026 W hb h15 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h15 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h25 d504 h2 h17 hyp d495 h18 h45 h5 h48 h21
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h1 h3 h8 h12 h16 h20 h22 h23 h26 h27 h33 h36 h43 h45 h49 h50 d217 d525
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2149 W hb h0 h1 h3 h4 h6 h7 h8 h9 h10 h11 h12 h13 h15 h16 h19 d89 h20 h22 h23 h24 hyp h26 h27 h28 h31 h32 h33 h35 h36 h37 h38 h44 h42 h45 h46 h49 h50 d217
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin202 W hb hyp h15
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2146 W hb h2 h3 h6 h7 h8 h11 h18 h21 h22 h23 h24 h26 h35 h36 h37 h44 hyp h42 h45 h46 h50 d497 h0 h1 h4 h5 h9 h10 h12 h13 h15 h16 h19 d89 h20 h25 d430 h27 h28 h29 h31 h32 h33 h38 h39 h41 h48 h49
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 hyp d168 h30 h47 h5 h34 h48 d173
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb h37 d166 hyp
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h26 h1 d291 h3 h45 h20 h49 h23 d302
  have d54 : W 0 8 < W 0 3 + W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_res2101 W hb h0 h4 h6 h7 h8 h9 h10 h11 h13 h15 hyp h19 d58 h22 h28 h31 h32 h35 h36 h38 h44 h43 d57 h46 h50 d217
  exact bcae_lin1719 W hb d166 d54

theorem bcae_res2155 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h10 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h12 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 2 0 + W 2 3 ≤ W 2 8)
    (h14 : W 2 2 ≤ W 2 1 + W 2 5)
    (h15 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h16 : W 1 5 + W 1 9 ≤ W 1 8)
    (h17 : W 1 1 + W 1 7 ≤ W 1 8)
    (h18 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h19 : W 0 7 < W 0 0 + W 0 1)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 2 3 ≤ W 2 1 + W 2 7)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h24 : W 1 5 + W 1 7 ≤ W 1 8)
    (h25 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h26 : W 2 4 + W 2 5 ≤ W 2 8)
    (h27 : W 0 2 + W 0 7 ≤ W 0 8)
    (h28 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h32 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h33 : W 2 3 + W 2 4 ≤ W 2 8)
    (h34 : W 1 2 + W 1 3 ≤ W 1 8)
    (h35 : W 2 2 + W 2 4 ≤ W 2 8)
    (h36 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h37 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h38 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h39 : W 1 4 + W 1 9 ≤ W 1 8)
    (h40 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h41 : W 2 2 + W 2 5 ≤ W 2 8)
    (h42 : W 2 0 + W 2 4 ≤ W 2 8)
    (h43 : W 2 1 + W 2 2 ≤ W 2 8)
    (h44 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h45 : W 0 6 ≤ W 0 2 + W 0 4)
    (h46 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h47 : W 1 2 + W 1 4 ≤ W 1 8)
    (h48 : W 1 3 + W 1 9 ≤ W 1 8)
    (h49 : W 2 0 + W 2 2 ≤ W 2 8)
    (h50 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h51 : W 2 3 + W 2 5 ≤ W 2 8)
    (h52 : W 2 4 + W 2 7 ≤ W 2 8)
    (h53 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h54 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h55 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h56 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h57 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h58 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h59 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h60 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h61 : W 2 2 + W 2 7 ≤ W 2 8)
    (h62 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h63 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h64 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h65 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h66 : W 3 2 + W 3 6 < W 3 8)
    (h67 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2154 W hb h45 h11 h40 hyp
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2152 W hb h45 h40 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2147 W hb h32 h11 h40 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2129 W hb h11 h40 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb hyp h40
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1441 W hb hyp h11 d290
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2151 W hb h16 h51 h35 h36 h54 h17 h38 h1 h39 h56 h57 h40 h58 h59 d436 hyp h60 d494 h42 h20 h22 h4 h5 h43 h45 h62 h6 h24 h64 h26 h47 h27 h28 h65 h29 h8 h48 h9 h31 h32 h66 h33 h11 d88 h12 h49 d277 h34 h67 d290 h50
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h51 h52 h36 h37 h39 h22 h5 h43 h6 hyp h26 d306 h48 d88 h49 d290 h50 d525
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h52 h36 h37 h0 h2 h58 hyp h22 h43 h44 h26 d306 h49 d290
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2117 W hb hyp h51 h53 h36 h54 h17 h18 h55 h39 h19 h41 d436 d613 h60 h42 h3 h21 h61 h22 h23 h5 h43 h62 h6 h63 h24 h46 h25 h26 h27 h7 h29 h65 d218 h30 h48 h9 d306 h10 h33 d253 h66 d88 h13 h49 h14 h15 d290 h50 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2116 W hb hyp h36 h39 h41 d436 h42 h3 h5 h43 h6 h46 h7 h48 h9 h10 d88 h13 h49 h14 h15 h50 h51 h53 h54 h17 h18 h55 h19 d613 h60 h21 h61 h22 h23 h62 h63 h24 h25 h26 h27 h29 h65 d218 h30 d306 h33 d253 h66 d290 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h43 h49 h22 h52 h26 h36 h37 h0 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h43 h49 h22 h52 h26 h36 h37 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 := not_le.1 fun hyp =>
    bcae_res2115 W hb h36 d180 h39 d291 h41 d436 h42 h3 h5 h43 h46 h7 h48 h9 h10 d88 h13 h49 h14 h15 h50 h51 h53 h54 h17 h18 h55 h19 d613 h60 h21 h61 h23 h22 h62 h63 h24 h25 h26 h27 h65 d218 h29 h30 d306 h33 d253 h66 hyp d290 d255
  exact bcae_res908 W hb d316 d13 d180 h49 h43

theorem bcae_res2161 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 0 8 < W 0 2 + W 0 9)
    (h3 : W 1 1 + W 1 7 ≤ W 1 8)
    (h4 : W 1 0 + W 1 7 ≤ W 1 8)
    (h5 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3) : False := by
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2160 W hb h1 h2 h0 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2158 W hb h1 h2 h0 hyp
  have d394 : W 0 2 + W 0 3 < W 0 6 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 h5 hyp h3 h4
  exact bcae_lin250 W hb d394 h0

theorem bcae_res2164 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 8 < W 0 2 + W 0 9)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 1 + W 1 7 ≤ W 1 8)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 0 7 < W 0 0 + W 0 1)
    (h8 : W 2 5 + W 2 7 ≤ W 2 8)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 2 3 + W 2 7 ≤ W 2 8)
    (h12 : W 2 4 + W 2 5 ≤ W 2 8)
    (h13 : W 1 0 + W 1 7 ≤ W 1 8)
    (h14 : W 1 3 + W 1 9 ≤ W 1 8)
    (h15 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h16 : W 2 0 + W 2 2 ≤ W 2 8)
    (h17 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2162 W hb h7 h15 h0 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2156 W hb h7 h15 h0 hyp
  have d392 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin808 W hb hyp h0
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2161 W hb hyp h7 h0 h5 h13 d392
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h13
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h6 h9 h14 h17
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2119 W hb h7 h15 hyp h0
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res333 W hb h11 hyp d291 h1 h3 h16 h8 d290 h10 d302
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h11 h1 d291 h3 d88 d89 h16 h8 h9 d290 h10 h14 h17
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res337 W hb h2 d307 hyp h12 h3 h4 d309 h16 h8 d306 d290 h10
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h10 h16 h8 h2 h12 h3 h4 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h11 h1 hyp d291 d296 h3 h16 d294 h8 d290 h10 d302
  exact bcae_move10 W hb d290 d291 d294 d296 h10 h16 h8 h11 h1 h3 d302 d304 d305

theorem bcae_res2171 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 2 2 + W 2 5 ≤ W 2 8)
    (h2 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h3 : W 2 3 + W 2 5 ≤ W 2 8)
    (h4 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h5 : W 2 3 + W 2 4 ≤ W 2 8)
    (h6 : W 2 4 + W 2 5 ≤ W 2 8)
    (h7 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h8 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h9 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h10 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h11 : W 1 1 + W 1 7 ≤ W 1 8)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h13 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h14 : W 2 0 + W 2 5 ≤ W 2 8)
    (h15 : W 2 0 + W 2 2 ≤ W 2 8) : False := by
  have d431 : W 0 1 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_res2122 W hb h3 h4 h7 h11 h10 h0 h1 h2 h6 h9 h12 h13 h14 h5 h8 hyp h15
  exact bcae_lin930 W hb d431 h12

theorem bcae_res2177 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4)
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
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h15 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 2 0 + W 2 4 ≤ W 2 8)
    (h17 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h18 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h21 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 2 1 + W 2 2 ≤ W 2 8)
    (h23 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 3 + W 2 7 ≤ W 2 8)
    (h25 : W 1 5 + W 1 7 ≤ W 1 8)
    (h26 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 1 2 + W 1 4 ≤ W 1 8)
    (h28 : W 0 2 + W 0 7 ≤ W 0 8)
    (h29 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h30 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h36 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h37 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 2 0 + W 2 2 ≤ W 2 8)
    (h39 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h41 : W 1 2 + W 1 3 ≤ W 1 8)
    (h42 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h44 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2176 W hb h36 h14 h44 hyp
  have d431 : W 0 1 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_lin2172 W hb h35 h36 h44 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2032 W hb d431 h14 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1985 W hb d431 h14 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1983 W hb d431 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb h0 h23 d504 h3 d494 hyp d495 h16 h38 h6 h40 h20
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin519 W hb hyp d217
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb hyp h44
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2142 W hb h35 h36 hyp d165
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 hyp h18 h27 h41 h6 h31 h40 d173
  have d88 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_res2053 W hb d166 h1 h2 h4 h5 h7 h8 h9 h10 h11 h12 h13 h14 h15 h17 h19 h21 h22 h24 d431 h25 h26 h28 h29 h30 h32 h33 h34 h37 hyp h38 h39 h42 h43 d217 d525
  exact bcae_lin2174 W hb d166 d88

theorem bcae_res2180 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 2 5 + W 2 7 ≤ W 2 8)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 2 3 + W 2 7 ≤ W 2 8)
    (h10 : W 2 4 + W 2 5 ≤ W 2 8)
    (h11 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h12 : W 1 3 + W 1 9 ≤ W 1 8)
    (h13 : W 0 7 ≤ W 0 2 + W 0 4)
    (h14 : W 2 0 + W 2 2 ≤ W 2 8)
    (h15 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2174 W hb h0 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb h13 h0 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2020 W hb h0 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h9 h1 d291 h3 d88 d89 h14 h6 h7 h15 h8 h12 h16
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h5 h7 h12 h16
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res333 W hb h9 hyp d291 h1 h3 h14 h6 h15 h8 d302
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res337 W hb h2 d307 hyp h10 h3 h4 d309 h14 h6 h11 h15 h8
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h15 h11 d307 d309 h8 h14 h6 h2 h10 h3 h4 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h9 h1 hyp d291 d296 h3 h14 d294 h6 h15 h8 d302
  exact bcae_move10 W hb h15 d291 d294 d296 h8 h14 h6 h9 h1 h3 d302 d304 d305

theorem bcae_res2186 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 0 1 ≤ W 0 2 + W 0 4)
    (h8 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h9 : W 2 5 + W 2 7 ≤ W 2 8)
    (h10 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 2 1 + W 2 2 ≤ W 2 8)
    (h12 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h13 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5)
    (h14 : W 2 3 + W 2 7 ≤ W 2 8)
    (h15 : W 2 4 + W 2 5 ≤ W 2 8)
    (h16 : W 1 2 + W 1 4 ≤ W 1 8)
    (h17 : W 1 0 + W 1 7 ≤ W 1 8)
    (h18 : W 1 3 + W 1 9 ≤ W 1 8)
    (h19 : W 0 7 ≤ W 0 2 + W 0 4)
    (h20 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h21 : W 3 2 + W 3 6 < W 3 8)
    (h22 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h23 : W 2 0 + W 2 2 ≤ W 2 8)
    (h24 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h25 : W 1 2 + W 1 3 ≤ W 1 8)
    (h26 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h27 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2183 W hb h22 h12 hyp
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2169 W hb h7 h13 h12 hyp
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2165 W hb h7 h20 h22 h13 hyp h12
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin933 W hb hyp h12
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2180 W hb hyp h0 h1 h2 h3 h6 h9 h10 h11 h14 h15 d306 h18 h19 h23 h26 h27
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 d166 h8 h16 h25 h4 h17 h24 hyp
  have d129 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin402 W hb h21 d173 hyp
  have d128 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin400 W hb h21 d173 hyp
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin396 W hb d173 hyp
  have d109 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin392 W hb h21 d173 hyp
  have d107 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin390 W hb d173 hyp
  have d106 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin388 W hb h21 d173 hyp
  have d125 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin394 W hb d106 hyp
  have d105 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin386 W hb h21 d173 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_move2 W hb d88 hyp h6 h18 h10 h27 d105 d106 d107 d109 d125 d126 h5 d128 d129
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2185 W hb h20 h22 h12 d89 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1612 W hb d89 hyp
  have d392 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin529 W hb d89 hyp
  have d391 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 hyp d392 d394 h4 h17
  exact bcae_lin521 W hb d89 d391 h12

theorem bcae_res2187 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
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
    (h13 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h14 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 2 0 + W 2 4 ≤ W 2 8)
    (h16 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h17 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 2 1 + W 2 2 ≤ W 2 8)
    (h22 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h23 : W 2 3 + W 2 7 ≤ W 2 8)
    (h24 : W 1 5 + W 1 7 ≤ W 1 8)
    (h25 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 1 2 + W 1 4 ≤ W 1 8)
    (h27 : W 0 2 + W 0 7 ≤ W 0 8)
    (h28 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h29 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h30 : W 1 0 + W 1 7 ≤ W 1 8)
    (h31 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h32 : W 1 3 + W 1 9 ≤ W 1 8)
    (h33 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h34 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h35 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h36 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 2 0 + W 2 2 ≤ W 2 8)
    (h38 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h40 : W 1 2 + W 1 3 ≤ W 1 8)
    (h41 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h43 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d497 : W 0 0 + W 0 2 + W 0 4 < W 0 6 := not_le.1 fun hyp =>
    bcae_res2177 W hb hyp h1 h2 h0 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43
  exact bcae_lin1987 W hb h13 d497

theorem bcae_res2190 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 1 5 + W 1 9 ≤ W 1 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h9 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h14 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 2 0 + W 2 4 ≤ W 2 8)
    (h17 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h18 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h21 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 2 1 + W 2 2 ≤ W 2 8)
    (h23 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 3 + W 2 7 ≤ W 2 8)
    (h25 : W 1 5 + W 1 7 ≤ W 1 8)
    (h26 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 2 4 + W 2 5 ≤ W 2 8)
    (h28 : W 1 2 + W 1 4 ≤ W 1 8)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 0 7 ≤ W 0 2 + W 0 4)
    (h36 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h38 : W 3 2 + W 3 6 < W 3 8)
    (h39 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h40 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h44 : W 1 2 + W 1 3 ≤ W 1 8)
    (h45 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2187 W hb h0 h3 h1 h4 h7 h6 h8 h9 h10 h11 h12 h13 h14 hyp h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h28 h29 h30 h32 h31 h33 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45 h46 h47
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2188 W hb h39 d306 hyp
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2180 W hb hyp h1 h2 h4 h5 h10 h19 h21 h22 h24 h27 d306 h34 h35 h41 h45 h46
  have d431 : W 0 1 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_lin2172 W hb h37 h39 h47 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2078 W hb d431 hyp
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb hyp h47
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2142 W hb h37 h39 hyp d165
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 d166 h18 h28 h44 h6 h31 h43 hyp
  have d129 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin402 W hb h38 d173 hyp
  have d128 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin400 W hb h38 d173 hyp
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin396 W hb d173 hyp
  have d109 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin392 W hb h38 d173 hyp
  have d107 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin390 W hb d173 hyp
  have d106 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin388 W hb h38 d173 hyp
  have d125 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin394 W hb d106 hyp
  have d105 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin386 W hb h38 d173 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_move2 W hb d88 hyp h10 h34 h21 h46 d105 d106 d107 d109 d125 d126 h7 d128 d129
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1612 W hb d89 hyp
  exact bcae_res1196 W hb d436 h6 h31 d394 d89 h47

theorem bcae_res2195 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4)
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
    (h29 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h30 : W 0 2 + W 0 7 ≤ W 0 8)
    (h31 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h39 : W 2 0 + W 2 2 ≤ W 2 8)
    (h40 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h42 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h44 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2191 W hb h38 h24 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 h19 h9 h22 h34 h43
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h26 h2 h29 h4 h39 h20 h42 h23 d302
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2123 W hb h24 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb d436 h16 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb d436 h16 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1385 W hb h24 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb h0 h25 d504 h3 d494 hyp d495 h17 h39 h6 h41 h21
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h2 h4 h9 h12 h14 h20 h22 h23 h26 h27 h32 h34 d88 h39 h42 h43 d217 h44
  exact bcae_res1974 W hb h1 h5 h7 h8 h9 h10 h11 h13 h15 h18 h19 d58 h22 h28 h30 h31 h33 h35 h34 h36 h37 d88 d57 h40 h43 d217

theorem bcae_res2198 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h24 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 2 3 + W 2 7 ≤ W 2 8)
    (h26 : W 1 5 + W 1 7 ≤ W 1 8)
    (h27 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 2 4 + W 2 5 ≤ W 2 8)
    (h29 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h30 : W 0 2 + W 0 7 ≤ W 0 8)
    (h31 : W 0 7 ≤ W 0 1 + W 0 2)
    (h32 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 2 3 + W 2 4 ≤ W 2 8)
    (h38 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h41 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h44 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h46 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h47 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2193 W hb h40 h31 h16 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1548 W hb d525 hyp
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2144 W hb h16 h46 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h13 h16 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h16 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2195 W hb d497 h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 hyp h24 h25 h26 h27 h29 h30 h32 h33 d53 h34 h35 h36 h38 h46 h42 h44 h45 h47 h48 d525
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin202 W hb hyp h16
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 h41 d432 d433 h28 h1 h37 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb d436 h16 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb d436 h16 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h24 d504 h2 d494 hyp d495 h17 h42 h5 h45 h21
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h1 h3 h8 h11 h14 h20 h22 h23 h25 h26 h33 h34 h39 h42 h47 h48 d217 d525
  exact bcae_res1974 W hb h0 h4 h6 h7 h8 h9 h10 h12 h15 h18 h19 d58 h22 h27 h30 h32 d53 h35 h34 h36 h38 h39 h43 h44 h48 d217

theorem bcae_res2199 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 2 0 + W 2 4 ≤ W 2 8)
    (h19 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 2 3 + W 2 7 ≤ W 2 8)
    (h26 : W 1 5 + W 1 7 ≤ W 1 8)
    (h27 : W 2 4 + W 2 5 ≤ W 2 8)
    (h28 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 0 7 ≤ W 0 1 + W 0 2)
    (h31 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 0 7 ≤ W 0 2 + W 0 4)
    (h36 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h38 : W 2 3 + W 2 4 ≤ W 2 8)
    (h39 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h45 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h46 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d165 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2142 W hb h37 h41 h45 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2066 W hb h35 d165 h30 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2024 W hb d165 h30 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h25 h1 d291 h4 h40 d89 h42 h20 h22 h46 h23 h34 h47
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h40 d89 h11 h22 h34 h47
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h25 h1 d291 h4 h42 h20 h46 h23 d302
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res333 W hb h25 hyp d291 h1 h4 h42 h20 h46 h23 d302
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2092 W hb h45 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1685 W hb hyp h45
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2198 W hb h0 h1 h3 h4 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 d54 hyp h18 h19 d89 h20 h21 h22 h23 h24 h25 h26 h28 h27 d291 h29 h30 h31 h32 h34 h33 h36 h38 h39 h40 h41 d431 h42 d57 h43 h44 h45 h46 h47
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb h46 d306 d307 d309 h23 h42 h20 h2 h27 h4 h5 h6 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h46 d306 d307 d309 h23 h42 h20 h2 h27 h4 h5 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h25 h1 hyp d291 d296 h4 h42 d294 h20 h46 h23 d302
  exact bcae_move10 W hb h46 d291 d294 d296 h23 h42 h20 h25 h1 h4 d302 d304 d305

theorem bcae_res2202 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 8)
    (h28 : W 1 5 + W 1 7 ≤ W 1 8)
    (h29 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 0 2 + W 0 7 ≤ W 0 8)
    (h31 : W 0 7 ≤ W 0 1 + W 0 2)
    (h32 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h42 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h44 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2193 W hb h39 h31 h18 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h14 h18 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h13 h18 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h14 h18 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h18 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h26 d504 h2 h17 hyp d495 h19 h40 h5 h43 h23
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h1 h3 h8 h11 h15 h22 h24 h25 h27 h28 h33 h34 h38 h40 h44 h45 d217 d525
  exact bcae_res1974 W hb h0 h4 h6 h7 h8 h9 h10 h12 h16 h20 h21 d58 h24 h29 h30 h32 d53 h35 h34 h36 h37 h38 h41 h42 h45 d217

end Submission.BC
