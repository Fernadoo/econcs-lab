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
import Submission.BC.Case3321_b_c_a_e_libR17
import Submission.BC.Case3321_b_c_a_e_libR18
import Submission.BC.Case3321_b_c_a_e_libR20
import Submission.BC.Case3321_b_c_a_e_libR21
import Submission.BC.Case3321_b_c_a_e_libR23
import Submission.BC.Case3321_b_c_a_e_libR24
import Submission.BC.Case3321_b_c_a_e_libR3
import Submission.BC.Case3321_b_c_a_e_libR4
import Submission.BC.Case3321_b_c_a_e_libR6
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1
import Submission.BC.Case3321_b_c_a_e_libT2
import Submission.BC.Case3321_b_c_a_e_libT3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res3258 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 1 + W 1 7 ≤ W 1 8)
    (h4 : W 1 7 ≤ W 1 3 + W 1 4)
    (h5 : W 3 3 ≤ W 3 5 + W 3 6)
    (h6 : W 0 7 ≤ W 0 2 + W 0 5)
    (h7 : W 0 7 < W 0 0 + W 0 1)
    (h8 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h9 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6)
    (h10 : W 3 7 ≤ W 3 5 + W 3 6)
    (h11 : W 2 0 + W 2 4 ≤ W 2 8)
    (h12 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6)
    (h13 : W 3 9 ≤ W 3 5 + W 3 6)
    (h14 : W 0 3 + W 0 7 ≤ W 0 8)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6)
    (h17 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h18 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h19 : W 2 4 + W 2 5 ≤ W 2 8)
    (h20 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h21 : W 3 2 ≤ W 3 5 + W 3 6)
    (h22 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h23 : W 3 4 ≤ W 3 5 + W 3 6)
    (h24 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 6)
    (h25 : W 1 1 + W 1 2 + W 1 9 < W 1 7)
    (h26 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h27 : W 2 3 + W 2 4 ≤ W 2 8)
    (h28 : W 3 8 ≤ W 3 5 + W 3 6)
    (h29 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h30 : W 2 0 + W 2 2 ≤ W 2 8)
    (h31 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6)
    (h32 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h33 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d611 : W 1 1 < W 1 3 + W 1 4 := not_le.1 fun hyp =>
    bcae_lin3256 W hb h4 h25 hyp
  have d255 : W 0 8 < W 0 4 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1161 W hb h5 h9 h10 h12 h13 h14 h16 h18 h21 h22 h23 h24 d611 h26 h28 h31 hyp
  have d137 : W 1 8 < W 1 2 + W 1 4 := not_le.1 fun hyp =>
    bcae_res3221 W hb h0 h1 h2 h3 h6 h7 h8 h11 h15 h17 h19 hyp h20 d255 h27 h29 h30 h32 h33
  have d450 : W 1 8 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2328 W hb hyp d137
  have d447 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3220 W hb h7 h1 h2 h8 h27 h19 h11 h29 h3 h20 h30 h32 hyp d255
  have d445 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3064 W hb hyp h25
  have d449 : W 1 4 + W 1 7 < W 1 6 := not_le.1 fun hyp =>
    bcae_move24 W hb d445 d447 hyp h15 h30 d450
  exact bcae_lin2323 W hb d445 d449

theorem bcae_res3264 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h4 : W 1 1 + W 1 7 ≤ W 1 8)
    (h5 : W 1 7 ≤ W 1 3 + W 1 4)
    (h6 : W 0 7 ≤ W 0 2 + W 0 5)
    (h7 : W 0 7 < W 0 0 + W 0 1)
    (h8 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h9 : W 2 0 + W 2 4 ≤ W 2 8)
    (h10 : W 0 3 + W 0 7 ≤ W 0 8)
    (h11 : W 2 1 + W 2 2 ≤ W 2 8)
    (h12 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h13 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h14 : W 2 4 + W 2 5 ≤ W 2 8)
    (h15 : W 0 2 + W 0 7 ≤ W 0 8)
    (h16 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h17 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 2 3 + W 2 4 ≤ W 2 8)
    (h20 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h21 : W 2 0 + W 2 2 ≤ W 2 8)
    (h22 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h23 : W 1 2 + W 1 5 ≤ W 1 8)
    (h24 : W 3 6 + W 3 9 < W 3 0 + W 3 5) : False := by
  have d276 : W 3 9 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3143 W hb h24 hyp
  have d275 : W 3 8 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3137 W hb h24 hyp
  have d274 : W 3 7 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3135 W hb h24 hyp
  have d273 : W 3 4 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3133 W hb h24 hyp
  have d272 : W 3 3 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3131 W hb h24 hyp
  have d271 : W 3 2 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3129 W hb h24 hyp
  have d265 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3125 W hb h24 hyp
  have d267 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3123 W hb h24 hyp
  have d266 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3121 W hb h24 hyp
  have d264 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3119 W hb h24 hyp
  have d263 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.1 fun hyp =>
    bcae_lin3117 W hb h24 hyp
  have d345 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_res3258 W hb h0 h1 h2 h4 h5 d272 h6 h7 h8 d263 d274 h9 d265 d276 h10 h11 d267 h12 h13 h14 h16 d271 h17 d273 d264 hyp h18 h19 d275 h20 h21 d266 h22 h23
  have d348 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin3263 W hb d345 hyp
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res3255 W hb h0 hyp h4 h5 d272 h7 d263 d274 d265 d276 h10 d267 h12 h13 h15 d271 h16 h17 d273 d264 h18 d275 d266 h22 h23
  have d361 : W 3 9 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1525 W hb h24 hyp
  have d360 : W 3 8 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1523 W hb h24 hyp
  have d359 : W 3 4 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1521 W hb h24 hyp
  have d351 : W 3 2 + W 3 9 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1519 W hb h12 h24 hyp
  have d356 : W 3 1 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1515 W hb h24 hyp
  have d354 : W 3 7 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1509 W hb h24 hyp
  have d358 : W 3 3 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1507 W hb h24 hyp
  have d357 : W 3 2 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1505 W hb h24 hyp
  have d355 : W 3 6 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1501 W hb h24 hyp
  have d353 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 5 := not_lt.1 fun hyp =>
    bcae_lin1497 W hb h24 hyp
  have d352 : W 3 0 + W 3 5 < W 3 1 + W 3 9 := not_le.1 fun hyp =>
    bcae_move15 W hb d344 d345 h3 d348 d351 hyp d353 d354 d355 d356 d357 d358 d359 d360 d361
  exact bcae_lin1495 W hb h24 d352

