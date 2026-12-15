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
import Submission.BC.Case3321_b_c_a_e_libR14
import Submission.BC.Case3321_b_c_a_e_libR17
import Submission.BC.Case3321_b_c_a_e_libR18
import Submission.BC.Case3321_b_c_a_e_libR2
import Submission.BC.Case3321_b_c_a_e_libR20
import Submission.BC.Case3321_b_c_a_e_libR21
import Submission.BC.Case3321_b_c_a_e_libR22
import Submission.BC.Case3321_b_c_a_e_libR23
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

theorem bcae_res3231 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h5 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 2 1 < W 2 6)
    (h9 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h10 : W 1 2 + W 1 4 ≤ W 1 8)
    (h11 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h12 : W 1 9 ≤ W 1 3 + W 1 4)
    (h13 : W 1 3 + W 1 9 ≤ W 1 8)
    (h14 : W 2 0 + W 2 2 ≤ W 2 8)
    (h15 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h16 : W 1 2 + W 1 5 ≤ W 1 8)
    (h17 : W 1 5 + W 1 9 ≤ W 1 8)
    (h18 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h19 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h20 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h21 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h22 : W 1 9 ≤ W 1 3 + W 1 5)
    (h23 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h24 : W 0 7 < W 0 0 + W 0 1)
    (h25 : W 3 4 + W 3 9 ≤ W 3 8)
    (h26 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h27 : W 0 3 + W 0 7 ≤ W 0 8)
    (h28 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h29 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h30 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h31 : W 1 5 + W 1 7 ≤ W 1 8)
    (h32 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h33 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h34 : W 0 2 + W 0 7 ≤ W 0 8)
    (h35 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h37 : W 3 5 + W 3 9 ≤ W 3 8)
    (h38 : W 3 2 + W 3 6 < W 3 8)
    (h39 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d572 : W 2 2 ≤ W 2 1 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2497 W hb h23 hyp
  have d77 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2478 W hb h23 hyp
  have d76 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2476 W hb h23 hyp
  have d74 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2474 W hb h23 hyp
  have d66 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2472 W hb h23 hyp
  have d65 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2470 W hb h23 hyp
  have d64 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2468 W hb h23 hyp
  have d63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2466 W hb h8 h23 hyp
  have d62 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2464 W hb h23 hyp
  have d499 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2456 W hb h23 hyp
  have d580 : W 2 2 ≤ W 2 0 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin2454 W hb h23 hyp
  have d415 : W 2 4 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2419 W hb h23 hyp
  have d403 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin2389 W hb h23 hyp
  have d388 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin97 W hb h23 hyp
  have d387 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin95 W hb h23 hyp
  have d386 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin93 W hb h23 hyp
  have d385 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin91 W hb h23 hyp
  have d384 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin89 W hb h23 hyp
  have d383 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin87 W hb h23 hyp
  have d389 : W 2 3 + W 2 4 + W 2 5 < W 2 8 := not_le.1 fun hyp =>
    bcae_move17 W hb d383 d384 d385 d386 d387 d388 hyp
  have d312 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2439 W hb h23 d389 hyp
  have d262 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1151 W hb d312 hyp
  have d300 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2436 W hb d415 d389 hyp h23
  have d185 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2443 W hb d300 hyp
  have d103 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2437 W hb d300 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2397 W hb h23 d389 hyp
  have d243 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2375 W hb h23 d389 hyp
  have d212 : W 2 2 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2371 W hb h23 d389 hyp
  have d245 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2368 W hb hyp d389 h23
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
    bcae_res3222 W hb d499 d301 h1 h19 h4 h24 d371 d580 d184 d210 h27 h7 h28 h30 h31 h32 d313 h10 h34 h35 hyp d185 d262 d209 h14 d418 h39 h16
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3229 W hb d499 h17 d301 h0 h1 h20 h22 d74 d65 d76 d63 h24 hyp h25 d184 d210 d245 h5 h6 h7 h29 d300 h30 h31 h9 h33 d313 h10 h34 d62 h12 d185 d64 h13 h37 d77 h38 d209 d66 h14 h39 d290 d103 h16
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3230 W hb hyp d301 h18 h0 h1 h20 h21 h22 h24 d371 d184 h25 d210 d243 d212 d245 h6 h7 h29 d300 h30 h31 h9 h32 d313 h10 h34 h11 h12 h33 h36 d185 h13 d403 d306 h37 d262 d209 h38 d572 h14 h39 d418 h15 d290 d103 h16 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 h26 d309 h7 h14 d245 d312 d313 h0 h2 h3 hyp
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2597 W hb d326 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 h26 d309 h7 h14 d245 d312 d313 h0 h2 d315 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3202 W hb d316 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1187 W hb d316 h1 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2563 W hb h30 h10 d139 h39 d306 h16 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp h1 h14 h7
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h14 h7
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2584 W hb d301 h0 h18 h20 d206 h21 d96 h1 hyp h24 d371 d210 d243 d212 d184 h6 d245 h7 h29 h30 h9 h32 d313 h34 h31 h10 h11 d139 h36 d218 d185 h13 d403 d306 d262 d209 h38 d88 d13 h14 d572 h39 h15 d290 d103 d418 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp d139
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 d96 h6 h13 d103
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h7 h14 d245 d300 d301 h0 d302 hyp d305
  exact bcae_res325 W hb d300 d301 d304 d291 d296 h0 h14 d294 d245 d290 h7 d302

theorem bcae_res3232 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h4 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h5 : W 0 7 < W 0 0 + W 0 1)
    (h6 : W 2 2 + W 2 5 ≤ W 2 8)
    (h7 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h8 : W 0 3 + W 0 7 ≤ W 0 8)
    (h9 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h10 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h11 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h12 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h13 : W 1 5 + W 1 7 ≤ W 1 8)
    (h14 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h15 : W 2 4 + W 2 5 ≤ W 2 8)
    (h16 : W 1 2 + W 1 4 ≤ W 1 8)
    (h17 : W 0 2 + W 0 7 ≤ W 0 8)
    (h18 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h19 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h20 : W 2 2 ≤ W 2 0 + W 2 4)
    (h21 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h22 : W 2 0 + W 2 5 ≤ W 2 8)
    (h23 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 2 3 + W 2 4 ≤ W 2 8)
    (h25 : W 2 0 + W 2 2 ≤ W 2 8)
    (h26 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h27 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h28 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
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
    bcae_res868 W hb h2 h7 d177 d175 h13 d174 h21 d178 d176 hyp
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1641 W hb h19 hyp
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res1634 W hb h1 h24 h15 h19 hyp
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
    bcae_res2327 W hb d472 h1 h15 h24 h19 d431 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h20 d138
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res3178 W hb h11 h0 h1 h15 d138 h19 hyp h5 d217 h24 d210 d431 h25 h27 h9
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res3186 W hb d134 h4 d138 h5 h8 h10 h12 h14 h16 h17 h19 h21 h23 h27 h28 hyp d255
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h26 d419 d421 h3 h18 h6 h22 h25 h12 d426 hyp d138
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h26 d419 d421 h3 h18 h6 h22 h25 h12 d426 d492 d138 hyp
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
  exact bcae_move22 W hb d429 d430 d431 d432 d433 h15 h1 h24 d436

theorem bcae_res3233 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h4 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h5 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 1 + W 2 2 ≤ W 2 8)
    (h7 : W 2 3 + W 2 7 ≤ W 2 8)
    (h8 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h9 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 2 2 ≤ W 2 0 + W 2 4)
    (h11 : W 1 9 ≤ W 1 3 + W 1 4)
    (h12 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 1 3 + W 1 9 ≤ W 1 8)
    (h14 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 2 0 + W 2 2 ≤ W 2 8)
    (h16 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 1 2 + W 1 5 ≤ W 1 8)
    (h18 : W 1 5 + W 1 9 ≤ W 1 8)
    (h19 : W 2 3 + W 2 5 ≤ W 2 8)
    (h20 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h21 : W 1 9 ≤ W 1 3 + W 1 5)
    (h22 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h23 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h24 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h25 : W 0 7 < W 0 0 + W 0 1)
    (h26 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h27 : W 3 4 + W 3 9 ≤ W 3 8)
    (h28 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h29 : W 2 5 + W 2 7 ≤ W 2 8)
    (h30 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h31 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h32 : W 1 5 + W 1 7 ≤ W 1 8)
    (h33 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h34 : W 2 4 + W 2 5 ≤ W 2 8)
    (h35 : W 0 2 + W 0 7 ≤ W 0 8)
    (h36 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 3 5 + W 3 9 ≤ W 3 8)
    (h39 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 3 2 + W 3 6 < W 3 8)
    (h41 : W 2 3 + W 2 4 ≤ W 2 8)
    (h42 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h43 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d210 : W 2 8 < W 2 0 + W 2 4 := not_le.1 fun hyp =>
    bcae_res3229 W hb h0 h18 h19 h1 h2 h20 h21 h3 h22 h23 h24 h25 h26 h27 h28 hyp h29 h4 h5 h6 h30 h7 h31 h32 h8 h33 h34 h9 h35 h36 h11 h37 h12 h13 h38 h39 h40 h41 h14 h15 h42 h43 h16 h17
  have d138 : W 1 8 < W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_res486 W hb d210 h10 hyp
  have d524 : W 1 8 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin456 W hb hyp d138
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2334 W hb hyp h26 h19 h41 h34
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1632 W hb hyp h26
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_move36 W hb hyp d516 d518 d524
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin933 W hb h26 hyp
  have d430 : W 0 1 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_res2333 W hb hyp h26 h19 h34 d471 h41 d515 h43
  exact bcae_lin202 W hb d430 h26

theorem bcae_res3234 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 1 3 ≤ W 1 5 + W 1 7)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h7 : W 2 2 + W 2 3 ≤ W 2 8)
    (h8 : W 0 9 ≤ W 0 1 + W 0 7)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 2 3 + W 2 7 ≤ W 2 8)
    (h12 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h13 : W 2 2 ≤ W 2 0 + W 2 4)
    (h14 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h15 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h16 : W 1 3 + W 1 9 ≤ W 1 8)
    (h17 : W 1 3 ≤ W 1 1 + W 1 5)
    (h18 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 0 9 ≤ W 0 0 + W 0 7)
    (h20 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h21 : W 2 0 + W 2 2 ≤ W 2 8)
    (h22 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h23 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 2 1 + W 2 5 ≤ W 2 8)
    (h25 : W 2 3 + W 2 5 ≤ W 2 8)
    (h26 : W 2 4 + W 2 7 ≤ W 2 8)
    (h27 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h28 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h29 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h30 : W 0 7 < W 0 0 + W 0 1)
    (h31 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 0 2 + W 0 4 < W 0 7)
    (h33 : W 0 2 ≤ W 0 3 + W 0 7)
    (h34 : W 2 2 + W 2 7 ≤ W 2 8)
    (h35 : W 0 3 + W 0 7 ≤ W 0 8)
    (h36 : W 2 5 + W 2 7 ≤ W 2 8)
    (h37 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h38 : W 1 5 + W 1 7 ≤ W 1 8)
    (h39 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h40 : W 2 4 + W 2 5 ≤ W 2 8)
    (h41 : W 0 2 + W 0 7 ≤ W 0 8)
    (h42 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h44 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h45 : W 1 0 + W 1 7 ≤ W 1 8)
    (h46 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 2 3 + W 2 4 ≤ W 2 8)
    (h48 : W 3 2 + W 3 6 < W 3 8)
    (h49 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h50 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2655 W hb h24 h25 h1 h0 h27 h28 h29 h4 h6 hyp h30 h31 h7 h32 h33 h34 h36 h9 h10 h8 h37 h38 h39 h12 h40 h41 h14 h13 h42 h43 h44 h45 h16 h15 h18 h47 h48 h19 h20 h21 h49 h22 h50 h23 h51
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin573 W hb d525 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h41 hyp h49 d8
  have d564 : W 0 5 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1284 W hb h6 hyp
  have d560 : W 0 9 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1280 W hb h6 hyp
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1278 W hb h6 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb h6 hyp
  have d237 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1264 W hb h6 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h6 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2481 W hb hyp h25 h40 d470 h46 h6 h47 d429 h50
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1261 W hb h6 hyp h25 h47 h40 h32 d429 h8
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb h6 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb h6 hyp
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb h6 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb h6 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb h6 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb h6 hyp
  have d176 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin814 W hb h6 hyp
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res868 W hb h1 h31 d177 d175 h38 d174 h42 d178 d176 hyp
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin428 W hb h6 hyp
  have d559 : W 0 0 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin358 W hb h6 hyp
  have d563 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin356 W hb h6 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin250 W hb hyp h6
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2762 W hb h37 hyp d217 d395 d396 h44 h22
  have d507 : W 2 3 ≤ W 2 1 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2510 W hb d211 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res3055 W hb h26 h25 h0 h1 h2 h3 h29 d8 h28 h5 h4 hyp h31 d560 h32 h33 h34 h36 d507 h9 h10 h37 h11 h38 d564 h40 h13 h42 h43 h17 h16 h47 h19 h20 d211 h21 h49 h22 h23 d525
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h6
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res3056 W hb h26 h0 h1 h2 h3 h25 h29 h28 d8 h4 d219 h31 h32 h34 h36 h9 h10 h37 h11 hyp h38 h40 h41 h13 h43 h42 h16 h17 h47 h19 h20 d211 h21 h22 h23 d525
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 d431 h8 d433 h40 h25 h47 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1653 W hb h6 d436 h25 h47 h40 d138 d470 h45 d394 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h48 h20 d89 h27 h4 h9 h16 h23
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h6 hyp
  have d235 : W 0 1 + W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1021 W hb d525 d436 d506 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h6 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 d237 h12 h22 h7 d211 h21 d173 h44 hyp d138 d480
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h30 d479 hyp
  have d233 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1229 W hb h50 d479 hyp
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
    bcae_move7 W hb d233 d234 d235 d237 h14 h29 h7 d211 h21 h36 d213 h24 d173 h44 h0 hyp d250 d251 d252 d253 d254
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb d436 h6 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h13 d138
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h6
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 h33 d563 d564 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_res1658 W hb d565 h6 hyp d479 h25 h47 h40 d138 d470 h45 d394
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb hyp d249 d617 h35 h39 h42 d612 d610 h18 h51
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1067 W hb hyp d613
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin774 W hb d613 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h37 h22 h47 d210 d211 d217 h44 hyp d138 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  exact bcae_res951 W hb d213 d224 d204 h28 d219 d217 d210 d221 h34 h10 d203 d201 h41 h43 h44 d501 h47 d211

theorem bcae_res3235 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 1 3 ≤ W 1 5 + W 1 7)
    (h3 : W 2 2 + W 2 3 ≤ W 2 8)
    (h4 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h5 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 3 + W 2 7 ≤ W 2 8)
    (h7 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h10 : W 1 2 + W 1 5 ≤ W 1 8)
    (h11 : W 1 5 + W 1 9 ≤ W 1 8)
    (h12 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h13 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 2 5 + W 2 7 ≤ W 2 8)
    (h16 : W 0 3 + W 0 7 ≤ W 0 8)
    (h17 : W 1 5 + W 1 7 ≤ W 1 8)
    (h18 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h19 : W 2 4 + W 2 5 ≤ W 2 8)
    (h20 : W 0 2 + W 0 7 ≤ W 0 8)
    (h21 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h22 : W 3 5 + W 3 9 ≤ W 3 8)
    (h23 : W 2 3 + W 2 4 ≤ W 2 8)
    (h24 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h25 : W 2 2 + W 2 4 ≤ W 2 8)
    (h26 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h27 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h28 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h29 : W 2 2 + W 2 5 ≤ W 2 8)
    (h30 : W 2 1 + W 2 2 ≤ W 2 8)
    (h31 : W 2 1 < W 2 6)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h33 : W 1 2 + W 1 4 ≤ W 1 8)
    (h34 : W 2 2 ≤ W 2 0 + W 2 4)
    (h35 : W 1 9 ≤ W 1 3 + W 1 4)
    (h36 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 2 0 + W 2 2 ≤ W 2 8)
    (h39 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h40 : W 2 1 + W 2 5 ≤ W 2 8)
    (h41 : W 2 3 + W 2 5 ≤ W 2 8)
    (h42 : W 2 4 + W 2 7 ≤ W 2 8)
    (h43 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h44 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h45 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h46 : W 1 9 ≤ W 1 3 + W 1 5)
    (h47 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h48 : W 3 4 + W 3 9 ≤ W 3 8)
    (h49 : W 2 2 + W 2 7 ≤ W 2 8)
    (h50 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h51 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h52 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h53 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h54 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h55 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h56 : W 3 2 + W 3 6 < W 3 8)
    (h57 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h58 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h59 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_lin3053 W hb h12 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1181 W hb h12 h0 hyp
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2589 W hb h51 hyp h33 d139 h58 h24 h10
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2563 W hb h51 h33 d139 h58 h55 h10 hyp
  have d642 : W 1 9 < W 1 3 := not_le.1 fun hyp =>
    bcae_move52 W hb hyp d277 d88 h35 h46 h52 h5 h22 h48
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2244 W hb d642 hyp
  have d445 : W 1 4 + W 1 7 < W 1 1 + W 1 2 := not_le.1 fun hyp =>
    bcae_res3201 W hb h12 h41 h43 h26 h0 h45 h13 d96 h14 h29 h47 h3 h49 h15 h5 h30 h50 h6 h51 h17 h32 h18 h19 h33 h20 h7 hyp h21 h54 h37 h55 h8 h23 h56 h38 h58 h57 h9 h24 h39 h10 h59
  have d345 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin3064 W hb d445 hyp
  have d348 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin1491 W hb d445 hyp
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb d642 hyp
  have d631 : W 1 9 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_lin1709 W hb d642 hyp
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2982 W hb h25 h26 d631 h27 h1 h28 d96 h29 h4 h5 h30 h31 h6 h32 h33 d348 h37 hyp h38 h39 h10 h11 h41 h42 d345 h44 h45 h46 d445 h14 h47 h48 d56 h15 h50 h51 h17 h52 h19 h20 h53 h54 d139 h56 h23 h57 h58
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1282 W hb d515 hyp
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin150 W hb d515 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb d515 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin888 W hb h12 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin886 W hb h12 h13 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h12 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h38 h30
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h12 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3234 W hb h26 h0 h27 h1 d96 h2 hyp h3 d432 h5 h30 h6 h32 h34 h7 h36 h37 d548 h8 d473 d88 h38 h9 h39 h40 h41 h42 h45 d206 h13 h14 h47 d515 d562 h49 h16 h15 h50 h17 h18 h19 h20 h54 h21 d218 d139 h55 h23 h56 d13 h24 h59
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb d515 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 d96 h5 h37 h39
  exact bcae_res333 W hb h6 h12 d291 h41 h26 h38 h15 h24 h30 d302

theorem bcae_res3236 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h18 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h19 : W 0 7 < W 0 0 + W 0 1)
    (h20 : W 2 2 + W 2 5 ≤ W 2 8)
    (h21 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h22 : W 3 4 + W 3 9 ≤ W 3 8)
    (h23 : W 2 2 + W 2 3 ≤ W 2 8)
    (h24 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h25 : W 2 2 + W 2 7 ≤ W 2 8)
    (h26 : W 0 3 + W 0 7 ≤ W 0 8)
    (h27 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 2 5 + W 2 7 ≤ W 2 8)
    (h29 : W 2 1 + W 2 2 ≤ W 2 8)
    (h30 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h31 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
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
    bcae_res2734 W hb h0 h2 h6 h5 h9 h10 h11 h13 h18 h19 h21 h23 h25 h28 h27 h29 h32 h36 h37 h38 h39 h40 h43 h42 h41 h50 h45 h47 h44 h48 h46 h51 hyp h52 h54 h55 h56 h58 h57 h63 h62 h61 h64 h65 h67
  have d445 : W 1 4 + W 1 7 < W 1 1 + W 1 2 := not_le.1 fun hyp =>
    bcae_lin2730 W hb hyp h53 d611
  have d348 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin3185 W hb h31 d611 hyp
  have d345 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin3153 W hb h31 hyp d611
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2982 W hb h1 h5 h12 h7 h8 h15 h13 h20 h30 h27 h29 h33 h34 h37 h40 d348 h48 hyp h57 h65 h66 h4 h2 h3 d345 h59 h9 h16 d445 h19 h21 h22 h24 h28 h32 h35 h36 h17 h39 h43 h60 h44 h50 h55 h54 h61 h63
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin150 W hb d515 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb d515 hyp
  have d562 : W 0 3 + W 0 7 < W 0 2 := not_le.1 fun hyp =>
    bcae_res3234 W hb h5 h6 h7 h8 h13 h14 h18 h23 d432 h27 h29 h34 h37 h41 h42 h46 h48 h49 h52 d473 h56 h57 h62 h65 h0 h2 h3 h9 h10 h11 h19 h21 d515 hyp h25 h26 h28 h32 h36 h38 h39 h43 h44 h45 h47 h50 h51 h54 h55 h58 h64 h67
  exact bcae_lin1601 W hb h18 d562

theorem bcae_res3237 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h5 : W 1 3 ≤ W 1 5 + W 1 7)
    (h6 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 2 1 < W 2 6)
    (h10 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h11 : W 1 2 + W 1 4 ≤ W 1 8)
    (h12 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h13 : W 1 9 ≤ W 1 3 + W 1 4)
    (h14 : W 1 3 + W 1 9 ≤ W 1 8)
    (h15 : W 2 0 + W 2 2 ≤ W 2 8)
    (h16 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h17 : W 1 2 + W 1 5 ≤ W 1 8)
    (h18 : W 1 5 + W 1 9 ≤ W 1 8)
    (h19 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h20 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h21 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h22 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h23 : W 1 9 ≤ W 1 3 + W 1 5)
    (h24 : W 0 7 < W 0 0 + W 0 1)
    (h25 : W 3 4 + W 3 9 ≤ W 3 8)
    (h26 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h27 : W 0 3 + W 0 7 ≤ W 0 8)
    (h28 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h29 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h30 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h31 : W 1 5 + W 1 7 ≤ W 1 8)
    (h32 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h33 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h34 : W 0 2 + W 0 7 ≤ W 0 8)
    (h35 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h37 : W 3 5 + W 3 9 ≤ W 3 8)
    (h38 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h39 : W 3 2 + W 3 6 < W 3 8)
    (h40 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d77 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2693 W hb h38 hyp
  have d76 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2691 W hb h38 hyp
  have d74 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2689 W hb h38 hyp
  have d66 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2687 W hb h38 hyp
  have d65 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2685 W hb h38 hyp
  have d64 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2683 W hb h38 hyp
  have d63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2681 W hb h9 h38 hyp
  have d62 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2679 W hb h38 hyp
  have d588 : W 2 2 ≤ W 2 0 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin2625 W hb h38 hyp
  have d403 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin2621 W hb h38 hyp
  have d388 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin111 W hb h38 hyp
  have d387 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin109 W hb h38 hyp
  have d386 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin107 W hb h38 hyp
  have d385 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin105 W hb h38 hyp
  have d384 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin103 W hb h38 hyp
  have d383 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin101 W hb h38 hyp
  have d389 : W 2 3 + W 2 4 + W 2 5 < W 2 8 := not_le.1 fun hyp =>
    bcae_move17 W hb d383 d384 d385 d386 d387 d388 hyp
  have d499 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2677 W hb h38 d389 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2657 W hb h38 d389 hyp
  have d212 : W 2 2 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2627 W hb h38 d389 hyp
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2623 W hb h38 d389 hyp
  have d243 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2619 W hb h38 d389 hyp
  have d312 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2618 W hb h38 d389 hyp
  have d262 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin1151 W hb d312 hyp
  have d300 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2606 W hb h38 d389 hyp
  have d185 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2443 W hb d300 hyp
  have d103 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2437 W hb d300 hyp
  have d245 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2599 W hb h38 d389 hyp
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
    bcae_res3232 W hb d499 d301 h1 h20 h4 h24 d371 d184 h27 h6 h28 h29 h30 h31 h32 d313 h11 h34 h35 hyp d588 d185 d425 d262 d209 h15 d418 h40 h17
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3233 W hb d499 h0 h1 d74 h6 h7 h8 d300 h10 h11 d588 h13 d64 h14 d66 h15 d103 h17 h18 d301 h21 h23 d65 d76 d63 h24 hyp h25 d184 d245 h29 h30 h31 h33 d313 h34 d62 d185 h37 d77 h39 d209 h40 d290
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3235 W hb h1 h3 h5 d243 h6 h7 d300 h12 d262 h16 h17 h18 hyp h22 h24 d245 h27 h31 h32 d313 h34 h36 h37 d209 d290 d499 h0 h2 h4 d371 h8 h9 h10 h11 d588 h13 d403 h14 h15 d103 d246 d301 d312 h19 h20 h21 h23 d184 h25 d212 h29 h30 h33 h35 d185 d306 h39 d418 h40 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 h26 d309 h8 h15 d245 d312 d313 h0 h2 h3 hyp
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2597 W hb d326 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 h26 d309 h8 h15 d245 d312 d313 h0 h2 d315 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3202 W hb d316 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1187 W hb d316 h1 hyp
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2589 W hb h30 hyp h11 d139 h40 d290 h17
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2563 W hb h30 h11 d139 h40 d306 h17 hyp
  have d642 : W 1 9 < W 1 3 := not_le.1 fun hyp =>
    bcae_move52 W hb hyp d277 d88 h13 h23 h33 h7 h37 h25
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb d642 hyp
  have d631 : W 1 9 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_lin1709 W hb d642 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp h1 h15 h8
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h15 h8
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3236 W hb d246 d499 d301 d312 h18 h0 h1 h2 h3 h21 d206 h22 d631 d96 h5 h4 h23 h33 hyp h24 d371 d184 h25 d243 d56 d212 h27 h7 d245 h8 h6 h28 h29 h9 d300 h30 h31 h10 h32 d313 h11 d588 h12 h34 d185 h36 d403 d218 h14 d548 d139 d306 d262 d316 d209 h39 d88 h15 d13 h20 h35 d418 h16 h40 d290 d103 h17 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp d139
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 d96 h7 h14 d103
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h8 h15 d245 d300 d301 h0 d302 hyp d305
  exact bcae_res325 W hb d300 d301 d304 d291 d296 h0 h15 d294 d245 d290 h8 d302

theorem bcae_res3238 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 1 3 + W 1 7 ≤ W 1 8)
    (h3 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h4 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h5 : W 0 7 < W 0 0 + W 0 1)
    (h6 : W 2 2 + W 2 5 ≤ W 2 8)
    (h7 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h8 : W 0 3 + W 0 7 ≤ W 0 8)
    (h9 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h10 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h11 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h12 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h13 : W 1 5 + W 1 7 ≤ W 1 8)
    (h14 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h15 : W 2 4 + W 2 5 ≤ W 2 8)
    (h16 : W 1 2 + W 1 4 ≤ W 1 8)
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
    bcae_res868 W hb h2 h7 d177 d175 h13 d174 h20 d178 d176 hyp
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1641 W hb h19 hyp
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res1634 W hb h1 h22 h15 h19 hyp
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
    bcae_res2327 W hb d472 h1 h15 h22 h19 d431 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2808 W hb hyp d138
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2769 W hb hyp d138
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res3178 W hb h11 h0 h1 h15 d138 h19 hyp h5 d217 h22 d210 d431 h23 h25 h9
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res3186 W hb d134 h4 d138 h5 h8 h10 h12 h14 h16 h17 h19 h20 h21 h25 h26 hyp d255
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h24 d419 d421 h3 h18 h6 d425 h23 h12 d426 hyp d138
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h24 d419 d421 h3 h18 h6 d425 h23 h12 d426 d492 d138 hyp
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
  exact bcae_move22 W hb d429 d430 d431 d432 d433 h15 h1 h22 d436

