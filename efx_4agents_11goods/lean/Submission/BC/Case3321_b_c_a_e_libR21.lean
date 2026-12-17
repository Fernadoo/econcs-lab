import Submission.BC.Case3321_b_c_a_e_libD
import Submission.BC.Case3321_b_c_a_e_libM0
import Submission.BC.Case3321_b_c_a_e_libM1
import Submission.BC.Case3321_b_c_a_e_libM2
import Submission.BC.Case3321_b_c_a_e_libM3
import Submission.BC.Case3321_b_c_a_e_libR0
import Submission.BC.Case3321_b_c_a_e_libR10
import Submission.BC.Case3321_b_c_a_e_libR11
import Submission.BC.Case3321_b_c_a_e_libR12
import Submission.BC.Case3321_b_c_a_e_libR16
import Submission.BC.Case3321_b_c_a_e_libR17
import Submission.BC.Case3321_b_c_a_e_libR18
import Submission.BC.Case3321_b_c_a_e_libR19
import Submission.BC.Case3321_b_c_a_e_libR20
import Submission.BC.Case3321_b_c_a_e_libR4
import Submission.BC.Case3321_b_c_a_e_libR5
import Submission.BC.Case3321_b_c_a_e_libR9
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1
import Submission.BC.Case3321_b_c_a_e_libT2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res2999 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 9 ≤ W 1 3)
    (h3 : W 1 9 ≤ W 1 5)
    (h4 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h7 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h8 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 3 3 ≤ W 3 0 + W 3 6)
    (h13 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h14 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h15 : W 2 1 < W 2 6)
    (h16 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8)
    (h17 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 3 5 ≤ W 3 0 + W 3 6)
    (h20 : W 2 4 + W 2 5 ≤ W 2 8)
    (h21 : W 0 2 + W 0 7 ≤ W 0 8)
    (h22 : W 1 9 ≤ W 1 4)
    (h23 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9)
    (h24 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h25 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h26 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 2 3 + W 2 4 ≤ W 2 8)
    (h29 : W 0 9 ≤ W 0 0 + W 0 7)
    (h30 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h32 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h33 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h34 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8)
    (h35 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h36 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h37 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6)
    (h38 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2937 W hb h35 h13 h14 h24 h6 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1999 W hb h6 h14 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb h14 hyp
  have d131 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin1995 W hb h13 h17 h14 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1389 W hb hyp d131
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 h31 d472 h29 d474 h20 h1 h28 hyp
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2939 W hb h14 d477 hyp
  have d283 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2923 W hb d629 h2 h3 h4 h7 h9 d628 h10 h12 h15 h16 h19 h21 h22 h25 hyp h33 h34 h36 h37 h38
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb h38 d628 d629 h2 h22 h3 h27 h8 h26 hyp h16 h34
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2929 W hb hyp d638
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2924 W hb hyp d638
  have d288 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move9 W hb h32 h30 h0 h5 h18 h11 h23 d283 d284 d286 hyp
  exact bcae_lin2897 W hb d288 d638

theorem bcae_res3000 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 9 ≤ W 1 3)
    (h6 : W 1 3 + W 1 7 ≤ W 1 8)
    (h7 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h10 : W 1 9 ≤ W 1 3 + W 1 5)
    (h11 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h14 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h15 : W 3 4 + W 3 9 ≤ W 3 8)
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 2 0 + W 2 4 ≤ W 2 8)
    (h18 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h19 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h20 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h26 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h27 : W 2 1 < W 2 6)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 2 3 + W 2 7 ≤ W 2 8)
    (h30 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h31 : W 1 5 + W 1 7 ≤ W 1 8)
    (h32 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h33 : W 1 2 + W 1 4 ≤ W 1 8)
    (h34 : W 0 2 + W 0 7 ≤ W 0 8)
    (h35 : W 2 4 + W 2 5 ≤ W 2 8)
    (h36 : W 1 0 + W 1 7 ≤ W 1 8)
    (h37 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h39 : W 1 3 + W 1 9 ≤ W 1 8)
    (h40 : W 2 3 + W 2 4 ≤ W 2 8)
    (h41 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 1 2 + W 1 3 ≤ W 1 8)
    (h46 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h47 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2032 W hb h30 h13 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1985 W hb h30 h13 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1983 W hb h30 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb h0 h28 d504 h3 d494 hyp d495 h17 h43 h8 h46 h23
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2017 W hb hyp h16 h31 h6 h37 d217
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2935 W hb hyp h29 h2 d291 h4 h43 h21 h47 h24 h25
  have d632 : W 1 9 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_res2908 W hb h29 h2 d291 h4 h43 h21 h47 h24 h25 hyp
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1909 W hb d217 hyp
  have d80 : W 3 3 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1791 W hb d217 hyp
  have d82 : W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1765 W hb d217 hyp
  have d105 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin535 W hb d217 hyp
  have d640 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_res2922 W hb hyp h41 h19 d105 h9 h12 h22 h39 h48 d217 d126
  have d72 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_res1782 W hb h41 hyp h19 d105 h9 h12 h22 h39 h48 d217
  have d282 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin487 W hb hyp d217
  have d639 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2899 W hb d217 hyp
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d648 : W 1 9 < W 1 5 := not_le.1 fun hyp =>
    bcae_move53 W hb hyp h41 h19 h10 d649 h22 h48 h15 d650
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2287 W hb hyp d648
  have d633 : W 1 9 ≤ W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1713 W hb d648 hyp
  have d627 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1703 W hb h26 h30 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1699 W hb h26 h30 h13 hyp
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2018 W hb h2 h4 h12 h16 h21 h22 h24 hyp h29 h31 h37 h39 h41 h43 h47 h48 d217 d525
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2933 W hb h1 h9 h11 h12 h14 hyp h18 h19 d58 h22 h27 h32 h34 h38 h39 h41 d57 h44 h48 d217
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2932 W hb h1 h9 h11 h12 h14 h18 h19 d58 h22 h27 h32 h34 h38 h39 h41 d57 h44 h48 d217 hyp
  have d634 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2931 W hb h1 h9 h11 h12 h14 h18 h19 d58 h22 hyp h27 h32 h34 h38 h39 h41 d57 h44 h48 d217
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1555 W hb d525 hyp
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2999 W hb h1 h2 h5 d633 h11 h12 h13 h14 d635 h18 d58 h22 d80 h26 hyp h27 d639 h30 h32 d82 h35 h34 d632 d282 d291 h38 d636 d634 h40 d473 h41 h42 h44 d57 d640 h47 d217 d72 d627
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1685 W hb h30 hyp
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 hyp h20 h33 h45 h8 h36 h46 h7
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2942 W hb h30 d166 h13 hyp
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1707 W hb d166 hyp
  have d283 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2923 W hb d629 h5 d633 h11 h14 h18 d628 d58 d80 h27 d639 d82 h34 d632 h38 hyp d57 d640 d217 d72 d627
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb d627 d628 d629 h5 d632 d633 d634 d635 d636 hyp d639 d640
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2929 W hb hyp d638
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2924 W hb hyp d638
  have d288 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move9 W hb h44 h41 h1 h12 h32 h22 d282 d283 d284 d286 hyp
  exact bcae_lin2897 W hb d288 d638

theorem bcae_res3001 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 1 9 ≤ W 1 3)
    (h2 : W 1 9 ≤ W 1 5)
    (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 0 7 ≤ W 0 0 + W 0 2)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h7 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h8 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 3 3 ≤ W 3 0 + W 3 6)
    (h13 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h14 : W 2 1 < W 2 6)
    (h15 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8)
    (h16 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 3 5 ≤ W 3 0 + W 3 6)
    (h18 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 0 2 + W 0 7 ≤ W 0 8)
    (h20 : W 1 9 ≤ W 1 4)
    (h21 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9)
    (h22 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h23 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h26 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h27 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h28 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h29 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8)
    (h30 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h32 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6)
    (h33 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2953 W hb hyp h5 h6 h18 h26 h30 h13
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2950 W hb h5 h26 hyp
  have d283 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2923 W hb d629 h1 h2 h3 h7 h9 d628 h10 h12 h14 h15 h17 h19 h20 h22 hyp h28 h29 h31 h32 h33
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb h33 d628 d629 h1 h20 h2 h24 h8 h23 hyp h15 h29
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2929 W hb hyp d638
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2924 W hb hyp d638
  have d288 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move9 W hb h27 h25 h0 h4 h16 h11 h21 d283 d284 d286 hyp
  exact bcae_lin2897 W hb d288 d638

theorem bcae_res3002 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 9 ≤ W 1 3)
    (h3 : W 1 9 ≤ W 1 5)
    (h4 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h7 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h8 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h9 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h12 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h13 : W 3 3 ≤ W 3 0 + W 3 6)
    (h14 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h15 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h16 : W 2 1 < W 2 6)
    (h17 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8)
    (h18 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 3 5 ≤ W 3 0 + W 3 6)
    (h20 : W 2 4 + W 2 5 ≤ W 2 8)
    (h21 : W 0 2 + W 0 7 ≤ W 0 8)
    (h22 : W 1 9 ≤ W 1 4)
    (h23 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9)
    (h24 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h25 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h26 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 2 3 + W 2 4 ≤ W 2 8)
    (h29 : W 0 9 ≤ W 0 0 + W 0 7)
    (h30 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h32 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h33 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h34 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8)
    (h35 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h36 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h37 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6)
    (h38 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2937 W hb h35 h14 h15 h24 h7 hyp
  have d131 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2106 W hb h14 h6 h15 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1389 W hb hyp d131
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1999 W hb h7 h15 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb h15 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 h31 d472 h29 d474 h20 h1 h28 hyp
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2939 W hb h15 d477 hyp
  have d283 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2923 W hb d629 h2 h3 h4 h8 h10 d628 h11 h13 h16 h17 h19 h21 h22 h25 hyp h33 h34 h36 h37 h38
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb h38 d628 d629 h2 h22 h3 h27 h9 h26 hyp h17 h34
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2929 W hb hyp d638
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2924 W hb hyp d638
  have d288 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move9 W hb h32 h30 h0 h5 h18 h12 h23 d283 d284 d286 hyp
  exact bcae_lin2897 W hb d288 d638

theorem bcae_res3003 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 9 ≤ W 1 3)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 2 0 + W 2 4 ≤ W 2 8)
    (h6 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 0 6 ≤ W 0 2 + W 0 4)
    (h10 : W 2 1 < W 2 6)
    (h11 : W 2 3 + W 2 7 ≤ W 2 8)
    (h12 : W 1 2 + W 1 4 ≤ W 1 8)
    (h13 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h14 : W 1 3 + W 1 9 ≤ W 1 8)
    (h15 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h16 : W 2 0 + W 2 2 ≤ W 2 8)
    (h17 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4)
    (h20 : W 1 5 + W 1 9 ≤ W 1 8)
    (h21 : W 2 3 + W 2 5 ≤ W 2 8)
    (h22 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h23 : W 1 1 + W 1 7 ≤ W 1 8)
    (h24 : W 1 9 ≤ W 1 3 + W 1 5)
    (h25 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h26 : W 3 4 + W 3 9 ≤ W 3 8)
    (h27 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h28 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h29 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h30 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h31 : W 2 5 + W 2 7 ≤ W 2 8)
    (h32 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h33 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h34 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h35 : W 1 5 + W 1 7 ≤ W 1 8)
    (h36 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h37 : W 2 4 + W 2 5 ≤ W 2 8)
    (h38 : W 0 2 + W 0 7 ≤ W 0 8)
    (h39 : W 1 0 + W 1 7 ≤ W 1 8)
    (h40 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 2 3 + W 2 4 ≤ W 2 8)
    (h42 : W 3 2 + W 3 6 < W 3 8)
    (h43 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h44 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h45 : W 1 2 + W 1 3 ≤ W 1 8)
    (h46 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2995 W hb h43 hyp h32
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h42 d88 h29 h22 h4 h7 h14 h18
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2301 W hb h12 h30 h23 h39 h45 h44 d173 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 h29 h4 h7 h14 h18
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2056 W hb h9 h32 hyp
  have d52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1715 W hb h32 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res3000 W hb h19 h20 h21 h0 h1 h2 h3 d173 h23 h22 h24 d52 h4 h25 d54 h26 h27 h5 h28 h29 h30 h31 h7 h6 h8 d302 h32 h10 h33 h11 hyp h35 h36 h12 h38 h37 h39 h40 h13 h14 h41 d88 h15 h16 h17 h45 h44 h46 h18
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1670 W hb h32 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1387 W hb hyp h32
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 h34 d431 d432 d433 h37 h21 h41 hyp
  have d627 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2946 W hb h32 d436 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb d436 h25 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2094 W hb h32 d436 h25 hyp
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1555 W hb d525 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb d436 h25 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb h19 h33 d504 h0 d494 hyp d495 h5 h16 h23 h44 h6
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2018 W hb h21 h1 h4 h27 h31 h7 h8 hyp h11 h35 h40 h14 d88 h16 h46 h18 d217 d525
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2017 W hb hyp h27 h35 h3 h40 d217
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2935 W hb hyp h11 h21 d291 h1 h16 h31 h46 h8 d302
  have d632 : W 1 9 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_res2908 W hb h11 h21 d291 h1 h16 h31 h46 h8 d302 hyp
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1909 W hb d217 hyp
  have d80 : W 3 3 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1791 W hb d217 hyp
  have d82 : W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1765 W hb d217 hyp
  have d105 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin535 W hb d217 hyp
  have d640 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_res2922 W hb hyp d88 h29 d105 h22 h4 h7 h14 h18 d217 d126
  have d72 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_res1782 W hb d88 hyp h29 d105 h22 h4 h7 h14 h18 d217
  have d282 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin487 W hb hyp d217
  have d639 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2899 W hb d217 hyp
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d648 : W 1 9 < W 1 5 := not_le.1 fun hyp =>
    bcae_move53 W hb hyp d88 h29 h24 d649 h7 h18 h26 d650
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2287 W hb hyp d648
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2933 W hb h20 h22 d52 h4 d54 hyp h28 h29 d58 h7 h10 h36 h38 h13 h14 d88 d57 h17 h18 d217
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2932 W hb h20 h22 d52 h4 d54 h28 h29 d58 h7 h10 h36 h38 h13 h14 d88 d57 h17 h18 d217 hyp
  have d634 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2931 W hb h20 h22 d52 h4 d54 h28 h29 d58 h7 hyp h10 h36 h38 h13 h14 d88 d57 h17 h18 d217
  have d633 : W 1 9 ≤ W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1713 W hb d648 hyp
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res3001 W hb h20 h2 d633 d52 h4 d436 h25 d54 d635 h28 d58 h7 d80 h32 h10 d639 h36 d82 d291 h38 d632 d282 h13 d636 d634 d88 hyp h17 d57 d640 h46 d217 d72 d627
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res3002 W hb h20 h21 h2 d633 d52 h4 d164 h25 d54 d635 h28 d58 h7 d80 h32 hyp h10 d639 h36 d82 h37 h38 d632 d282 d291 h13 d636 d634 h41 d473 d88 h15 h17 d57 d640 h46 d217 d72 d627
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 hyp h30 h12 h45 h23 h39 h44 d173
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2956 W hb d164 d166 h25 hyp
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1707 W hb d166 hyp
  have d283 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2923 W hb d629 h2 d633 d52 d54 h28 d628 d58 d80 h10 d639 d82 h38 d632 h13 hyp d57 d640 d217 d72 d627
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb d627 d628 d629 h2 d632 d633 d634 d635 d636 hyp d639 d640
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2929 W hb hyp d638
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2924 W hb hyp d638
  have d288 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move9 W hb h17 d88 h20 h4 h36 h7 d282 d283 d284 d286 hyp
  exact bcae_lin2897 W hb d288 d638

theorem bcae_res3005 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 9 ≤ W 1 3)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 9 ≤ W 1 3 + W 1 5)
    (h9 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h13 : W 3 4 + W 3 9 ≤ W 3 8)
    (h14 : W 2 0 + W 2 4 ≤ W 2 8)
    (h15 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h16 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h17 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h21 : W 2 1 + W 2 2 ≤ W 2 8)
    (h22 : W 2 1 < W 2 6)
    (h23 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 3 + W 2 7 ≤ W 2 8)
    (h25 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 2 4 + W 2 5 ≤ W 2 8)
    (h27 : W 0 2 + W 0 7 ≤ W 0 8)
    (h28 : W 1 2 + W 1 4 ≤ W 1 8)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h31 : W 1 3 + W 1 9 ≤ W 1 8)
    (h32 : W 0 7 ≤ W 0 2 + W 0 4)
    (h33 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h34 : W 2 3 + W 2 4 ≤ W 2 8)
    (h35 : W 3 2 + W 3 6 < W 3 8)
    (h36 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h37 : W 2 0 + W 2 2 ≤ W 2 8)
    (h38 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h40 : W 1 2 + W 1 3 ≤ W 1 8)
    (h41 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h43 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2241 W hb h36 hyp h43
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 h16 h10 h19 h31 h42
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_res2360 W hb h2 h6 h7 h11 h10 h17 hyp h19 h26 h28 h29 h31 h33 h34 h35 h36 d88 h39 h40 h42 h43
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb h32 d166 hyp
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h24 h2 d291 h4 h37 h18 h41 h21 d302
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2935 W hb hyp h24 h2 d291 h4 h37 h18 h41 h21 d302
  have d632 : W 1 9 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_res2908 W hb h24 h2 d291 h4 h37 h18 h41 h21 d302 hyp
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1719 W hb d166 hyp
  have d431 : W 0 1 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_lin2172 W hb h33 h36 h43 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2032 W hb d431 h12 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1985 W hb d431 h12 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1983 W hb d431 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb h0 h23 d504 h3 d494 hyp d495 h14 h37 h7 h39 h20
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1909 W hb d217 hyp
  have d80 : W 3 3 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1791 W hb d217 hyp
  have d82 : W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1765 W hb d217 hyp
  have d105 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin535 W hb d217 hyp
  have d640 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_res2922 W hb hyp d88 h16 d105 h6 h10 h19 h31 h42 d217 d126
  have d72 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_res1782 W hb d88 hyp h16 d105 h6 h10 h19 h31 h42 d217
  have d282 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin487 W hb hyp d217
  have d639 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2899 W hb d217 hyp
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d648 : W 1 9 < W 1 5 := not_le.1 fun hyp =>
    bcae_move53 W hb hyp d88 h16 h8 d649 h19 h42 h13 d650
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2287 W hb hyp d648
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2933 W hb h1 h6 h9 h10 d54 hyp h15 h16 d58 h19 h22 h25 h27 h30 h31 d88 d57 h38 h42 d217
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2932 W hb h1 h6 h9 h10 d54 h15 h16 d58 h19 h22 h25 h27 h30 h31 d88 d57 h38 h42 d217 hyp
  have d634 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2931 W hb h1 h6 h9 h10 d54 h15 h16 d58 h19 hyp h22 h25 h27 h30 h31 d88 d57 h38 h42 d217
  have d633 : W 1 5 < W 1 9 := not_le.1 fun hyp =>
    bcae_res2962 W hb h1 h2 h5 h6 h7 hyp h9 h10 h11 h12 d54 d635 h15 h17 d58 h19 d80 h22 d639 h25 d82 h26 h27 d632 d282 h28 h29 h30 h31 d636 d634 h33 h34 h35 h36 d88 h38 d57 h39 h40 d640 h42 d217 d72 h43
  exact bcae_lin1713 W hb d648 d633

theorem bcae_res3006 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 1 9 ≤ W 1 3)
    (h2 : W 1 9 ≤ W 1 5)
    (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h6 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h7 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 3 3 ≤ W 3 0 + W 3 6)
    (h12 : W 2 1 < W 2 6)
    (h13 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8)
    (h14 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 3 5 ≤ W 3 0 + W 3 6)
    (h16 : W 0 2 + W 0 7 ≤ W 0 8)
    (h17 : W 1 9 ≤ W 1 4)
    (h18 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9)
    (h19 : W 0 7 ≤ W 0 1 + W 0 2)
    (h20 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h21 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h24 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h25 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h26 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h27 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h28 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h29 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8)
    (h30 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h31 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6)
    (h32 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2969 W hb h23 h24 h19 h26 h5 hyp
  have d165 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2142 W hb h23 h24 h26 hyp
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2939 W hb d165 h19 hyp
  have d283 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2923 W hb d629 h1 h2 h3 h6 h8 d628 h9 h11 h12 h13 h15 h16 h17 h20 hyp h28 h29 h30 h31 h32
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb h32 d628 d629 h1 h17 h2 h22 h7 h21 hyp h13 h29
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2929 W hb hyp d638
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2924 W hb hyp d638
  have d288 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move9 W hb h27 h25 h0 h4 h14 h10 h18 d283 d284 d286 hyp
  exact bcae_lin2897 W hb d288 d638

theorem bcae_res3007 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 1 9 ≤ W 1 3)
    (h2 : W 1 9 ≤ W 1 5)
    (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h6 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h7 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 3 3 ≤ W 3 0 + W 3 6)
    (h12 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h13 : W 2 1 < W 2 6)
    (h14 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8)
    (h15 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h16 : W 3 5 ≤ W 3 0 + W 3 6)
    (h17 : W 0 2 + W 0 7 ≤ W 0 8)
    (h18 : W 1 9 ≤ W 1 4)
    (h19 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9)
    (h20 : W 0 7 ≤ W 0 1 + W 0 2)
    (h21 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h22 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h25 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h26 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h27 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h28 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h29 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8)
    (h30 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h31 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6)
    (h32 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2972 W hb h24 h25 h20 h12 h5 hyp
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2939 W hb h12 h20 hyp
  have d283 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2923 W hb d629 h1 h2 h3 h6 h8 d628 h9 h11 h13 h14 h16 h17 h18 h21 hyp h28 h29 h30 h31 h32
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb h32 d628 d629 h1 h18 h2 h23 h7 h22 hyp h14 h29
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2929 W hb hyp d638
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2924 W hb hyp d638
  have d288 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move9 W hb h27 h26 h0 h4 h15 h10 h19 d283 d284 d286 hyp
  exact bcae_lin2897 W hb d288 d638

theorem bcae_res3008 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 9 ≤ W 1 3)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 2 0 + W 2 4 ≤ W 2 8)
    (h6 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 0 6 ≤ W 0 2 + W 0 4)
    (h10 : W 2 1 < W 2 6)
    (h11 : W 2 3 + W 2 7 ≤ W 2 8)
    (h12 : W 1 2 + W 1 4 ≤ W 1 8)
    (h13 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h14 : W 1 3 + W 1 9 ≤ W 1 8)
    (h15 : W 0 7 ≤ W 0 2 + W 0 4)
    (h16 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h17 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h18 : W 2 0 + W 2 2 ≤ W 2 8)
    (h19 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4)
    (h22 : W 1 5 + W 1 9 ≤ W 1 8)
    (h23 : W 2 3 + W 2 5 ≤ W 2 8)
    (h24 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h25 : W 1 1 + W 1 7 ≤ W 1 8)
    (h26 : W 1 9 ≤ W 1 3 + W 1 5)
    (h27 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h28 : W 3 4 + W 3 9 ≤ W 3 8)
    (h29 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h30 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h32 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h33 : W 2 5 + W 2 7 ≤ W 2 8)
    (h34 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h35 : W 1 5 + W 1 7 ≤ W 1 8)
    (h36 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h37 : W 2 4 + W 2 5 ≤ W 2 8)
    (h38 : W 0 2 + W 0 7 ≤ W 0 8)
    (h39 : W 1 0 + W 1 7 ≤ W 1 8)
    (h40 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 3 2 + W 3 6 < W 3 8)
    (h44 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h45 : W 1 2 + W 1 3 ≤ W 1 8)
    (h46 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2178 W hb h16 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2167 W hb h9 h16 hyp
  have d52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2131 W hb h16 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1389 W hb hyp h16
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res3005 W hb h21 h22 h23 h0 h1 h2 h24 h25 h26 d52 h4 d470 h27 h28 h5 h30 h31 h32 h33 h7 h6 h8 h10 h34 h11 h36 h37 h38 h12 h39 h13 h14 h15 h41 h42 h43 h16 h18 h19 h44 h45 h46 h20 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 h17 d472 d473 d474 h37 h23 h42 hyp
  have d627 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2967 W hb h16 d477 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2200 W hb h41 h16 d477 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb d436 h27 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb d436 h27 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb h21 h34 d504 h0 d494 hyp d495 h5 h18 h25 h44 h6
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2017 W hb hyp h29 h35 h3 h40 d217
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1909 W hb d217 hyp
  have d80 : W 3 3 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1791 W hb d217 hyp
  have d82 : W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1765 W hb d217 hyp
  have d105 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin535 W hb d217 hyp
  have d282 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin487 W hb hyp d217
  have d639 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2899 W hb d217 hyp
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2196 W hb h16 d477 hyp
  have d640 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_res2922 W hb hyp d88 h31 d105 h24 h4 h7 h14 h20 d217 d126
  have d72 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_res1782 W hb d88 hyp h31 d105 h24 h4 h7 h14 h20 d217
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h43 d88 h31 h24 h4 h7 h14 h20
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2301 W hb h12 h32 h25 h39 h45 h44 d173 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 h31 h4 h7 h14 h20
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2935 W hb hyp h11 h23 d291 h1 h18 h33 h46 h8 d302
  have d648 : W 1 9 < W 1 5 := not_le.1 fun hyp =>
    bcae_move53 W hb hyp d88 h31 h26 d649 h7 h20 h28 d650
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2287 W hb hyp d648
  have d633 : W 1 9 ≤ W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1713 W hb d648 hyp
  have d632 : W 1 9 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_res2908 W hb h11 h23 d291 h1 h18 h33 h46 h8 d302 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2193 W hb h16 d477 h27 hyp
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2018 W hb h23 h1 h4 h29 h33 h7 h8 hyp h11 h35 h40 h14 d88 h18 h46 h20 d217 d525
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2933 W hb h22 h24 d52 h4 d54 hyp h30 h31 d58 h7 h10 h36 h38 h13 h14 d88 d57 h19 h20 d217
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2932 W hb h22 h24 d52 h4 d54 h30 h31 d58 h7 h10 h36 h38 h13 h14 d88 d57 h19 h20 d217 hyp
  have d634 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2931 W hb h22 h24 d52 h4 d54 h30 h31 d58 h7 hyp h10 h36 h38 h13 h14 d88 d57 h19 h20 d217
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res3007 W hb h22 h2 d633 d52 h4 h27 d54 d635 h30 d58 h7 d80 hyp h10 d639 h36 d82 h38 d632 d282 d477 h13 d636 d634 h41 h16 d88 h19 d57 d640 d217 d72 d627
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res3006 W hb h22 h2 d633 d52 h4 h27 d54 d635 h30 d58 h7 d80 h10 d639 h36 d82 h38 d632 d282 d477 h13 d636 d634 h41 h16 d88 hyp h19 d57 d640 d217 d72 d627
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 hyp h32 h12 h45 h25 h39 h44 d173
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2956 W hb d164 d166 h27 hyp
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1707 W hb d166 hyp
  have d283 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2923 W hb d629 h2 d633 d52 d54 h30 d628 d58 d80 h10 d639 d82 h38 d632 h13 hyp d57 d640 d217 d72 d627
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb d627 d628 d629 h2 d632 d633 d634 d635 d636 hyp d639 d640
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2929 W hb hyp d638
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2924 W hb hyp d638
  have d288 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move9 W hb h19 d88 h22 h4 h36 h7 d282 d283 d284 d286 hyp
  exact bcae_lin2897 W hb d288 d638

theorem bcae_res3009 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 1 2 + W 1 4 ≤ W 1 8)
    (h2 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h3 : W 1 1 + W 1 7 ≤ W 1 8)
    (h4 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4)
    (h5 : W 1 2 + W 1 3 ≤ W 1 8)
    (h6 : W 1 0 + W 1 7 ≤ W 1 8)
    (h7 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h8 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h9 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h10 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) : False := by
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2232 W hb h9 h10 hyp h4
  have d164 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move4 W hb hyp d165 h4 h2 h1 h5 h3 h6 h7 h8
  exact bcae_lin2214 W hb h0 h10 d164 h4

