import Submission.BC.Case3321_b_c_a_e_libD
import Submission.BC.Case3321_b_c_a_e_libM0
import Submission.BC.Case3321_b_c_a_e_libM1
import Submission.BC.Case3321_b_c_a_e_libM2
import Submission.BC.Case3321_b_c_a_e_libM3
import Submission.BC.Case3321_b_c_a_e_libM4
import Submission.BC.Case3321_b_c_a_e_libR0
import Submission.BC.Case3321_b_c_a_e_libR10
import Submission.BC.Case3321_b_c_a_e_libR11
import Submission.BC.Case3321_b_c_a_e_libR13
import Submission.BC.Case3321_b_c_a_e_libR17
import Submission.BC.Case3321_b_c_a_e_libR18
import Submission.BC.Case3321_b_c_a_e_libR22
import Submission.BC.Case3321_b_c_a_e_libR23
import Submission.BC.Case3321_b_c_a_e_libR24
import Submission.BC.Case3321_b_c_a_e_libR25
import Submission.BC.Case3321_b_c_a_e_libR6
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1
import Submission.BC.Case3321_b_c_a_e_libT2
import Submission.BC.Case3321_b_c_a_e_libT3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res3303 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h7 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h9 : W 1 9 ≤ W 1 3 + W 1 5)
    (h10 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h11 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h12 : W 1 3 ≤ W 1 5 + W 1 7)
    (h13 : W 1 7 ≤ W 1 3 + W 1 4)
    (h14 : W 0 7 < W 0 0 + W 0 1)
    (h15 : W 2 2 + W 2 5 ≤ W 2 8)
    (h16 : W 3 4 + W 3 9 ≤ W 3 8)
    (h17 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h18 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h19 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 0 3 + W 0 7 ≤ W 0 8)
    (h21 : W 2 1 + W 2 2 ≤ W 2 8)
    (h22 : W 2 1 < W 2 6)
    (h23 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h25 : W 1 5 + W 1 7 ≤ W 1 8)
    (h26 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h27 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h28 : W 1 2 + W 1 4 ≤ W 1 8)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h31 : W 1 9 ≤ W 1 3 + W 1 4)
    (h32 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h33 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h34 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h35 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h36 : W 3 5 + W 3 9 ≤ W 3 8)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h39 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 3 2 + W 3 6 < W 3 8)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h43 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h44 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d493 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin3286 W hb h0 hyp
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2588 W hb h0 hyp
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2586 W hb h0 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1423 W hb d526 hyp
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1429 W hb h0 hyp
  have d132 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1391 W hb hyp h0
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin258 W hb hyp h0
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2808 W hb hyp d138
  have d418 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1421 W hb d525 hyp
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res3289 W hb h35 h8 d138 h10 h14 h15 d419 h24 h0 h32 h38 d425 d493 hyp d132 h41 d418
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res3288 W hb h35 h8 d138 h10 h14 h15 d419 hyp h24 h0 h32 h38 d425 d493 h41 d418
  have d139 : W 1 8 < W 1 0 + W 1 7 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 d131 d132 d134 h44 h28 d138 hyp h24 h42
  have d445 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3032 W hb hyp d139
  have d449 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2323 W hb d445 hyp
  have d316 : W 1 3 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin1187 W hb hyp h4 d139
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1181 W hb hyp h4 d139
  have d447 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3291 W hb h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 d316 h11 h12 h13 h14 h15 h16 h17 d309 h18 h19 h20 h21 hyp h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h36 h37 d425 h40 h41 d418 h42 h43 h44
  have d450 : W 1 4 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move24 W hb d445 d447 d449 h21 h41 hyp
  have d451 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin132 W hb d450 hyp
  have d452 : W 1 7 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move25 W hb d445 d447 d449 h21 h41 d451 hyp
  have d334 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res3302 W hb d452 h1 h3 h4 h5 h6 h7 h8 h9 d316 h10 h13 h14 h15 h16 h17 d309 h18 h19 h20 h21 h23 h22 h24 h25 h26 h27 h28 h29 h31 h30 h32 h37 h36 d425 hyp h39 h40 h41 d418 h42 h44
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin3300 W hb d452 hyp
  have d333 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res3273 W hb h3 h4 h5 h6 h10 d96 h13 h18 h19 h21 h22 h26 h28 h33 h31 h37 h41 h43 h44 h1 h2 h8 h7 h11 h9 hyp h14 h16 h17 h20 h23 h24 h25 h30 h27 h29 h32 h34 h36 h40 h42
  have d332 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res3271 W hb h4 h6 h12 h13 h18 h19 h33 h43 h44 h1 h11 h14 h17 h20 h25 h30 h29 h34 h36 h3 h5 h10 d96 h21 h22 hyp h26 h28 h31 h37 h41 h2 h8 h7 h9 h16 h23 h24 h27 h32 h40 h42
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
  have d300 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2748 W hb d341 hyp
  have d185 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2443 W hb d300 hyp
  have d103 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2437 W hb d300 hyp
  have d245 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2744 W hb d341 hyp h21
  have d184 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin848 W hb d245 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3277 W hb d499 d301 h4 h8 h10 h13 h14 h15 d184 h20 h21 h24 h25 h30 d313 h29 h32 hyp d185 h39 d209 h41 d418 h42 h44
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3239 W hb d499 h1 d301 h3 h4 h7 h9 h14 hyp h16 d184 d245 h18 h19 h21 h22 h23 d300 h24 h25 h26 h27 d313 h28 h29 h31 d185 h36 h37 d209 h40 h41 d418 h42 d290 d103 h44
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 h17 d309 h21 h41 d245 d312 d313 h3 h5 h6 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  exact bcae_move11 W hb d290 d306 h17 d309 h21 h41 d245 d312 d313 h3 h5 d315 d316

