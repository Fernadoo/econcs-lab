import Submission.BC.Case3321_b_c_a_e_libD
import Submission.BC.Case3321_b_c_a_e_libM0
import Submission.BC.Case3321_b_c_a_e_libM1
import Submission.BC.Case3321_b_c_a_e_libM2
import Submission.BC.Case3321_b_c_a_e_libM3
import Submission.BC.Case3321_b_c_a_e_libR0
import Submission.BC.Case3321_b_c_a_e_libR2
import Submission.BC.Case3321_b_c_a_e_libR3
import Submission.BC.Case3321_b_c_a_e_libR4
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1
import Submission.BC.Case3321_b_c_a_e_libT2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res1908 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6)
    (h1 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h2 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h4 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h8 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 3 3 ≤ W 3 0 + W 3 6)
    (h11 : W 3 5 ≤ W 3 0 + W 3 6)
    (h12 : W 0 2 + W 0 7 ≤ W 0 8)
    (h13 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h15 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h16 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h20 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h21 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6)
    (h22 : W 3 3 + W 3 4 + W 3 9 < W 3 6) : False := by
  have d85 : W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1907 W hb h22 hyp
  have d84 : W 3 8 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1905 W hb h20 h22 hyp
  have d83 : W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1903 W hb h22 hyp
  have d68 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1901 W hb h20 h22 hyp
  have d67 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1899 W hb h20 h22 hyp
  have d81 : W 3 4 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1897 W hb h22 hyp
  have d79 : W 3 2 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1895 W hb h14 h22 hyp
  have d73 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1893 W hb h20 h22 hyp
  have d71 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1891 W hb h20 h22 hyp
  have d69 : W 3 0 + W 3 6 < W 3 1 + W 3 2 := not_le.1 fun hyp =>
    bcae_move1 W hb h12 h2 h15 h7 h8 h19 h9 h13 h6 h16 h4 h18 d67 d68 hyp h0 d71 h21 d73 h3 h5 h17 d79 h10 d81 h11 d83 d84 d85
  exact bcae_lin1889 W hb h1 h22 d69

theorem bcae_res1948 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h1 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h2 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h12 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h13 : W 3 3 ≤ W 3 0 + W 3 6)
    (h14 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9)
    (h15 : W 3 4 + W 3 5 + W 3 9 < W 3 6)
    (h16 : W 3 5 ≤ W 3 0 + W 3 6)
    (h17 : W 0 2 + W 0 7 ≤ W 0 8)
    (h18 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h20 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 1 3 + W 1 9 ≤ W 1 8)
    (h22 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h23 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h24 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h25 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h26 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h28 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6) : False := by
  have d85 : W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1947 W hb h15 hyp
  have d79 : W 3 2 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1945 W hb h27 h15 hyp
  have d69 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1943 W hb h27 h15 hyp
  have d68 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1941 W hb h27 h15 hyp
  have d83 : W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1935 W hb h15 hyp
  have d81 : W 3 4 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1933 W hb h15 hyp
  have d73 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1929 W hb h27 h15 hyp
  have d71 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1927 W hb h27 h15 hyp
  have d70 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1833 W hb h15 hyp
  have d107 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1876 W hb d70 h2 h3 h5 h6 h7 h8 h9 h11 h13 h16 h17 h18 h19 h20 h22 hyp h23 h25 h27 h28
  have d106 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1840 W hb d70 h2 h3 h5 h6 hyp h7 h8 h9 h11 h13 h16 h17 h18 h19 h20 h22 h23 h25 h27 h28
  have d125 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin394 W hb d106 hyp
  have d109 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1908 W hb d70 h0 h2 h3 h5 h6 h7 h8 h9 h11 h13 h16 h17 h18 d106 h19 h20 h22 h23 h25 h27 h28 hyp
  have d128 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1911 W hb h27 d109 hyp
  have d129 : W 3 3 + W 3 4 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move2 W hb h24 h10 h4 h21 h12 h26 h0 d106 d107 d109 d125 h14 h1 d128 hyp
  have d67 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1939 W hb h27 d129 hyp
  have d84 : W 3 0 + W 3 6 < W 3 8 := not_le.1 fun hyp =>
    bcae_move1 W hb h17 h2 h19 h8 h9 h25 h11 h18 h7 h20 h5 h23 d67 d68 d69 d70 d71 h28 d73 h3 h6 h22 d79 h13 d81 h16 d83 hyp d85
  exact bcae_lin1937 W hb h27 d129 d84

theorem bcae_res1974 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h2 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h12 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h13 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h14 : W 0 2 + W 0 7 ≤ W 0 8)
    (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 1 3 + W 1 9 ≤ W 1 8)
    (h19 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h22 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h23 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h24 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 3 6 + W 3 9 < W 3 0 + W 3 4) : False := by
  have d126 : W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1909 W hb h25 hyp
  have d80 : W 3 3 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1791 W hb h25 hyp
  have d82 : W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1765 W hb h25 hyp
  have d105 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin535 W hb h25 hyp
  have d72 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_res1782 W hb h21 hyp h10 d105 h1 h4 h12 h18 h24 h25
  have d286 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1948 W hb d105 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 d80 d126 hyp d82 h14 h15 h16 h17 h18 h19 h20 h21 h22 h24 h25 d72
  have d284 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1830 W hb h2 h3 h5 h6 h7 h8 h9 h11 d80 hyp d82 h14 h15 h16 h17 h19 h20 h22 h25 d72
  have d283 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1800 W hb h2 h3 h5 h6 h7 h8 h9 h11 d80 d82 h14 h15 h16 h17 h19 hyp h20 h22 h25 d72
  have d282 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin487 W hb hyp h25
  have d288 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move9 W hb h23 h21 h0 h4 h13 h12 d282 d283 d284 d286 hyp
  have d85 : W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1973 W hb h25 d288 hyp
  have d83 : W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1971 W hb h25 d288 hyp
  have d81 : W 3 4 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1969 W hb d288 hyp
  have d79 : W 3 2 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1967 W hb h25 d288 hyp
  have d73 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1965 W hb h25 d288 hyp
  have d69 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1961 W hb h25 d288 hyp
  have d68 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1959 W hb h25 d288 hyp
  have d70 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1949 W hb h25 d288 hyp
  have d107 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1876 W hb d70 h2 h3 h5 h6 h7 h8 h9 h11 d80 d82 h14 h15 h16 h17 h19 hyp h20 h22 h25 d72
  have d106 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1840 W hb d70 h2 h3 h5 h6 hyp h7 h8 h9 h11 d80 d82 h14 h15 h16 h17 h19 h20 h22 h25 d72
  have d125 : W 3 0 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin394 W hb d106 hyp
  have d109 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1908 W hb d70 d105 h2 h3 h5 h6 h7 h8 h9 h11 d80 d82 h14 h15 d106 h16 h17 h19 h20 h22 h25 d72 hyp
  have d128 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1911 W hb h25 d109 hyp
  have d129 : W 3 3 + W 3 4 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move2 W hb h21 h10 h4 h18 h12 h24 d105 d106 d107 d109 d125 d126 h1 d128 hyp
  have d71 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1963 W hb h25 d129 hyp
  have d67 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin1939 W hb h25 d129 hyp
  have d84 : W 3 0 + W 3 6 < W 3 8 := not_le.1 fun hyp =>
    bcae_move1 W hb h14 h2 h16 h8 h9 h22 h11 h15 h7 h17 h5 h20 d67 d68 d69 d70 d71 d72 d73 h3 h6 h19 d79 d80 d81 d82 d83 hyp d85
  exact bcae_lin1937 W hb h25 d129 d84