theorem bcae_res3010 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 9 ≤ W 1 3)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 2 1 < W 2 6)
    (h9 : W 2 3 + W 2 7 ≤ W 2 8)
    (h10 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h11 : W 1 2 + W 1 4 ≤ W 1 8)
    (h12 : W 1 3 + W 1 9 ≤ W 1 8)
    (h13 : W 2 0 + W 2 2 ≤ W 2 8)
    (h14 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h15 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h16 : W 1 2 + W 1 5 ≤ W 1 8)
    (h17 : W 1 5 + W 1 9 ≤ W 1 8)
    (h18 : W 2 3 + W 2 5 ≤ W 2 8)
    (h19 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h20 : W 1 9 ≤ W 1 3 + W 1 5)
    (h21 : W 0 7 < W 0 0 + W 0 1)
    (h22 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h23 : W 3 4 + W 3 9 ≤ W 3 8)
    (h24 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h25 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h26 : W 2 5 + W 2 7 ≤ W 2 8)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h28 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h29 : W 1 5 + W 1 7 ≤ W 1 8)
    (h30 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 2 4 + W 2 5 ≤ W 2 8)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 1 0 + W 1 7 ≤ W 1 8)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 3 2 + W 3 6 < W 3 8)
    (h36 : W 2 3 + W 2 4 ≤ W 2 8)
    (h37 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h38 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h39 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2334 W hb hyp h22 h18 h36 h31
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2110 W hb h21 h22 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h21 h22 hyp
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2026 W hb h22 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h22 hyp
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1632 W hb hyp h22
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2237 W hb d518 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin933 W hb h22 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin202 W hb hyp h22
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2333 W hb d430 h22 h18 h31 d471 h36 hyp h39
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb d515 d516 d518 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h10 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2769 W hb hyp d138
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res3003 W hb h0 h1 h2 h3 h4 d210 h5 h6 h7 d518 h8 h9 h11 d53 h12 d471 h13 h14 h15 d497 h17 h18 h19 d138 h20 h22 h23 h24 h25 d89 d168 h26 hyp h27 d430 h29 h30 h31 h32 h33 h34 h36 h35 h37 h38 d169 h39
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res3008 W hb h0 h1 h2 h3 h4 d210 h5 h6 h7 d518 h8 h9 h11 d53 h12 d515 hyp d471 h13 h14 h15 d497 h17 h18 h19 d138 h20 h22 h23 h24 h25 d89 d168 h26 h27 h29 h30 h31 h32 h33 h34 d130 h36 h35 h38 d169 h39
  have d132 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 d131 hyp d134 h16 h11 d138 h33 h28 h38
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2978 W hb d130 d132 h22 hyp
  have d627 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2976 W hb d132 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2591 W hb d130 d132 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2319 W hb d130 d131 d132 h22 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2218 W hb d130 d132 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb d436 h22 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb d436 h22 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h27 d504 h0 d494 hyp d495 d210 h13 d138 h38 h5
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1909 W hb d217 hyp
  have d80 : W 3 3 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1791 W hb d217 hyp
  have d82 : W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1765 W hb d217 hyp
  have d105 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin535 W hb d217 hyp
  have d282 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin487 W hb hyp d217
  have d639 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2899 W hb d217 hyp
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2211 W hb d132 hyp
  have d640 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_res2922 W hb hyp d88 d89 d105 h19 h4 h6 h12 h15 d217 d126
  have d72 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_res1782 W hb d88 hyp d89 d105 h19 h4 h6 h12 h15 d217
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h35 d88 d89 h19 h4 h6 h12 h15
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_res3009 W hb d130 h11 d168 d138 hyp d169 h33 h38 d173 d131 d132
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1707 W hb d166 hyp
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2301 W hb h11 d168 d138 h33 d169 h38 d173 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h4 h6 h12 h15
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2935 W hb hyp h9 h18 d291 h1 h13 h26 h39 h7 d302
  have d648 : W 1 9 < W 1 5 := not_le.1 fun hyp =>
    bcae_move53 W hb hyp d88 d89 h20 d649 h6 h15 h23 d650
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2287 W hb hyp d648
  have d633 : W 1 9 ≤ W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1713 W hb d648 hyp
  have d632 : W 1 9 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_res2908 W hb h9 h18 d291 h1 h13 h26 h39 h7 d302 hyp
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h9 h18 d291 h1 h13 h26 h39 h7 d302
  have d52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2206 W hb d132 hyp
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2930 W hb d629 h2 h19 d105 d633 d52 h4 d54 h25 d89 d628 d58 h6 d80 d126 h8 hyp d639 d82 h32 d632 d53 h12 d88 d57 d640 h15 d217 d72 d627
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2925 W hb d629 h2 d633 d52 d54 h25 d628 d58 d80 hyp h8 d639 d82 h32 d632 d53 d57 d640 d217 d72 d627
  have d283 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2923 W hb d629 h2 d633 d52 d54 h25 d628 d58 d80 h8 d639 d82 h32 d632 d53 hyp d57 d640 d217 d72 d627
  have d288 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move9 W hb h14 d88 h17 h4 h30 h6 d282 d283 d284 d286 hyp
  have d638 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2897 W hb d288 hyp
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2933 W hb h17 h19 d52 h4 d54 hyp h25 d89 d58 h6 h8 h30 h32 d53 h12 d88 d57 h14 h15 d217
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2932 W hb h17 h19 d52 h4 d54 h25 d89 d58 h6 h8 h30 h32 d53 h12 d88 d57 h14 h15 d217 hyp
  have d634 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9 := not_le.1 fun hyp =>
    bcae_move51 W hb d627 d628 d629 h2 d632 d633 hyp d635 d636 d638 d639 d640
  exact bcae_res2931 W hb h17 h19 d52 h4 d54 h25 d89 d58 h6 d634 h8 h30 h32 d53 h12 d88 d57 h14 h15 d217

theorem bcae_res3011 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 2 2 + W 2 5 ≤ W 2 8)
    (h15 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h16 : W 2 0 + W 2 4 ≤ W 2 8)
    (h17 : W 2 2 + W 2 3 ≤ W 2 8)
    (h18 : W 2 2 + W 2 7 ≤ W 2 8)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h21 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 0 3 + W 0 7 ≤ W 0 8)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 0 6 ≤ W 0 1 + W 0 3)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h27 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h28 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h29 : W 2 4 + W 2 5 ≤ W 2 8)
    (h30 : W 0 5 ≤ W 0 0 + W 0 7)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h33 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h37 : W 1 0 + W 1 7 ≤ W 1 8)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 0 6 ≤ W 0 2 + W 0 3)
    (h40 : W 0 3 + W 0 7 < W 0 8)
    (h41 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 3 2 + W 3 6 < W 3 8)
    (h43 : W 2 3 + W 2 4 ≤ W 2 8)
    (h44 : W 0 1 ≤ W 0 2 + W 0 3)
    (h45 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 0 + W 2 3 ≤ W 2 8)
    (h47 : W 2 0 + W 2 2 ≤ W 2 8)
    (h48 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h49 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h50 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h51 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h52 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h53 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_res2725 W hb h0 hyp h1 h2 h3 h4 h6 h7 h8 h9 h10 h11 h12 h13 h15 h16 h17 h19 h20 h21 h22 h18 h23 h25 h27 h28 h29 h31 h32 h33 h34 h35 h36 h38 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h50 h51 h52 h53
  have d572 : W 2 2 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2775 W hb d246 hyp
  exact bcae_res2579 W hb h0 h1 h2 h3 h4 h5 h6 h7 h9 h8 h10 h11 h12 h13 h14 h15 h16 h17 h18 h20 h22 h19 h21 h23 h24 h25 h26 h28 h27 h29 h30 h31 h32 h34 h35 h36 h37 h38 h39 h40 h41 h43 h42 h45 h46 h48 h47 h49 d572 h50 h51 h52 h53

theorem bcae_res3012 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h4 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h10 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 1 3 ≤ W 1 5 + W 1 7)
    (h12 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h13 : W 1 4 + W 1 9 ≤ W 1 8)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 2 2 + W 2 3 ≤ W 2 8)
    (h21 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h22 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h23 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h24 : W 2 2 + W 2 7 ≤ W 2 8)
    (h25 : W 2 5 + W 2 7 ≤ W 2 8)
    (h26 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h27 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 0 3 + W 0 7 ≤ W 0 8)
    (h29 : W 2 1 + W 2 2 ≤ W 2 8)
    (h30 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h31 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h32 : W 1 5 + W 1 7 ≤ W 1 8)
    (h33 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h34 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h35 : W 2 4 + W 2 5 ≤ W 2 8)
    (h36 : W 1 2 + W 1 4 ≤ W 1 8)
    (h37 : W 0 2 + W 0 7 ≤ W 0 8)
    (h38 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h39 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h40 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h41 : W 1 0 + W 1 7 ≤ W 1 8)
    (h42 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h43 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h44 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h45 : W 1 3 + W 1 9 ≤ W 1 8)
    (h46 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7)
    (h47 : W 0 5 ≤ W 0 0 + W 0 7)
    (h48 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h49 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h50 : W 2 3 + W 2 4 ≤ W 2 8)
    (h51 : W 3 2 + W 3 6 < W 3 8)
    (h52 : W 0 1 ≤ W 0 2 + W 0 3)
    (h53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7)
    (h55 : W 2 0 + W 2 3 ≤ W 2 8)
    (h56 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7)
    (h57 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h58 : W 2 0 + W 2 2 ≤ W 2 8)
    (h59 : W 1 2 + W 1 3 ≤ W 1 8)
    (h60 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h61 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h62 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h63 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h64 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h65 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_res2727 W hb h3 h9 h11 h12 h18 h20 h21 h27 h38 h39 h49 h55 h56 h61 h0 h1 h7 h8 h15 h17 h25 h26 h28 h32 h33 h35 h37 h40 h41 h42 h43 h48 h50 h57 h59 h63 h4 h5 h13 h14 h19 h22 h29 h30 h34 h36 h45 h52 h53 h54 h58 h64 hyp h2 h6 h10 h16 h23 h24 h31 h44 h46 h51 h60 h62 h65
  have d572 : W 2 2 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2775 W hb d246 hyp
  exact bcae_res2573 W hb h3 h4 h5 h9 h11 h13 h12 h14 h18 h19 h21 h20 h22 h27 h29 h30 h34 h47 h36 h38 h45 h49 h52 h53 h55 h58 h56 d572 h54 h61 h64 h0 h2 h1 h10 h7 h8 h6 h15 h16 h17 h23 h24 h26 h28 h25 h31 h32 h33 h35 h37 h40 h44 h43 h42 h46 h41 h48 h50 h51 h57 h60 h62 h59 h63 h65

theorem bcae_res3013 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 5 + W 1 7)
    (h2 : W 2 2 + W 2 3 ≤ W 2 8)
    (h3 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h5 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h6 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h7 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 0 7 < W 0 0 + W 0 1)
    (h10 : W 2 5 + W 2 7 ≤ W 2 8)
    (h11 : W 1 5 + W 1 7 ≤ W 1 8)
    (h12 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h13 : W 2 4 + W 2 5 ≤ W 2 8)
    (h14 : W 0 2 + W 0 7 ≤ W 0 8)
    (h15 : W 1 0 + W 1 7 ≤ W 1 8)
    (h16 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h17 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h18 : W 2 3 + W 2 4 ≤ W 2 8)
    (h19 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h20 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h21 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h22 : W 1 4 + W 1 9 ≤ W 1 8)
    (h23 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h24 : W 2 2 + W 2 5 ≤ W 2 8)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h27 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h28 : W 1 2 + W 1 4 ≤ W 1 8)
    (h29 : W 1 3 + W 1 9 ≤ W 1 8)
    (h30 : W 1 1 < W 1 3 + W 1 4)
    (h31 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h32 : W 2 0 + W 2 2 ≤ W 2 8)
    (h33 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h34 : W 2 3 + W 2 5 ≤ W 2 8)
    (h35 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h36 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h37 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h38 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 2 2 + W 2 7 ≤ W 2 8)
    (h40 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h41 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h42 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 3 2 + W 3 6 < W 3 8)
    (h45 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h46 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h47 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2552 W hb h23 hyp
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1601 W hb h23 hyp
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h23 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h23 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h23 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb h23 hyp
  have d566 : W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1274 W hb h23 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h23 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h23 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2482 W hb h23 hyp h34 h18 h13 d429 h46
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2481 W hb hyp h34 h13 d470 h43 h23 h18 d429 h20
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb h23 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb h23 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h23 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h23 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h23 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h23 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb h23 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h0 h38 d177 d175 h11 d174 h42 d178 d176 hyp
  have d366 : W 0 6 ≤ W 0 1 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin627 W hb h23 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h23 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h23 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h23 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h23
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h27 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2769 W hb hyp d138
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2762 W hb h40 hyp d217 d395 d396 h17 h6
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h23
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 d562 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d249 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2724 W hb h30 h5 hyp h12 h42 d256 h47
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res3011 W hb d213 h34 d204 d237 h21 h35 h36 d138 h8 h37 h22 hyp h23 h9 h24 d217 d210 h2 h39 h10 d617 h3 d256 h25 d366 h40 h41 h27 h12 h13 d566 h14 h4 d249 h42 h17 h16 h15 h29 d394 d565 h5 h44 h18 d506 h31 d211 h32 d429 h19 h6 h20 h33 h47
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2557 W hb d390 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h23 d390 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res3012 W hb d213 h7 h34 d204 d237 h21 h36 d138 h8 d470 h37 h1 d164 h22 h23 h9 h38 d217 d177 d210 h2 d221 d175 d168 h39 h10 d617 h3 d256 h25 h26 h40 h11 h12 h27 h13 h28 h14 h4 d249 d390 h15 h17 h16 h42 h29 d174 d566 hyp h5 h18 h44 d506 h31 d178 d211 d176 h19 h32 d169 d429 h6 h45 h20 h33 h47
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h15
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1343 W hb d390 d392 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h23 d390 d392 hyp
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1339 W hb h23 d390 d392 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2271 W hb d390 d392 d202 hyp
  have d8 : W 0 8 < W 0 2 + W 0 6 := not_le.1 fun hyp =>
    bcae_res959 W hb d224 d213 h7 d204 d138 hyp h1 h38 d177 d210 d221 d175 h39 h25 h26 h40 d203 h11 d201 h14 d502 d174 h16 h42 h18 d178 d211 d176 h32 h6
  exact bcae_lin1335 W hb h23 d392 d8

theorem bcae_res3014 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h12 : W 2 2 + W 2 3 ≤ W 2 8)
    (h13 : W 2 2 + W 2 7 ≤ W 2 8)
    (h14 : W 2 5 + W 2 7 ≤ W 2 8)
    (h15 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h16 : W 2 1 + W 2 2 ≤ W 2 8)
    (h17 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h18 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h19 : W 2 3 + W 2 7 ≤ W 2 8)
    (h20 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h21 : W 1 5 + W 1 7 ≤ W 1 8)
    (h22 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h23 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h24 : W 2 4 + W 2 5 ≤ W 2 8)
    (h25 : W 1 2 + W 1 4 ≤ W 1 8)
    (h26 : W 0 2 + W 0 7 ≤ W 0 8)
    (h27 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h28 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 1 3 + W 1 9 ≤ W 1 8)
    (h33 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h34 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 2 3 + W 2 4 ≤ W 2 8)
    (h36 : W 3 2 + W 3 6 < W 3 8)
    (h37 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h38 : W 2 0 + W 2 2 ≤ W 2 8)
    (h39 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h40 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h41 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h42 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h44 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d611 : W 1 1 < W 1 3 + W 1 4 := not_le.1 fun hyp =>
    bcae_lin2722 W hb h28 h0 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin888 W hb h0 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin886 W hb h0 h6 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h0 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h38 h16
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin880 W hb h8 h17 h0 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h0 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3013 W hb h4 h8 h12 h15 h27 h34 h41 h0 h6 h9 h14 h21 h22 h24 h26 h29 h30 d218 h35 d13 h42 h3 h7 hyp h10 h16 h17 h23 h25 h32 d611 h37 h38 h43 h1 h2 h5 d206 h11 h13 h18 h20 h31 h33 h36 h39 h40 h44
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h29
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h37 d89 h7 h15 h32 h43
  exact bcae_res333 W hb h19 h0 d291 h1 h3 h38 h14 h42 h16 d302

theorem bcae_res3015 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h15 : W 2 0 + W 2 4 ≤ W 2 8)
    (h16 : W 2 2 + W 2 3 ≤ W 2 8)
    (h17 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h18 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h19 : W 2 2 + W 2 7 ≤ W 2 8)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h22 : W 0 3 + W 0 7 ≤ W 0 8)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h28 : W 2 4 + W 2 5 ≤ W 2 8)
    (h29 : W 1 2 + W 1 4 ≤ W 1 8)
    (h30 : W 0 2 + W 0 7 ≤ W 0 8)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h32 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h33 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h37 : W 1 0 + W 1 7 ≤ W 1 8)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 0 5 ≤ W 0 0 + W 0 7)
    (h40 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h41 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 3 2 + W 3 6 < W 3 8)
    (h44 : W 0 1 ≤ W 0 2 + W 0 3)
    (h45 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 0 + W 2 3 ≤ W 2 8)
    (h47 : W 2 0 + W 2 2 ≤ W 2 8)
    (h48 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h49 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h50 : W 1 2 + W 1 3 ≤ W 1 8)
    (h51 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h52 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h53 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h55 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d246 : W 2 8 < W 2 1 + W 2 5 := not_le.1 fun hyp =>
    bcae_res2733 W hb h0 hyp h1 h2 h3 h4 h6 h7 h8 h9 h5 h10 h11 h12 h13 h14 h15 h16 h17 h18 h20 h19 h21 h22 h24 h23 h25 h26 h27 h28 h29 h30 h31 h32 h34 h35 h36 h33 h38 h37 h40 h41 h42 h44 h43 h46 h47 h48 h45 h49 h52 h53 h54 h50 h51 h55
  have d572 : W 2 2 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2775 W hb d246 hyp
  exact bcae_res2583 W hb h2 h3 h4 h9 h10 h11 h12 h15 h17 h16 h23 h24 h26 h39 h29 h31 h38 h41 h44 h45 h46 h47 d572 h52 h54 h0 h1 h8 h6 h7 h5 h13 h14 h18 h19 h21 h22 h20 h25 h27 h28 h30 h33 h34 h36 h35 h37 h40 h42 h43 h49 h48 h51 h50 h53 h55

theorem bcae_res3016 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h11 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 2 2 + W 2 3 ≤ W 2 8)
    (h13 : W 2 2 + W 2 7 ≤ W 2 8)
    (h14 : W 2 5 + W 2 7 ≤ W 2 8)
    (h15 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h16 : W 2 1 + W 2 2 ≤ W 2 8)
    (h17 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h18 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h19 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h20 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h21 : W 2 4 + W 2 5 ≤ W 2 8)
    (h22 : W 1 2 + W 1 4 ≤ W 1 8)
    (h23 : W 0 2 + W 0 7 ≤ W 0 8)
    (h24 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h25 : W 1 5 + W 1 7 ≤ W 1 8)
    (h26 : W 1 0 + W 1 7 ≤ W 1 8)
    (h27 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h28 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h29 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h30 : W 1 3 + W 1 9 ≤ W 1 8)
    (h31 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h32 : W 1 1 < W 1 3 + W 1 4)
    (h33 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 2 3 + W 2 4 ≤ W 2 8)
    (h35 : W 3 2 + W 3 6 < W 3 8)
    (h36 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h38 : W 2 0 + W 2 2 ≤ W 2 8)
    (h39 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h40 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h41 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h42 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h44 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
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
    bcae_res2482 W hb h8 hyp h0 h34 h21 d429 h41
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2481 W hb hyp h0 h21 d470 h31 h8 h34 d429 h42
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
    bcae_res868 W hb h7 h11 d177 d175 h25 d174 h29 d178 d176 hyp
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
    bcae_lin2028 W hb h19 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2769 W hb hyp d138
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2762 W hb h17 hyp d217 d395 d396 h28 h40
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h8
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 d562 d563 d564 hyp
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1107 W hb d565 hyp
  have d249 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2724 W hb h32 h33 hyp h20 h29 d256 h44
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res3011 W hb d213 h0 d204 d237 h1 h2 h3 d138 h5 h4 h6 hyp h8 h9 h10 d217 d210 h12 h13 h14 d617 h15 d256 h16 d366 h17 h18 h19 h20 h21 d566 h23 h24 d249 h29 h28 h27 h26 h30 d394 d565 h33 h35 h34 d506 h36 d211 h38 d429 h37 h40 h42 h43 h44
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2557 W hb d390 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h8 d390 hyp
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res3015 W hb d213 h0 d204 d237 h1 h3 d138 h5 h4 d470 h6 d164 h8 h9 d217 d210 h12 d221 d168 h13 h14 d617 d256 h15 h16 h17 h19 h20 h21 h22 h23 h24 d249 d390 h29 h28 h27 h26 h30 d566 hyp h33 h34 h35 d506 h36 d211 h38 d429 h37 d169 h39 h40 h42 h43 h44
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h26
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1343 W hb d390 d392 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h8 d390 d392 hyp
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1339 W hb h8 d390 d392 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h17 h40 h34 d210 d211 d217 h28 hyp d138 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2271 W hb d390 d392 d202 hyp
  have d219 : W 3 6 + W 3 9 < W 3 2 + W 3 7 := not_le.1 fun hyp =>
    bcae_res951 W hb d213 d224 d204 h4 hyp d217 d210 d221 h13 h16 d203 d201 h23 h27 h28 d501 h34 d211
  have d8 : W 0 8 < W 0 2 + W 0 6 := not_le.1 fun hyp =>
    bcae_res739 W hb h23 d219 h37 hyp
  exact bcae_lin1335 W hb h8 d392 d8

theorem bcae_res3017 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h15 : W 2 2 + W 2 3 ≤ W 2 8)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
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
    (h31 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 2 3 + W 2 4 ≤ W 2 8)
    (h39 : W 3 2 + W 3 6 < W 3 8)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h42 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h43 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h44 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h46 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2563 W hb h23 h28 h32 h41 h36 h46 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb h36 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3014 W hb hyp h0 h2 h3 h4 h6 h8 h9 h10 h11 h12 h13 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h26 h25 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 d88 h40 h41 h42 h43 h44 h45 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb h44 h36 h14 d309 h19 h40 h17 h1 h27 h3 h5 h7 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h44 h36 h14 d309 h19 h40 h17 h1 h27 h3 h5 d315 hyp
  have d611 : W 1 1 < W 1 3 + W 1 4 := not_le.1 fun hyp =>
    bcae_lin2730 W hb h31 d316 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp h4 h40 h19
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h40 h19
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin903 W hb h20 d296 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3016 W hb h0 h3 h2 h6 d206 h8 h9 h4 hyp h11 h12 h13 h15 h16 h17 h18 h19 h21 h23 h25 h26 h27 h28 h29 h30 h24 h32 h33 d218 h34 h35 h36 d611 h37 h38 h39 d88 d13 h40 h41 h43 h42 h44 h45 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h32
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h9 h18 h35 h45
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb h44 d291 d294 d296 h19 h40 h17 h22 h0 h3 d302 hyp d305
  exact bcae_res325 W hb h22 h0 d304 d291 d296 h3 h40 d294 h17 h44 h19 d302