theorem bcae_res3265 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h4 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h5 : W 1 7 ≤ W 1 3 + W 1 4)
    (h6 : W 0 7 < W 0 0 + W 0 1)
    (h7 : W 2 2 + W 2 5 ≤ W 2 8)
    (h8 : W 2 2 ≤ W 2 0 + W 2 5)
    (h9 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h10 : W 0 3 + W 0 7 ≤ W 0 8)
    (h11 : W 2 1 + W 2 2 ≤ W 2 8)
    (h12 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h13 : W 1 5 + W 1 7 ≤ W 1 8)
    (h14 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h15 : W 2 4 + W 2 5 ≤ W 2 8)
    (h16 : W 0 2 + W 0 7 ≤ W 0 8)
    (h17 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h18 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h19 : W 2 2 ≤ W 2 0 + W 2 4)
    (h20 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h21 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h22 : W 2 3 + W 2 4 ≤ W 2 8)
    (h23 : W 2 0 + W 2 2 ≤ W 2 8)
    (h24 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h25 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h26 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3173 W hb h18 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3171 W hb h18 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3169 W hb h18 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3167 W hb h18 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3165 W hb h18 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h2 h9 d177 d175 h13 d174 h20 d178 d176 hyp
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1641 W hb h18 hyp
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res1634 W hb h1 h22 h15 h18 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1423 W hb d526 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb h18 hyp
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1359 W hb hyp h18
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin930 W hb hyp h18
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin348 W hb h18 hyp
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2327 W hb d472 h1 h15 h22 h18 d431 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res1420 W hb hyp h8 d138
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h19 d138
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res3264 W hb d134 h0 h1 h4 d138 h5 d525 h6 d217 d210 h10 h11 h12 h14 h15 h16 h18 h20 h21 h22 d431 h23 h25 h26 hyp
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h24 d419 d421 h3 h17 h7 d425 h23 h12 d426 hyp d138
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h24 d419 d421 h3 h17 h7 d425 h23 h12 d426 d492 d138 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2121 W hb h18 d493 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1628 W hb h18 d493 hyp
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1541 W hb d493 hyp h18
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1529 W hb d493 hyp h18
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin961 W hb d430 hyp h18
  exact bcae_move22 W hb d429 d430 d431 d432 d433 h15 h1 h22 d436

theorem bcae_res3267 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 2 ≤ W 2 8)
    (h1 : W 2 1 + W 2 2 ≤ W 2 8)
    (h2 : W 1 8 < W 1 2 + W 1 4) : False := by
  have d447 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2277 W hb hyp h2
  have d445 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1447 W hb hyp h2
  have d449 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2323 W hb d445 hyp
  have d450 : W 1 4 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move24 W hb d445 d447 d449 h1 h0 hyp
  exact bcae_lin2328 W hb d450 h2

theorem bcae_res3268 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 7 < W 1 2 + W 1 4)
    (h1 : W 2 0 + W 2 2 ≤ W 2 8)
    (h2 : W 2 1 + W 2 2 ≤ W 2 8) : False := by
  have d452 : W 1 3 + W 1 5 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin2335 W hb hyp h0
  have d447 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2283 W hb hyp h0
  have d445 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1989 W hb hyp h0
  have d449 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2323 W hb d445 hyp
  have d451 : W 1 8 < W 1 4 + W 1 7 := not_le.1 fun hyp =>
    bcae_move25 W hb d445 d447 d449 h2 h1 hyp d452
  have d450 : W 1 8 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin132 W hb hyp d451
  exact bcae_move24 W hb d445 d447 d449 h2 h1 d450