theorem bcae_res3307 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 3 ≤ W 1 9)
    (h3 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 9 ≤ W 1 3 + W 1 5)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 0 7 < W 0 0 + W 0 1)
    (h11 : W 2 2 + W 2 5 ≤ W 2 8)
    (h12 : W 3 4 + W 3 9 ≤ W 3 8)
    (h13 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h14 : W 2 0 + W 2 4 ≤ W 2 8)
    (h15 : W 1 5 + W 1 9 ≤ W 1 8)
    (h16 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h17 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 2 1 + W 2 2 ≤ W 2 8)
    (h19 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9)
    (h20 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h21 : W 2 1 < W 2 6)
    (h22 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h23 : W 1 5 + W 1 7 ≤ W 1 8)
    (h24 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h25 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h26 : W 1 2 + W 1 4 ≤ W 1 8)
    (h27 : W 0 2 + W 0 7 ≤ W 0 8)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h29 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h31 : W 1 9 ≤ W 1 3 + W 1 4)
    (h32 : W 3 5 + W 3 9 ≤ W 3 8)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h35 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h36 : W 3 2 + W 3 6 < W 3 8)
    (h37 : W 2 0 + W 2 2 ≤ W 2 8)
    (h38 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h39 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h40 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d77 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2693 W hb h34 hyp
  have d76 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2691 W hb h34 hyp
  have d74 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2689 W hb h34 hyp
  have d66 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2687 W hb h34 hyp
  have d65 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2685 W hb h34 hyp
  have d64 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2683 W hb h34 hyp
  have d63 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2681 W hb h21 h34 hyp
  have d62 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2679 W hb h34 hyp
  have d388 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin111 W hb h34 hyp
  have d387 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin109 W hb h34 hyp
  have d386 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin107 W hb h34 hyp
  have d385 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin105 W hb h34 hyp
  have d384 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin103 W hb h34 hyp
  have d383 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.1 fun hyp =>
    bcae_lin101 W hb h34 hyp
  have d389 : W 2 3 + W 2 4 + W 2 5 < W 2 8 := not_le.1 fun hyp =>
    bcae_move17 W hb d383 d384 d385 d386 d387 d388 hyp
  have d499 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2677 W hb h34 d389 hyp
  have d212 : W 2 2 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2627 W hb h34 d389 hyp
  have d243 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2619 W hb h34 d389 hyp
  have d312 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2618 W hb h34 d389 hyp
  have d300 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2606 W hb h34 d389 hyp
  have d185 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2443 W hb d300 hyp
  have d103 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2437 W hb d300 hyp
  have d245 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2599 W hb h34 d389 hyp
  have d184 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin848 W hb d245 hyp
  have d209 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin158 W hb d389 hyp
  have d301 : W 2 3 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin156 W hb d389 hyp
  have d313 : W 2 4 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin154 W hb d389 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3229 W hb d499 h15 d301 h1 h5 h6 h8 d74 d65 d76 d63 h10 hyp h12 d184 h14 d245 h16 h17 h18 h20 d300 h22 h23 h24 h29 d313 h26 h27 d62 h31 d185 d64 h33 h32 d77 h36 d209 d66 h37 h38 h40 d103 h41
  have d139 : W 1 8 < W 1 0 + W 1 7 := not_le.1 fun hyp =>
    bcae_res2563 W hb h22 h26 hyp h38 d306 h41 h19
  have d326 : W 1 8 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3306 W hb h2 d139 hyp
  have d309 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1 := not_le.1 fun hyp =>
    bcae_move13 W hb h40 d306 h13 hyp h18 h37 d245 d312 d313 h1 h3 h4 d326
  have d445 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3032 W hb hyp d139
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d418 : W 0 0 + W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_res3201 W hb d309 d301 h0 h1 h5 h6 h7 h9 h10 h11 d184 d243 d212 d245 h17 h18 h20 d300 h22 h23 h24 h25 d313 h26 h27 h28 d445 h30 d185 h33 d306 h35 d209 h36 h37 h38 hyp h39 h40 d103 h41 d255
  exact bcae_res2140 W hb d418 d301 d209 d313

theorem bcae_core (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W) : False := by
  have d600 : W 3 2 + W 3 6 < W 3 8 := not_le.1 fun hyp =>
    bcae_move47 W hb hyp
  have d623 : W 0 7 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move49 W hb hyp
  have d625 : W 2 1 < W 2 6 := not_le.1 fun hyp =>
    bcae_move50 W hb hyp
  have d652 : W 3 5 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move54 W hb hyp
  have d653 : W 3 4 + W 3 9 < W 3 8 := not_le.1 fun hyp =>
    bcae_move55 W hb hyp
  have d214 : W 2 1 + W 2 2 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res116 W hb hyp
  have d244 : W 2 0 + W 2 2 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res123 W hb hyp
  have d536 : W 1 3 ≤ W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res125 W hb hyp d244 d214
  have d537 : W 1 4 ≤ W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res135 W hb d244 d214 hyp
  have d538 : W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move39 W hb d536 d537 hyp
  have d248 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin248 W hb d652 hyp
  have d314 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin252 W hb d653 hyp
  have d97 : W 1 3 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res313 W hb hyp
  have d325 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin338 W hb d536 hyp
  have d127 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin398 W hb d600 hyp
  have d478 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res500 W hb hyp d244 d214
  have d238 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin689 W hb d478 hyp
  have d146 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin740 W hb d600 d652 hyp
  have d179 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin820 W hb d538 hyp
  have d367 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin872 W hb d536 hyp
  have d279 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin1393 W hb d538 hyp
  have d7 : W 0 2 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1538 W hb d623 hyp
  have d645 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin1979 W hb d652 hyp
  have d147 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_lin1993 W hb d600 d653 hyp
  have d646 : W 3 4 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2051 W hb d653 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res2442 W hb hyp
  have d102 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2612 W hb hyp
  have d280 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_res2740 W hb hyp
  have d438 : W 1 1 + W 1 2 ≤ W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3022 W hb d367 d248 d180 d314 d127 d325 d536 d280 d652 d623 d646 d279 d102 d214 hyp d625 d146 d179 d478 d7 d238 d645 d97 d600 d244 d147
  have d256 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res3184 W hb hyp
  have d398 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3200 W hb hyp d180 d244 d214
  have d207 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin890 W hb d398 hyp
  have d239 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1589 W hb d398 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3214 W hb d438 hyp
  have d397 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3225 W hb d244 hyp d214
  have d644 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res3228 W hb hyp d244 d214
  have d440 : W 1 0 + W 1 1 ≤ W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3245 W hb d279 d367 d248 d180 d127 d239 d314 d536 d325 d644 d623 d646 d307 d256 d102 d214 hyp d397 d625 d146 d179 d478 d7 d238 d280 d207 d97 d645 d537 d600 d244 d147 d398
  have d443 : W 1 7 ≤ W 1 3 + W 1 4 := not_lt.1 fun hyp =>
    bcae_move23 W hb d438 d440 d214 d244 d179 hyp
  have d422 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3246 W hb d443 hyp
  have d423 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3248 W hb d443 hyp
  have d136 : W 1 2 + W 1 5 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin3250 W hb d443 hyp
  have d347 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin3259 W hb d443 hyp
  have d258 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3261 W hb d443 hyp
  have d137 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res3267 W hb d244 d214 hyp
  have d498 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3268 W hb hyp d244 d214
  have d643 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.1 fun hyp =>
    bcae_lin3269 W hb d443 hyp
  have d642 : W 1 3 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_res3279 W hb d279 d367 d248 d180 d127 d239 d314 d325 d347 d644 d536 d443 d623 d646 d307 d256 d102 d498 d214 d397 d625 d146 d179 d478 d258 d137 d7 d238 d280 d423 d207 d643 d97 d645 hyp d600 d244 d422 d147 d398 d136
  have d371 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res3281 W hb d244 d214 hyp
  have d345 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_res3285 W hb hyp d642 d244 d214 d443
  have d348 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9 := not_lt.1 fun hyp =>
    bcae_lin3263 W hb d345 hyp
  have d262 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_res3299 W hb hyp
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3303 W hb hyp d279 d367 d248 d180 d314 d325 d127 d422 d644 d347 d239 d536 d443 d623 d371 d646 d307 d498 d102 d256 d214 d625 d397 d146 d179 d478 d280 d137 d7 d258 d643 d423 d238 d207 d345 d645 d97 d348 d262 d600 d244 d147 d398 d136
  have d88 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9 := not_le.1 fun hyp =>
    bcae_move52 W hb d642 d277 hyp d643 d644 d280 d102 d645 d646
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin260 W hb hyp d88
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1553 W hb hyp d88
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1650 W hb hyp d88
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2717 W hb d623 d88 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb d515 d516 d518 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2769 W hb hyp d138
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin3304 W hb d644 hyp
  have d332 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res3271 W hb d180 d325 d536 d443 d498 d102 d238 d398 d136 d279 d239 d623 d307 d256 d179 d258 d7 d207 d645 d248 d314 d347 d96 d214 d625 hyp d478 d137 d643 d97 d244 d367 d422 d127 d644 d646 d397 d146 d280 d423 d600 d147
  have d333 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res3273 W hb d248 d180 d314 d325 d347 d96 d443 d498 d102 d214 d625 d478 d137 d238 d643 d97 d244 d398 d136 d279 d367 d422 d127 d239 d644 hyp d623 d646 d307 d256 d397 d146 d179 d258 d280 d7 d423 d207 d645 d600 d147
  have d334 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.1 fun hyp =>
    bcae_res3307 W hb d367 d248 d642 d314 d325 d180 d127 d239 d644 d96 d623 d371 d646 d307 d210 d279 d498 d102 d214 d88 d397 d625 d146 d179 d478 d258 d137 d7 d238 d280 d207 d643 d645 d97 hyp d262 d600 d244 d147 d398 d290 d136
  have d341 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := not_le.1 fun hyp =>
    bcae_move14 W hb d332 d333 d334 hyp
  have d245 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2744 W hb d341 hyp d214
  have d300 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2748 W hb d341 hyp
  have d312 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2752 W hb d341 hyp
  have d301 : W 2 3 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2753 W hb d333 d341 hyp
  have d313 : W 2 4 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2755 W hb d332 d341 hyp
  have d209 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2757 W hb d334 d341 hyp
  have d243 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2759 W hb d300 hyp
  have d212 : W 2 2 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2770 W hb d341 hyp
  have d499 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin2809 W hb d341 hyp
  have d184 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin848 W hb d245 hyp
  have d418 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2140 W hb hyp d301 d209 d313
  have d103 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2437 W hb d300 hyp
  have d185 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin2443 W hb d300 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res3239 W hb d499 d279 d301 d248 d180 d127 d644 d623 hyp d646 d184 d245 d498 d102 d214 d625 d397 d300 d146 d179 d478 d280 d313 d137 d7 d643 d185 d645 d97 d209 d600 d244 d418 d147 d290 d103 d136
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d139 : W 1 8 < W 1 0 + W 1 7 := not_le.1 fun hyp =>
    bcae_res2563 W hb d146 d137 hyp d147 d306 d136 d88
  have d445 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin3032 W hb hyp d139
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res3201 W hb hyp d301 d367 d248 d180 d127 d239 d96 d623 d371 d184 d243 d212 d245 d102 d214 d397 d300 d146 d179 d478 d258 d313 d137 d7 d238 d445 d207 d185 d97 d306 d262 d209 d600 d244 d147 d418 d398 d290 d103 d136 d255
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 d214 d244 d245 d312 d313 d248 d314 d325 hyp
  exact bcae_lin3306 W hb d642 d139 d326

end Submission.BC