theorem bcae_res3018 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 9 ≤ W 1 3 + W 1 5)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 0 7 < W 0 0 + W 0 1)
    (h9 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h10 : W 3 4 + W 3 9 ≤ W 3 8)
    (h11 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 2 5 + W 2 7 ≤ W 2 8)
    (h13 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h14 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 2 1 < W 2 6)
    (h17 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h18 : W 2 3 + W 2 7 ≤ W 2 8)
    (h19 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h20 : W 1 5 + W 1 7 ≤ W 1 8)
    (h21 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h22 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 4 + W 2 5 ≤ W 2 8)
    (h24 : W 1 2 + W 1 4 ≤ W 1 8)
    (h25 : W 0 2 + W 0 7 ≤ W 0 8)
    (h26 : W 1 0 + W 1 7 ≤ W 1 8)
    (h27 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h28 : W 1 3 + W 1 9 ≤ W 1 8)
    (h29 : W 1 9 < W 1 3)
    (h30 : W 3 2 + W 3 6 < W 3 8)
    (h31 : W 2 3 + W 2 4 ≤ W 2 8)
    (h32 : W 2 0 + W 2 2 ≤ W 2 8)
    (h33 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h34 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h35 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h36 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h38 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb h29 hyp
  have d631 : W 1 3 < W 1 9 := not_le.1 fun hyp =>
    bcae_res3010 W hb h0 h3 hyp h4 h7 h13 h14 h15 h16 h18 h21 h24 h28 h32 h33 h37 h38 h1 h2 h5 h6 h8 h9 h10 h11 d56 h12 h17 h19 h20 h22 h23 h25 h26 h27 h30 h31 h34 h35 h36
  exact bcae_lin1709 W hb h29 d631

theorem bcae_res3019 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h5 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h6 : W 1 3 ≤ W 1 5 + W 1 7)
    (h7 : W 2 2 + W 2 5 ≤ W 2 8)
    (h8 : W 2 2 + W 2 3 ≤ W 2 8)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h12 : W 2 1 < W 2 6)
    (h13 : W 2 3 + W 2 7 ≤ W 2 8)
    (h14 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h15 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h16 : W 1 9 ≤ W 1 3 + W 1 4)
    (h17 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h18 : W 1 3 + W 1 9 ≤ W 1 8)
    (h19 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 2 0 + W 2 2 ≤ W 2 8)
    (h21 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h22 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 1 2 + W 1 5 ≤ W 1 8)
    (h24 : W 1 5 + W 1 9 ≤ W 1 8)
    (h25 : W 2 3 + W 2 5 ≤ W 2 8)
    (h26 : W 2 4 + W 2 7 ≤ W 2 8)
    (h27 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h28 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h29 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h30 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h31 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h32 : W 0 7 < W 0 0 + W 0 1)
    (h33 : W 3 4 + W 3 9 ≤ W 3 8)
    (h34 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h36 : W 2 2 + W 2 7 ≤ W 2 8)
    (h37 : W 2 5 + W 2 7 ≤ W 2 8)
    (h38 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h39 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h40 : W 1 5 + W 1 7 ≤ W 1 8)
    (h41 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h42 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h43 : W 2 4 + W 2 5 ≤ W 2 8)
    (h44 : W 0 2 + W 0 7 ≤ W 0 8)
    (h45 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h46 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7)
    (h47 : W 1 0 + W 1 7 ≤ W 1 8)
    (h48 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h49 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h50 : W 3 5 + W 3 9 ≤ W 3 8)
    (h51 : W 2 3 + W 2 4 ≤ W 2 8)
    (h52 : W 3 2 + W 3 6 < W 3 8)
    (h53 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h54 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d644 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin2289 W hb h38 hyp
  have d498 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2283 W hb h38 hyp
  have d137 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2277 W hb h38 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2998 W hb h25 h28 h29 h5 h32 h7 h39 h43 d137 h45 hyp h17 h47 h51 h20 h53 h54 h23
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2589 W hb h39 hyp d137 h47 h54 d290 h23
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2259 W hb h38 hyp
  have d397 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2246 W hb h38 hyp
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res3017 W hb h25 h26 h27 h1 h2 h3 h30 h4 h31 d96 h6 h32 h7 h34 h35 h8 h36 h37 h9 h10 h11 d397 h13 h39 h40 h14 h41 h43 d137 h44 h15 h46 h47 h49 h48 h18 hyp h19 h51 h52 h20 h54 h53 h21 d290 h22 h23
  have d642 : W 1 3 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_res3018 W hb h0 h24 h25 h1 h2 h30 d644 d96 h32 d306 h33 h34 h37 d498 h9 h10 h12 d397 h13 h39 h40 h14 h42 h43 d137 h44 h47 h48 h18 hyp h52 h51 h20 d277 h53 h54 d290 h22 h23
  have d88 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_move52 W hb d642 d277 hyp h16 d644 h42 h9 h50 h33
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2995 W hb h53 d88 hyp
  have d132 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2211 W hb hyp d88
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2334 W hb hyp d306 h25 h51 h43
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1632 W hb hyp d306
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2237 W hb d518 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin933 W hb d306 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin202 W hb hyp d306
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2333 W hb d430 d306 h25 h43 d471 h51 hyp d290
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb d515 d516 d518 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d131 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 hyp d132 d134 h23 d137 d138 h47 h39 h54
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2241 W hb d131 d88 hyp
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2196 W hb d131 hyp d88
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2178 W hb d131 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2167 W hb d518 d131 hyp
  have d470 : W 0 0 + W 0 7 < W 0 4 + W 0 5 := not_le.1 fun hyp =>
    bcae_move28 W hb hyp d471 d472 d473 d474 h43 h25 h51 d477
  exact bcae_lin1389 W hb d470 d131

end Submission.BC
