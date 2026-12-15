import Submission.BC.Case3321_b_c_a_e_libD
import Submission.BC.Case3321_b_c_a_e_libM0
import Submission.BC.Case3321_b_c_a_e_libM1
import Submission.BC.Case3321_b_c_a_e_libM2
import Submission.BC.Case3321_b_c_a_e_libM3
import Submission.BC.Case3321_b_c_a_e_libR0
import Submission.BC.Case3321_b_c_a_e_libR10
import Submission.BC.Case3321_b_c_a_e_libR15
import Submission.BC.Case3321_b_c_a_e_libR18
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

theorem bcae_res2927 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h1 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h2 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 1 4 + W 1 9 ≤ W 1 8)
    (h4 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h5 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h6 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 3 3 ≤ W 3 0 + W 3 6)
    (h10 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9)
    (h11 : W 2 1 < W 2 6)
    (h12 : W 3 4 + W 3 5 + W 3 9 < W 3 6)
    (h13 : W 3 5 ≤ W 3 0 + W 3 6)
    (h14 : W 0 2 + W 0 7 ≤ W 0 8)
    (h15 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h16 : W 1 3 + W 1 9 ≤ W 1 8)
    (h17 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h18 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h21 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6)
    (h22 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) : False := by
  have d77 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2869 W hb h22 hyp
  have d76 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2867 W hb h22 hyp
  have d74 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2865 W hb h22 hyp
  have d66 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2863 W hb h22 hyp
  have d65 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2861 W hb h22 hyp
  have d64 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2859 W hb h22 hyp
  have d63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2857 W hb h11 h22 hyp
  have d62 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 7 := not_le.1 fun hyp =>
    bcae_res1948 W hb h1 h0 h2 d74 h3 d65 d76 d63 h4 h5 h6 h7 h8 h9 h10 h12 h13 h14 hyp h15 d64 h16 d77 d66 h17 h18 h19 h20 h21
  exact bcae_lin2855 W hb h22 d62

theorem bcae_res2928 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h1 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h2 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 1 4 + W 1 9 ≤ W 1 8)
    (h4 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h5 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h6 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h8 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 3 3 ≤ W 3 0 + W 3 6)
    (h11 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9)
    (h12 : W 2 1 < W 2 6)
    (h13 : W 3 4 + W 3 5 + W 3 9 < W 3 6)
    (h14 : W 3 5 ≤ W 3 0 + W 3 6)
    (h15 : W 0 2 + W 0 7 ≤ W 0 8)
    (h16 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h17 : W 1 3 + W 1 9 ≤ W 1 8)
    (h18 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h20 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h22 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6) : False := by
  have d77 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2895 W hb h5 hyp
  have d76 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2893 W hb h5 hyp
  have d74 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2891 W hb h5 hyp
  have d66 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2889 W hb h5 hyp
  have d65 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2887 W hb h5 hyp
  have d64 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2885 W hb h5 hyp
  have d63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2883 W hb h12 h5 hyp
  have d62 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 7 := not_le.1 fun hyp =>
    bcae_res1948 W hb h1 h0 h2 d74 h3 d65 d76 d63 h4 h6 h7 h8 h9 h10 h11 h13 h14 h15 hyp h16 d64 h17 d77 d66 h18 h19 h20 h21 h22
  exact bcae_lin2881 W hb h5 d62

theorem bcae_res2930 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 1 9 ≤ W 1 3)
    (h2 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h3 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h4 : W 1 9 ≤ W 1 5)
    (h5 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h8 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h10 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h12 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h13 : W 3 3 ≤ W 3 0 + W 3 6)
    (h14 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9)
    (h15 : W 2 1 < W 2 6)
    (h16 : W 3 4 + W 3 5 + W 3 9 < W 3 6)
    (h17 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8)
    (h18 : W 3 5 ≤ W 3 0 + W 3 6)
    (h19 : W 0 2 + W 0 7 ≤ W 0 8)
    (h20 : W 1 9 ≤ W 1 4)
    (h21 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h22 : W 1 3 + W 1 9 ≤ W 1 8)
    (h23 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h24 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8)
    (h26 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h28 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6)
    (h29 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d638 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2929 W hb h16 hyp
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2928 W hb h2 h3 h5 h6 h7 hyp h8 h9 h11 h12 h13 h14 h15 h16 h18 h19 h21 h22 h23 h24 h26 h27 h28
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2927 W hb h2 h3 h5 h6 h7 h8 h9 h11 h12 h13 h14 h15 h16 h18 h19 h21 h22 h23 h24 h26 h27 h28 hyp
  have d634 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9 := not_le.1 fun hyp =>
    bcae_move51 W hb h29 h10 h0 h1 h20 h4 hyp d635 d636 d638 h17 h25
  exact bcae_res2926 W hb h2 h3 h5 h6 h7 h8 h9 h11 h12 h13 h14 d634 h15 h16 h18 h19 h21 h22 h23 h24 h26 h27 h28

theorem bcae_res2931 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h2 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 1 4 + W 1 9 ≤ W 1 8)
    (h4 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h5 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h6 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h10 : W 2 1 < W 2 6)
    (h11 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 0 2 + W 0 7 ≤ W 0 8)
    (h13 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h14 : W 1 3 + W 1 9 ≤ W 1 8)
    (h15 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h17 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 3 6 + W 3 9 < W 3 0 + W 3 4) : False := by
  have d77 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2841 W hb h9 hyp
  have d76 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2839 W hb h9 hyp
  have d74 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2837 W hb h9 hyp
  have d66 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2835 W hb h9 hyp
  have d65 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2833 W hb h9 hyp
  have d64 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2831 W hb h9 hyp
  have d63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2829 W hb h10 h9 hyp
  have d62 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 7 := not_le.1 fun hyp =>
    bcae_res1974 W hb h0 h1 h2 d74 h3 d65 d76 d63 h4 h5 h6 h7 h8 h11 h12 hyp h13 d64 h14 d77 d66 h15 h16 h17 h18 h19
  exact bcae_lin2827 W hb h9 d62

theorem bcae_res2932 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h2 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 1 4 + W 1 9 ≤ W 1 8)
    (h4 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h5 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h6 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 2 1 < W 2 6)
    (h10 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 0 2 + W 0 7 ≤ W 0 8)
    (h12 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h13 : W 1 3 + W 1 9 ≤ W 1 8)
    (h14 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h15 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h16 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h17 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h19 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) : False := by
  have d77 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2869 W hb h19 hyp
  have d76 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2867 W hb h19 hyp
  have d74 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2865 W hb h19 hyp
  have d66 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2863 W hb h19 hyp
  have d65 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2861 W hb h19 hyp
  have d64 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2859 W hb h19 hyp
  have d63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2857 W hb h9 h19 hyp
  have d62 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 7 := not_le.1 fun hyp =>
    bcae_res1974 W hb h0 h1 h2 d74 h3 d65 d76 d63 h4 h5 h6 h7 h8 h10 h11 hyp h12 d64 h13 d77 d66 h14 h15 h16 h17 h18
  exact bcae_lin2855 W hb h19 d62