theorem bcae_res3271 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 1 3 ≤ W 1 5 + W 1 7)
    (h3 : W 1 7 ≤ W 1 3 + W 1 4)
    (h4 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h5 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h8 : W 1 2 + W 1 5 ≤ W 1 8)
    (h9 : W 1 5 + W 1 9 ≤ W 1 8)
    (h10 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h13 : W 0 3 + W 0 7 ≤ W 0 8)
    (h14 : W 1 5 + W 1 7 ≤ W 1 8)
    (h15 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h16 : W 0 2 + W 0 7 ≤ W 0 8)
    (h17 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h18 : W 3 5 + W 3 9 ≤ W 3 8)
    (h19 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h20 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h21 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h22 : W 1 4 + W 1 9 ≤ W 1 8)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 2 1 < W 2 6)
    (h25 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 1 2 + W 1 4 ≤ W 1 8)
    (h28 : W 1 9 ≤ W 1 3 + W 1 4)
    (h29 : W 1 3 + W 1 9 ≤ W 1 8)
    (h30 : W 2 0 + W 2 2 ≤ W 2 8)
    (h31 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h32 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h33 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h34 : W 1 9 ≤ W 1 3 + W 1 5)
    (h35 : W 3 4 + W 3 9 ≤ W 3 8)
    (h36 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h37 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h38 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h39 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h40 : W 3 2 + W 3 6 < W 3 8)
    (h41 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d403 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin3027 W hb h25 hyp
  have d77 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1757 W hb h25 hyp
  have d76 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1755 W hb h25 hyp
  have d74 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1753 W hb h25 hyp
  have d66 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1735 W hb h25 hyp
  have d65 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1733 W hb h25 hyp
  have d64 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1731 W hb h25 hyp
  have d63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1729 W hb h24 h25 hyp
  have d62 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1727 W hb h25 hyp
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin1069 W hb h25 hyp
  have d185 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin826 W hb h25 hyp
  have d572 : W 2 2 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin661 W hb h25 hyp
  have d588 : W 2 2 ≤ W 2 0 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin479 W hb h25 hyp
  have d580 : W 2 2 ≤ W 2 0 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin444 W hb h25 hyp
  have d243 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin378 W hb h25 hyp
  have d507 : W 2 3 ≤ W 2 1 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin362 W hb h25 hyp
  have d103 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin290 W hb h25 hyp
  have d489 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin238 W hb h25 hyp
  have d461 : W 2 3 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin220 W hb h25 hyp
  have d388 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin78 W hb h25 hyp
  have d387 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin76 W hb h25 hyp
  have d386 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin74 W hb h25 hyp
  have d385 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin72 W hb h25 hyp
  have d384 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin70 W hb h25 hyp
  have d383 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin68 W hb h25 hyp
  have d389 : W 2 3 + W 2 4 + W 2 5 < W 2 8 := not_le.1 fun hyp =>
    bcae_move17 W hb d383 d384 d385 d386 d387 d388 hyp
  have d499 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin1991 W hb h25 d389 hyp
  have d212 : W 2 2 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin597 W hb h25 d389 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin380 W hb h25 d389 hyp
  have d300 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin246 W hb h25 d389 hyp
  have d312 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res243 W hb h25 d489 d389 hyp
  have d262 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1151 W hb d312 hyp
  have d245 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res225 W hb h25 hyp d461 d389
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
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3265 W hb d499 d301 h0 h32 h21 h3 h11 d371 d580 d184 h13 h23 h37 h14 h15 d313 h16 h39 hyp d588 d185 d262 d209 h30 d418 h41 h8
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3233 W hb d499 h19 h0 d74 h4 h5 h23 d300 h26 h27 d588 h28 d64 h29 d66 h30 d103 h8 h9 d301 h33 h34 d65 d76 d63 h11 hyp h35 d184 d245 h36 h37 h14 h38 d313 h16 d62 d185 h18 d77 h40 d209 h41 d290
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d445 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3072 W hb h0 h1 d74 h2 d243 h5 d300 h6 d64 d262 d66 d211 d572 h8 h9 h11 d507 d245 d617 h14 d313 h16 d62 h18 d77 d209 d499 h19 h20 h21 d371 h23 h24 h26 d588 h28 d403 h29 h30 d103 d301 d312 h31 h32 h33 d65 d76 hyp d63 d580 d184 h35 d212 h37 h38 h39 d185 h40 d418 h41
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3201 W hb hyp d301 h31 h19 h0 h33 h10 h22 h11 d371 d184 d243 d212 d245 h5 h23 h36 d300 h37 h14 h26 h15 d313 h27 h16 h6 d445 h17 d185 h29 d306 d262 d209 h40 h30 h41 d418 h7 d290 d103 h8 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 h12 d309 h23 h30 d245 d312 d313 h19 h20 h1 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 h12 d309 h23 h30 d245 d312 d313 h19 h20 d315 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3202 W hb d316 hyp
  have d611 : W 1 1 < W 1 3 + W 1 4 := not_le.1 fun hyp =>
    bcae_lin2730 W hb d445 d316 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1187 W hb d316 h0 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2563 W hb h37 h27 d139 h41 d306 h8 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp h0 h30 h23
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h30 h23
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3016 W hb d301 h19 h31 h33 d206 h10 h22 h0 hyp h11 d371 d184 d243 d212 d245 h5 h23 h36 h37 h26 h15 d313 h27 h16 h6 h14 d139 h17 d218 d185 h29 d306 d611 d262 d209 h40 d88 d13 h30 h41 h7 d418 d290 d103 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp d139
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h22 h5 h29 d103
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h23 h30 d245 d300 d301 h19 d302 hyp d305
  exact bcae_res325 W hb d300 d301 d304 d291 d296 h19 h30 d294 d245 d290 h23 d302

theorem bcae_res3272 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h4 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h5 : W 1 7 ≤ W 1 3 + W 1 4)
    (h6 : W 0 7 < W 0 0 + W 0 1)
    (h7 : W 2 2 + W 2 5 ≤ W 2 8)
    (h8 : W 2 2 ≤ W 2 0 + W 2 5)
    (h9 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h10 : W 2 0 + W 2 4 ≤ W 2 8)
    (h11 : W 0 3 + W 0 7 ≤ W 0 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h14 : W 1 5 + W 1 7 ≤ W 1 8)
    (h15 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h16 : W 2 4 + W 2 5 ≤ W 2 8)
    (h17 : W 0 2 + W 0 7 ≤ W 0 8)
    (h18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h19 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h20 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h21 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h22 : W 2 3 + W 2 4 ≤ W 2 8)
    (h23 : W 2 0 + W 2 2 ≤ W 2 8)
    (h24 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h25 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h26 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3173 W hb h19 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3171 W hb h19 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3169 W hb h19 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3167 W hb h19 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3165 W hb h19 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h2 h9 d177 d175 h14 d174 h20 d178 d176 hyp
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1641 W hb h19 hyp
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res1634 W hb h1 h22 h16 h19 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1423 W hb d526 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb h19 hyp
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1359 W hb hyp h19
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin930 W hb hyp h19
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin348 W hb h19 hyp
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2327 W hb d472 h1 h16 h22 h19 d431 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res3264 W hb d134 h0 h1 h4 d138 h5 d525 h6 d217 h10 h11 h12 h13 h15 h16 h17 h19 h20 h21 h22 d431 h23 h25 h26 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res1420 W hb hyp h8 d138
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h24 d419 d421 h3 h18 h7 d425 h23 h13 d426 hyp d138
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h24 d419 d421 h3 h18 h7 d425 h23 h13 d426 d492 d138 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2121 W hb h19 d493 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1628 W hb h19 d493 hyp
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1541 W hb d493 hyp h19
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1529 W hb d493 hyp h19
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin961 W hb d430 hyp h19
  exact bcae_move22 W hb d429 d430 d431 d432 d433 h16 h1 h22 d436

theorem bcae_res3273 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h5 : W 1 4 + W 1 9 ≤ W 1 8)
    (h6 : W 1 7 ≤ W 1 3 + W 1 4)
    (h7 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 2 1 < W 2 6)
    (h11 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h12 : W 1 2 + W 1 4 ≤ W 1 8)
    (h13 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h14 : W 1 9 ≤ W 1 3 + W 1 4)
    (h15 : W 1 3 + W 1 9 ≤ W 1 8)
    (h16 : W 2 0 + W 2 2 ≤ W 2 8)
    (h17 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h18 : W 1 2 + W 1 5 ≤ W 1 8)
    (h19 : W 1 5 + W 1 9 ≤ W 1 8)
    (h20 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h21 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h22 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h23 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h24 : W 1 9 ≤ W 1 3 + W 1 5)
    (h25 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h26 : W 0 7 < W 0 0 + W 0 1)
    (h27 : W 3 4 + W 3 9 ≤ W 3 8)
    (h28 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h29 : W 0 3 + W 0 7 ≤ W 0 8)
    (h30 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h31 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h32 : W 1 5 + W 1 7 ≤ W 1 8)
    (h33 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h34 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h35 : W 0 2 + W 0 7 ≤ W 0 8)
    (h36 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h37 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h38 : W 3 5 + W 3 9 ≤ W 3 8)
    (h39 : W 3 2 + W 3 6 < W 3 8)
    (h40 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d572 : W 2 2 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2497 W hb h25 hyp
  have d77 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2478 W hb h25 hyp
  have d76 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2476 W hb h25 hyp
  have d74 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2474 W hb h25 hyp
  have d66 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2472 W hb h25 hyp
  have d65 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2470 W hb h25 hyp
  have d64 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2468 W hb h25 hyp
  have d63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2466 W hb h10 h25 hyp
  have d62 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2464 W hb h25 hyp
  have d499 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2456 W hb h25 hyp
  have d580 : W 2 2 ≤ W 2 0 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2454 W hb h25 hyp
  have d415 : W 2 4 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2419 W hb h25 hyp
  have d403 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin2389 W hb h25 hyp
  have d388 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin97 W hb h25 hyp
  have d387 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin95 W hb h25 hyp
  have d386 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin93 W hb h25 hyp
  have d385 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin91 W hb h25 hyp
  have d384 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin89 W hb h25 hyp
  have d383 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin87 W hb h25 hyp
  have d389 : W 2 3 + W 2 4 + W 2 5 < W 2 8 := not_le.1 fun hyp =>
    bcae_move17 W hb d383 d384 d385 d386 d387 d388 hyp
  have d312 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2439 W hb h25 d389 hyp
  have d262 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1151 W hb d312 hyp
  have d300 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2436 W hb d415 d389 hyp h25
  have d185 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2443 W hb d300 hyp
  have d103 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2437 W hb d300 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2397 W hb h25 d389 hyp
  have d243 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2375 W hb h25 d389 hyp
  have d212 : W 2 2 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2371 W hb h25 d389 hyp
  have d245 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2368 W hb hyp d389 h25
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
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3272 W hb d499 d301 h1 h21 h4 h6 h26 d371 d580 d184 d210 h29 h9 h31 h32 h33 d313 h35 h36 hyp d185 d262 d209 h16 d418 h40 h18
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3229 W hb d499 h19 d301 h0 h1 h22 h24 d74 d65 d76 d63 h26 hyp h27 d184 d210 d245 h7 h8 h9 h30 d300 h31 h32 h11 h34 d313 h12 h35 d62 h14 d185 d64 h15 h38 d77 h39 d209 d66 h16 h40 d290 d103 h18
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3230 W hb hyp d301 h20 h0 h1 h22 h23 h24 h26 d371 d184 h27 d210 d243 d212 d245 h8 h9 h30 d300 h31 h32 h11 h33 d313 h12 h35 h13 h14 h34 h37 d185 h15 d403 d306 h38 d262 d209 h39 d572 h16 h40 d418 h17 d290 d103 h18 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 h28 d309 h9 h16 d245 d312 d313 h0 h2 h3 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 h28 d309 h9 h16 d245 d312 d313 h0 h2 d315 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3202 W hb d316 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1187 W hb d316 h1 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2563 W hb h31 h12 d139 h40 d306 h18 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp h1 h16 h9
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h16 h9
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2584 W hb d301 h0 h20 h22 d206 h23 h5 h1 hyp h26 d371 d210 d243 d212 d184 h8 d245 h9 h30 h31 h11 h33 d313 h35 h32 h12 h13 d139 h37 d218 d185 h15 d403 d306 d262 d209 h39 d88 d13 h16 d572 h40 h17 d290 d103 d418 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp d139
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h5 h8 h15 d103
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h9 h16 d245 d300 d301 h0 d302 hyp d305
  exact bcae_res325 W hb d300 d301 d304 d291 d296 h0 h16 d294 d245 d290 h9 d302

theorem bcae_res3274 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h4 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h5 : W 1 7 ≤ W 1 3 + W 1 4)
    (h6 : W 0 7 < W 0 0 + W 0 1)
    (h7 : W 2 2 + W 2 5 ≤ W 2 8)
    (h8 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 0 3 + W 0 7 ≤ W 0 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h12 : W 1 5 + W 1 7 ≤ W 1 8)
    (h13 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h14 : W 2 4 + W 2 5 ≤ W 2 8)
    (h15 : W 0 2 + W 0 7 ≤ W 0 8)
    (h16 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h17 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h18 : W 2 2 ≤ W 2 0 + W 2 4)
    (h19 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 2 0 + W 2 5 ≤ W 2 8)
    (h21 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h22 : W 2 3 + W 2 4 ≤ W 2 8)
    (h23 : W 2 0 + W 2 2 ≤ W 2 8)
    (h24 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h25 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h26 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3173 W hb h17 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3171 W hb h17 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3169 W hb h17 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3167 W hb h17 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3165 W hb h17 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h2 h8 d177 d175 h12 d174 h19 d178 d176 hyp
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1641 W hb h17 hyp
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res1634 W hb h1 h22 h14 h17 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1423 W hb d526 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb h17 hyp
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1359 W hb hyp h17
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin930 W hb hyp h17
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin348 W hb h17 hyp
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2327 W hb d472 h1 h14 h22 h17 d431 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h18 d138
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res3264 W hb d134 h0 h1 h4 d138 h5 d525 h6 d217 d210 h9 h10 h11 h13 h14 h15 h17 h19 h21 h22 d431 h23 h25 h26 hyp
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h24 d419 d421 h3 h16 h7 h20 h23 h11 d426 hyp d138
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h24 d419 d421 h3 h16 h7 h20 h23 h11 d426 d492 d138 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2121 W hb h17 d493 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1628 W hb h17 d493 hyp
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1541 W hb d493 hyp h17
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1529 W hb d493 hyp h17
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin961 W hb d430 hyp h17
  exact bcae_move22 W hb d429 d430 d431 d432 d433 h14 h1 h22 d436

theorem bcae_res3275 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 5 ≤ W 2 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 4 + W 2 7 ≤ W 2 8)
    (h4 : W 1 5 + W 1 9 ≤ W 1 8)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 3 + W 1 7 ≤ W 1 8)
    (h7 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h9 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h10 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h11 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h12 : W 1 9 ≤ W 1 3)
    (h13 : W 1 4 + W 1 9 ≤ W 1 8)
    (h14 : W 1 3 ≤ W 1 5 + W 1 7)
    (h15 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h16 : W 1 9 ≤ W 1 3 + W 1 5)
    (h17 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 1 7 ≤ W 1 3 + W 1 4)
    (h19 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h20 : W 0 7 < W 0 0 + W 0 1)
    (h21 : W 2 2 + W 2 5 ≤ W 2 8)
    (h22 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h23 : W 3 4 + W 3 9 ≤ W 3 8)
    (h24 : W 2 2 + W 2 3 ≤ W 2 8)
    (h25 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h26 : W 2 2 + W 2 7 ≤ W 2 8)
    (h27 : W 0 3 + W 0 7 ≤ W 0 8)
    (h28 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 2 5 + W 2 7 ≤ W 2 8)
    (h30 : W 2 1 + W 2 2 ≤ W 2 8)
    (h31 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h32 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h33 : W 2 1 < W 2 6)
    (h34 : W 2 3 + W 2 7 ≤ W 2 8)
    (h35 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h36 : W 1 5 + W 1 7 ≤ W 1 8)
    (h37 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h38 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h39 : W 2 4 + W 2 5 ≤ W 2 8)
    (h40 : W 1 2 + W 1 4 ≤ W 1 8)
    (h41 : W 2 2 ≤ W 2 0 + W 2 4)
    (h42 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h43 : W 0 2 + W 0 7 ≤ W 0 8)
    (h44 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h45 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h46 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h47 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h48 : W 1 3 + W 1 9 ≤ W 1 8)
    (h49 : W 1 3 ≤ W 1 1 + W 1 5)
    (h50 : W 1 0 + W 1 7 ≤ W 1 8)
    (h51 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h52 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h53 : W 1 7 ≤ W 1 3)
    (h54 : W 2 3 + W 2 4 ≤ W 2 8)
    (h55 : W 3 2 + W 3 6 < W 3 8)
    (h56 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h57 : W 2 0 + W 2 2 ≤ W 2 8)
    (h58 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h59 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h60 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h61 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h62 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h63 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h64 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h65 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h66 : W 1 2 + W 1 5 ≤ W 1 8)
    (h67 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d611 : W 1 3 + W 1 4 ≤ W 1 1 := not_lt.1 fun hyp =>
    bcae_res2734 W hb h0 h2 h6 h5 h9 h10 h11 h13 h19 h20 h22 h24 h26 h29 h28 h30 h32 h36 h37 h38 h39 h40 h43 h42 h41 h50 h45 h47 h44 h48 h46 h51 hyp h52 h54 h55 h56 h58 h57 h63 h62 h61 h64 h65 h67
  have d445 : W 1 4 + W 1 7 < W 1 1 + W 1 2 := not_le.1 fun hyp =>
    bcae_lin2730 W hb hyp h53 d611
  have d345 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin3256 W hb h18 hyp d611
  have d348 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin3263 W hb d345 hyp
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2982 W hb h1 h5 h12 h7 h8 h15 h13 h21 h31 h28 h30 h33 h34 h37 h40 d348 h48 hyp h57 h65 h66 h4 h2 h3 d345 h59 h9 h16 d445 h20 h22 h23 h25 h29 h32 h35 h36 h17 h39 h43 h60 h44 h50 h55 h54 h61 h63
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin150 W hb d515 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb d515 hyp
  have d562 : W 0 3 + W 0 7 < W 0 2 := not_le.1 fun hyp =>
    bcae_res3234 W hb h5 h6 h7 h8 h13 h14 h19 h24 d432 h28 h30 h34 h37 h41 h42 h46 h48 h49 h52 d473 h56 h57 h62 h65 h0 h2 h3 h9 h10 h11 h20 h22 d515 hyp h26 h27 h29 h32 h36 h38 h39 h43 h44 h45 h47 h50 h51 h54 h55 h58 h64 h67
  exact bcae_lin1601 W hb h19 d562

theorem bcae_res3276 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 9 ≤ W 1 3)
    (h2 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h3 : W 1 3 ≤ W 1 5 + W 1 7)
    (h4 : W 1 7 ≤ W 1 3 + W 1 4)
    (h5 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h9 : W 1 2 + W 1 5 ≤ W 1 8)
    (h10 : W 1 5 + W 1 9 ≤ W 1 8)
    (h11 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h12 : W 0 7 < W 0 0 + W 0 1)
    (h13 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h14 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h15 : W 0 3 + W 0 7 ≤ W 0 8)
    (h16 : W 1 5 + W 1 7 ≤ W 1 8)
    (h17 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h18 : W 0 2 + W 0 7 ≤ W 0 8)
    (h19 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h20 : W 3 5 + W 3 9 ≤ W 3 8)
    (h21 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h22 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h23 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h24 : W 1 4 + W 1 9 ≤ W 1 8)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 2 1 < W 2 6)
    (h27 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h28 : W 1 2 + W 1 4 ≤ W 1 8)
    (h29 : W 1 9 ≤ W 1 3 + W 1 4)
    (h30 : W 1 3 + W 1 9 ≤ W 1 8)
    (h31 : W 2 0 + W 2 2 ≤ W 2 8)
    (h32 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h33 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h34 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h35 : W 1 9 ≤ W 1 3 + W 1 5)
    (h36 : W 3 4 + W 3 9 ≤ W 3 8)
    (h37 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h38 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h39 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h40 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h41 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h42 : W 3 2 + W 3 6 < W 3 8)
    (h43 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d77 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2693 W hb h41 hyp
  have d76 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2691 W hb h41 hyp
  have d74 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2689 W hb h41 hyp
  have d66 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2687 W hb h41 hyp
  have d65 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2685 W hb h41 hyp
  have d64 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2683 W hb h41 hyp
  have d63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2681 W hb h26 h41 hyp
  have d62 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2679 W hb h41 hyp
  have d588 : W 2 2 ≤ W 2 0 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin2625 W hb h41 hyp
  have d403 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin2621 W hb h41 hyp
  have d388 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin111 W hb h41 hyp
  have d387 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin109 W hb h41 hyp
  have d386 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin107 W hb h41 hyp
  have d385 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin105 W hb h41 hyp
  have d384 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin103 W hb h41 hyp
  have d383 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin101 W hb h41 hyp
  have d389 : W 2 3 + W 2 4 + W 2 5 < W 2 8 := not_le.1 fun hyp =>
    bcae_move17 W hb d383 d384 d385 d386 d387 d388 hyp
  have d499 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2677 W hb h41 d389 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2657 W hb h41 d389 hyp
  have d212 : W 2 2 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2627 W hb h41 d389 hyp
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2623 W hb h41 d389 hyp
  have d243 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2619 W hb h41 d389 hyp
  have d312 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2618 W hb h41 d389 hyp
  have d262 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1151 W hb d312 hyp
  have d300 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2606 W hb h41 d389 hyp
  have d185 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2443 W hb d300 hyp
  have d103 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2437 W hb d300 hyp
  have d245 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2599 W hb h41 d389 hyp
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
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3274 W hb d499 d301 h0 h33 h23 h4 h12 d371 d184 h15 h25 h38 h16 h17 d313 h18 h40 hyp d588 d185 d425 d262 d209 h31 d418 h43 h9
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3233 W hb d499 h21 h0 d74 h5 h6 h25 d300 h27 h28 d588 h29 d64 h30 d66 h31 d103 h9 h10 d301 h34 h35 d65 d76 d63 h12 hyp h36 d184 d245 h37 h38 h16 h39 d313 h18 d62 d185 h20 d77 h42 d209 h43 d290
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3235 W hb h0 h2 h3 d243 h5 h6 d300 h7 d262 h8 h9 h10 hyp h11 h12 d245 h15 h16 h17 d313 h18 h19 h20 d209 d290 d499 h21 h22 h23 d371 h25 h26 h27 h28 d588 h29 d403 h30 h31 d103 d246 d301 d312 h32 h33 h34 h35 d184 h36 d212 h37 h38 h39 h40 d185 d306 h42 d418 h43 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 h13 d309 h25 h31 d245 d312 d313 h21 h22 h2 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 h13 d309 h25 h31 d245 d312 d313 h21 h22 d315 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3202 W hb d316 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1187 W hb d316 h0 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2563 W hb h38 h28 d139 h43 d306 h9 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp h0 h31 h25
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h31 h25
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3275 W hb d246 d499 d301 d312 h10 h21 h0 h22 h2 h34 d206 h11 h1 h24 h3 h23 h35 h39 h4 hyp h12 d371 d184 h36 d243 h14 d212 h15 h6 d245 h25 h5 h37 h26 d300 h38 h16 h27 h17 d313 h28 d588 h7 h18 d185 h19 d403 d218 h30 d548 d139 d306 d262 d316 d209 h42 d88 h31 d13 h33 h40 d418 h8 h43 d290 d103 h9 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp d139
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h24 h6 h30 d103
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h25 h31 d245 d300 d301 h21 d302 hyp d305
  exact bcae_res325 W hb d300 d301 d304 d291 d296 h21 h31 d294 d245 d290 h25 d302

theorem bcae_res3277 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h4 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h5 : W 1 7 ≤ W 1 3 + W 1 4)
    (h6 : W 0 7 < W 0 0 + W 0 1)
    (h7 : W 2 2 + W 2 5 ≤ W 2 8)
    (h8 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 0 3 + W 0 7 ≤ W 0 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h12 : W 1 5 + W 1 7 ≤ W 1 8)
    (h13 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h14 : W 2 4 + W 2 5 ≤ W 2 8)
    (h15 : W 0 2 + W 0 7 ≤ W 0 8)
    (h16 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h17 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h18 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 2 3 + W 2 4 ≤ W 2 8)
    (h21 : W 2 0 + W 2 2 ≤ W 2 8)
    (h22 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h23 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h24 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3173 W hb h17 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3171 W hb h17 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3169 W hb h17 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3167 W hb h17 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin3165 W hb h17 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h2 h8 d177 d175 h12 d174 h18 d178 d176 hyp
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1641 W hb h17 hyp
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res1634 W hb h1 h20 h14 h17 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1423 W hb d526 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb h17 hyp
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1359 W hb hyp h17
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin930 W hb hyp h17
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin348 W hb h17 hyp
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2327 W hb d472 h1 h14 h20 h17 d431 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2808 W hb hyp d138
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2769 W hb hyp d138
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res3264 W hb d134 h0 h1 h4 d138 h5 d525 h6 d217 d210 h9 h10 h11 h13 h14 h15 h17 h18 h19 h20 d431 h21 h23 h24 hyp
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h22 d419 d421 h3 h16 h7 d425 h21 h11 d426 hyp d138
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h22 d419 d421 h3 h16 h7 d425 h21 h11 d426 d492 d138 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2121 W hb h17 d493 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1628 W hb h17 d493 hyp
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1541 W hb d493 hyp h17
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1529 W hb d493 hyp h17
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin961 W hb d430 hyp h17
  exact bcae_move22 W hb d429 d430 d431 d432 d433 h14 h1 h20 d436

theorem bcae_res3278 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 5 + W 1 9 ≤ W 1 8)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 1 9 ≤ W 1 3)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h10 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h12 : W 1 4 + W 1 9 ≤ W 1 8)
    (h13 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h14 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h15 : W 1 9 ≤ W 1 3 + W 1 5)
    (h16 : W 1 7 ≤ W 1 3 + W 1 4)
    (h17 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h18 : W 0 7 < W 0 0 + W 0 1)
    (h19 : W 2 2 + W 2 5 ≤ W 2 8)
    (h20 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h21 : W 3 4 + W 3 9 ≤ W 3 8)
    (h22 : W 2 2 + W 2 3 ≤ W 2 8)
    (h23 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h24 : W 2 2 + W 2 7 ≤ W 2 8)
    (h25 : W 0 3 + W 0 7 ≤ W 0 8)
    (h26 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 2 5 + W 2 7 ≤ W 2 8)
    (h28 : W 2 1 + W 2 2 ≤ W 2 8)
    (h29 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h30 : W 2 4 + W 2 7 ≤ W 2 8)
    (h31 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h32 : W 2 1 < W 2 6)
    (h33 : W 2 3 + W 2 7 ≤ W 2 8)
    (h34 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h35 : W 1 5 + W 1 7 ≤ W 1 8)
    (h36 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h37 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h38 : W 2 4 + W 2 5 ≤ W 2 8)
    (h39 : W 1 2 + W 1 4 ≤ W 1 8)
    (h40 : W 0 2 + W 0 7 ≤ W 0 8)
    (h41 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h42 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h43 : W 1 0 + W 1 7 ≤ W 1 8)
    (h44 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h45 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h46 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h47 : W 1 3 + W 1 9 ≤ W 1 8)
    (h48 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h50 : W 1 7 ≤ W 1 3)
    (h51 : W 2 3 + W 2 4 ≤ W 2 8)
    (h52 : W 3 2 + W 3 6 < W 3 8)
    (h53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 2 0 + W 2 2 ≤ W 2 8)
    (h55 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h56 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h57 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h58 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h59 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h60 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h61 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h62 : W 1 2 + W 1 5 ≤ W 1 8)
    (h63 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d611 : W 1 3 + W 1 4 ≤ W 1 1 := not_lt.1 fun hyp =>
    bcae_res3016 W hb h1 h4 h3 h7 h8 h9 h12 h5 h17 h18 h19 h20 h22 h24 h27 h26 h28 h31 h34 h36 h37 h38 h39 h40 h41 h35 h43 h44 h45 h46 h47 h48 hyp h49 h51 h52 h53 h55 h54 h56 h59 h58 h60 h61 h63
  have d445 : W 1 4 + W 1 7 < W 1 1 + W 1 2 := not_le.1 fun hyp =>
    bcae_lin2730 W hb hyp h50 d611
  have d345 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin3256 W hb h16 hyp d611
  have d348 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin3263 W hb d345 hyp
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2982 W hb h0 h4 h6 h10 h11 h13 h12 h19 h29 h26 h28 h32 h33 h36 h39 d348 h47 hyp h54 h61 h62 h2 h1 h30 d345 h14 h7 h15 d445 h18 h20 h21 h23 h27 h31 h34 h35 h42 h38 h40 h57 h46 h43 h52 h51 h58 h56
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin150 W hb d515 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb d515 hyp
  have d562 : W 0 3 + W 0 7 < W 0 2 := not_le.1 fun hyp =>
    bcae_res3242 W hb h4 h5 h12 h17 h19 h22 d432 h26 h28 h36 h39 h41 h47 h49 d473 h53 h54 h59 h61 h1 h3 h7 h8 h9 h18 h20 d515 hyp h24 h25 h27 h31 h34 h35 h37 h38 h40 h43 h44 h45 h46 h48 h51 h52 h55 h56 h60 h63
  exact bcae_lin1601 W hb h17 d562

theorem bcae_res3279 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h8 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h9 : W 1 9 ≤ W 1 3 + W 1 5)
    (h10 : W 1 3 ≤ W 1 5 + W 1 7)
    (h11 : W 1 7 ≤ W 1 3 + W 1 4)
    (h12 : W 0 7 < W 0 0 + W 0 1)
    (h13 : W 3 4 + W 3 9 ≤ W 3 8)
    (h14 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h15 : W 0 3 + W 0 7 ≤ W 0 8)
    (h16 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h18 : W 2 1 + W 2 2 ≤ W 2 8)
    (h19 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h20 : W 2 1 < W 2 6)
    (h21 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h22 : W 1 5 + W 1 7 ≤ W 1 8)
    (h23 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h24 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h25 : W 1 2 + W 1 4 ≤ W 1 8)
    (h26 : W 0 2 + W 0 7 ≤ W 0 8)
    (h27 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h28 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 1 9 ≤ W 1 3 + W 1 4)
    (h32 : W 1 3 + W 1 9 ≤ W 1 8)
    (h33 : W 3 5 + W 3 9 ≤ W 3 8)
    (h34 : W 1 9 < W 1 3)
    (h35 : W 3 2 + W 3 6 < W 3 8)
    (h36 : W 2 0 + W 2 2 ≤ W 2 8)
    (h37 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h38 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h39 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h40 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2244 W hb h34 hyp
  have d333 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res3273 W hb h2 h3 h6 h7 h8 d96 h11 h17 h16 h18 h20 h23 h25 h27 h31 h32 h36 h39 h40 h0 h1 h37 h4 h5 h9 hyp h12 h13 h14 h15 h19 h21 h22 h24 h28 h26 h29 h30 h33 h35 h38
  have d332 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res3271 W hb h3 h7 h10 h11 h17 h16 h27 h39 h40 h0 h5 h12 h14 h15 h22 h24 h26 h30 h33 h2 h6 h8 d96 h18 h20 hyp h23 h25 h31 h32 h36 h1 h37 h4 h9 h13 h19 h21 h28 h29 h35 h38
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb h34 hyp
  have d631 : W 1 9 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_lin1709 W hb h34 hyp
  have d334 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res3276 W hb h3 d631 h7 h10 h11 h17 h16 h27 h39 h40 h0 h5 h12 h14 d56 h15 h22 h24 h26 h30 h33 h2 h6 h8 d96 h18 h20 h23 h25 h31 h32 h36 h1 h37 h4 h9 h13 h19 h21 h28 h29 hyp h35 h38
  have d341 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := not_le.1 fun hyp =>
    bcae_move14 W hb d332 d333 d334 hyp
  have d499 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2809 W hb d341 hyp
  have d212 : W 2 2 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2770 W hb d341 hyp
  have d209 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2757 W hb d334 d341 hyp
  have d313 : W 2 4 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2755 W hb d332 d341 hyp
  have d301 : W 2 3 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2753 W hb d333 d341 hyp
  have d418 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2140 W hb hyp d301 d209 d313
  have d312 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2752 W hb d341 hyp
  have d262 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1151 W hb d312 hyp
  have d300 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2748 W hb d341 hyp
  have d185 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2443 W hb d300 hyp
  have d103 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2437 W hb d300 hyp
  have d243 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2759 W hb d300 hyp
  have d245 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2744 W hb d341 hyp h18
  have d184 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin848 W hb d245 hyp
  have d371 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin599 W hb d245 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3277 W hb d499 d301 h3 h37 h8 h11 h12 d371 d184 h15 h18 h21 h22 h24 d313 h26 h29 hyp d185 d262 d209 h36 d418 h38 h40
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3239 W hb d499 h0 d301 h2 h3 h4 h9 h12 hyp h13 d184 d245 h17 h16 h18 h20 h19 d300 h21 h22 h23 h28 d313 h25 h26 h31 d185 h33 h32 d209 h35 h36 d418 h38 d290 d103 h40
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3243 W hb d499 hyp d301 h1 h2 h3 h4 h5 h6 h7 h8 h37 h9 h12 d371 d184 h13 d243 h0 d245 d212 h16 h15 h18 h17 d312 h19 h20 d300 h21 h22 h23 h24 d313 h25 h26 h27 h28 h30 d185 h32 d306 h33 h31 d262 d209 h35 h36 h38 h29 d418 h39 d290 d103 h40 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 h14 d309 h18 h36 d245 d312 d313 h2 h6 h7 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 h14 d309 h18 h36 d245 d312 d313 h2 h6 d315 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3202 W hb d316 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1187 W hb d316 h3 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2563 W hb h21 h25 d139 h38 d306 h40 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp h3 h36 h18
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h36 h18
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3278 W hb d499 d301 h0 h1 h2 h3 d631 h4 d206 h5 h6 h7 d96 h8 h37 h9 h11 hyp h12 d371 d184 h13 d243 d56 d212 h15 h16 d245 h18 h17 d312 h19 h20 d300 h21 h22 h23 h24 d313 h25 h26 h27 h28 d139 h30 d218 d185 h32 d306 d262 d316 d209 h35 d88 h36 d13 h38 h29 d418 h39 d290 d103 h40 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp d139
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 d96 h16 h32 d103
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h18 h36 d245 d300 d301 h2 d302 hyp d305
  exact bcae_res325 W hb d300 d301 d304 d291 d296 h2 h36 d294 d245 d290 h18 d302

theorem bcae_res3281 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 2 ≤ W 2 8)
    (h1 : W 2 1 + W 2 2 ≤ W 2 8)
    (h2 : W 2 8 < W 2 2 + W 2 5) : False := by
  have d454 : W 2 0 + W 2 2 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin3280 W hb h0 h2 hyp
  have d245 : W 2 8 < W 2 5 + W 2 7 := not_le.1 fun hyp =>
    bcae_lin599 W hb hyp h2
  have d463 : W 2 8 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin224 W hb d245 hyp
  have d462 : W 2 4 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin222 W hb d245 hyp
  have d459 : W 2 1 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin218 W hb d245 hyp
  have d458 : W 2 0 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin216 W hb d245 hyp
  have d457 : W 2 6 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin214 W hb d245 hyp
  have d455 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin212 W hb d245 hyp
  have d453 : W 2 1 + W 2 2 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2741 W hb h1 d245 hyp
  have d461 : W 2 5 + W 2 7 < W 2 3 := not_le.1 fun hyp =>
    bcae_move26 W hb d453 d454 d455 d457 d458 d459 hyp d462 d463
  exact bcae_lin2367 W hb d245 d461