theorem bcae_res2010 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 5 + W 1 9)
    (h1 : W 2 3 + W 2 7 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 2 0 + W 2 2 ≤ W 2 8)
    (h6 : W 2 5 + W 2 7 ≤ W 2 8)
    (h7 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin2009 W hb h0 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2007 W hb h0 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1723 W hb hyp h0
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb h7 h3 d294 d296 h8 h5 h6 h1 h2 h4 h9 hyp d305
  exact bcae_res325 W hb h1 h2 d304 h3 d296 h4 h5 d294 h6 h7 h8 h9

theorem bcae_res2017 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h2 : W 1 5 + W 1 7 ≤ W 1 8)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h5 : W 3 6 + W 3 9 < W 3 0 + W 3 4) : False := by
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h0 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h0 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h0 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h0 hyp
  have d176 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_res868 W hb h3 h1 d177 d175 h2 d174 h4 d178 hyp h5
  exact bcae_lin814 W hb h0 d176

theorem bcae_res2018 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 4 + W 1 9 ≤ W 1 8)
    (h3 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h4 : W 2 5 + W 2 7 ≤ W 2 8)
    (h5 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 1 + W 2 2 ≤ W 2 8)
    (h7 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 5 + W 1 9)
    (h8 : W 2 3 + W 2 7 ≤ W 2 8)
    (h9 : W 1 5 + W 1 7 ≤ W 1 8)
    (h10 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 1 3 + W 1 9 ≤ W 1 8)
    (h12 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h13 : W 2 0 + W 2 2 ≤ W 2 8)
    (h14 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h15 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h16 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h17 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin2009 W hb h7 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2017 W hb hyp h3 h9 d180 h10 h16
  have d302 : W 3 6 + W 3 9 < W 3 3 + W 3 7 := not_le.1 fun hyp =>
    bcae_res2010 W hb h7 h8 h0 d291 h1 h13 h4 h14 h6 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res321 W hb d302 h12 hyp h2 h5 h11 h15
  exact bcae_lin304 W hb h17 d291 d89

theorem bcae_res2019 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 4 + W 1 9 ≤ W 1 8)
    (h4 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h5 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h6 : W 2 5 + W 2 7 ≤ W 2 8)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 2 3 + W 2 7 ≤ W 2 8)
    (h10 : W 1 5 + W 1 7 ≤ W 1 8)
    (h11 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h12 : W 1 3 + W 1 9 ≤ W 1 8)
    (h13 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h14 : W 2 0 + W 2 2 ≤ W 2 8)
    (h15 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h18 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin2013 W hb h4 h0 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2017 W hb hyp h5 h10 d180 h11 h17
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin304 W hb h18 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h13 d89 h3 h7 h12 h16
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2011 W hb h4 h0 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1725 W hb h4 hyp h0
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb h15 d291 d294 d296 h8 h14 h6 h9 h1 h2 d302 hyp d305
  exact bcae_res325 W hb h9 h1 d304 d291 d296 h2 h14 d294 h6 h15 h8 d302

theorem bcae_res2021 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h4 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h10 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h12 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h13 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h14 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 0 2 + W 0 7 ≤ W 0 8)
    (h16 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 1 3 + W 1 9 ≤ W 1 8)
    (h19 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h22 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h23 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h24 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 3 6 + W 3 9 < W 3 0 + W 3 4) : False := by
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2020 W hb h0 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1739 W hb h13 h9 h0 hyp
  have d54 : W 0 8 < W 0 3 + W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_res1974 W hb h1 h2 h3 h4 h5 h6 h7 h8 hyp h10 d89 h11 h12 h14 h15 h16 d53 h17 h18 h19 h20 h21 h22 h23 h24 h25
  exact bcae_lin1719 W hb h0 d54

theorem bcae_res2025 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h4 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h10 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h12 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h13 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h14 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h15 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h16 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 2 4 + W 2 5 ≤ W 2 8)
    (h18 : W 0 2 + W 0 7 ≤ W 0 8)
    (h19 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 1 3 + W 1 9 ≤ W 1 8)
    (h22 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h23 : W 2 3 + W 2 4 ≤ W 2 8)
    (h24 : W 0 9 ≤ W 0 0 + W 0 7)
    (h25 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h27 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h28 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h29 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h30 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h31 : W 3 6 + W 3 9 < W 3 0 + W 3 4) : False := by
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2022 W hb h15 h9 h14 hyp
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2003 W hb h14 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res1974 W hb h0 h2 h3 h4 h5 h6 h7 h8 d54 h10 hyp h11 h12 h16 h18 h19 d53 h20 h21 h22 h25 h26 h28 h29 h30 h31
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2024 W hb h14 hyp d89
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1999 W hb h9 h14 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb h14 hyp
  have d470 : W 0 0 + W 0 7 < W 0 4 + W 0 5 := not_le.1 fun hyp =>
    bcae_move28 W hb hyp h27 d472 h24 d474 h17 h1 h23 d477
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1389 W hb d470 hyp
  exact bcae_lin1995 W hb h13 h15 h14 d131