theorem bcae_res2933 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h2 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 1 4 + W 1 9 ≤ W 1 8)
    (h4 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h5 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h6 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h8 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 1 < W 2 6)
    (h11 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 0 2 + W 0 7 ≤ W 0 8)
    (h13 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h14 : W 1 3 + W 1 9 ≤ W 1 8)
    (h15 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h17 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 3 6 + W 3 9 < W 3 0 + W 3 4) : False := by
  have d77 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2895 W hb h5 hyp
  have d76 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2893 W hb h5 hyp
  have d74 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2891 W hb h5 hyp
  have d66 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2889 W hb h5 hyp
  have d65 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2887 W hb h5 hyp
  have d64 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2885 W hb h5 hyp
  have d63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2883 W hb h10 h5 hyp
  have d62 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 7 := not_le.1 fun hyp =>
    bcae_res1974 W hb h0 h1 h2 d74 h3 d65 d76 d63 h4 h6 h7 h8 h9 h11 h12 hyp h13 d64 h14 d77 d66 h15 h16 h17 h18 h19
  exact bcae_lin2881 W hb h5 d62

theorem bcae_res2935 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 < W 1 9)
    (h1 : W 2 3 + W 2 7 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 2 0 + W 2 2 ≤ W 2 8)
    (h6 : W 2 5 + W 2 7 ≤ W 2 8)
    (h7 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d294 : W 1 3 + W 1 5 + W 1 7 < W 1 1 + W 1 2 := not_le.1 fun hyp =>
    bcae_res2294 W hb h0 h1 h2 h3 h4 h5 hyp h6 h7 h8 h9
  have d305 : W 1 7 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_lin2934 W hb hyp d294
  exact bcae_lin2293 W hb h0 d305

theorem bcae_res2936 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 1 9 ≤ W 1 3)
    (h2 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h3 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h4 : W 1 9 ≤ W 1 5)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h7 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h8 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h10 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h12 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h13 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h14 : W 3 3 ≤ W 3 0 + W 3 6)
    (h15 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9)
    (h16 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h17 : W 2 1 < W 2 6)
    (h18 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8)
    (h19 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 3 5 ≤ W 3 0 + W 3 6)
    (h21 : W 0 2 + W 0 7 ≤ W 0 8)
    (h22 : W 1 9 ≤ W 1 4)
    (h23 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9)
    (h24 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h25 : W 1 3 + W 1 9 ≤ W 1 8)
    (h26 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h29 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h30 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8)
    (h32 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h33 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h34 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6)
    (h35 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_lin2903 W hb h16 h7 hyp
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1707 W hb d166 hyp
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2901 W hb h16 h7 hyp
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb h35 d628 d629 h1 h22 h4 h27 h8 h26 hyp h18 h31
  have d288 : W 3 8 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2897 W hb hyp d638
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2930 W hb d629 h1 h2 h3 h4 h6 h5 h9 h10 h11 d628 h12 h13 h14 h15 h17 hyp h18 h20 h21 h22 h24 h25 h28 h30 h31 h32 h33 h34 h35
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2925 W hb d629 h1 h4 h6 h9 h10 d628 h12 h14 hyp h17 h18 h20 h21 h22 h24 h30 h31 h33 h34 h35
  have d283 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2 := not_le.1 fun hyp =>
    bcae_move9 W hb h29 h28 h0 h5 h19 h13 h23 hyp d284 d286 d288
  exact bcae_res2923 W hb d629 h1 h4 h6 h9 h10 d628 h12 h14 h17 h18 h20 h21 h22 h24 d283 h30 h31 h33 h34 h35

theorem bcae_res2941 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 9 ≤ W 1 3)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h10 : W 1 9 ≤ W 1 3 + W 1 5)
    (h11 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h14 : W 0 6 ≤ W 0 1 + W 0 7)
    (h15 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 3 4 + W 3 9 ≤ W 3 8)
    (h18 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 2 5 + W 2 7 ≤ W 2 8)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 1 + W 2 2 ≤ W 2 8)
    (h25 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h26 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h27 : W 2 1 < W 2 6)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 2 3 + W 2 7 ≤ W 2 8)
    (h30 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h31 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h32 : W 1 5 + W 1 7 ≤ W 1 8)
    (h33 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h34 : W 0 2 + W 0 7 ≤ W 0 8)
    (h35 : W 2 4 + W 2 5 ≤ W 2 8)
    (h36 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 0 7 ≤ W 0 2 + W 0 4)
    (h39 : W 2 3 + W 2 4 ≤ W 2 8)
    (h40 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h44 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h46 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2355 W hb h30 h13 h26 hyp
  have d391 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2074 W hb h26 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2064 W hb h14 h31 h26 hyp
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2003 W hb h26 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb h26 hyp
  have d131 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin1995 W hb h25 h31 h26 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1389 W hb hyp d131
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2178 W hb d131 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 d473 d474 h35 h1 h39 hyp
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2939 W hb h26 d477 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2066 W hb h38 h26 d477 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin527 W hb hyp d391 d477
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h29 h1 d291 h4 h40 d89 h41 h21 h22 h44 h24 h37 h45
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h40 d89 h12 h22 h37 h45
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2935 W hb hyp h29 h1 d291 h4 h41 h21 h44 h24 d302
  have d632 : W 1 9 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_res2908 W hb h29 h1 d291 h4 h41 h21 h44 h24 d302 hyp
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2313 W hb h1 h3 h4 h6 h9 h12 d307 h21 h22 h24 d302 h26 h29 h35 d477 hyp h38 h37 h40 h41 h44 h45
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2937 W hb h44 h25 h26 d291 d306 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2032 W hb h31 d306 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2022 W hb h31 d306 h26 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1985 W hb h31 d306 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h28 d504 h2 h18 hyp d495 h19 h41 h8 h43 h23
  have d639 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2899 W hb d217 hyp
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1909 W hb d217 hyp
  have d80 : W 3 3 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1791 W hb d217 hyp
  have d82 : W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1765 W hb d217 hyp
  have d105 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin535 W hb d217 hyp
  have d640 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_res2922 W hb hyp h40 d89 d105 h7 h12 h22 h37 h45 d217 d126
  have d72 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_res1782 W hb h40 hyp d89 d105 h7 h12 h22 h37 h45 d217
  have d282 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin487 W hb hyp d217
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d648 : W 1 9 < W 1 5 := not_le.1 fun hyp =>
    bcae_move53 W hb hyp h40 d89 h10 d649 h22 h45 h17 d650
  have d633 : W 1 9 ≤ W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1713 W hb d648 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1699 W hb h25 h31 d306 hyp
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h1 h4 h12 h15 h16 h21 h22 h24 h29 h32 h36 h37 h40 h41 h44 h45 d217 d525
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h29 h1 d291 h4 h41 h21 h44 h24 d302
  have d283 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2923 W hb d629 h5 d633 h11 d54 h20 d628 d58 d80 h27 d639 d82 h34 d632 d53 hyp d57 d640 d217 d72 h46
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2933 W hb h0 h7 h11 h12 d54 hyp h20 d89 d58 h22 h27 h33 h34 d53 h37 h40 d57 h42 h45 d217
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2932 W hb h0 h7 h11 h12 d54 h20 d89 d58 h22 h27 h33 h34 d53 h37 h40 d57 h42 h45 d217 hyp
  have d634 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2931 W hb h0 h7 h11 h12 d54 h20 d89 d58 h22 hyp h27 h33 h34 d53 h37 h40 d57 h42 h45 d217
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb h46 d628 d629 h5 d632 d633 d634 d635 d636 hyp d639 d640
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2929 W hb hyp d638
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2924 W hb hyp d638
  have d288 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move9 W hb h42 h40 h0 h12 h33 h22 d282 d283 d284 d286 hyp
  exact bcae_lin2897 W hb d288 d638

theorem bcae_res2944 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 2 4 + W 2 7 ≤ W 2 8)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 9 ≤ W 1 3)
    (h7 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 1 1 + W 1 7 ≤ W 1 8)
    (h10 : W 1 9 ≤ W 1 3 + W 1 5)
    (h11 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h14 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 3 4 + W 3 9 ≤ W 3 8)
    (h16 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h17 : W 2 0 + W 2 4 ≤ W 2 8)
    (h18 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 1 + W 2 2 ≤ W 2 8)
    (h23 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h24 : W 2 1 < W 2 6)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 2 3 + W 2 7 ≤ W 2 8)
    (h27 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h28 : W 1 5 + W 1 7 ≤ W 1 8)
    (h29 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 0 7 ≤ W 0 2 + W 0 4)
    (h35 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h36 : W 2 0 + W 2 2 ≤ W 2 8)
    (h37 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h38 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h39 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h41 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2180 W hb h0 h2 h4 h5 h7 h12 h19 h20 h22 h26 h30 hyp h33 h34 h36 h39 h40
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2942 W hb h27 h0 d306 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2032 W hb h27 d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1985 W hb h27 d306 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h25 d504 h3 h16 hyp d495 h17 h36 h9 h38 h21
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
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1739 W hb h27 d306 h0 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1699 W hb h23 h27 d306 hyp
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h2 h5 h12 h13 h14 h19 h20 h22 h26 h28 h32 h33 h35 h36 h39 h40 d217 d525
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb h34 h0 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2020 W hb h0 hyp
  have d640 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_res2922 W hb hyp h35 d89 d105 h8 h12 h20 h33 h40 d217 d126
  have d72 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_res1782 W hb h35 hyp d89 d105 h8 h12 h20 h33 h40 d217
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h35 d89 h12 h20 h33 h40
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2935 W hb hyp h26 h2 d291 h5 h36 h19 h39 h22 d302
  have d648 : W 1 9 < W 1 5 := not_le.1 fun hyp =>
    bcae_move53 W hb hyp h35 d89 h10 d649 h20 h40 h15 d650
  have d633 : W 1 9 ≤ W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1713 W hb d648 hyp
  have d632 : W 1 9 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_res2908 W hb h26 h2 d291 h5 h36 h19 h39 h22 d302 hyp
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h26 h2 d291 h5 h36 h19 h39 h22 d302
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1719 W hb h0 hyp
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2933 W hb h1 h8 h11 h12 d54 hyp h18 d89 d58 h20 h24 h29 h31 d53 h33 h35 d57 h37 h40 d217
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2932 W hb h1 h8 h11 h12 d54 h18 d89 d58 h20 h24 h29 h31 d53 h33 h35 d57 h37 h40 d217 hyp
  have d634 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2931 W hb h1 h8 h11 h12 d54 h18 d89 d58 h20 hyp h24 h29 h31 d53 h33 h35 d57 h37 h40 d217
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1707 W hb h0 hyp
  have d283 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2923 W hb d629 h6 d633 h11 d54 h18 d628 d58 d80 h24 d639 d82 h31 d632 d53 hyp d57 d640 d217 d72 h41
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb h41 d628 d629 h6 d632 d633 d634 d635 d636 hyp d639 d640
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2929 W hb hyp d638
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2924 W hb hyp d638
  have d288 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move9 W hb h37 h35 h1 h12 h29 h20 d282 d283 d284 d286 hyp
  exact bcae_lin2897 W hb d288 d638

theorem bcae_res2945 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 9 ≤ W 1 3)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h5 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 2 0 + W 2 4 ≤ W 2 8)
    (h8 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 2 1 < W 2 6)
    (h12 : W 2 3 + W 2 7 ≤ W 2 8)
    (h13 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h14 : W 1 2 + W 1 4 ≤ W 1 8)
    (h15 : W 1 3 + W 1 9 ≤ W 1 8)
    (h16 : W 0 7 ≤ W 0 2 + W 0 4)
    (h17 : W 2 0 + W 2 2 ≤ W 2 8)
    (h18 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 1 5 + W 1 9 ≤ W 1 8)
    (h21 : W 2 3 + W 2 5 ≤ W 2 8)
    (h22 : W 2 4 + W 2 7 ≤ W 2 8)
    (h23 : W 0 6 ≤ W 0 1 + W 0 7)
    (h24 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h25 : W 1 1 + W 1 7 ≤ W 1 8)
    (h26 : W 1 9 ≤ W 1 3 + W 1 5)
    (h27 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h28 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h29 : W 3 4 + W 3 9 ≤ W 3 8)
    (h30 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h32 : W 2 5 + W 2 7 ≤ W 2 8)
    (h33 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h34 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h35 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h36 : W 1 5 + W 1 7 ≤ W 1 8)
    (h37 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h38 : W 2 4 + W 2 5 ≤ W 2 8)
    (h39 : W 0 2 + W 0 7 ≤ W 0 8)
    (h40 : W 1 0 + W 1 7 ≤ W 1 8)
    (h41 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 3 2 + W 3 6 < W 3 8)
    (h44 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h45 : W 1 2 + W 1 3 ≤ W 1 8)
    (h46 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2078 W hb h13 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1983 W hb h13 hyp
  have d627 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1703 W hb h33 h13 hyp
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1685 W hb h13 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1681 W hb h33 h13 hyp
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2944 W hb hyp h20 h21 h0 h22 h1 h2 h3 h24 h25 h26 h5 h6 h27 h28 h29 d494 h7 h30 h32 h9 h8 h10 h33 h11 h34 h12 h13 h36 h37 h38 h39 h41 h15 h16 d88 h17 h18 h44 h46 h19 d627
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2941 W hb h20 h21 h0 h22 h1 h2 h3 h24 h25 h4 h26 h5 h6 d164 h23 h27 h28 h29 d494 h7 h30 h32 h9 h8 h10 h33 hyp h11 h34 h12 h35 h13 h36 h37 h39 h38 h41 h15 h16 h42 d88 h17 h18 h44 h46 h19 d627
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 d166 h31 h14 h45 h25 h40 h44 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h43 d88 hyp h24 h6 h9 h15 h19
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1664 W hb hyp d89 h40
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb d291 hyp
  have d394 : W 0 2 + W 0 3 < W 0 6 := not_le.1 fun hyp =>
    bcae_res1653 W hb d291 d436 h21 h42 h38 h25 d470 h40 hyp d89
  exact bcae_lin1612 W hb d89 d394

theorem bcae_res2953 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h5 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h6 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) : False := by
  have d165 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2952 W hb h6 h1 h4 h2 h0 hyp
  exact bcae_lin2937 W hb h5 h6 d165 h3 h2 h0