theorem bcae_res3285 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 1 + W 1 2 + W 1 9 < W 1 7)
    (h1 : W 1 3 ≤ W 1 9)
    (h2 : W 2 0 + W 2 2 ≤ W 2 8)
    (h3 : W 2 1 + W 2 2 ≤ W 2 8)
    (h4 : W 1 7 ≤ W 1 3 + W 1 4) : False := by
  have d452 : W 1 3 + W 1 5 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin3284 W hb h4 h1 h0 hyp
  have d447 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3282 W hb h4 h1 h0 hyp
  have d445 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3064 W hb hyp h0
  have d449 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2323 W hb d445 hyp
  have d451 : W 1 8 < W 1 4 + W 1 7 := not_le.1 fun hyp =>
    bcae_move25 W hb d445 d447 d449 h3 h2 hyp d452
  have d450 : W 1 8 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin132 W hb hyp d451
  exact bcae_move24 W hb d445 d447 d449 h3 h2 d450

theorem bcae_res3288 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h1 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h2 : W 1 1 + W 1 7 ≤ W 1 8)
    (h3 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 2 + W 2 5 ≤ W 2 8)
    (h6 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5)
    (h7 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h8 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h9 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h10 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h11 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h12 : W 2 0 + W 2 5 ≤ W 2 8)
    (h13 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 1 1 + W 1 7)
    (h14 : W 2 0 + W 2 2 ≤ W 2 8)
    (h15 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) : False := by
  have d290 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin1435 W hb h9 h7 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb d290 hyp
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1668 W hb h4 h7 d290 hyp
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h8 h0 h3 h11 d344 hyp
  have d492 : W 0 8 < W 0 0 + W 0 2 + W 0 5 := not_le.1 fun hyp =>
    bcae_move31 W hb h15 h6 d421 h1 h10 h5 h12 h14 h8 d426 hyp h2 h13
  have d427 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb hyp d492
  exact bcae_move21 W hb h15 h6 d421 h1 h10 h5 h12 h14 h8 d426 d427 h2