theorem bcae_res3239 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 9 ≤ W 1 3 + W 1 5)
    (h7 : W 0 7 < W 0 0 + W 0 1)
    (h8 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h9 : W 3 4 + W 3 9 ≤ W 3 8)
    (h10 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 2 5 + W 2 7 ≤ W 2 8)
    (h12 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h13 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 2 1 < W 2 6)
    (h16 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h17 : W 2 3 + W 2 7 ≤ W 2 8)
    (h18 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h19 : W 1 5 + W 1 7 ≤ W 1 8)
    (h20 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h21 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 2 4 + W 2 5 ≤ W 2 8)
    (h23 : W 1 2 + W 1 4 ≤ W 1 8)
    (h24 : W 0 2 + W 0 7 ≤ W 0 8)
    (h25 : W 1 9 ≤ W 1 3 + W 1 4)
    (h26 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h27 : W 3 5 + W 3 9 ≤ W 3 8)
    (h28 : W 1 3 + W 1 9 ≤ W 1 8)
    (h29 : W 2 3 + W 2 4 ≤ W 2 8)
    (h30 : W 3 2 + W 3 6 < W 3 8)
    (h31 : W 2 0 + W 2 2 ≤ W 2 8)
    (h32 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h33 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h34 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h35 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h36 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2334 W hb hyp h8 h2 h29 h22
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h8 hyp
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1632 W hb hyp h8
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin933 W hb h8 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin202 W hb hyp h8
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2333 W hb d430 h8 h2 h22 d471 h29 hyp h34
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb d515 d516 d518 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2769 W hb hyp d138
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res3198 W hb d497 h16 d430 h0 h2 h22 d138 h7 h8 hyp h29 d210 h31 h33 h12
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin3194 W hb hyp d217
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3191 W hb d497 h16 d430 h0 h2 h19 h22 h4 d138 h26 hyp h7 h8 h10 h29 d210 h31 h33 h12
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res3227 W hb hyp h17 h2 d291 h3 h31 h11 h34 h14 d302
  have d277 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := not_le.1 fun hyp =>
    bcae_res3021 W hb h0 h3 h4 h12 h13 h14 h15 h17 h20 h23 h25 h28 h31 hyp h35 h36 h1 h2 h5 h6 h7 h8 h9 h10 h11 h16 h18 h19 h21 h22 h24 d139 h26 h27 h29 h30 h32 h33 h34
  exact bcae_res2589 W hb h18 d277 h23 d139 h33 h34 h36

theorem bcae_res3240 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 0 2 + W 0 6 ≤ W 0 8)
    (h10 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h11 : W 1 4 + W 1 9 ≤ W 1 8)
    (h12 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h13 : W 0 2 + W 0 3 < W 0 1 + W 0 7)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h15 : W 0 7 < W 0 0 + W 0 1)
    (h16 : W 2 2 + W 2 5 ≤ W 2 8)
    (h17 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 2 0 + W 2 4 ≤ W 2 8)
    (h19 : W 2 2 + W 2 3 ≤ W 2 8)
    (h20 : W 0 2 + W 0 4 < W 0 7)
    (h21 : W 2 2 + W 2 7 ≤ W 2 8)
    (h22 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h23 : W 0 3 + W 0 7 ≤ W 0 8)
    (h24 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 0 9 ≤ W 0 1 + W 0 7)
    (h26 : W 2 1 + W 2 2 ≤ W 2 8)
    (h27 : W 2 5 + W 2 7 ≤ W 2 8)
    (h28 : W 0 6 ≤ W 0 1 + W 0 3)
    (h29 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h30 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h31 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h33 : W 2 4 + W 2 5 ≤ W 2 8)
    (h34 : W 0 5 ≤ W 0 0 + W 0 7)
    (h35 : W 0 2 + W 0 7 ≤ W 0 8)
    (h36 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h37 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h38 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h39 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h40 : W 1 0 + W 1 7 ≤ W 1 8)
    (h41 : W 1 3 + W 1 9 ≤ W 1 8)
    (h42 : W 0 6 ≤ W 0 2 + W 0 3)
    (h43 : W 0 3 + W 0 7 < W 0 8)
    (h44 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h45 : W 2 3 + W 2 4 ≤ W 2 8)
    (h46 : W 3 2 + W 3 6 < W 3 8)
    (h47 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 0 1 ≤ W 0 2 + W 0 3)
    (h49 : W 2 0 + W 2 3 ≤ W 2 8)
    (h50 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h51 : W 2 0 + W 2 2 ≤ W 2 8)
    (h52 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h53 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h54 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h55 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h56 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d249 : W 3 6 + W 3 9 < W 3 1 + W 3 5 := not_le.1 fun hyp =>
    bcae_res3011 W hb h0 h1 h2 h3 h4 h5 h6 h7 h10 h8 h11 h13 h14 h15 h16 h17 h18 h19 h21 h27 h22 h24 h23 h26 h28 h29 h30 h32 h31 h33 h34 h35 h36 hyp h37 h38 h39 h40 h41 h42 h43 h44 h46 h45 h48 h47 h49 h51 h52 h50 h53 h54 h55 h56
  have d572 : W 2 1 + W 2 5 < W 2 2 := not_le.1 fun hyp =>
    bcae_res2579 W hb h0 h1 h2 h3 h4 h5 h6 h7 h8 h10 h11 h13 h14 h15 h16 h17 h18 h19 h21 h22 h23 h27 h24 h26 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h49 h52 h51 h50 hyp h53 h54 h55 h56
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2775 W hb hyp d572
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2634 W hb h0 d246 h2 h3 h4 h6 h8 h7 h10 h11 h12 hyp h13 h14 h15 h17 h18 h19 h21 h22 h23 h27 h24 h26 h29 h31 h32 h35 h36 h37 h39 h38 h41 h44 h45 h46 h47 h49 h51 h53 h54 h55 h56
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h14
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2576 W hb h0 h2 h7 h8 h12 h13 h14 h17 h18 h21 h26 h29 hyp h35 h38 h39 h45 h49 h53
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h52 d430 d431 h25 d433 h33 h1 h45 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h14 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin998 W hb d436 h13 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h46 h47 d89 h6 h11 h24 h41 h55
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h14 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h3 h32 h53 h19 h49 h51 d173 h38 hyp h7 d480
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h15 d479 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1233 W hb h14 d224 h13 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1065 W hb h43 h13 d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb hyp d249 h22 h23 h31 h37 d612 d610 h44 h56
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1067 W hb hyp d613
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin980 W hb d436 h14 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 h2 h29 h53 h45 h18 h49 h17 h38 hyp h7 d502
  exact bcae_res1236 W hb h0 d224 h2 h8 h9 h17 h18 d221 h20 h21 h26 d203 h39 h38 h43 d501 h45 h50 h49

theorem bcae_res3241 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 1 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4)
    (h3 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h12 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9)
    (h13 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h16 : W 2 0 + W 2 4 ≤ W 2 8)
    (h17 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4)
    (h18 : W 2 2 + W 2 3 ≤ W 2 8)
    (h19 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h20 : W 2 2 + W 2 7 ≤ W 2 8)
    (h21 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h22 : W 0 3 + W 0 7 ≤ W 0 8)
    (h23 : W 0 9 ≤ W 0 1 + W 0 7)
    (h24 : W 2 5 + W 2 7 ≤ W 2 8)
    (h25 : W 2 1 + W 2 2 ≤ W 2 8)
    (h26 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h28 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h29 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 1 2 + W 1 4 ≤ W 1 8)
    (h32 : W 0 2 + W 0 7 ≤ W 0 8)
    (h33 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h34 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3)
    (h35 : W 0 5 ≤ W 0 0 + W 0 7)
    (h36 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h37 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h38 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h39 : W 1 0 + W 1 7 ≤ W 1 8)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h42 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 2 3 + W 2 4 ≤ W 2 8)
    (h44 : W 0 9 ≤ W 0 0 + W 0 7)
    (h45 : W 3 2 + W 3 6 < W 3 8)
    (h46 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 0 1 ≤ W 0 2 + W 0 3)
    (h48 : W 2 0 + W 2 3 ≤ W 2 8)
    (h49 : W 2 0 + W 2 2 ≤ W 2 8)
    (h50 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h51 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h52 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h54 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h55 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h56 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h57 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h58 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d249 : W 3 6 + W 3 9 < W 3 1 + W 3 5 := not_le.1 fun hyp =>
    bcae_res3015 W hb h0 h1 h2 h3 h4 h5 h7 h8 h6 h9 h10 h11 h13 h14 h15 h16 h18 h17 h19 h20 h24 h21 h22 h26 h25 h27 h29 h28 h30 h31 h32 h33 hyp h34 h36 h38 h37 h39 h40 h35 h41 h42 h43 h45 h47 h46 h48 h49 h50 h52 h53 h55 h54 h56 h57 h58
  have d572 : W 2 1 + W 2 5 < W 2 2 := not_le.1 fun hyp =>
    bcae_res2583 W hb h2 h3 h4 h9 h10 h11 h13 h16 h17 h18 h26 h25 h29 h35 h31 h33 h40 h42 h47 h46 h48 h49 hyp h54 h57 h0 h1 h6 h7 h8 h5 h14 h15 h19 h20 h21 h22 h24 h27 h28 h30 h32 h34 h36 h37 h38 h39 h41 h43 h45 h52 h50 h55 h53 h56 h58
  have d246 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2775 W hb hyp d572
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1214 W hb h51 hyp h34 h41
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin796 W hb h13 hyp h41
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res528 W hb h41 h1 h44 h30 h43 h9 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h45 h46 d89 h5 h10 h26 h40 h57
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1364 W hb h0 d246 h2 h3 h4 d173 h6 h7 h8 h12 h13 h14 h15 h16 h18 h20 h21 h22 h24 h25 hyp h27 h28 h29 h34 h32 h33 h36 h37 h38 h41 h42 h43 h48 h49 h54 h56 h58
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb h9 d471 d472 h44 d474 h30 h1 h43 hyp
  have d612 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.1 fun hyp =>
    bcae_lin1239 W hb d477 hyp h41
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res1330 W hb h0 d246 h2 h3 h4 d173 h6 h7 h8 h12 hyp h13 h14 h15 h16 h18 h20 h21 h22 h24 h25 h27 h28 h29 h32 h33 h36 h37 h38 d612 h42 h43 h48 h49 h54 h56 h58
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin965 W hb d430 hyp h13
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb h50 d430 h51 h23 d433 h30 h1 h43 hyp
  have d480 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1172 W hb d436 h13 hyp
  have d250 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin994 W hb d436 h13 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d479 : W 0 8 < W 0 0 + W 0 2 + W 0 3 := not_le.1 fun hyp =>
    bcae_move29 W hb d253 d250 h3 h29 h54 h18 h48 h49 d173 h38 hyp h7 d480
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1231 W hb h14 d479 hyp
  have d610 : W 0 1 ≤ W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1053 W hb d479 hyp
  have d613 : W 0 1 + W 0 2 < W 0 3 := not_le.1 fun hyp =>
    bcae_res1165 W hb hyp d249 h21 h22 h28 h36 d612 d610 h42 h58
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1067 W hb hyp d613
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin774 W hb d613 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 h17 d203 h2 h27 h54 h43 h16 h48 h15 h38 hyp h7 d502
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin986 W hb d501 hyp
  exact bcae_res951 W hb h0 d224 h2 h6 h12 h15 h16 h17 h20 h25 d203 d201 h32 h37 h38 d501 h43 h48

theorem bcae_res3242 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 1 4 + W 1 9 ≤ W 1 8)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h4 : W 2 2 + W 2 5 ≤ W 2 8)
    (h5 : W 2 2 + W 2 3 ≤ W 2 8)
    (h6 : W 0 9 ≤ W 0 1 + W 0 7)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h10 : W 1 2 + W 1 4 ≤ W 1 8)
    (h11 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h12 : W 1 3 + W 1 9 ≤ W 1 8)
    (h13 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 0 9 ≤ W 0 0 + W 0 7)
    (h15 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 2 0 + W 2 2 ≤ W 2 8)
    (h17 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 2 3 + W 2 5 ≤ W 2 8)
    (h20 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h21 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h22 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h23 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h24 : W 0 7 < W 0 0 + W 0 1)
    (h25 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h26 : W 0 2 + W 0 4 < W 0 7)
    (h27 : W 0 2 ≤ W 0 3 + W 0 7)
    (h28 : W 2 2 + W 2 7 ≤ W 2 8)
    (h29 : W 0 3 + W 0 7 ≤ W 0 8)
    (h30 : W 2 5 + W 2 7 ≤ W 2 8)
    (h31 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h32 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h33 : W 1 5 + W 1 7 ≤ W 1 8)
    (h34 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h35 : W 2 4 + W 2 5 ≤ W 2 8)
    (h36 : W 0 2 + W 0 7 ≤ W 0 8)
    (h37 : W 1 0 + W 1 7 ≤ W 1 8)
    (h38 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h39 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h40 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 3 2 + W 3 6 < W 3 8)
    (h44 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h45 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h46 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2798 W hb h19 h0 h20 h21 h22 h23 h1 h2 h3 hyp h24 h4 h25 h5 h26 h27 h28 h6 h30 h8 h7 h31 h32 h34 h9 h35 h36 h33 h11 h37 h38 h39 h40 h12 h13 h42 h14 h43 h15 h44 h16 h17 h46 h18 h47
  have d8 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin573 W hb d525 hyp
  have d219 : W 3 2 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res739 W hb h36 hyp h44 d8
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2552 W hb h3 hyp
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
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1257 W hb h3 hyp
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res2481 W hb hyp h19 h35 d470 h41 h3 h42 d429 h46
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res1261 W hb h3 hyp h19 h42 h35 h26 d429 h6
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb h3 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1033 W hb h3 hyp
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
    bcae_res868 W hb h1 h25 d177 d175 h33 d174 h40 d178 d176 hyp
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
    bcae_res2446 W hb d505 d506 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h9 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2769 W hb hyp d138
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2532 W hb d595 d138 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2762 W hb h31 hyp d217 d395 d396 h39 h17
  have d617 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2499 W hb d211 hyp
  have d561 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin200 W hb hyp h3
  have d565 : W 0 3 + W 0 7 < W 0 8 := not_le.1 fun hyp =>
    bcae_move42 W hb d558 d559 d560 d561 h27 d563 d564 hyp
  have d390 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res3240 W hb d213 h19 d204 d237 h0 h20 h21 d138 h22 d8 h23 h2 d219 hyp h3 h24 h4 d217 d210 h5 h26 h28 d617 h29 h7 h6 h8 h30 d366 h31 h32 h34 h9 h35 d566 h36 h11 h40 h39 h38 h37 h12 d394 d565 h13 h42 h43 h15 d506 d211 h44 h16 d429 h17 h46 h18 h47
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2557 W hb d390 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1345 W hb h3 d390 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2581 W hb d213 d204 d138 h22 d219 d217 d210 d221 h26 h28 h8 h31 hyp h36 h39 h38 h42 d211 h17
  have d391 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res3241 W hb d213 h19 d204 d237 h0 h21 h22 d138 h23 d470 h2 d164 d219 h3 h24 d217 d210 d221 h5 d168 h28 d617 h29 h6 h30 h8 h7 h31 h34 h9 h35 h10 h36 h11 d390 d566 h40 h38 h39 h37 h12 hyp h13 h42 h14 h43 h15 d506 d211 h16 d429 d431 h44 d169 h17 h45 h46 h18 h47
  have d392 : W 0 2 + W 0 3 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move18 W hb d390 d391 hyp d394 d138 h37
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1343 W hb d390 d392 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1341 W hb h3 d390 d392 hyp
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1339 W hb h3 d390 d392 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1241 W hb d202 hyp
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h31 h17 h42 d210 d211 d217 h39 hyp d138 d502
  have d201 : W 0 0 + W 0 3 + W 0 4 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_res951 W hb d213 d224 d204 h22 d219 d217 d210 d221 h28 h8 d203 hyp h36 h38 h39 d501 h42 d211
  exact bcae_lin2271 W hb d390 d392 d202 d201

theorem bcae_res3243 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h10 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h11 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h12 : W 1 9 ≤ W 1 3 + W 1 5)
    (h13 : W 0 7 < W 0 0 + W 0 1)
    (h14 : W 2 2 + W 2 5 ≤ W 2 8)
    (h15 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 3 4 + W 3 9 ≤ W 3 8)
    (h17 : W 2 2 + W 2 3 ≤ W 2 8)
    (h18 : W 1 5 + W 1 9 ≤ W 1 8)
    (h19 : W 2 5 + W 2 7 ≤ W 2 8)
    (h20 : W 2 2 + W 2 7 ≤ W 2 8)
    (h21 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 0 3 + W 0 7 ≤ W 0 8)
    (h23 : W 2 1 + W 2 2 ≤ W 2 8)
    (h24 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 2 4 + W 2 7 ≤ W 2 8)
    (h26 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h27 : W 2 1 < W 2 6)
    (h28 : W 2 3 + W 2 7 ≤ W 2 8)
    (h29 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h30 : W 1 5 + W 1 7 ≤ W 1 8)
    (h31 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h32 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h33 : W 2 4 + W 2 5 ≤ W 2 8)
    (h34 : W 1 2 + W 1 4 ≤ W 1 8)
    (h35 : W 0 2 + W 0 7 ≤ W 0 8)
    (h36 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h37 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h38 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h39 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 3 5 + W 3 9 ≤ W 3 8)
    (h43 : W 1 9 ≤ W 1 3 + W 1 4)
    (h44 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h45 : W 2 3 + W 2 4 ≤ W 2 8)
    (h46 : W 3 2 + W 3 6 < W 3 8)
    (h47 : W 2 0 + W 2 2 ≤ W 2 8)
    (h48 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h49 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h50 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h51 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h52 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h53 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h54 : W 1 2 + W 1 5 ≤ W 1 8)
    (h55 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_lin3053 W hb h1 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1181 W hb h1 h5 hyp
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2589 W hb h29 hyp h34 d139 h48 h52 h54
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2563 W hb h29 h34 d139 h48 h41 h54 hyp
  have d642 : W 1 9 < W 1 3 := not_le.1 fun hyp =>
    bcae_move52 W hb hyp d277 d88 h43 h12 h37 h21 h42 h16
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2244 W hb d642 hyp
  have d445 : W 1 4 + W 1 7 < W 1 1 + W 1 2 := not_le.1 fun hyp =>
    bcae_res3201 W hb h1 h2 h3 h4 h5 h6 h7 d96 h13 h14 h15 h17 h20 h19 h21 h23 h26 h28 h29 h30 h31 h32 h33 h34 h35 h36 hyp h38 h39 h40 h41 h44 h45 h46 h47 h48 h50 h51 h52 h53 h54 h55
  have d345 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin3064 W hb d445 hyp
  have d348 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin1491 W hb d445 hyp
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb d642 hyp
  have d631 : W 1 9 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_lin1709 W hb d642 hyp
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2982 W hb h0 h4 d631 h8 h9 h10 d96 h14 h24 h21 h23 h27 h28 h31 h34 d348 h40 hyp h47 h53 h54 h18 h2 h25 d345 h11 h6 h12 d445 h13 h15 h16 d56 h19 h26 h29 h30 h37 h33 h35 h49 h39 d139 h46 h45 h50 h48
  have d562 : W 0 2 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1282 W hb d515 hyp
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin150 W hb d515 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb d515 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin888 W hb h1 hyp
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin886 W hb h1 h7 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin882 W hb h1 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h47 h23
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin874 W hb h1 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3242 W hb h4 h5 d96 hyp h14 h17 d432 h21 h23 h31 h34 h36 h40 h44 d473 d88 h47 h51 h53 h2 h3 h6 d206 h7 h13 h15 d515 d562 h20 h22 h19 h26 h29 h30 h32 h33 h35 d139 h38 d218 h39 h41 h45 h46 d13 h48 h52 h55
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1348 W hb d515 d291 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 d96 h21 h40 h53
  exact bcae_res333 W hb h28 h1 d291 h2 h4 h47 h19 h52 h23 d302

theorem bcae_res3244 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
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
    (h16 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h17 : W 0 7 < W 0 0 + W 0 1)
    (h18 : W 2 2 + W 2 5 ≤ W 2 8)
    (h19 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 3 4 + W 3 9 ≤ W 3 8)
    (h21 : W 2 2 + W 2 3 ≤ W 2 8)
    (h22 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h23 : W 2 2 + W 2 7 ≤ W 2 8)
    (h24 : W 0 3 + W 0 7 ≤ W 0 8)
    (h25 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 2 5 + W 2 7 ≤ W 2 8)
    (h27 : W 2 1 + W 2 2 ≤ W 2 8)
    (h28 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h29 : W 2 4 + W 2 7 ≤ W 2 8)
    (h30 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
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
    bcae_res3016 W hb h1 h4 h3 h7 h8 h9 h12 h5 h16 h17 h18 h19 h21 h23 h26 h25 h27 h31 h34 h36 h37 h38 h39 h40 h41 h35 h43 h44 h45 h46 h47 h48 hyp h49 h51 h52 h53 h55 h54 h56 h59 h58 h60 h61 h63
  have d445 : W 1 4 + W 1 7 < W 1 1 + W 1 2 := not_le.1 fun hyp =>
    bcae_lin2730 W hb hyp h50 d611
  have d348 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin3185 W hb h30 d611 hyp
  have d345 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin3153 W hb h30 hyp d611
  have d515 : W 0 2 + W 0 4 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2982 W hb h0 h4 h6 h10 h11 h13 h12 h18 h28 h25 h27 h32 h33 h36 h39 d348 h47 hyp h54 h61 h62 h2 h1 h29 d345 h14 h7 h15 d445 h17 h19 h20 h22 h26 h31 h34 h35 h42 h38 h40 h57 h46 h43 h52 h51 h58 h56
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin150 W hb d515 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb d515 hyp
  have d562 : W 0 3 + W 0 7 < W 0 2 := not_le.1 fun hyp =>
    bcae_res3242 W hb h4 h5 h12 h16 h18 h21 d432 h25 h27 h36 h39 h41 h47 h49 d473 h53 h54 h59 h61 h1 h3 h7 h8 h9 h17 h19 d515 hyp h23 h24 h26 h31 h34 h35 h37 h38 h40 h43 h44 h45 h46 h48 h51 h52 h55 h56 h60 h63
  exact bcae_lin1601 W hb h16 d562

theorem bcae_res3245 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 1 3 ≤ W 1 5 + W 1 7)
    (h8 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h9 : W 1 9 ≤ W 1 3 + W 1 5)
    (h10 : W 0 7 < W 0 0 + W 0 1)
    (h11 : W 3 4 + W 3 9 ≤ W 3 8)
    (h12 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h13 : W 0 3 + W 0 7 ≤ W 0 8)
    (h14 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h17 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h18 : W 2 1 < W 2 6)
    (h19 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h20 : W 1 5 + W 1 7 ≤ W 1 8)
    (h21 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h22 : W 0 2 + W 0 7 ≤ W 0 8)
    (h23 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h24 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h26 : W 1 3 + W 1 9 ≤ W 1 8)
    (h27 : W 3 5 + W 3 9 ≤ W 3 8)
    (h28 : W 1 4 ≤ W 1 5 + W 1 7)
    (h29 : W 3 2 + W 3 6 < W 3 8)
    (h30 : W 2 0 + W 2 2 ≤ W 2 8)
    (h31 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h32 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d498 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3223 W hb h28 h16 hyp
  have d137 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin3216 W hb h28 h16 hyp
  have d258 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3205 W hb h16 hyp
  have d643 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.1 fun hyp =>
    bcae_lin3048 W hb h16 hyp
  have d136 : W 1 2 + W 1 5 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin3045 W hb h16 hyp
  have d347 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin3043 W hb h16 hyp
  have d423 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3041 W hb h16 hyp
  have d422 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3039 W hb h16 hyp
  have d334 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res3237 W hb h2 h3 h6 h8 d347 h7 d498 h14 h15 h18 h21 d137 h23 d643 h26 h30 h32 d136 h0 h1 d422 h4 h5 h9 h10 h11 h12 h13 h16 h17 h19 h20 d258 h24 h22 d423 h25 h27 hyp h29 h31
  have d333 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res3231 W hb h2 h3 h6 h8 d347 d498 h14 h15 h18 h21 d137 h23 d643 h26 h30 h32 d136 h0 h1 d422 h4 h5 h9 hyp h10 h11 h12 h13 h16 h17 h19 h20 d258 h24 h22 d423 h25 h27 h29 h31
  have d332 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res3213 W hb h3 h8 h7 h14 h23 h32 d136 h0 h5 h10 h13 h16 h20 d258 h22 h25 h27 h2 h6 d347 h15 h18 hyp h21 d643 h26 h30 h1 d422 h4 h11 h19 h24 d423 h29 h31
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
    bcae_res2744 W hb d341 hyp h15
  have d184 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin848 W hb d245 hyp
  have d371 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin599 W hb d245 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3238 W hb d499 d301 h3 d422 d347 h10 d371 d184 h13 d498 h16 h17 h19 h20 d258 d313 d137 h22 d423 hyp d185 d262 d209 h30 d418 h31 d136
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3239 W hb d499 h0 d301 h2 h3 h4 h9 h10 hyp h11 d184 d245 d498 h14 h15 h18 h17 d300 h19 h20 h21 h24 d313 d137 h22 d643 d185 h27 h26 d209 h29 h30 d418 h31 d290 d103 d136
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3243 W hb d499 hyp d301 h1 h2 h3 h4 h5 h6 h8 d347 d422 h9 h10 d371 d184 h11 d243 h0 d245 d212 h14 h13 h15 d498 d312 h17 h18 d300 h19 h20 h21 d258 d313 d137 h22 h23 h24 h25 d185 h26 d306 h27 d643 d262 d209 h29 h30 h31 d423 d418 h32 d290 d103 d136 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 h12 d309 h15 h30 d245 d312 d313 h2 h6 h8 hyp
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2597 W hb d326 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 h12 d309 h15 h30 d245 d312 d313 h2 h6 d315 hyp
  have d206 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3202 W hb d316 hyp
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1187 W hb d316 h3 hyp
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2589 W hb h19 hyp d137 d139 h31 d290 d136
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2563 W hb h19 d137 d139 h31 d306 d136 hyp
  have d642 : W 1 9 < W 1 3 := not_le.1 fun hyp =>
    bcae_move52 W hb hyp d277 d88 d643 h9 h24 h14 h27 h11
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb d642 hyp
  have d631 : W 1 9 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_lin1709 W hb d642 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp h3 h30 h15
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h30 h15
  have d549 : W 1 0 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin901 W hb d316 d548 hyp
  have d546 : W 1 7 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin895 W hb d316 hyp d548
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res421 W hb d549 hyp d546 d548
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3244 W hb d499 d301 h0 h1 h2 h3 d631 h4 d206 h5 h6 h8 d96 d347 d422 h9 hyp h10 d371 d184 h11 d243 d56 d212 h13 h14 d245 h15 d498 d312 h16 h17 h18 d300 h19 h20 h21 d258 d313 d137 h22 h23 h24 d139 h25 d218 d185 h26 d306 d262 d316 d209 h29 d88 h30 d13 h31 d423 d418 h32 d290 d103 d136 d255
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp d139
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 d96 h14 h26 d103
  have d296 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin342 W hb d316 hyp
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb d290 d291 d294 d296 h15 h30 d245 d300 d301 h2 d302 hyp d305
  exact bcae_res325 W hb d300 d301 d304 d291 d296 h2 h30 d294 d245 d290 h15 d302

theorem bcae_res3255 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 0 8 < W 0 2 + W 0 9)
    (h2 : W 1 1 + W 1 7 ≤ W 1 8)
    (h3 : W 1 7 ≤ W 1 3 + W 1 4)
    (h4 : W 3 3 ≤ W 3 5 + W 3 6)
    (h5 : W 0 7 < W 0 0 + W 0 1)
    (h6 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6)
    (h7 : W 3 7 ≤ W 3 5 + W 3 6)
    (h8 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6)
    (h9 : W 3 9 ≤ W 3 5 + W 3 6)
    (h10 : W 0 3 + W 0 7 ≤ W 0 8)
    (h11 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6)
    (h12 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h13 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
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
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin3139 W hb h14 h16 h1 hyp
  have d611 : W 1 3 + W 1 4 ≤ W 1 1 := not_lt.1 fun hyp =>
    bcae_res1161 W hb h4 h6 h7 h8 h9 h10 h11 h13 h15 h17 h18 h19 hyp h20 h21 h22 d255
  have d139 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin3254 W hb h3 d611 hyp
  have d137 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin3252 W hb d611 hyp
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2119 W hb h5 hyp h16 h1
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1668 W hb h5 hyp h16 h1
  have d132 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 d131 hyp h0 h24 d137 h2 d139 h12 h23
  exact bcae_lin1639 W hb h1 d132

end Submission.BC