theorem bcae_res2040 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h4 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h5 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h10 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h12 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h14 : W 2 5 + W 2 7 ≤ W 2 8)
    (h15 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h16 : W 2 1 + W 2 2 ≤ W 2 8)
    (h17 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h18 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h19 : W 2 3 + W 2 7 ≤ W 2 8)
    (h20 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h21 : W 1 5 + W 1 7 ≤ W 1 8)
    (h22 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 4 + W 2 5 ≤ W 2 8)
    (h24 : W 0 2 + W 0 7 ≤ W 0 8)
    (h25 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h27 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 1 3 + W 1 9 ≤ W 1 8)
    (h29 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h30 : W 2 3 + W 2 4 ≤ W 2 8)
    (h31 : W 0 9 ≤ W 0 0 + W 0 7)
    (h32 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h34 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h35 : W 2 0 + W 2 2 ≤ W 2 8)
    (h36 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h38 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h39 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h40 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h1 h2 h6 h9 h12 h14 h15 h16 h19 h21 h26 h28 h33 h35 h37 h38 h39 h40
  have d57 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 5 + W 1 9 := not_le.1 fun hyp =>
    bcae_res2025 W hb h0 h1 h3 h4 h5 h6 h7 h8 h10 h11 h13 d58 h15 h17 h18 h20 h22 h23 h24 h25 h27 h28 h29 h30 h31 h32 h33 h34 hyp h36 h38 h39
  exact bcae_res2018 W hb h1 h2 h6 h12 h14 h15 h16 d57 h19 h21 h26 h28 h33 h35 h37 h38 h39 h40

theorem bcae_res2041 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h14 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h15 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 2 0 + W 2 4 ≤ W 2 8)
    (h17 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 2 1 + W 2 2 ≤ W 2 8)
    (h22 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h23 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h24 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 2 3 + W 2 7 ≤ W 2 8)
    (h26 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h27 : W 1 5 + W 1 7 ≤ W 1 8)
    (h28 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 2 4 + W 2 5 ≤ W 2 8)
    (h30 : W 0 2 + W 0 7 ≤ W 0 8)
    (h31 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h34 : W 1 3 + W 1 9 ≤ W 1 8)
    (h35 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 2 3 + W 2 4 ≤ W 2 8)
    (h37 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 2 0 + W 2 2 ≤ W 2 8)
    (h40 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h42 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2032 W hb h26 h13 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h13 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1985 W hb h26 h13 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1699 W hb h22 h26 h13 hyp
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1555 W hb d525 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin933 W hb h13 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2040 W hb h1 h2 h3 h4 h6 h7 h8 h9 h10 h11 h12 h13 h15 h17 h18 h20 h21 h22 h23 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 d473 h37 h38 d471 h39 h40 h42 h43 hyp d525
  have d503 : W 0 8 < W 0 0 + W 0 2 + W 0 4 := not_le.1 fun hyp =>
    bcae_move34 W hb h14 d495 d497 h19 h24 h0 h16 h39 h41 d217 hyp h5 d504
  have d500 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2030 W hb hyp d503
  exact bcae_move32 W hb h14 d495 d497 h19 h24 h0 h16 h39 h41 d217 d500 h5

theorem bcae_res2043 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 1 1 + W 1 7 ≤ W 1 8)
    (h3 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h5 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h6 : W 2 0 + W 2 4 ≤ W 2 8)
    (h7 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h8 : W 2 3 ≤ W 2 1 + W 2 7)
    (h9 : W 2 2 + W 2 7 ≤ W 2 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h12 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h13 : W 1 5 + W 1 7 ≤ W 1 8)
    (h14 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h15 : W 0 2 + W 0 7 ≤ W 0 8)
    (h16 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h17 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 0 7 ≤ W 0 2 + W 0 4)
    (h19 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h20 : W 2 3 + W 2 4 ≤ W 2 8)
    (h21 : W 2 0 + W 2 3 ≤ W 2 8)
    (h22 : W 2 0 + W 2 2 ≤ W 2 8)
    (h23 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2042 W hb h18 h19 h4 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1272 W hb h4 h3 hyp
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
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1561 W hb h12 hyp d176
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h4 hyp
  have d213 : W 2 8 < W 2 1 + W 2 7 := not_le.1 fun hyp =>
    bcae_res1565 W hb h0 h1 hyp d204 h2 d8 h3 h4 h5 d177 h6 h7 d175 h9 h10 h11 h12 h13 h14 h15 d174 h16 h17 h20 d178 h21 d176 h22 h23
  have d394 : W 0 2 + W 0 3 < W 0 6 := not_le.1 fun hyp =>
    bcae_res684 W hb d505 d506 h8 hyp d213
  exact bcae_lin250 W hb d394 h4

theorem bcae_res2044 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h1 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h6 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h7 : W 2 0 + W 2 4 ≤ W 2 8)
    (h8 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h9 : W 2 3 ≤ W 2 1 + W 2 7)
    (h10 : W 2 2 + W 2 7 ≤ W 2 8)
    (h11 : W 2 5 + W 2 7 ≤ W 2 8)
    (h12 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h13 : W 2 1 + W 2 2 ≤ W 2 8)
    (h14 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h15 : W 2 3 + W 2 7 ≤ W 2 8)
    (h16 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h17 : W 1 5 + W 1 7 ≤ W 1 8)
    (h18 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h19 : W 0 2 + W 0 7 ≤ W 0 8)
    (h20 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h21 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 1 3 + W 1 9 ≤ W 1 8)
    (h23 : W 0 7 ≤ W 0 2 + W 0 4)
    (h24 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h25 : W 2 3 + W 2 4 ≤ W 2 8)
    (h26 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h27 : W 2 0 + W 2 3 ≤ W 2 8)
    (h28 : W 2 0 + W 2 2 ≤ W 2 8)
    (h29 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h30 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2043 W hb h0 h1 h4 h5 hyp h6 h7 h8 h9 h10 h13 h14 h16 h17 h18 h19 h21 h20 h23 h24 h25 h27 h28 h29
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1610 W hb d291 hyp h5
  exact bcae_res327 W hb h0 h15 h2 d291 h3 h26 d89 h28 h11 h12 h30 h13 h22 h31

theorem bcae_res2045 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 1 1 + W 1 7 ≤ W 1 8)
    (h3 : W 1 3 ≤ W 1 5 + W 1 7)
    (h4 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h5 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h6 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h7 : W 2 0 + W 2 4 ≤ W 2 8)
    (h8 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h9 : W 2 3 ≤ W 2 1 + W 2 7)
    (h10 : W 2 2 + W 2 7 ≤ W 2 8)
    (h11 : W 2 1 + W 2 2 ≤ W 2 8)
    (h12 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h13 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h14 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h15 : W 1 5 + W 1 7 ≤ W 1 8)
    (h16 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h17 : W 0 2 + W 0 7 ≤ W 0 8)
    (h18 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h19 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 0 7 ≤ W 0 2 + W 0 4)
    (h21 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h22 : W 2 3 + W 2 4 ≤ W 2 8)
    (h23 : W 2 0 + W 2 3 ≤ W 2 8)
    (h24 : W 2 0 + W 2 2 ≤ W 2 8)
    (h25 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2042 W hb h20 h21 h5 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1272 W hb h5 h4 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h5 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h5 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h5 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h5 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb h5 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1561 W hb h14 hyp d176
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h5 hyp
  have d213 : W 2 8 < W 2 1 + W 2 7 := not_le.1 fun hyp =>
    bcae_res1571 W hb h0 hyp h1 d204 h2 d8 h3 h4 h5 h6 d177 h7 h8 d175 h10 h11 h12 h13 h14 h15 h16 h17 d174 h18 h19 h22 d178 h23 d176 h24 h25
  have d394 : W 0 2 + W 0 3 < W 0 6 := not_le.1 fun hyp =>
    bcae_res684 W hb d505 d506 h9 hyp d213
  exact bcae_lin250 W hb d394 h5

theorem bcae_res2046 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 1 3 ≤ W 1 5 + W 1 7)
    (h7 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h8 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 2 0 + W 2 4 ≤ W 2 8)
    (h10 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h11 : W 2 3 ≤ W 2 1 + W 2 7)
    (h12 : W 2 2 + W 2 7 ≤ W 2 8)
    (h13 : W 2 5 + W 2 7 ≤ W 2 8)
    (h14 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h17 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h18 : W 2 3 + W 2 7 ≤ W 2 8)
    (h19 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h20 : W 1 5 + W 1 7 ≤ W 1 8)
    (h21 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h22 : W 0 2 + W 0 7 ≤ W 0 8)
    (h23 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h25 : W 1 3 + W 1 9 ≤ W 1 8)
    (h26 : W 0 7 ≤ W 0 2 + W 0 4)
    (h27 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h28 : W 2 3 + W 2 4 ≤ W 2 8)
    (h29 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h30 : W 2 0 + W 2 3 ≤ W 2 8)
    (h31 : W 2 0 + W 2 2 ≤ W 2 8)
    (h32 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h33 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h34 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2045 W hb h0 h1 h4 h6 h7 hyp h8 h9 h10 h11 h12 h15 h16 h17 h19 h20 h21 h22 h24 h23 h26 h27 h28 h30 h31 h32
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1610 W hb d291 hyp h7
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h29 d89 h5 h14 h25 h34
  exact bcae_res333 W hb h18 h1 d291 h2 h3 h31 h13 h33 h15 d302

theorem bcae_res2047 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h3 : W 1 1 + W 1 7 ≤ W 1 8)
    (h4 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h5 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h6 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h7 : W 2 0 + W 2 4 ≤ W 2 8)
    (h8 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h9 : W 2 3 ≤ W 2 1 + W 2 7)
    (h10 : W 2 2 + W 2 7 ≤ W 2 8)
    (h11 : W 2 1 + W 2 2 ≤ W 2 8)
    (h12 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h13 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4)
    (h14 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h15 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h16 : W 1 5 + W 1 7 ≤ W 1 8)
    (h17 : W 0 2 + W 0 7 ≤ W 0 8)
    (h18 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h19 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h20 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h21 : W 0 7 ≤ W 0 2 + W 0 4)
    (h22 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h23 : W 2 3 + W 2 4 ≤ W 2 8)
    (h24 : W 2 0 + W 2 3 ≤ W 2 8)
    (h25 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h26 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2042 W hb h21 h22 h5 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1564 W hb h14 h5 h4 hyp
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1272 W hb h5 h4 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h17 hyp h25 d8
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h5 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h5 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h5 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h5 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb h5 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1561 W hb h14 hyp d176
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h1 h6 d177 d175 h16 d174 h20 d178 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h5 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb h0 h8 h13 d204 h12 h26 h23 h7 h24 d217 h19 hyp h3 d502
  have d213 : W 2 8 < W 2 1 + W 2 7 := not_le.1 fun hyp =>
    bcae_res951 W hb hyp h0 d204 h2 d219 d217 h7 h8 h10 h11 h13 h15 h17 h18 h19 d501 h23 h24
  have d394 : W 0 2 + W 0 3 < W 0 6 := not_le.1 fun hyp =>
    bcae_res684 W hb d505 d506 h9 hyp d213
  exact bcae_lin250 W hb d394 h5

theorem bcae_res2048 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 4 + W 1 9 ≤ W 1 8)
    (h9 : W 1 3 ≤ W 1 5 + W 1 7)
    (h10 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h11 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h12 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 2 0 + W 2 4 ≤ W 2 8)
    (h14 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h15 : W 2 3 ≤ W 2 1 + W 2 7)
    (h16 : W 2 2 + W 2 7 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 8)
    (h18 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h21 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 3 + W 2 7 ≤ W 2 8)
    (h23 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4)
    (h24 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h25 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h26 : W 1 5 + W 1 7 ≤ W 1 8)
    (h27 : W 2 4 + W 2 5 ≤ W 2 8)
    (h28 : W 0 2 + W 0 7 ≤ W 0 8)
    (h29 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 1 3 + W 1 9 ≤ W 1 8)
    (h32 : W 0 7 ≤ W 0 2 + W 0 4)
    (h33 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h34 : W 2 3 + W 2 4 ≤ W 2 8)
    (h35 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h36 : W 2 0 + W 2 3 ≤ W 2 8)
    (h37 : W 2 0 + W 2 2 ≤ W 2 8)
    (h38 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h39 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2046 W hb h0 hyp h1 h3 h7 h8 h9 h10 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h24 h26 h25 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2044 W hb hyp h0 h1 h3 h7 h10 h12 h13 h14 h15 h16 h17 h18 h19 h21 h22 h24 h26 h25 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb h39 h33 d307 d309 h19 h37 h17 h2 h27 h3 h4 h5 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h39 h33 d307 d309 h19 h37 h17 h2 h27 h3 h4 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h37 h19
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h2 h3 h4 h5 h9 h11 hyp h17 h19 h20 h27 h33 h37 h39
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2047 W hb h0 d180 h6 h7 h10 hyp h12 h13 h14 h15 h16 h19 h21 h23 h24 h25 h26 h28 h30 d218 h29 h32 h33 h34 h36 d13 h38
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1610 W hb d291 hyp h10
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h35 d89 h8 h18 h31 h40
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb h39 d291 d294 d296 h19 h37 h17 h22 h1 h3 d302 hyp d305
  exact bcae_res325 W hb h22 h1 d304 d291 d296 h3 h37 d294 h17 h39 h19 d302

theorem bcae_res2053 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h6 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h11 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h15 : W 2 5 + W 2 7 ≤ W 2 8)
    (h16 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 2 3 + W 2 7 ≤ W 2 8)
    (h19 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h20 : W 1 5 + W 1 7 ≤ W 1 8)
    (h21 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 0 2 + W 0 7 ≤ W 0 8)
    (h23 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h24 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h25 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 1 3 + W 1 9 ≤ W 1 8)
    (h27 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h29 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h30 : W 2 0 + W 2 2 ≤ W 2 8)
    (h31 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h32 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h33 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h34 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h35 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h2 h3 h7 h10 h13 h15 h16 h17 h18 h20 h24 h26 h29 h30 h32 h33 h34 h35
  have d57 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 5 + W 1 9 := not_le.1 fun hyp =>
    bcae_res2021 W hb h0 h1 h4 h5 h6 h7 h8 h9 h11 h12 h14 d58 h16 h19 h21 h22 h23 h25 h26 h27 h28 h29 hyp h31 h33 h34
  exact bcae_res2018 W hb h2 h3 h7 h13 h15 h16 h17 d57 h18 h20 h24 h26 h29 h30 h32 h33 h34 h35

theorem bcae_res2054 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4)
    (h1 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h2 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h5 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h6 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4)
    (h7 : W 2 0 + W 2 4 ≤ W 2 8)
    (h8 : W 2 0 + W 2 2 ≤ W 2 8)
    (h9 : W 1 1 + W 1 7 ≤ W 1 8)
    (h10 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h11 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) : False := by
  have d503 : W 0 8 < W 0 0 + W 0 2 + W 0 4 := not_le.1 fun hyp =>
    bcae_move34 W hb h4 h6 h0 h11 h1 h3 h7 h8 h10 h5 hyp h9 h2
  have d500 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2030 W hb hyp d503
  exact bcae_move32 W hb h4 h6 h0 h11 h1 h3 h7 h8 h10 h5 d500 h9