theorem bcae_res3289 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h1 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h2 : W 1 1 + W 1 7 ≤ W 1 8)
    (h3 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 2 + W 2 5 ≤ W 2 8)
    (h6 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5)
    (h7 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h8 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h9 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h10 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h11 : W 2 0 + W 2 5 ≤ W 2 8)
    (h12 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 1 1 + W 1 7)
    (h13 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h14 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5)
    (h15 : W 2 0 + W 2 2 ≤ W 2 8)
    (h16 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) : False := by
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2307 W hb h13 hyp h14
  have d290 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin1441 W hb h8 h13 hyp
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2119 W hb h4 h13 d290 hyp
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h7 h0 h3 h10 d344 hyp
  have d492 : W 0 8 < W 0 0 + W 0 2 + W 0 5 := not_le.1 fun hyp =>
    bcae_move31 W hb h16 h6 d421 h1 h9 h5 h11 h15 h7 d426 hyp h2 h12
  have d427 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb hyp d492
  exact bcae_move21 W hb h16 h6 d421 h1 h9 h5 h11 h15 h7 d426 d427 h2

theorem bcae_res3290 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h7 : W 1 9 ≤ W 1 3 + W 1 5)
    (h8 : W 1 3 < W 1 7)
    (h9 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h10 : W 1 7 ≤ W 1 3 + W 1 4)
    (h11 : W 0 7 < W 0 0 + W 0 1)
    (h12 : W 2 2 + W 2 5 ≤ W 2 8)
    (h13 : W 3 4 + W 3 9 ≤ W 3 8)
    (h14 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h15 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7)
    (h16 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h17 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 0 3 + W 0 7 ≤ W 0 8)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h21 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 1 < W 2 6)
    (h23 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h24 : W 1 5 + W 1 7 ≤ W 1 8)
    (h25 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h26 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 1 2 + W 1 4 ≤ W 1 8)
    (h28 : W 0 2 + W 0 7 ≤ W 0 8)
    (h29 : W 1 9 ≤ W 1 3 + W 1 4)
    (h30 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h31 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h32 : W 1 3 + W 1 9 ≤ W 1 8)
    (h33 : W 3 5 + W 3 9 ≤ W 3 8)
    (h34 : W 2 0 + W 2 5 ≤ W 2 8)
    (h35 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h36 : W 3 2 + W 3 6 < W 3 8)
    (h37 : W 2 0 + W 2 2 ≤ W 2 8)
    (h38 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h39 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h40 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d77 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2693 W hb h35 hyp
  have d76 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2691 W hb h35 hyp
  have d74 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2689 W hb h35 hyp
  have d66 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2687 W hb h35 hyp
  have d65 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2685 W hb h35 hyp
  have d64 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2683 W hb h35 hyp
  have d63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2681 W hb h22 h35 hyp
  have d62 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2679 W hb h35 hyp
  have d588 : W 2 2 ≤ W 2 0 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin2625 W hb h35 hyp
  have d388 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin111 W hb h35 hyp
  have d387 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin109 W hb h35 hyp
  have d386 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin107 W hb h35 hyp
  have d385 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin105 W hb h35 hyp
  have d384 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin103 W hb h35 hyp
  have d383 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin101 W hb h35 hyp
  have d389 : W 2 3 + W 2 4 + W 2 5 < W 2 8 := not_le.1 fun hyp =>
    bcae_move17 W hb d383 d384 d385 d386 d387 d388 hyp
  have d499 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2677 W hb h35 d389 hyp
  have d312 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2618 W hb h35 d389 hyp
  have d262 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1151 W hb d312 hyp
  have d300 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2606 W hb h35 d389 hyp
  have d185 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2443 W hb d300 hyp
  have d103 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2437 W hb d300 hyp
  have d245 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2599 W hb h35 d389 hyp
  have d184 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin848 W hb d245 hyp
  have d209 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin158 W hb d389 hyp
  have d301 : W 2 3 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin156 W hb d389 hyp
  have d313 : W 2 4 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin154 W hb d389 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3274 W hb d499 d301 h2 h6 h9 h10 h11 h12 d184 h18 h19 h23 h24 h30 d313 h28 h31 hyp d588 d185 h34 d262 d209 h37 h38 h39 h40
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3199 W hb d499 d301 h0 h1 h2 h5 h7 d74 d65 d76 d63 h11 hyp d184 h13 d245 h16 h17 h19 h20 h21 d300 h23 h24 h25 h26 d313 h27 d588 h28 d62 h29 d185 d64 h32 h33 d77 d209 h36 d66 h37 h39 d290 d103 h40
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 h14 h15 h19 h37 d245 d312 d313 h1 h3 h4 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  exact bcae_move11 W hb d290 d306 h14 h15 h19 h37 d245 d312 d313 h1 h3 d315 h8

theorem bcae_res3291 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h8 : W 1 9 ≤ W 1 3 + W 1 5)
    (h9 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h10 : W 1 3 < W 1 7)
    (h11 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h12 : W 1 3 ≤ W 1 5 + W 1 7)
    (h13 : W 1 7 ≤ W 1 3 + W 1 4)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 2 2 + W 2 5 ≤ W 2 8)
    (h16 : W 3 4 + W 3 9 ≤ W 3 8)
    (h17 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h18 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7)
    (h19 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 0 3 + W 0 7 ≤ W 0 8)
    (h22 : W 2 1 + W 2 2 ≤ W 2 8)
    (h23 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h24 : W 2 1 < W 2 6)
    (h25 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h26 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h27 : W 1 5 + W 1 7 ≤ W 1 8)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h29 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 1 2 + W 1 4 ≤ W 1 8)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h33 : W 1 9 ≤ W 1 3 + W 1 4)
    (h34 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h35 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h37 : W 3 5 + W 3 9 ≤ W 3 8)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 2 0 + W 2 5 ≤ W 2 8)
    (h40 : W 3 2 + W 3 6 < W 3 8)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h43 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h44 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h45 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d334 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res3290 W hb h0 h2 h3 h4 h5 h6 h7 h8 h10 h9 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h25 h24 h26 h27 h28 h29 h30 h31 h33 h32 h34 h38 h37 h39 hyp h40 h41 h42 h43 h45
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2259 W hb h23 hyp
  have d333 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res3273 W hb h2 h3 h4 h5 h9 d96 h13 h19 h20 h22 h24 h28 h30 h35 h33 h38 h41 h44 h45 h0 h1 h7 h6 h11 h8 hyp h14 h16 h17 h21 h25 h26 h27 h32 h29 h31 h34 h36 h37 h40 h43
  have d332 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res3271 W hb h3 h5 h12 h13 h19 h20 h35 h44 h45 h0 h11 h14 h17 h21 h27 h32 h31 h36 h37 h2 h4 h9 d96 h22 h24 hyp h28 h30 h33 h38 h41 h1 h7 h6 h8 h16 h25 h26 h29 h34 h40 h43
  have d341 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := not_le.1 fun hyp =>
    bcae_move14 W hb d332 d333 d334 hyp
  have d499 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2809 W hb d341 hyp
  have d209 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2757 W hb d334 d341 hyp
  have d313 : W 2 4 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2755 W hb d332 d341 hyp
  have d301 : W 2 3 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2753 W hb d333 d341 hyp
  have d312 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2752 W hb d341 hyp
  have d262 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1151 W hb d312 hyp
  have d300 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2748 W hb d341 hyp
  have d185 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2443 W hb d300 hyp
  have d103 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2437 W hb d300 hyp
  have d245 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2744 W hb d341 hyp h22
  have d184 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin848 W hb d245 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3277 W hb d499 d301 h3 h7 h9 h13 h14 h15 d184 h21 h22 h26 h27 h32 d313 h31 h34 hyp d185 d262 d209 h41 h42 h43 h45
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3239 W hb d499 h0 d301 h2 h3 h6 h8 h14 hyp h16 d184 d245 h19 h20 h22 h24 h25 d300 h26 h27 h28 h29 d313 h30 h31 h33 d185 h37 h38 d209 h40 h41 h42 h43 d290 d103 h45
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 h17 h18 h22 h41 d245 d312 d313 h2 h4 h5 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  exact bcae_move11 W hb d290 d306 h17 h18 h22 h41 d245 d312 d313 h2 h4 d315 h10