theorem bcae_res2954 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 9 ≤ W 1 3)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 1 9 ≤ W 1 3 + W 1 5)
    (h10 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h13 : W 0 7 ≤ W 0 0 + W 0 2)
    (h14 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 3 4 + W 3 9 ≤ W 3 8)
    (h16 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h17 : W 2 0 + W 2 4 ≤ W 2 8)
    (h18 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 1 + W 2 2 ≤ W 2 8)
    (h23 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h24 : W 2 1 < W 2 6)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 2 3 + W 2 7 ≤ W 2 8)
    (h27 : W 1 5 + W 1 7 ≤ W 1 8)
    (h28 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 1 3 + W 1 9 ≤ W 1 8)
    (h33 : W 0 7 ≤ W 0 2 + W 0 4)
    (h34 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h35 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h36 : W 2 0 + W 2 2 ≤ W 2 8)
    (h37 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h38 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h39 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h41 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2950 W hb h13 h35 hyp
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2697 W hb h1 h3 h4 h6 h11 h13 h19 h20 h22 h26 h30 hyp h32 h33 h34 h35 h36 h39 h40
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h13 d306 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2102 W hb h23 h13 d306 h35 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2094 W hb h23 h13 d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h13 d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h25 d504 h2 h16 hyp d495 h17 h36 h8 h38 h21
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h1 h4 h11 h12 h14 h19 h20 h22 h26 h27 h31 h32 h34 h36 h39 h40 d217 d525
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
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2668 W hb h33 hyp h35 h13
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2953 W hb hyp h13 d306 d291 h35 h39 h23
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2104 W hb h13 h35 hyp
  have d640 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_res2922 W hb hyp h34 d89 d105 h7 h11 h20 h32 h40 d217 d126
  have d72 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_res1782 W hb h34 hyp d89 d105 h7 h11 h20 h32 h40 d217
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h34 d89 h11 h20 h32 h40
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2935 W hb hyp h26 h1 d291 h4 h36 h19 h39 h22 d302
  have d648 : W 1 9 < W 1 5 := not_le.1 fun hyp =>
    bcae_move53 W hb hyp h34 d89 h9 d649 h20 h40 h15 d650
  have d633 : W 1 9 ≤ W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1713 W hb d648 hyp
  have d632 : W 1 9 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_res2908 W hb h26 h1 d291 h4 h36 h19 h39 h22 d302 hyp
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h26 h1 d291 h4 h36 h19 h39 h22 d302
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2092 W hb h35 hyp
  have d283 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2923 W hb d629 h5 d633 h10 d54 h18 d628 d58 d80 h24 d639 d82 h29 d632 d53 hyp d57 d640 d217 d72 h41
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2933 W hb h0 h7 h10 h11 d54 hyp h18 d89 d58 h20 h24 h28 h29 d53 h32 h34 d57 h37 h40 d217
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2932 W hb h0 h7 h10 h11 d54 h18 d89 d58 h20 h24 h28 h29 d53 h32 h34 d57 h37 h40 d217 hyp
  have d634 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2931 W hb h0 h7 h10 h11 d54 h18 d89 d58 h20 hyp h24 h28 h29 d53 h32 h34 d57 h37 h40 d217
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb h41 d628 d629 h5 d632 d633 d634 d635 d636 hyp d639 d640
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2929 W hb hyp d638
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2924 W hb hyp d638
  have d288 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move9 W hb h37 h34 h0 h11 h28 h20 d282 d283 d284 d286 hyp
  exact bcae_lin2897 W hb d288 d638

theorem bcae_res2955 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 9 ≤ W 1 3)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h10 : W 1 9 ≤ W 1 3 + W 1 5)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h13 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h14 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 0 7 ≤ W 0 0 + W 0 2)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 3 4 + W 3 9 ≤ W 3 8)
    (h19 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h20 : W 2 0 + W 2 4 ≤ W 2 8)
    (h21 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h27 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h28 : W 0 6 ≤ W 0 2 + W 0 4)
    (h29 : W 2 1 < W 2 6)
    (h30 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h31 : W 2 3 + W 2 7 ≤ W 2 8)
    (h32 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h33 : W 1 5 + W 1 7 ≤ W 1 8)
    (h34 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h35 : W 2 4 + W 2 5 ≤ W 2 8)
    (h36 : W 0 2 + W 0 7 ≤ W 0 8)
    (h37 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 0 7 ≤ W 0 2 + W 0 4)
    (h40 : W 2 3 + W 2 4 ≤ W 2 8)
    (h41 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h45 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2355 W hb h32 h13 h27 hyp
  have d131 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2106 W hb h26 h13 h27 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1389 W hb hyp d131
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2178 W hb d131 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2167 W hb h28 d131 hyp
  have d391 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2074 W hb h27 hyp
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2003 W hb h27 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb h27 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 d473 d474 h35 h1 h40 hyp
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2939 W hb h27 d477 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2066 W hb h39 h27 d477 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin527 W hb hyp d391 d477
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h31 h1 d291 h4 h41 d89 h42 h22 h23 h45 h25 h38 h46
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h41 d89 h11 h23 h38 h46
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2935 W hb hyp h31 h1 d291 h4 h42 h22 h45 h25 d302
  have d632 : W 1 9 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_res2908 W hb h31 h1 d291 h4 h42 h22 h45 h25 d302 hyp
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2313 W hb h1 h3 h4 h6 h9 h11 d307 h22 h23 h25 d302 h27 h31 h35 d477 hyp h39 h38 h41 h42 h45 h46
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h16 d306 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h15 d306 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2094 W hb h26 h16 d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h16 d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h30 d504 h2 h19 hyp d495 h20 h42 h8 h44 h24
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h1 h4 h11 h14 h17 h22 h23 h25 h31 h33 h37 h38 h41 h42 h45 h46 d217 d525
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1909 W hb d217 hyp
  have d80 : W 3 3 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1791 W hb d217 hyp
  have d82 : W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1765 W hb d217 hyp
  have d105 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin535 W hb d217 hyp
  have d640 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_res2922 W hb hyp h41 d89 d105 h7 h11 h23 h38 h46 d217 d126
  have d72 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_res1782 W hb h41 hyp d89 d105 h7 h11 h23 h38 h46 d217
  have d282 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin487 W hb hyp d217
  have d639 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2899 W hb d217 hyp
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d648 : W 1 9 < W 1 5 := not_le.1 fun hyp =>
    bcae_move53 W hb hyp h41 d89 h10 d649 h23 h46 h18 d650
  have d633 : W 1 9 ≤ W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1713 W hb d648 hyp
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2937 W hb h45 h26 h27 d291 d306 hyp
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h31 h1 d291 h4 h42 h22 h45 h25 d302
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2933 W hb h0 h7 h12 h11 d54 hyp h21 d89 d58 h23 h29 h34 h36 d53 h38 h41 d57 h43 h46 d217
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2932 W hb h0 h7 h12 h11 d54 h21 d89 d58 h23 h29 h34 h36 d53 h38 h41 d57 h43 h46 d217 hyp
  have d634 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2931 W hb h0 h7 h12 h11 d54 h21 d89 d58 h23 hyp h29 h34 h36 d53 h38 h41 d57 h43 h46 d217
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb h47 d628 d629 h5 d632 d633 d634 d635 d636 hyp d639 d640
  have d288 : W 3 8 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2897 W hb hyp d638
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2930 W hb d629 h5 h7 d105 d633 h12 h11 d54 h21 d89 d628 d58 h23 d80 d126 h29 hyp d639 d82 h36 d632 d53 h38 h41 d57 d640 h46 d217 d72 h47
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2925 W hb d629 h5 d633 h12 d54 h21 d628 d58 d80 hyp h29 d639 d82 h36 d632 d53 d57 d640 d217 d72 h47
  have d283 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2 := not_le.1 fun hyp =>
    bcae_move9 W hb h43 h41 h0 h11 h34 h23 d282 hyp d284 d286 d288
  exact bcae_res2923 W hb d629 h5 d633 h12 d54 h21 d628 d58 d80 h29 d639 d82 h36 d632 d53 d283 d57 d640 d217 d72 h47

theorem bcae_res2958 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 2 4 + W 2 7 ≤ W 2 8)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 9 ≤ W 1 3)
    (h7 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 1 1 + W 1 7 ≤ W 1 8)
    (h10 : W 1 9 ≤ W 1 3 + W 1 5)
    (h11 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h14 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 0 7 ≤ W 0 0 + W 0 2)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 3 4 + W 3 9 ≤ W 3 8)
    (h19 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h20 : W 2 0 + W 2 4 ≤ W 2 8)
    (h21 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h27 : W 2 1 < W 2 6)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 2 3 + W 2 7 ≤ W 2 8)
    (h30 : W 1 5 + W 1 7 ≤ W 1 8)
    (h31 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 0 2 + W 0 7 ≤ W 0 8)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 0 7 ≤ W 0 2 + W 0 4)
    (h37 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h38 : W 2 0 + W 2 2 ≤ W 2 8)
    (h39 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h41 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h43 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2180 W hb h0 h2 h4 h5 h7 h12 h22 h23 h25 h29 h32 hyp h35 h36 h38 h41 h42
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2956 W hb h13 h0 d306 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h16 d306 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h15 d306 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2094 W hb h26 h16 d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h16 d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h28 d504 h3 h19 hyp d495 h20 h38 h9 h40 h24
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h2 h5 h12 h14 h17 h22 h23 h25 h29 h30 h34 h35 h37 h38 h41 h42 d217 d525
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
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb h36 h0 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2020 W hb h0 hyp
  have d640 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_res2922 W hb hyp h37 d89 d105 h8 h12 h23 h35 h42 d217 d126
  have d72 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_res1782 W hb h37 hyp d89 d105 h8 h12 h23 h35 h42 d217
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h37 d89 h12 h23 h35 h42
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2935 W hb hyp h29 h2 d291 h5 h38 h22 h41 h25 d302
  have d648 : W 1 9 < W 1 5 := not_le.1 fun hyp =>
    bcae_move53 W hb hyp h37 d89 h10 d649 h23 h42 h18 d650
  have d633 : W 1 9 ≤ W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1713 W hb d648 hyp
  have d632 : W 1 9 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_res2908 W hb h29 h2 d291 h5 h38 h22 h41 h25 d302 hyp
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h29 h2 d291 h5 h38 h22 h41 h25 d302
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1719 W hb h0 hyp
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2933 W hb h1 h8 h11 h12 d54 hyp h21 d89 d58 h23 h27 h31 h33 d53 h35 h37 d57 h39 h42 d217
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2932 W hb h1 h8 h11 h12 d54 h21 d89 d58 h23 h27 h31 h33 d53 h35 h37 d57 h39 h42 d217 hyp
  have d634 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2931 W hb h1 h8 h11 h12 d54 h21 d89 d58 h23 hyp h27 h31 h33 d53 h35 h37 d57 h39 h42 d217
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1707 W hb h0 hyp
  have d283 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2923 W hb d629 h6 d633 h11 d54 h21 d628 d58 d80 h27 d639 d82 h33 d632 d53 hyp d57 d640 d217 d72 h43
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb h43 d628 d629 h6 d632 d633 d634 d635 d636 hyp d639 d640
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2929 W hb hyp d638
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2924 W hb hyp d638
  have d288 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move9 W hb h39 h37 h1 h12 h31 h23 d282 d283 d284 d286 hyp
  exact bcae_lin2897 W hb d288 d638

theorem bcae_res2959 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 9 ≤ W 1 3)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h10 : W 1 9 ≤ W 1 3 + W 1 5)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h13 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 3 4 + W 3 9 ≤ W 3 8)
    (h17 : W 2 2 + W 2 5 ≤ W 2 8)
    (h18 : W 0 1 ≤ W 0 2 + W 0 4)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h27 : W 0 6 ≤ W 0 2 + W 0 4)
    (h28 : W 2 1 < W 2 6)
    (h29 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h30 : W 2 3 + W 2 7 ≤ W 2 8)
    (h31 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h32 : W 1 5 + W 1 7 ≤ W 1 8)
    (h33 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h34 : W 2 4 + W 2 5 ≤ W 2 8)
    (h35 : W 1 2 + W 1 4 ≤ W 1 8)
    (h36 : W 0 2 + W 0 7 ≤ W 0 8)
    (h37 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h38 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h39 : W 1 0 + W 1 7 ≤ W 1 8)
    (h40 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h42 : W 2 0 + W 2 5 ≤ W 2 8)
    (h43 : W 0 7 ≤ W 0 2 + W 0 4)
    (h44 : W 1 3 + W 1 9 ≤ W 1 8)
    (h45 : W 3 2 + W 3 6 < W 3 8)
    (h46 : W 2 3 + W 2 4 ≤ W 2 8)
    (h47 : W 2 0 + W 2 2 ≤ W 2 8)
    (h48 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h49 : W 1 2 + W 1 3 ≤ W 1 8)
    (h50 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h52 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h53 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h54 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) : False := by
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2056 W hb h27 h26 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2676 W hb h4 h6 h9 h12 h11 h17 h18 h24 h25 h27 h30 h35 h41 h42 h44 h43 h47 h53 h1 h3 h37 h51 d433 h7 h8 hyp h14 h21 h22 h26 h31 h34 h38 h39 h46 h45 h54 h48 h49
  have d52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1715 W hb h26 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2945 W hb h2 h4 h5 h6 h9 d52 h11 h19 h23 h24 h25 h28 h30 hyp h35 h44 h43 h47 h50 h53 h0 h1 h3 d433 h7 h8 h10 h13 h15 h16 h20 h21 h22 h26 h29 d430 h32 h33 h34 h36 h39 h40 h46 h45 h48 h49 h52
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1670 W hb h26 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1387 W hb hyp h26
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 d431 d432 d433 h34 h1 h46 hyp
  have d627 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2946 W hb h26 d436 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2088 W hb h26 d436 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2954 W hb h0 h1 h2 h3 h4 h5 h6 h7 h8 h10 d52 h11 h13 d436 h15 h16 d494 h19 h20 h22 h24 h23 h25 h26 h28 h29 h30 h32 h33 h36 h34 h40 h44 h43 d88 hyp h47 h50 h48 h52 h53 d627
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2958 W hb hyp h0 h1 h2 h3 h4 h5 h6 h7 h8 h10 d52 h11 d164 h13 h14 d436 h15 h16 d494 h19 h20 h22 h24 h23 h25 h26 h28 h29 h30 h32 h33 h34 h36 h40 h44 h43 d88 h47 h50 h48 h52 h53 d627
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2955 W hb h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 d52 d164 h13 h14 d436 h15 h16 d494 h19 h20 h22 h24 h23 h25 h26 hyp h27 h28 h29 h30 d430 h32 h33 h34 h36 h40 h44 h43 h46 d88 h47 h50 h48 h52 h53 d627
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 d166 h21 h35 h49 h8 h39 h48 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h45 d88 hyp h7 h11 h24 h44 h53
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2699 W hb h14 h43 d431 d89 hyp
  exact bcae_res2312 W hb d436 d477 h8 h39 d89