theorem bcae_res2055 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h9 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h10 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h13 : W 1 3 ≤ W 1 5 + W 1 7)
    (h14 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h17 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h18 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 2 0 + W 2 4 ≤ W 2 8)
    (h21 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 2 3 ≤ W 2 1 + W 2 7)
    (h23 : W 2 2 + W 2 7 ≤ W 2 8)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 2 1 + W 2 2 ≤ W 2 8)
    (h28 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h29 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h30 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h31 : W 2 3 + W 2 7 ≤ W 2 8)
    (h32 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h33 : W 1 5 + W 1 7 ≤ W 1 8)
    (h34 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h35 : W 2 4 + W 2 5 ≤ W 2 8)
    (h36 : W 1 2 + W 1 4 ≤ W 1 8)
    (h37 : W 0 2 + W 0 7 ≤ W 0 8)
    (h38 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 1 0 + W 1 7 ≤ W 1 8)
    (h40 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h42 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h43 : W 1 3 + W 1 9 ≤ W 1 8)
    (h44 : W 0 7 ≤ W 0 2 + W 0 4)
    (h45 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h46 : W 2 3 + W 2 4 ≤ W 2 8)
    (h47 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h48 : W 2 0 + W 2 2 ≤ W 2 8)
    (h49 : W 2 0 + W 2 3 ≤ W 2 8)
    (h50 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h51 : W 1 2 + W 1 3 ≤ W 1 8)
    (h52 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h53 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1983 W hb h32 hyp
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1685 W hb h32 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1681 W hb h28 h32 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin949 W hb h32 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin945 W hb h32 h16 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin943 W hb h32 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin941 W hb h32 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin930 W hb h32 hyp
  have d306 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2048 W hb d224 h1 h3 h4 h5 h8 h12 h7 h11 h13 h16 h17 h19 h20 d221 h22 h23 h24 h26 h27 h29 h30 h31 d203 h32 d201 h33 h35 h37 h40 h41 h43 h44 hyp h46 d88 h49 h48 h52 d290 h53
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2032 W hb h32 d306 hyp
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2026 W hb d306 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb d306 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1985 W hb h32 d306 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h30 d504 h2 d494 hyp d495 h20 h48 h7 h50 h25
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin519 W hb hyp d217
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1699 W hb h28 h32 d306 hyp
  have d58 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2019 W hb hyp h1 h4 h11 h17 h19 h24 h26 h27 h31 h33 h40 h43 d88 h48 d290 h53 d217 d525
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2018 W hb h1 h4 h11 h19 h24 h26 h27 hyp h31 h33 h40 h43 d88 h48 d290 h53 d217 d525
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1435 W hb hyp h28 d290
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2021 W hb hyp h0 h6 h9 h10 h11 h14 h15 h18 d306 h21 d58 h26 h32 h34 h37 h38 h42 h43 h45 h47 d88 d57 d277 h53 d217
  have d165 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 hyp d166 d168 h36 h51 h7 h39 h50 d173
  exact bcae_res2041 W hb h2 h0 h1 h4 h6 h7 h9 h10 h11 h14 h15 h17 h18 d306 d494 h19 h20 h21 h24 h25 h26 h27 h28 d165 h30 h31 h32 h33 h34 h35 h37 h38 h40 h42 h43 h45 h46 h47 d88 h48 d277 h50 d290 h53

theorem bcae_res2058 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h15 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3)
    (h16 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h17 : W 2 0 + W 2 3 ≤ W 2 8)
    (h18 : W 2 0 + W 2 2 ≤ W 2 8)
    (h19 : W 2 2 ≤ W 2 1 + W 2 5)
    (h20 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h21 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h23 : W 2 3 + W 2 5 ≤ W 2 8)
    (h24 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h25 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h27 : W 1 1 + W 1 7 ≤ W 1 8)
    (h28 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h29 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h30 : W 3 5 + W 3 9 < W 3 8)
    (h31 : W 0 7 < W 0 0 + W 0 1)
    (h32 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 2 3 ≤ W 2 1 + W 2 7)
    (h34 : W 2 2 + W 2 7 ≤ W 2 8)
    (h35 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h36 : W 2 5 + W 2 7 ≤ W 2 8)
    (h37 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h38 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h39 : W 1 5 + W 1 7 ≤ W 1 8)
    (h40 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h41 : W 2 4 + W 2 5 ≤ W 2 8)
    (h42 : W 0 2 + W 0 7 ≤ W 0 8)
    (h43 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h45 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h46 : W 1 0 + W 1 7 ≤ W 1 8)
    (h47 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 3 + W 2 4 ≤ W 2 8)
    (h49 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h50 : W 3 2 + W 3 6 < W 3 8)
    (h51 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h52 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h53 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin2042 W hb h13 h47 h3 hyp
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
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1266 W hb h3 h29 hyp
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
    bcae_res868 W hb h1 h32 d177 d175 h39 d174 h43 d178 d176 hyp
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
    bcae_res684 W hb d505 d506 h33 d394 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1653 W hb h3 h5 h23 h48 h41 h27 d470 h46 d394 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h50 h16 d89 h25 h2 h8 h12 h21
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb h49 d250 d237 h10 h20 h7 h17 h18 d173 h45 hyp h27 d480
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res1656 W hb d213 h22 d204 h24 h0 h26 h27 h3 h4 h5 d217 h6 d221 h34 h36 h9 d366 h37 h38 d566 h42 h46 h44 h45 d394 hyp d479 h48 h17 h51 h19 h20
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h52 d479 hyp
  have d254 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1170 W hb d479 hyp
  have d252 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1168 W hb d479 hyp
  have d234 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1019 W hb d479 hyp
  have d249 : W 3 6 + W 3 9 < W 3 1 + W 3 5 := not_le.1 fun hyp =>
    bcae_move7 W hb d233 d234 d235 d237 h11 h28 h7 h17 h18 h36 d213 d246 d173 h45 h0 hyp d250 h15 d252 h49 d254
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1659 W hb h30 d249 hyp
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h3
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 d562 d563 d564 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_res1658 W hb d565 h3 hyp d479 h23 h48 h41 h27 d470 h46 d394
  have d256 : W 0 8 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1330 W hb d213 d246 d204 d237 h0 d173 h26 h27 h28 d219 h29 h3 h31 d217 h6 h7 h34 h35 hyp h36 h9 h37 h40 h10 h42 h11 h43 h44 h45 d612 h14 h48 h17 h18 h20 h52 h53
  exact bcae_lin1107 W hb d565 d256

theorem bcae_res2059 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h15 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3)
    (h16 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h17 : W 2 0 + W 2 3 ≤ W 2 8)
    (h18 : W 2 0 + W 2 2 ≤ W 2 8)
    (h19 : W 2 2 ≤ W 2 1 + W 2 5)
    (h20 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h21 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h23 : W 2 3 + W 2 5 ≤ W 2 8)
    (h24 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h25 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h27 : W 1 1 + W 1 7 ≤ W 1 8)
    (h28 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h29 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h30 : W 3 5 + W 3 9 < W 3 8)
    (h31 : W 0 7 < W 0 0 + W 0 1)
    (h32 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 2 3 ≤ W 2 1 + W 2 7)
    (h34 : W 2 2 + W 2 7 ≤ W 2 8)
    (h35 : W 2 5 + W 2 7 ≤ W 2 8)
    (h36 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h37 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h38 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h39 : W 1 5 + W 1 7 ≤ W 1 8)
    (h40 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h41 : W 2 4 + W 2 5 ≤ W 2 8)
    (h42 : W 0 2 + W 0 7 ≤ W 0 8)
    (h43 : W 1 0 + W 1 7 ≤ W 1 8)
    (h44 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h45 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h46 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h47 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 3 + W 2 4 ≤ W 2 8)
    (h49 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h50 : W 3 2 + W 3 6 < W 3 8)
    (h51 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h52 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin505 W hb h0 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res733 W hb h0 hyp d543 h18 h8
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2058 W hb h1 d180 h2 hyp h3 h4 h5 h6 h7 h8 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h36 h35 h37 h38 h39 h40 h41 h42 h44 h45 h46 h43 h47 h48 h49 h50 d13 h51 h52
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res327 W hb h0 h9 h23 d291 h1 h16 hyp h18 h35 h7 h51 h8 h12 h21
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1661 W hb d291 d89 hyp
  exact bcae_res1619 W hb d291 d477 h43 d89

theorem bcae_res2060 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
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
    (h24 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 2 3 + W 2 7 ≤ W 2 8)
    (h26 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h27 : W 1 5 + W 1 7 ≤ W 1 8)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h29 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h33 : W 1 0 + W 1 7 ≤ W 1 8)
    (h34 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h35 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h36 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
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
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h1 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h1 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2058 W hb h4 d180 h9 hyp h13 h14 h16 h17 h22 h23 h28 h32 h37 h38 h40 h41 h45 h46 h47 h48 h49 h51 h0 h2 h3 h5 h6 h7 h8 h10 h11 h12 h15 h18 h19 h21 h20 h24 h26 h27 h29 h30 h31 h34 h35 h36 h33 h39 h42 h43 h44 d13 h50 h52
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h33
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h45 d89 h9 h22 h37 h51
  exact bcae_res333 W hb h25 h1 d291 h2 h4 h47 h20 h50 h23 d302

theorem bcae_res2061 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 1 3 ≤ W 1 5 + W 1 7)
    (h12 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h13 : W 3 5 + W 3 9 < W 3 8)
    (h14 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 2 2 + W 2 5 ≤ W 2 8)
    (h17 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 2 0 + W 2 4 ≤ W 2 8)
    (h19 : W 2 2 + W 2 3 ≤ W 2 8)
    (h20 : W 2 3 ≤ W 2 1 + W 2 7)
    (h21 : W 2 2 + W 2 7 ≤ W 2 8)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h27 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 2 3 + W 2 7 ≤ W 2 8)
    (h30 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h31 : W 1 5 + W 1 7 ≤ W 1 8)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h33 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h34 : W 2 4 + W 2 5 ≤ W 2 8)
    (h35 : W 0 2 + W 0 7 ≤ W 0 8)
    (h36 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h37 : W 1 0 + W 1 7 ≤ W 1 8)
    (h38 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 0 7 ≤ W 0 2 + W 0 4)
    (h42 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 2 3 + W 2 4 ≤ W 2 8)
    (h44 : W 3 2 + W 3 6 < W 3 8)
    (h45 : W 2 0 + W 2 3 ≤ W 2 8)
    (h46 : W 2 0 + W 2 2 ≤ W 2 8)
    (h47 : W 2 2 ≤ W 2 1 + W 2 5)
    (h48 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h49 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1674 W hb h26 h12 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1672 W hb h41 h26 h12 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1451 W hb h26 h12 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1318 W hb h12 hyp
  have d251 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin687 W hb h12 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin368 W hb h12 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin202 W hb h12 hyp
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h3 h2 h4 h9 h11 h14 hyp h22 h25 h27 h34 d306 h46 d290
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2060 W hb d224 hyp h0 h1 h2 h5 h6 h7 h8 h10 h12 h13 h15 h16 d436 h17 h18 h19 h20 h21 h22 h23 h24 h25 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 d218 h40 h41 d306 h42 d251 h43 d253 h44 d88 h45 h46 h47 h48 d290 h49 d255
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2059 W hb hyp h2 h10 h16 d436 h18 h19 h24 h25 h29 h32 h36 h40 h41 h42 d251 d88 h45 h46 h47 h48 h49 d224 h0 h1 h5 h6 h7 h8 h12 h13 h15 h17 h20 h21 h22 h23 h28 h30 h31 h33 h34 h35 h37 h38 h39 d218 d306 h43 d253 h44 d290 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h25 h46 h22 h3 h34 h2 h4 h9 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h25 h46 h22 h3 h34 h2 h4 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h46 h25
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2058 W hb h2 d180 h10 hyp h16 d436 h18 h19 h24 h25 h32 h36 h40 h41 h42 d251 d88 h45 h46 h47 h48 h49 d224 h0 h1 h5 h6 h7 h8 h12 h13 h15 h17 h20 h21 h23 h22 h28 h30 h31 h33 h34 h35 h38 h39 d218 h37 d306 h43 d253 h44 d13 d290 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h37
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h10 h24 h40 h49
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h25 h46 h22 h29 h0 h2 d302 hyp d305
  exact bcae_res325 W hb h29 h0 d304 d291 d296 h2 h46 d294 h22 d290 h25 d302

theorem bcae_res2068 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 7 ≤ W 2 8)
    (h3 : W 1 5 + W 1 9 ≤ W 1 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 0 6 ≤ W 0 1 + W 0 7)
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
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h18 : W 2 0 + W 2 4 ≤ W 2 8)
    (h19 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h25 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 3 + W 2 7 ≤ W 2 8)
    (h28 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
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
    (h39 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h40 : W 2 3 + W 2 4 ≤ W 2 8)
    (h41 : W 0 9 ≤ W 0 0 + W 0 7)
    (h42 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h44 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h45 : W 2 0 + W 2 2 ≤ W 2 8)
    (h46 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h48 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2064 W hb h5 h28 h25 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2041 W hb h0 h3 h1 h4 h7 h8 h9 h10 h11 h12 h13 h14 h15 hyp h17 h16 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h38 h40 h44 h42 h45 h46 h47 h48 h49
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb h25 hyp
  have d131 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin1995 W hb h24 h28 h25 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1389 W hb hyp d131
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 h43 d472 h41 d474 h31 h1 h40 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2066 W hb h37 h25 d477 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res528 W hb h39 h1 h41 h31 h40 d470 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h27 h1 d291 h4 h42 d89 h45 h20 h22 h48 h23 h36 h49
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h42 d89 h11 h22 h36 h49
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res333 W hb h27 hyp d291 h1 h4 h45 h20 h48 h23 d302
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res337 W hb h2 d307 hyp h31 h4 h6 d309 h45 h20 d306 h48 h23
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h48 d306 d307 d309 h23 h45 h20 h2 h31 h4 h6 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h27 h1 hyp d291 d296 h4 h45 d294 h20 h48 h23 d302
  exact bcae_move10 W hb h48 d291 d294 d296 h23 h45 h20 h27 h1 h4 d302 d304 d305

theorem bcae_res2069 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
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
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h15 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 2 0 + W 2 4 ≤ W 2 8)
    (h18 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h21 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 2 1 + W 2 2 ≤ W 2 8)
    (h23 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h24 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 2 3 + W 2 7 ≤ W 2 8)
    (h26 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h27 : W 1 5 + W 1 7 ≤ W 1 8)
    (h28 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 2 0 + W 2 2 ≤ W 2 8)
    (h38 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h40 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2032 W hb h26 h14 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h14 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1985 W hb h26 h14 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h24 d504 h1 h15 hyp d495 h17 h37 h6 h39 h20
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2053 W hb h0 h2 h3 h4 h5 h7 h8 h9 h10 h11 h12 h13 h14 h16 h18 h19 h21 h22 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h40 h41 d217 hyp
  exact bcae_lin1699 W hb h23 h26 h14 d525

theorem bcae_res2072 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 1 5 + W 1 9 ≤ W 1 8)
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
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h18 : W 2 0 + W 2 4 ≤ W 2 8)
    (h19 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 2 3 + W 2 7 ≤ W 2 8)
    (h27 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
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
    (h38 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h43 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb h36 h0 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2069 W hb h0 h1 h4 h2 h5 h7 h8 h9 h10 h11 h12 h13 h14 h15 hyp h17 h16 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h31 h32 h33 h34 h35 h37 h38 h39 h40 h41 h42 h43 h44
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2020 W hb h0 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res327 W hb hyp h26 h2 d291 h5 h39 d89 h40 h20 h22 h43 h23 h35 h44
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp h39 d89 h11 h22 h35 h44
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res333 W hb h26 hyp d291 h2 h5 h40 h20 h43 h23 d302
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res337 W hb h3 d307 hyp h30 h5 h6 d309 h40 h20 d306 h43 h23
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb h43 d306 d307 d309 h23 h40 h20 h3 h30 h5 h6 d315 hyp
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res325 W hb h26 h2 hyp d291 d296 h5 h40 d294 h20 h43 h23 d302
  exact bcae_move10 W hb h43 d291 d294 d296 h23 h40 h20 h26 h2 h5 d302 d304 d305

theorem bcae_res2073 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 2 3 + W 2 5 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 0 6 ≤ W 0 1 + W 0 7)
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
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h18 : W 2 0 + W 2 4 ≤ W 2 8)
    (h19 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h25 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h28 : W 2 3 + W 2 7 ≤ W 2 8)
    (h29 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h30 : W 1 5 + W 1 7 ≤ W 1 8)
    (h31 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 0 2 + W 0 7 ≤ W 0 8)
    (h34 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h35 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 0 7 ≤ W 0 2 + W 0 4)
    (h40 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h41 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h44 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 0 + W 2 2 ≤ W 2 8)
    (h46 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h48 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1652 W hb h41 hyp
  have d471 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_res2068 W hb h2 h3 h1 h0 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h28 h29 h30 h31 h32 h33 h35 h36 h37 h38 h39 h40 h41 h42 d473 h44 hyp h43 h45 h46 h47 h48 h49
  exact bcae_lin1363 W hb h34 h41 d471 h27

theorem bcae_res2075 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 1 5 + W 1 9 ≤ W 1 8)
    (h3 : W 2 3 + W 2 5 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 0 6 ≤ W 0 1 + W 0 7)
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
    (h16 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h18 : W 2 0 + W 2 4 ≤ W 2 8)
    (h19 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h25 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h28 : W 2 3 + W 2 7 ≤ W 2 8)
    (h29 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h30 : W 1 5 + W 1 7 ≤ W 1 8)
    (h31 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h32 : W 2 4 + W 2 5 ≤ W 2 8)
    (h33 : W 0 2 + W 0 7 ≤ W 0 8)
    (h34 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h35 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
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
  have d391 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2074 W hb h25 hyp
  exact bcae_res2073 W hb h2 h1 h0 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 d391 h41 h42 h43 h44 h45 h46 h47 h48

theorem bcae_res2079 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h5 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 1 4 + W 1 9 ≤ W 1 8)
    (h7 : W 1 3 ≤ W 1 5 + W 1 7)
    (h8 : W 2 0 + W 2 4 ≤ W 2 8)
    (h9 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h10 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 2 1 + W 2 2 ≤ W 2 8)
    (h12 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h13 : W 2 3 + W 2 7 ≤ W 2 8)
    (h14 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h15 : W 1 2 + W 1 4 ≤ W 1 8)
    (h16 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 1 3 + W 1 9 ≤ W 1 8)
    (h18 : W 0 7 ≤ W 0 2 + W 0 4)
    (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 2 0 + W 2 3 ≤ W 2 8)
    (h21 : W 2 0 + W 2 2 ≤ W 2 8)
    (h22 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h23 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 1 5 + W 1 9 ≤ W 1 8)
    (h25 : W 2 3 + W 2 5 ≤ W 2 8)
    (h26 : W 2 4 + W 2 7 ≤ W 2 8)
    (h27 : W 0 6 ≤ W 0 1 + W 0 7)
    (h28 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h29 : W 1 1 + W 1 7 ≤ W 1 8)
    (h30 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h32 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h34 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h37 : W 2 3 ≤ W 2 1 + W 2 7)
    (h38 : W 2 2 + W 2 7 ≤ W 2 8)
    (h39 : W 2 5 + W 2 7 ≤ W 2 8)
    (h40 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h41 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h42 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h43 : W 1 5 + W 1 7 ≤ W 1 8)
    (h44 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h45 : W 2 4 + W 2 5 ≤ W 2 8)
    (h46 : W 0 2 + W 0 7 ≤ W 0 8)
    (h47 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h48 : W 1 0 + W 1 7 ≤ W 1 8)
    (h49 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h50 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h51 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h52 : W 2 3 + W 2 4 ≤ W 2 8)
    (h53 : W 3 2 + W 3 6 < W 3 8)
    (h54 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h55 : W 1 2 + W 1 3 ≤ W 1 8) : False := by
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2078 W hb h14 hyp
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2076 W hb h27 h14 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2055 W hb h24 h25 h0 h26 h1 h2 h28 h29 h3 h4 h5 h6 h30 h7 h31 h32 hyp h33 h34 h35 h8 h36 h37 h38 h39 h9 h10 h11 h40 h12 h41 h13 h14 h43 h44 h45 h15 h46 h47 h48 h49 h50 h16 h17 h18 h51 h52 h19 h21 h20 h54 h55 h22 h23
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1983 W hb h14 hyp
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1685 W hb h14 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1681 W hb h40 h14 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin930 W hb h14 hyp
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1435 W hb hyp h40 d290
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2075 W hb h0 h26 h24 h25 h1 h27 h2 h28 h29 h4 h5 h6 h31 h32 h33 h34 h35 d494 h8 h36 h39 h9 h10 h11 h40 hyp h41 h42 h13 h14 h43 h44 h45 h46 d390 h47 h49 h16 h17 h18 h51 h52 h19 d88 h21 d277 h54 d290 h23
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2072 W hb hyp h0 h25 h26 h24 h1 h2 h28 h29 h4 h5 h6 h31 h32 h33 h34 h35 d494 h8 h36 h39 h9 h10 h11 h40 h41 h13 h14 h43 h44 h45 h46 h47 h49 h16 h17 h18 h51 h19 d88 h21 d277 h54 d290 h23
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 d166 d168 h15 h55 h29 h48 h54 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h53 d88 hyp h28 h6 h10 h17 h23
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1664 W hb hyp d89 h48
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb d291 hyp
  have d394 : W 0 2 + W 0 3 < W 0 6 := not_le.1 fun hyp =>
    bcae_res1653 W hb d291 d436 h25 h52 h45 h29 d470 h48 hyp d89
  exact bcae_lin1612 W hb d89 d394