theorem bcae_res3299 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7) : False := by
  have d482 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin3298 W hb h0 hyp
  have d481 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin3296 W hb h0 hyp
  have d312 : W 2 8 < W 2 4 + W 2 7 := not_le.1 fun hyp =>
    bcae_lin1151 W hb hyp h0
  have d491 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin242 W hb d312 hyp
  have d489 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2617 W hb d491 hyp
  have d490 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin240 W hb d312 hyp
  have d487 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin236 W hb d312 hyp
  have d486 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin234 W hb d312 hyp
  have d485 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin232 W hb d312 hyp
  have d483 : W 2 4 + W 2 7 < W 2 0 + W 2 1 := not_le.1 fun hyp =>
    bcae_move30 W hb d481 d482 hyp d485 d486 d487 d489 d490 d491
  exact bcae_lin230 W hb d312 d483

theorem bcae_res3302 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h8 : W 1 9 ≤ W 1 3 + W 1 5)
    (h9 : W 1 3 < W 1 7)
    (h10 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h11 : W 1 7 ≤ W 1 3 + W 1 4)
    (h12 : W 0 7 < W 0 0 + W 0 1)
    (h13 : W 2 2 + W 2 5 ≤ W 2 8)
    (h14 : W 3 4 + W 3 9 ≤ W 3 8)
    (h15 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h16 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7)
    (h17 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h18 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 0 3 + W 0 7 ≤ W 0 8)
    (h20 : W 2 1 + W 2 2 ≤ W 2 8)
    (h21 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h22 : W 2 1 < W 2 6)
    (h23 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h24 : W 1 5 + W 1 7 ≤ W 1 8)
    (h25 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h26 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 1 2 + W 1 4 ≤ W 1 8)
    (h28 : W 0 2 + W 0 7 ≤ W 0 8)
    (h29 : W 1 9 ≤ W 1 3 + W 1 4)
    (h30 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h31 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h32 : W 1 3 + W 1 9 ≤ W 1 8)
    (h33 : W 3 5 + W 3 9 ≤ W 3 8)
    (h34 : W 2 0 + W 2 5 ≤ W 2 8)
    (h35 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h36 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 3 2 + W 3 6 < W 3 8)
    (h38 : W 2 0 + W 2 2 ≤ W 2 8)
    (h39 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h40 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h41 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d77 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2693 W hb h35 hyp
  have d76 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2691 W hb h35 hyp
  have d74 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2689 W hb h35 hyp
  have d66 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2687 W hb h35 hyp
  have d65 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2685 W hb h35 hyp
  have d64 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2683 W hb h35 hyp
  have d63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2681 W hb h22 h35 hyp
  have d62 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2679 W hb h35 hyp
  have d588 : W 2 2 ≤ W 2 0 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin2625 W hb h35 hyp
  have d388 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin111 W hb h35 hyp
  have d387 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin109 W hb h35 hyp
  have d386 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin107 W hb h35 hyp
  have d385 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin105 W hb h35 hyp
  have d384 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin103 W hb h35 hyp
  have d383 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin101 W hb h35 hyp
  have d389 : W 2 3 + W 2 4 + W 2 5 < W 2 8 := not_le.1 fun hyp =>
    bcae_move17 W hb d383 d384 d385 d386 d387 d388 hyp
  have d499 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2677 W hb h35 d389 hyp
  have d312 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2618 W hb h35 d389 hyp
  have d300 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2606 W hb h35 d389 hyp
  have d185 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2443 W hb d300 hyp
  have d103 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2437 W hb d300 hyp
  have d245 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2599 W hb h35 d389 hyp
  have d184 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin848 W hb d245 hyp
  have d209 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin158 W hb d389 hyp
  have d301 : W 2 3 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin156 W hb d389 hyp
  have d313 : W 2 4 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin154 W hb d389 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3274 W hb d499 d301 h3 h7 h10 h11 h12 h13 d184 h19 h20 h23 h24 h30 d313 h28 h31 hyp d588 d185 h34 h36 d209 h38 h39 h40 h41
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3212 W hb h0 d499 d301 h1 h2 h3 h6 h8 d74 d65 d76 d63 h12 hyp d184 h14 d245 h17 h18 h20 h21 d300 h23 h24 h25 h26 d313 h27 d588 h28 d62 h29 d185 d64 h32 h33 d77 d209 h37 d66 h38 h40 d290 d103 h41
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 h15 h16 h20 h38 d245 d312 d313 h2 h4 h5 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  exact bcae_move11 W hb d290 d306 h15 h16 h20 h38 d245 d312 d313 h2 h4 d315 h9

end Submission.BC