theorem bcae_res2962 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 9 ≤ W 1 3)
    (h3 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 1 9 ≤ W 1 5)
    (h6 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h9 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h10 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h11 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h13 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h14 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h15 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h16 : W 3 3 ≤ W 3 0 + W 3 6)
    (h17 : W 2 1 < W 2 6)
    (h18 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8)
    (h19 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 3 5 ≤ W 3 0 + W 3 6)
    (h21 : W 2 4 + W 2 5 ≤ W 2 8)
    (h22 : W 0 2 + W 0 7 ≤ W 0 8)
    (h23 : W 1 9 ≤ W 1 4)
    (h24 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9)
    (h25 : W 1 2 + W 1 4 ≤ W 1 8)
    (h26 : W 1 0 + W 1 7 ≤ W 1 8)
    (h27 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h28 : W 1 3 + W 1 9 ≤ W 1 8)
    (h29 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h32 : W 2 3 + W 2 4 ≤ W 2 8)
    (h33 : W 3 2 + W 3 6 < W 3 8)
    (h34 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h35 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h36 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h38 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h39 : W 1 2 + W 1 3 ≤ W 1 8)
    (h40 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8)
    (h41 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h42 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h43 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6)
    (h44 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d627 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2960 W hb h34 h44 hyp
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_res2360 W hb h1 h3 h4 h8 h7 h13 hyp h15 h21 h25 h26 h28 h31 h32 h33 h34 h35 h38 h39 h41 h44
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1707 W hb d166 hyp
  have d431 : W 0 1 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_lin2172 W hb h31 h34 h44 hyp
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2942 W hb d431 d166 h9 hyp
  have d283 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2923 W hb d629 h2 h5 h6 h10 h12 d628 h14 h16 h17 h18 h20 h22 h23 h27 hyp h37 h40 h42 h43 d627
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb d627 d628 d629 h2 h23 h5 h30 h11 h29 hyp h18 h40
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2929 W hb hyp d638
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2924 W hb hyp d638
  have d288 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move9 W hb h36 h35 h0 h7 h19 h15 h24 d283 d284 d286 hyp
  exact bcae_lin2897 W hb d288 d638

theorem bcae_res2965 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 9 ≤ W 1 3)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 1 9 ≤ W 1 3 + W 1 5)
    (h12 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h13 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h14 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 3 4 + W 3 9 ≤ W 3 8)
    (h16 : W 2 0 + W 2 4 ≤ W 2 8)
    (h17 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h18 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 1 + W 2 2 ≤ W 2 8)
    (h23 : W 0 6 ≤ W 0 2 + W 0 4)
    (h24 : W 2 1 < W 2 6)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 2 3 + W 2 7 ≤ W 2 8)
    (h27 : W 1 5 + W 1 7 ≤ W 1 8)
    (h28 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 1 2 + W 1 4 ≤ W 1 8)
    (h30 : W 0 2 + W 0 7 ≤ W 0 8)
    (h31 : W 2 4 + W 2 5 ≤ W 2 8)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h36 : W 3 2 + W 3 6 < W 3 8)
    (h37 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h38 : W 2 0 + W 2 2 ≤ W 2 8)
    (h39 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 1 2 + W 1 3 ≤ W 1 8)
    (h41 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h42 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d627 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2963 W hb h37 h12 hyp
  have d132 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_lin2307 W hb h37 h12 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2226 W hb h23 h35 d132 h12 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2591 W hb h35 d132 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2154 W hb h23 h37 h12 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2147 W hb h35 h37 h12 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2129 W hb h37 h12 hyp
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2701 W hb h1 h3 h4 h6 h10 h12 h19 h20 h22 h23 h26 h31 hyp h34 h35 h37 d88 h38 h42 h43
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb d436 d306 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2100 W hb d306 h12 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h36 d88 d89 h8 h10 h20 h34 h43
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2301 W hb h29 h18 h7 h32 h40 h41 d173 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h10 h20 h34 h43
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2935 W hb hyp h26 h1 d291 h4 h38 h19 h42 h22 d302
  have d632 : W 1 9 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_res2908 W hb h26 h1 d291 h4 h38 h19 h42 h22 d302 hyp
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h26 h1 d291 h4 h38 h19 h42 h22 d302
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2098 W hb d306 h12 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb d436 d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h25 d504 h2 d494 hyp d495 h16 h38 h7 h41 h21
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h1 h4 h10 h13 h14 h19 h20 h22 h26 h27 h33 h34 d88 h38 h42 h43 d217 d525
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2933 W hb h0 h8 h9 h10 d54 hyp h17 d89 d58 h20 h24 h28 h30 d53 h34 d88 d57 h39 h43 d217
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2932 W hb h0 h8 h9 h10 d54 h17 d89 d58 h20 h24 h28 h30 d53 h34 d88 d57 h39 h43 d217 hyp
  have d634 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2931 W hb h0 h8 h9 h10 d54 h17 d89 d58 h20 hyp h24 h28 h30 d53 h34 d88 d57 h39 h43 d217
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1909 W hb d217 hyp
  have d80 : W 3 3 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1791 W hb d217 hyp
  have d82 : W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1765 W hb d217 hyp
  have d105 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin535 W hb d217 hyp
  have d640 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_res2922 W hb hyp d88 d89 d105 h8 h10 h20 h34 h43 d217 d126
  have d72 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_res1782 W hb d88 hyp d89 d105 h8 h10 h20 h34 h43 d217
  have d282 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin487 W hb hyp d217
  have d639 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2899 W hb d217 hyp
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d648 : W 1 9 < W 1 5 := not_le.1 fun hyp =>
    bcae_move53 W hb hyp d88 d89 h11 d649 h20 h43 h15 d650
  have d633 : W 1 9 ≤ W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1713 W hb d648 hyp
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2936 W hb h0 h5 h8 d105 d633 h10 h9 h12 d635 d54 h17 d89 d58 h20 d80 d126 hyp h24 d639 h28 d82 h30 d632 d282 d53 h34 d636 d634 d88 h39 d57 d640 h43 d217 d72 d627
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2142 W hb h35 h37 hyp d165
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 hyp h18 h29 h40 h7 h32 h41 d173
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2956 W hb d164 d166 d306 hyp
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1707 W hb d166 hyp
  have d283 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2923 W hb d629 h5 d633 h9 d54 h17 d628 d58 d80 h24 d639 d82 h30 d632 d53 hyp d57 d640 d217 d72 d627
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb d627 d628 d629 h5 d632 d633 d634 d635 d636 hyp d639 d640
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2929 W hb hyp d638
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2924 W hb hyp d638
  have d288 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move9 W hb h39 d88 h0 h10 h28 h20 d282 d283 d284 d286 hyp
  exact bcae_lin2897 W hb d288 d638

theorem bcae_res2966 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 9 ≤ W 1 3)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 1 9 ≤ W 1 3 + W 1 5)
    (h10 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h13 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h14 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 3 4 + W 3 9 ≤ W 3 8)
    (h16 : W 2 0 + W 2 4 ≤ W 2 8)
    (h17 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h18 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 1 + W 2 2 ≤ W 2 8)
    (h23 : W 2 1 < W 2 6)
    (h24 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 2 3 + W 2 7 ≤ W 2 8)
    (h26 : W 1 5 + W 1 7 ≤ W 1 8)
    (h27 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 2 4 + W 2 5 ≤ W 2 8)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 1 2 + W 1 4 ≤ W 1 8)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 0 7 ≤ W 0 2 + W 0 4)
    (h35 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h36 : W 2 3 + W 2 4 ≤ W 2 8)
    (h37 : W 3 2 + W 3 6 < W 3 8)
    (h38 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h39 : W 2 0 + W 2 2 ≤ W 2 8)
    (h40 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h42 : W 1 2 + W 1 3 ≤ W 1 8)
    (h43 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h45 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2251 W hb h45 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2241 W hb h38 hyp h45
  have d166 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_res2360 W hb h1 h7 h8 h12 h11 h18 hyp h20 h28 h30 h31 h33 h35 h36 h37 h38 d88 h41 h42 h44 h45
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2180 W hb d166 h1 h3 h4 h6 h11 h19 h20 h22 h25 h28 hyp h33 h34 h39 h43 h44
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2193 W hb h38 d477 d306 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb h34 d166 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2020 W hb d166 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h11 h20 h33 h44
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2935 W hb hyp h25 h1 d291 h4 h39 h19 h43 h22 d302
  have d632 : W 1 9 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_res2908 W hb h25 h1 d291 h4 h39 h19 h43 h22 d302 hyp
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h25 h1 d291 h4 h39 h19 h43 h22 d302
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1719 W hb d166 hyp
  have d431 : W 0 1 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_lin2172 W hb h35 h38 h45 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2032 W hb d431 d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1985 W hb d431 d306 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1739 W hb d431 d306 d166 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1983 W hb d431 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h24 d504 h2 d494 hyp d495 h16 h39 h8 h41 h21
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h1 h4 h11 h13 h14 h19 h20 h22 h25 h26 h32 h33 d88 h39 h43 h44 d217 d525
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2933 W hb h0 h7 h10 h11 d54 hyp h17 d89 d58 h20 h23 h27 h29 d53 h33 d88 d57 h40 h44 d217
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2932 W hb h0 h7 h10 h11 d54 h17 d89 d58 h20 h23 h27 h29 d53 h33 d88 d57 h40 h44 d217 hyp
  have d634 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2931 W hb h0 h7 h10 h11 d54 h17 d89 d58 h20 hyp h23 h27 h29 d53 h33 d88 d57 h40 h44 d217
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1909 W hb d217 hyp
  have d80 : W 3 3 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1791 W hb d217 hyp
  have d82 : W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1765 W hb d217 hyp
  have d105 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin535 W hb d217 hyp
  have d640 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_res2922 W hb hyp d88 d89 d105 h7 h11 h20 h33 h44 d217 d126
  have d72 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_res1782 W hb d88 hyp d89 d105 h7 h11 h20 h33 h44 d217
  have d282 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin487 W hb hyp d217
  have d639 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2899 W hb d217 hyp
  have d633 : W 1 5 < W 1 9 := not_le.1 fun hyp =>
    bcae_res2962 W hb h0 h1 h5 h7 h8 hyp h10 h11 h12 d306 d54 d635 h17 h18 d58 h20 d80 h23 d639 h27 d82 h28 h29 d632 d282 h30 h31 d53 h33 d636 d634 h35 h36 h37 h38 d88 h40 d57 h41 h42 d640 h44 d217 d72 h45
  have d648 : W 1 5 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_lin1713 W hb hyp d633
  have d650 : W 3 8 < W 3 3 + W 3 9 := not_le.1 fun hyp =>
    bcae_move53 W hb d648 d88 d89 h9 d649 h20 h44 h15 hyp
  exact bcae_lin2295 W hb d217 d650

theorem bcae_res2971 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 9 ≤ W 1 3)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 1 9 ≤ W 1 3 + W 1 5)
    (h10 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 0 7 ≤ W 0 0 + W 0 2)
    (h15 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 3 4 + W 3 9 ≤ W 3 8)
    (h18 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h19 : W 2 0 + W 2 4 ≤ W 2 8)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h21 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h27 : W 2 1 < W 2 6)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 2 3 + W 2 7 ≤ W 2 8)
    (h30 : W 1 5 + W 1 7 ≤ W 1 8)
    (h31 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 0 2 + W 0 7 ≤ W 0 8)
    (h34 : W 0 7 ≤ W 0 1 + W 0 2)
    (h35 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 0 7 ≤ W 0 2 + W 0 4)
    (h38 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h39 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h40 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h45 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2697 W hb h1 h3 h4 h6 h11 h14 h22 h23 h25 h29 h32 hyp h36 h37 h40 h41 h42 h45 h46
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2969 W hb h38 h39 h34 h41 d306 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2193 W hb h39 h34 d306 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h14 d306 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h13 d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h14 d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h28 d504 h2 h18 hyp d495 h19 h42 h8 h44 h24
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h1 h4 h11 h12 h16 h22 h23 h25 h29 h30 h35 h36 h40 h42 h45 h46 d217 d525
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1909 W hb d217 hyp
  have d80 : W 3 3 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1791 W hb d217 hyp
  have d82 : W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1765 W hb d217 hyp
  have d105 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin535 W hb d217 hyp
  have d640 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_res2922 W hb hyp h40 h21 d105 h7 h11 h23 h36 h46 d217 d126
  have d72 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_res1782 W hb h40 hyp h21 d105 h7 h11 h23 h36 h46 d217
  have d282 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin487 W hb hyp d217
  have d639 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2899 W hb d217 hyp
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2668 W hb h37 hyp h41 h14
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h29 h1 d291 h4 h42 h22 h45 h25 h26
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2933 W hb h0 h7 h10 h11 h15 hyp h20 h21 d58 h23 h27 h31 h33 d53 h36 h40 d57 h43 h46 d217
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2932 W hb h0 h7 h10 h11 h15 h20 h21 d58 h23 h27 h31 h33 d53 h36 h40 d57 h43 h46 d217 hyp
  have d634 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2931 W hb h0 h7 h10 h11 h15 h20 h21 d58 h23 hyp h27 h31 h33 d53 h36 h40 d57 h43 h46 d217
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2935 W hb hyp h29 h1 d291 h4 h42 h22 h45 h25 h26
  have d648 : W 1 9 < W 1 5 := not_le.1 fun hyp =>
    bcae_move53 W hb hyp h40 h21 h9 d649 h23 h46 h17 d650
  have d633 : W 1 9 ≤ W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1713 W hb d648 hyp
  have d632 : W 1 9 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_res2908 W hb h29 h1 d291 h4 h42 h22 h45 h25 h26 hyp
  have d165 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2142 W hb h38 h39 h41 hyp
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2939 W hb d165 h34 hyp
  have d283 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2923 W hb d629 h5 d633 h10 h15 h20 d628 d58 d80 h27 d639 d82 h33 d632 d53 hyp d57 d640 d217 d72 h47
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb h47 d628 d629 h5 d632 d633 d634 d635 d636 hyp d639 d640
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2929 W hb hyp d638
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2924 W hb hyp d638
  have d288 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move9 W hb h43 h40 h0 h11 h31 h23 d282 d283 d284 d286 hyp
  exact bcae_lin2897 W hb d288 d638

theorem bcae_res2974 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 9 ≤ W 1 3)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 1 + W 1 7 ≤ W 1 8)
    (h9 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h10 : W 1 9 ≤ W 1 3 + W 1 5)
    (h11 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 0 7 ≤ W 0 0 + W 0 2)
    (h16 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 3 4 + W 3 9 ≤ W 3 8)
    (h19 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h20 : W 2 0 + W 2 4 ≤ W 2 8)
    (h21 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h23 : W 2 5 + W 2 7 ≤ W 2 8)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 2 1 + W 2 2 ≤ W 2 8)
    (h27 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h28 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h29 : W 2 1 < W 2 6)
    (h30 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h31 : W 2 3 + W 2 7 ≤ W 2 8)
    (h32 : W 1 5 + W 1 7 ≤ W 1 8)
    (h33 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h34 : W 2 4 + W 2 5 ≤ W 2 8)
    (h35 : W 0 2 + W 0 7 ≤ W 0 8)
    (h36 : W 0 7 ≤ W 0 1 + W 0 2)
    (h37 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 0 7 ≤ W 0 2 + W 0 4)
    (h40 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h41 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h42 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h46 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h48 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d629 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2939 W hb h28 h36 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2066 W hb h39 h28 h36 hyp
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h31 h1 d291 h4 h43 h23 h46 h26 h27
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h31 h1 d291 h4 h42 h22 h43 h23 h24 h46 h26 h38 h47
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2313 W hb h1 h3 h4 h6 h9 h12 d307 h23 h24 h26 h27 h28 h31 h34 h36 hyp h39 h38 h42 h43 h46 h47
  have d628 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2972 W hb h40 h41 h36 h28 d306 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2193 W hb h41 h36 d306 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb h15 d306 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h14 d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb h15 d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h30 d504 h2 h19 hyp d495 h20 h43 h8 h45 h25
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h1 h4 h12 h13 h17 h23 h24 h26 h31 h32 h37 h38 h42 h43 h46 h47 d217 d525
  have d636 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2933 W hb h0 h7 h11 h12 h16 hyp h21 h22 d58 h24 h29 h33 h35 d53 h38 h42 d57 h44 h47 d217
  have d635 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2932 W hb h0 h7 h11 h12 h16 h21 h22 d58 h24 h29 h33 h35 d53 h38 h42 d57 h44 h47 d217 hyp
  have d634 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2931 W hb h0 h7 h11 h12 h16 h21 h22 d58 h24 hyp h29 h33 h35 d53 h38 h42 d57 h44 h47 d217
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1909 W hb d217 hyp
  have d80 : W 3 3 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1791 W hb d217 hyp
  have d82 : W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1765 W hb d217 hyp
  have d105 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin535 W hb d217 hyp
  have d640 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_res2922 W hb hyp h42 h22 d105 h7 h12 h24 h38 h47 d217 d126
  have d72 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_res1782 W hb h42 hyp h22 d105 h7 h12 h24 h38 h47 d217
  have d282 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin487 W hb hyp d217
  have d639 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2899 W hb d217 hyp
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2935 W hb hyp h31 h1 d291 h4 h43 h23 h46 h26 h27
  have d648 : W 1 9 < W 1 5 := not_le.1 fun hyp =>
    bcae_move53 W hb hyp h42 h22 h10 d649 h24 h47 h18 d650
  have d633 : W 1 9 ≤ W 1 5 := not_lt.1 fun hyp =>
    bcae_lin1713 W hb d648 hyp
  have d632 : W 1 9 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_res2908 W hb h31 h1 d291 h4 h43 h23 h46 h26 h27 hyp
  have d283 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2923 W hb d629 h5 d633 h11 h16 h21 d628 d58 d80 h29 d639 d82 h35 d632 d53 hyp d57 d640 d217 d72 h48
  have d638 : W 3 8 < W 3 4 + W 3 5 + W 3 9 := not_le.1 fun hyp =>
    bcae_move51 W hb h48 d628 d629 h5 d632 d633 d634 d635 d636 hyp d639 d640
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2929 W hb hyp d638
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin2924 W hb hyp d638
  have d288 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move9 W hb h44 h42 h0 h12 h33 h24 d282 d283 d284 d286 hyp
  exact bcae_lin2897 W hb d288 d638

end Submission.BC