theorem bcae_res2097 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 2 + W 0 5 < W 0 1)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h4 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 0 7 ≤ W 0 0 + W 0 2)
    (h10 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h11 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h12 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h13 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h14 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h16 : W 0 2 + W 0 7 ≤ W 0 8)
    (h17 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 1 3 + W 1 9 ≤ W 1 8)
    (h20 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h22 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h23 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h24 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h25 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 3 6 + W 3 9 < W 3 0 + W 3 4) : False := by
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2096 W hb h9 h10 h0 hyp
  have d53 : W 0 8 < W 0 3 + W 0 5 + W 0 9 := not_le.1 fun hyp =>
    bcae_res1974 W hb h1 h2 h3 h4 h5 h6 h7 h8 h11 h12 d89 h13 h14 h15 h16 h17 hyp h18 h19 h20 h21 h22 h23 h24 h25 h26
  exact bcae_lin2090 W hb h10 h0 d53

theorem bcae_res2101 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h2 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h8 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h10 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h11 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h12 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h13 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h14 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 0 2 + W 0 7 ≤ W 0 8)
    (h16 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 1 3 + W 1 9 ≤ W 1 8)
    (h19 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h22 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h23 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h24 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 3 6 + W 3 9 < W 3 0 + W 3 4) : False := by
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2100 W hb h9 h7 hyp
  have d53 : W 0 8 < W 0 3 + W 0 5 + W 0 9 := not_le.1 fun hyp =>
    bcae_res1974 W hb h0 h1 h2 h3 h4 h5 h6 h8 h10 h11 d89 h12 h13 h14 h15 h16 hyp h17 h18 h19 h20 h21 h22 h23 h24 h25
  exact bcae_lin2098 W hb h9 h7 d53

end Submission.BC
