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
import Submission.BC.Case3321_b_c_a_e_libR6
import Submission.BC.Case3321_b_c_a_e_libR7
import Submission.BC.Case3321_b_c_a_e_libR8
import Submission.BC.Case3321_b_c_a_e_libR9
import Submission.BC.Case3321_b_c_a_e_libT0
import Submission.BC.Case3321_b_c_a_e_libT1
import Submission.BC.Case3321_b_c_a_e_libT2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace Submission.BC

theorem bcae_res2322 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h4 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h5 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 1 3 ≤ W 1 5 + W 1 7)
    (h7 : W 2 2 + W 2 5 ≤ W 2 8)
    (h8 : W 2 2 + W 2 3 ≤ W 2 8)
    (h9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h12 : W 2 3 + W 2 7 ≤ W 2 8)
    (h13 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h14 : W 2 2 ≤ W 2 0 + W 2 4)
    (h15 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h16 : W 1 9 ≤ W 1 3 + W 1 4)
    (h17 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h18 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 1 3 + W 1 9 ≤ W 1 8)
    (h20 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h21 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h22 : W 2 0 + W 2 3 ≤ W 2 8)
    (h23 : W 2 0 + W 2 2 ≤ W 2 8)
    (h24 : W 2 2 ≤ W 2 1 + W 2 5)
    (h25 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h26 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 1 2 + W 1 5 ≤ W 1 8)
    (h28 : W 1 5 + W 1 9 ≤ W 1 8)
    (h29 : W 2 3 + W 2 5 ≤ W 2 8)
    (h30 : W 2 4 + W 2 7 ≤ W 2 8)
    (h31 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h32 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h33 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h34 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h35 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h36 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 3 5 + W 3 9 < W 3 8)
    (h39 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 0 7 < W 0 0 + W 0 1)
    (h41 : W 2 2 ≤ W 2 0 + W 2 5)
    (h42 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 3 4 + W 3 9 ≤ W 3 8)
    (h44 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h45 : W 2 3 ≤ W 2 1 + W 2 7)
    (h46 : W 2 2 + W 2 7 ≤ W 2 8)
    (h47 : W 2 5 + W 2 7 ≤ W 2 8)
    (h48 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h49 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h50 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h51 : W 1 5 + W 1 7 ≤ W 1 8)
    (h52 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h53 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h54 : W 2 4 + W 2 5 ≤ W 2 8)
    (h55 : W 0 2 + W 0 7 ≤ W 0 8)
    (h56 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h57 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h58 : W 1 0 + W 1 7 ≤ W 1 8)
    (h59 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h60 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h61 : W 3 5 + W 3 9 ≤ W 3 8)
    (h62 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h63 : W 3 2 + W 3 6 < W 3 8)
    (h64 : W 2 3 + W 2 4 ≤ W 2 8)
    (h65 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h66 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d644 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin2289 W hb h49 hyp
  have d498 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2283 W hb h49 hyp
  have d137 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2277 W hb h49 hyp
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2259 W hb h49 hyp
  have d397 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2246 W hb h49 hyp
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2261 W hb h30 h29 h32 h1 h33 h2 h34 h3 h35 h31 h4 d96 h6 h40 h7 h41 h42 h8 hyp h45 h46 h47 h9 h48 h10 h11 d397 h12 h50 h51 h52 h13 h54 h55 h56 h14 h15 h58 h60 h59 h17 h19 h20 h64 h63 h22 h23 h65 h24 h25 h26
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2276 W hb hyp h29 h31 h32 h1 h30 h2 h34 h3 h35 h33 h56 d96 h6 h4 h40 h7 h42 h41 h44 h8 h45 h46 h47 h48 h9 h10 h11 d397 h12 h50 h51 h13 h52 h54 h14 h55 h15 h58 h60 h59 h19 d515 h17 h20 h64 h63 h22 h23 h24 h65 h25 h26
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2280 W hb h29 h31 h32 h1 h30 h2 h34 h3 h35 h33 h4 d96 h6 hyp h38 h40 h7 h42 h41 h44 d516 h8 h45 h46 h47 h48 h9 h10 h11 d397 h12 h50 h51 h13 h52 h54 d137 h14 h15 h55 h58 h60 h56 h59 h19 d515 h17 h20 h64 h63 h22 h23 h24 h25 h26 h27
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2237 W hb d518 hyp
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2181 W hb d518 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb d515 d516 d518 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h13 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res1420 W hb hyp h41 d138
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h14 d138
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2304 W hb h3 h5 h6 h8 d498 h9 h12 h15 h18 d515 d425 h20 h21 h22 h24 h25 h28 h31 d138 h35 h38 h40 h44 h45 h47 h48 h51 h52 h54 h55 h57 h58 h60 h61 h62 h64 d169 h0 h1 h2 h4 d96 h7 d516 d210 h10 h11 d518 h13 d137 h16 h17 h19 h23 h26 h29 h30 h32 h33 h34 d644 h36 h37 h39 h42 h43 d168 h46 h49 hyp d397 h50 h53 h56 h59 h63 h66 h65
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2314 W hb h3 h5 d498 h9 h12 h18 d515 d425 hyp h21 h28 h31 d138 h40 h44 h47 h51 h54 h55 h57 h58 h61 h62 d130 h64 d169 h0 h1 h2 h4 d96 h7 d516 d210 h10 d518 d137 h16 h17 h19 h23 h26 h29 h30 h33 h34 d644 h36 h37 h39 h42 h43 d168 h49 d397 h50 h53 h56 h59 h63 h65 h66
  have d132 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 d131 hyp d134 h27 d137 d138 h58 h50 h66
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2321 W hb d131 d132 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2218 W hb d130 d132 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2312 W hb d436 d477 d138 h58 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2211 W hb d132 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h63 d88 d89 h34 d96 h9 h19 h26
  have d52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2206 W hb d132 hyp
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1639 W hb hyp d132
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h50 h31 h4 h17 d344 hyp
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1391 W hb d132 hyp
  have d642 : W 1 9 < W 1 3 := not_le.1 fun hyp =>
    bcae_move52 W hb hyp d277 d88 h16 d644 h53 h9 h61 h43
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb d642 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2318 W hb h0 h29 h30 h28 h1 h2 d138 h34 d644 d52 d96 h5 h36 h37 hyp h39 d436 h42 h43 d494 d210 d56 d168 h47 d498 h9 h10 h49 d132 d518 d397 h12 h51 h54 d137 h53 h55 h57 h58 h59 h18 h19 d515 h62 d130 h63 h21 d88 h23 d277 h66 d169 h26
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2316 W hb hyp h28 h29 h30 h0 h1 h2 d138 h34 d644 d52 d96 h5 h36 h37 h39 d436 h43 d494 d210 d56 d168 h47 d498 h9 h10 h49 d132 d397 h12 h54 d137 h53 h55 h57 h58 h18 h19 d515 h62 d130 h63 h64 h21 d88 h23 h66 d169 d277 h26
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h65 d419 d421 h33 h56 h7 d425 h23 h50 d426 hyp d138
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h65 d419 d421 h33 h56 h7 d425 h23 h50 d426 d492 d138 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1541 W hb d493 d436 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2320 W hb h28 h29 h0 h1 h34 d138 d644 d52 h5 d96 h36 h37 d131 h39 h40 d436 hyp h43 d494 h42 d210 d56 d168 h47 d498 h9 h10 h49 d132 d397 h12 h51 h53 d137 h55 h57 h59 h58 h18 h19 h62 d130 h63 h21 d88 h23 d277 d169 h66 d290 h26
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2180 W hb hyp h29 h30 h1 h2 d96 h47 h9 h10 h12 h54 d306 h19 d515 h23 d290 h26
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2232 W hb d131 d132 hyp d166
  have d164 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move4 W hb hyp d165 d166 d168 d137 d169 d138 h58 h66 d173
  exact bcae_lin2214 W hb d130 d132 d164 d166

theorem bcae_res2325 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 3 + W 2 4 ≤ W 2 8)
    (h2 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h5 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h6 : W 0 9 ≤ W 0 1 + W 0 7)
    (h7 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1578 W hb h7 hyp h2 h5
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2123 W hb hyp d436
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin162 W hb h7 hyp h2
  have d433 : W 0 1 + W 0 7 < W 0 6 := not_le.1 fun hyp =>
    bcae_move22 W hb d429 d430 h4 h6 hyp h3 h0 h1 d436
  exact bcae_lin961 W hb d430 d433 h5

theorem bcae_res2326 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h1 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 9 ≤ W 0 0 + W 0 7)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 0 6 ≤ W 0 0 + W 0 7)
    (h6 : W 2 3 + W 2 4 ≤ W 2 8)
    (h7 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h8 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h9 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2123 W hb h0 hyp
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1222 W hb h9 d436 hyp h7
  have d471 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_move28 W hb h8 hyp h1 h3 h5 h4 h2 h6 d477
  exact bcae_lin146 W hb h9 h0 d471

theorem bcae_res2327 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 2 3 + W 2 4 ≤ W 2 8)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h5 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h6 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1555 W hb h6 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1548 W hb h6 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2325 W hb h1 h3 hyp h2 h5 h4 d432 h6
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res353 W hb h1 d473 h2 h3 h4 d470 hyp h6
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin961 W hb d430 hyp h4
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin350 W hb h6 h4 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2326 W hb hyp h0 h1 d473 h2 d474 h3 h4 d470 h6
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 h5 d432 d433 h2 h1 h3 hyp
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1222 W hb h6 d436 hyp h4
  have d471 : W 0 0 + W 0 7 < W 0 3 + W 0 5 := not_le.1 fun hyp =>
    bcae_move28 W hb d470 hyp h0 d473 d474 h2 h1 h3 d477
  exact bcae_lin970 W hb h6 d436 d471 h4

theorem bcae_res2330 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h2 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h3 : W 1 1 + W 1 7 ≤ W 1 8)
    (h4 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h5 : W 0 7 < W 0 0 + W 0 1)
    (h6 : W 2 2 + W 2 5 ≤ W 2 8)
    (h7 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5)
    (h8 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h9 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h10 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5)
    (h11 : W 2 4 + W 2 5 ≤ W 2 8)
    (h12 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h13 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h14 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h15 : W 2 0 + W 2 5 ≤ W 2 8)
    (h16 : W 2 3 + W 2 4 ≤ W 2 8)
    (h17 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7)
    (h18 : W 2 0 + W 2 2 ≤ W 2 8)
    (h19 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) : False := by
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1670 W hb h8 hyp
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1668 W hb h5 h8 h13 hyp
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h9 h1 h4 h14 d344 hyp
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h19 h7 h10 h2 h12 h6 h15 h18 h9 d426 hyp h3
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h19 h7 h10 h2 h12 h6 h15 h18 h9 d426 d492 h3 hyp
  have d436 : W 0 0 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1541 W hb d493 hyp h13
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1529 W hb d493 hyp h13
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin961 W hb d430 hyp h13
  have d429 : W 0 1 + W 0 7 < W 0 4 + W 0 5 := not_le.1 fun hyp =>
    bcae_move22 W hb hyp d430 h17 d432 d433 h11 h0 h16 d436
  exact bcae_lin1387 W hb d429 h8

theorem bcae_res2331 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h2 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h3 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 2 + W 2 5 ≤ W 2 8)
    (h6 : W 2 2 ≤ W 2 0 + W 2 5)
    (h7 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h8 : W 2 4 + W 2 5 ≤ W 2 8)
    (h9 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h12 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h13 : W 1 0 + W 1 7 ≤ W 1 8)
    (h14 : W 2 3 + W 2 4 ≤ W 2 8)
    (h15 : W 2 0 + W 2 2 ≤ W 2 8)
    (h16 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h17 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 1 2 + W 1 5 ≤ W 1 8) : False := by
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1641 W hb h11 hyp
  have d526 : W 0 1 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res1634 W hb h0 h14 h8 h11 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1423 W hb d526 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1401 W hb h11 hyp
  have d528 : W 0 6 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1359 W hb hyp h11
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin930 W hb hyp h11
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin348 W hb h11 hyp
  have d525 : W 0 7 ≤ W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2327 W hb d472 h0 h8 h14 h11 d431 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move37 W hb d525 d526 d528 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res1420 W hb hyp h6 d138
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2330 W hb h0 h1 h2 d138 h3 h4 h5 d419 hyp h7 d421 h8 h10 h11 h12 d425 h14 d431 h15 h16
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2122 W hb h0 h1 h2 d138 h3 h4 h5 h7 h8 h10 h11 h12 d425 h14 hyp d431 h15
  have d132 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 d131 hyp d134 h18 h9 d138 h13 h7 h17
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2218 W hb d130 d132 hyp
  have d493 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin1541 W hb hyp d436 h11
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1639 W hb hyp d132
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h7 h1 h3 h12 d344 hyp
  have d492 : W 0 8 < W 0 0 + W 0 2 + W 0 5 := not_le.1 fun hyp =>
    bcae_move31 W hb h16 d419 d421 h2 h10 h5 d425 h15 h7 d426 hyp d138 d493
  have d427 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb hyp d492
  exact bcae_move21 W hb h16 d419 d421 h2 h10 h5 d425 h15 h7 d426 d427 d138

theorem bcae_res2332 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 0 9 ≤ W 0 0 + W 0 7)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 2 3 + W 2 4 ≤ W 2 8)
    (h6 : W 0 2 + W 0 4 < W 0 7) : False := by
  have d470 : W 0 0 + W 0 7 < W 0 4 + W 0 5 := not_le.1 fun hyp =>
    bcae_res940 W hb h0 h1 h3 h4 h6 h2 h5 hyp
  exact bcae_lin910 W hb h6 h0 d470

theorem bcae_res2333 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h5 : W 2 3 + W 2 4 ≤ W 2 8)
    (h6 : W 0 2 + W 0 4 < W 0 7)
    (h7 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1253 W hb h6 hyp h7 h1
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin963 W hb h6 hyp h1
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin937 W hb h6 h1 hyp
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin150 W hb h6 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2332 W hb hyp h1 h2 d473 h3 h5 h6
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res161 W hb hyp h2 d473 h3 h6 h5 d525
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin142 W hb h6 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 h0 d431 d432 d433 h3 h2 h5 hyp
  have d477 : W 0 1 + W 0 2 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1224 W hb h6 d436 hyp h1
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1192 W hb h6 d436 hyp h1
  have d470 : W 0 0 + W 0 7 < W 0 4 + W 0 5 := not_le.1 fun hyp =>
    bcae_move28 W hb hyp h4 d472 d473 d474 h3 h2 h5 d477
  exact bcae_lin968 W hb h6 d525 d436 d470

theorem bcae_res2334 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 2 + W 0 4 < W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 3 + W 2 4 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8) : False := by
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1623 W hb h0 hyp
  exact bcae_res1598 W hb h0 h2 h4 h1 h3 d432

theorem bcae_res2345 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h4 : W 2 0 + W 2 4 ≤ W 2 8)
    (h5 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 2 3 + W 2 7 ≤ W 2 8)
    (h9 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h10 : W 1 2 + W 1 4 ≤ W 1 8)
    (h11 : W 1 9 ≤ W 1 3 + W 1 4)
    (h12 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h13 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 1 3 + W 1 9 ≤ W 1 8)
    (h15 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 2 0 + W 2 2 ≤ W 2 8)
    (h17 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h18 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h19 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4)
    (h20 : W 1 5 + W 1 9 ≤ W 1 8)
    (h21 : W 2 3 + W 2 5 ≤ W 2 8)
    (h22 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h23 : W 1 1 + W 1 7 ≤ W 1 8)
    (h24 : W 1 9 ≤ W 1 3 + W 1 5)
    (h25 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h29 : W 3 4 + W 3 9 ≤ W 3 8)
    (h30 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h31 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h32 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h33 : W 2 5 + W 2 7 ≤ W 2 8)
    (h34 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h35 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h36 : W 1 5 + W 1 7 ≤ W 1 8)
    (h37 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h38 : W 0 2 + W 0 7 ≤ W 0 8)
    (h39 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 1 0 + W 1 7 ≤ W 1 8)
    (h42 : W 3 5 + W 3 9 ≤ W 3 8)
    (h43 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h44 : W 3 2 + W 3 6 < W 3 8)
    (h45 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h46 : W 1 2 + W 1 3 ≤ W 1 8)
    (h47 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d642 : W 1 9 < W 1 3 := not_le.1 fun hyp =>
    bcae_res2239 W hb h9 h29 h37 hyp h11 h24 h6 h42 h34
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb d642 hyp
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2244 W hb d642 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2032 W hb h9 h30 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1985 W hb h9 h30 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1983 W hb h9 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb h19 h35 d504 h0 d494 hyp d495 h4 h16 h23 h45 h5
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin1699 W hb h34 h9 h30 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1681 W hb h34 h9 hyp
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2018 W hb h21 h1 d96 h28 h33 h6 h7 hyp h8 h36 h40 h14 d88 h16 h47 h18 d217 d525
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h44 d88 h31 h22 d96 h6 h14 h18
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2301 W hb h10 h32 h23 h41 h46 h45 d173 hyp
  have d58 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := not_le.1 fun hyp =>
    bcae_res1974 W hb h20 h22 h2 h3 d96 h25 h26 h27 d54 d56 h31 hyp h6 h37 h38 h39 h12 h13 h14 h43 h15 d88 d57 h17 h18 d217
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2341 W hb d642 d58 hyp
  have d648 : W 1 5 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_lin2287 W hb d58 hyp
  have d649 : W 1 4 + W 1 5 < W 1 9 := not_le.1 fun hyp =>
    bcae_move53 W hb d648 d88 h31 h24 hyp h6 h18 h29 d650
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin2293 W hb d649 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 h31 d96 h6 h14 h18
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2294 W hb d649 h8 h21 hyp h1 h16 d294 h33 h47 h7 d302
  have d175 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin866 W hb d291 hyp
  have d174 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin864 W hb d291 hyp
  have d178 : W 0 4 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin838 W hb d291 hyp
  have d177 : W 0 6 ≤ W 0 3 + W 0 5 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin836 W hb d291 hyp
  have d176 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_res868 W hb d180 h28 d177 d175 h36 d174 h40 d178 hyp d217
  exact bcae_lin814 W hb d291 d176

theorem bcae_res2346 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h3 : W 2 0 + W 2 4 ≤ W 2 8)
    (h4 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h5 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 1 + W 2 2 ≤ W 2 8)
    (h7 : W 0 6 ≤ W 0 2 + W 0 4)
    (h8 : W 2 3 + W 2 7 ≤ W 2 8)
    (h9 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 9 ≤ W 1 3 + W 1 4)
    (h11 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 1 3 + W 1 9 ≤ W 1 8)
    (h14 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 2 0 + W 2 2 ≤ W 2 8)
    (h16 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4)
    (h18 : W 1 5 + W 1 9 ≤ W 1 8)
    (h19 : W 2 3 + W 2 5 ≤ W 2 8)
    (h20 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h21 : W 1 1 + W 1 7 ≤ W 1 8)
    (h22 : W 1 9 ≤ W 1 3 + W 1 5)
    (h23 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h24 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h25 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h27 : W 3 4 + W 3 9 ≤ W 3 8)
    (h28 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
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
    (h39 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 1 0 + W 1 7 ≤ W 1 8)
    (h42 : W 3 5 + W 3 9 ≤ W 3 8)
    (h43 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h44 : W 3 2 + W 3 6 < W 3 8)
    (h45 : W 2 3 + W 2 4 ≤ W 2 8)
    (h46 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h47 : W 1 2 + W 1 3 ≤ W 1 8)
    (h48 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2056 W hb h7 h32 hyp
  have d52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1715 W hb h32 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1670 W hb h32 hyp
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1435 W hb hyp h32 h48
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2345 W hb h0 h1 d52 h2 h3 h4 h5 h6 h8 hyp h9 h10 h11 h12 h13 h14 h15 d277 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h35 h36 h38 h39 h40 h41 h42 h43 h44 h46 h47 h48
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1387 W hb hyp h32
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 h34 d431 d432 d433 h37 h19 h45 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb d436 h28 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2094 W hb h32 d436 h28 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2088 W hb h32 d436 hyp
  have d642 : W 1 9 < W 1 3 := not_le.1 fun hyp =>
    bcae_move52 W hb hyp d277 d88 h10 h22 h36 h5 h42 h27
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2244 W hb d642 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h44 d88 h29 h20 d96 h5 h13 h16
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2301 W hb h9 h30 h21 h41 h47 h46 d173 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 h29 d96 h5 h13 h16
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb d642 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb d436 h28 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb h17 h33 d504 h0 d494 hyp d495 h3 h15 h21 h46 h4
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2018 W hb h19 h1 d96 h26 h31 h5 h6 hyp h8 h35 h40 h13 d88 h15 h48 h16 d217 d525
  have d58 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := not_le.1 fun hyp =>
    bcae_res1974 W hb h18 h20 d52 h2 d96 h23 h24 h25 d54 d56 h29 hyp h5 h36 h38 h39 h11 h12 h13 h43 h14 d88 d57 d277 h16 d217
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2341 W hb d642 d58 hyp
  have d648 : W 1 5 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_lin2287 W hb d58 hyp
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d649 : W 1 4 + W 1 5 < W 1 9 := not_le.1 fun hyp =>
    bcae_move53 W hb d648 d88 h29 h22 hyp h5 h16 h27 d650
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2294 W hb d649 h8 h19 hyp h1 h15 d294 h31 h48 h6 d302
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
  have d180 : W 1 8 < W 1 3 + W 1 7 := not_le.1 fun hyp =>
    bcae_res868 W hb hyp h26 d177 d175 h35 d174 h40 d178 d176 d217
  have d543 : W 1 3 + W 1 7 < W 1 4 := not_le.1 fun hyp =>
    bcae_res857 W hb hyp d180
  have d305 : W 1 7 ≤ W 1 4 := not_lt.1 fun hyp =>
    bcae_lin897 W hb hyp d543
  exact bcae_lin2293 W hb d649 d305

theorem bcae_res2348 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 1 9 ≤ W 1 3 + W 1 5)
    (h8 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h9 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 3 4 + W 3 9 ≤ W 3 8)
    (h15 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h16 : W 2 0 + W 2 4 ≤ W 2 8)
    (h17 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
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
    (h30 : W 1 9 ≤ W 1 3 + W 1 4)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h34 : W 0 7 ≤ W 0 2 + W 0 4)
    (h35 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 3 5 + W 3 9 ≤ W 3 8)
    (h38 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h40 : W 3 2 + W 3 6 < W 3 8)
    (h41 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h44 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 1 2 + W 1 3 ≤ W 1 8)
    (h46 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h47 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h49 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2241 W hb h43 hyp h49
  have d642 : W 1 9 < W 1 3 := not_le.1 fun hyp =>
    bcae_move52 W hb hyp h44 d88 h30 h7 h26 h21 h37 h14
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2244 W hb d642 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h40 d88 h17 h5 d96 h21 h36 h48
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2301 W hb h27 h18 h6 h31 h45 h46 d173 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 h17 d96 h21 h36 h48
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb d642 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2176 W hb h43 h15 h49 hyp
  have d431 : W 0 1 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_lin2172 W hb h39 h43 h49 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2032 W hb d431 h15 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1985 W hb d431 h15 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1983 W hb d431 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb h0 h23 d504 h3 d494 hyp d495 h16 h42 h6 h46 h20
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2018 W hb h2 h4 d96 h13 h19 h21 h22 hyp h24 h25 h32 h36 d88 h42 h47 h48 d217 d525
  have d58 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := not_le.1 fun hyp =>
    bcae_res1974 W hb h1 h5 h8 h9 d96 h10 h11 h12 d54 d56 h17 hyp h21 h26 h28 h29 h33 h35 h36 h38 h41 d88 d57 h44 h48 d217
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2341 W hb d642 d58 hyp
  have d648 : W 1 5 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_lin2287 W hb d58 hyp
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d649 : W 1 4 + W 1 5 < W 1 9 := not_le.1 fun hyp =>
    bcae_move53 W hb d648 d88 h17 h7 hyp h21 h48 h14 d650
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2294 W hb d649 h24 h2 hyp h4 h42 d294 h19 h47 h22 d302
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb h34 hyp d291
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb hyp h49
  have d164 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move4 W hb hyp d165 d166 h18 h27 h45 h6 h31 h46 d173
  exact bcae_lin2142 W hb h39 h43 d164 d165

theorem bcae_res2349 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4)
    (h1 : W 1 5 + W 1 9 ≤ W 1 8)
    (h2 : W 2 3 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 + W 2 4 ≤ W 2 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 1 + W 1 7 ≤ W 1 8)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 9 ≤ W 1 3 + W 1 5)
    (h8 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 3 4 + W 3 9 ≤ W 3 8)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h15 : W 2 0 + W 2 4 ≤ W 2 8)
    (h16 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h17 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h20 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h21 : W 2 1 + W 2 2 ≤ W 2 8)
    (h22 : W 0 6 ≤ W 0 2 + W 0 4)
    (h23 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h24 : W 2 3 + W 2 7 ≤ W 2 8)
    (h25 : W 1 5 + W 1 7 ≤ W 1 8)
    (h26 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 2 4 + W 2 5 ≤ W 2 8)
    (h28 : W 1 2 + W 1 4 ≤ W 1 8)
    (h29 : W 0 2 + W 0 7 ≤ W 0 8)
    (h30 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 1 9 ≤ W 1 3 + W 1 4)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h35 : W 0 7 ≤ W 0 2 + W 0 4)
    (h36 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 3 5 + W 3 9 ≤ W 3 8)
    (h39 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h41 : W 3 2 + W 3 6 < W 3 8)
    (h42 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h43 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h44 : W 2 3 + W 2 4 ≤ W 2 8)
    (h45 : W 2 0 + W 2 2 ≤ W 2 8)
    (h46 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h47 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h48 : W 1 2 + W 1 3 ≤ W 1 8)
    (h49 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2178 W hb h42 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2167 W hb h22 h42 hyp
  have d52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2131 W hb h42 hyp
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1441 W hb hyp h42 h49
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2348 W hb h0 h1 h2 h3 h4 h6 h5 h7 d52 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h23 h24 h25 h26 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h43 h45 h42 d277 h48 h47 h49 h50 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1389 W hb hyp h42
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 h46 d472 d473 d474 h27 h2 h44 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2200 W hb h40 h42 d477 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb d436 h14 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb d436 h14 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb h0 h23 d504 h3 d494 hyp d495 h15 h45 h5 h47 h19
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2196 W hb h42 d477 hyp
  have d642 : W 1 9 < W 1 3 := not_le.1 fun hyp =>
    bcae_move52 W hb hyp d277 d88 h31 h7 h26 h20 h38 h13
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2244 W hb d642 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h41 d88 h16 h6 d96 h20 h37 h50
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2301 W hb h28 h17 h5 h32 h48 h47 d173 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 h16 d96 h20 h37 h50
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb d642 hyp
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2193 W hb h42 d477 h14 hyp
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2018 W hb h2 h4 d96 h12 h18 h20 h21 hyp h24 h25 h33 h37 d88 h45 h49 h50 d217 d525
  have d58 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := not_le.1 fun hyp =>
    bcae_res1974 W hb h1 h6 d52 h8 d96 h9 h10 h11 d54 d56 h16 hyp h20 h26 h29 h30 h34 h36 h37 h39 h43 d88 d57 d277 h50 d217
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2341 W hb d642 d58 hyp
  have d648 : W 1 5 ≤ W 1 9 := not_lt.1 fun hyp =>
    bcae_lin2287 W hb d58 hyp
  have d649 : W 1 4 + W 1 5 < W 1 9 := not_le.1 fun hyp =>
    bcae_move53 W hb d648 d88 h16 h7 hyp h20 h50 h13 d650
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res2294 W hb d649 h24 h2 hyp h4 h45 d294 h18 h49 h21 d302
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2070 W hb h35 hyp d291
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2066 W hb h35 hyp d477 d291
  have d164 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7 := not_le.1 fun hyp =>
    bcae_move4 W hb hyp d165 d166 h17 h28 h48 h5 h32 h47 d173
  exact bcae_lin2142 W hb h40 h42 d164 d165

theorem bcae_res2350 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 5 + W 1 9 ≤ W 1 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h5 : W 1 9 ≤ W 1 3 + W 1 5)
    (h6 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 0 7 < W 0 0 + W 0 1)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h12 : W 3 4 + W 3 9 ≤ W 3 8)
    (h13 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h14 : W 2 5 + W 2 7 ≤ W 2 8)
    (h15 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h16 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h19 : W 2 3 + W 2 7 ≤ W 2 8)
    (h20 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h21 : W 1 5 + W 1 7 ≤ W 1 8)
    (h22 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h23 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h24 : W 1 2 + W 1 4 ≤ W 1 8)
    (h25 : W 0 2 + W 0 7 ≤ W 0 8)
    (h26 : W 2 4 + W 2 5 ≤ W 2 8)
    (h27 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 1 9 ≤ W 1 3 + W 1 4)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h31 : W 2 2 ≤ W 2 0 + W 2 4)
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
    bcae_res2334 W hb hyp h11 h1 h37 h26
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2110 W hb h10 h11 hyp
  have d53 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2108 W hb h10 h11 hyp
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2026 W hb h11 hyp
  have d497 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1987 W hb h11 hyp
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1632 W hb hyp h11
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2237 W hb d518 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin933 W hb h11 hyp
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin202 W hb hyp h11
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2333 W hb d430 h11 h1 h26 d471 h37 hyp h41
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb d515 d516 d518 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h22 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp h31 d138
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2346 W hb h2 h3 h6 d210 h15 h16 h17 d518 h19 h24 h28 d53 h32 h33 h38 h39 h42 d497 h0 h1 h4 d138 h5 h7 h8 h9 h13 h12 h11 d89 d168 h14 hyp h18 d430 h21 h23 h26 h25 h27 h30 h29 h34 h35 h36 h37 h40 d169 h41
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2349 W hb d497 h0 h1 h2 h3 d138 h4 h5 h6 h7 h8 h9 h13 h12 h11 d210 d89 d168 h14 h15 h16 h17 d518 h18 h19 h21 h23 h26 h24 h25 h27 h28 h29 h30 d53 d515 h32 h33 h34 h35 d130 h36 hyp h38 h37 h39 d471 h40 d169 h41 h42
  have d132 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 d131 hyp d134 h43 h24 d138 h29 h20 h40
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2319 W hb d130 d131 d132 h11 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2218 W hb d130 d132 hyp
  have d504 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin2113 W hb d436 h11 hyp
  have d495 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2086 W hb d436 h11 hyp
  have d494 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2084 W hb d436 hyp
  have d217 : W 3 6 + W 3 9 < W 3 0 + W 3 4 := not_le.1 fun hyp =>
    bcae_res2054 W hb d497 h18 d504 h2 d494 hyp d495 d210 h39 d138 h40 h15
  have d650 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.1 fun hyp =>
    bcae_lin2295 W hb d217 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2211 W hb d132 hyp
  have d52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin2206 W hb d132 hyp
  have d277 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1391 W hb d132 hyp
  have d642 : W 1 9 < W 1 3 := not_le.1 fun hyp =>
    bcae_move52 W hb hyp d277 d88 h28 h5 h23 h16 h34 h12
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2244 W hb d642 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h36 d88 d89 h4 d96 h16 h33 h42
  have d54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2301 W hb h24 d168 d138 h29 d169 h40 d173 hyp
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 d96 h16 h33 h42
  have d57 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2010 W hb hyp h19 h1 d291 h3 h39 h14 h41 h17 d302
  have d56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin1721 W hb d642 hyp
  have d58 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := not_le.1 fun hyp =>
    bcae_res1974 W hb h0 h4 d52 h6 d96 h7 h8 h9 d54 d56 d89 hyp h16 h23 h25 h27 d53 h32 h33 h35 h38 d88 d57 d277 h42 d217
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2341 W hb d642 d58 hyp
  have d649 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res2294 W hb hyp h19 h1 d291 h3 h39 d294 h14 h41 h17 d302
  have d648 : W 1 9 < W 1 5 := not_le.1 fun hyp =>
    bcae_move53 W hb hyp d88 d89 h5 d649 h16 h42 h12 d650
  exact bcae_lin2287 W hb d58 d648

theorem bcae_res2356 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 6 ≤ W 0 1 + W 0 7)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h6 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h7 : W 1 4 + W 1 9 ≤ W 1 8)
    (h8 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h9 : W 2 5 + W 2 7 ≤ W 2 8)
    (h10 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 2 1 + W 2 2 ≤ W 2 8)
    (h12 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h13 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h14 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h15 : W 2 3 + W 2 7 ≤ W 2 8)
    (h16 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h17 : W 2 4 + W 2 5 ≤ W 2 8)
    (h18 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 0 7 ≤ W 0 2 + W 0 4)
    (h20 : W 1 3 + W 1 9 ≤ W 1 8)
    (h21 : W 2 3 + W 2 4 ≤ W 2 8)
    (h22 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h23 : W 2 0 + W 2 2 ≤ W 2 8)
    (h24 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h25 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2355 W hb h14 h6 h13 hyp
  have d391 : W 0 2 + W 0 3 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin2074 W hb h13 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2064 W hb h3 h16 h13 hyp
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb h13 hyp
  have d131 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.1 fun hyp =>
    bcae_lin1995 W hb h12 h16 h13 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1389 W hb hyp d131
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2178 W hb d131 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 d473 d474 h17 h0 h21 hyp
  have d302 : W 3 6 + W 3 9 < W 3 3 + W 3 7 := not_le.1 fun hyp =>
    bcae_res2313 W hb h0 h1 h2 h4 h5 h7 h8 h9 h10 h11 hyp h13 h15 h17 d477 h18 h19 h20 h22 h23 h24 h25
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res321 W hb d302 h22 hyp h7 h10 h20 h25
  exact bcae_res528 W hb d391 h0 d473 h17 h21 d470 d89

theorem bcae_res2357 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h1 : W 2 3 + W 2 7 ≤ W 2 8)
    (h2 : W 0 1 + W 0 7 < W 0 3 + W 0 4)
    (h3 : W 2 3 + W 2 5 ≤ W 2 8)
    (h4 : W 2 4 + W 2 7 ≤ W 2 8)
    (h5 : W 2 4 + W 2 5 ≤ W 2 8)
    (h6 : W 1 2 + W 1 4 ≤ W 1 8)
    (h7 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h9 : W 1 1 + W 1 7 ≤ W 1 8)
    (h10 : W 0 6 ≤ W 0 1 + W 0 7)
    (h11 : W 1 0 + W 1 7 ≤ W 1 8)
    (h12 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h13 : W 1 4 + W 1 9 ≤ W 1 8)
    (h14 : W 1 3 + W 1 9 ≤ W 1 8)
    (h15 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h16 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h17 : W 0 7 ≤ W 0 2 + W 0 4)
    (h18 : W 2 3 + W 2 4 ≤ W 2 8)
    (h19 : W 3 2 + W 3 6 < W 3 8)
    (h20 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h21 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h22 : W 2 0 + W 2 2 ≤ W 2 8)
    (h23 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4)
    (h24 : W 1 2 + W 1 3 ≤ W 1 8)
    (h25 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h26 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h27 : W 2 5 + W 2 7 ≤ W 2 8)
    (h28 : W 2 1 + W 2 2 ≤ W 2 8)
    (h29 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h30 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) : False := by
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2078 W hb h2 hyp
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1685 W hb h2 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1681 W hb h31 h2 hyp
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2356 W hb h3 h4 h7 h10 h12 h15 d164 h13 h20 h27 h26 h28 h31 hyp h0 h1 h2 h5 h16 h17 h14 h18 d88 h22 h30 h29
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 h23 h21 h6 h24 h9 h11 h25 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h19 d88 hyp h8 h13 h26 h14 h29
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1664 W hb hyp d89 h11
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1276 W hb d291 hyp
  have d394 : W 0 2 + W 0 3 < W 0 6 := not_le.1 fun hyp =>
    bcae_res1653 W hb d291 d436 h3 h18 h5 h9 d470 h11 hyp d89
  exact bcae_lin1612 W hb d89 d394

theorem bcae_res2358 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h6 : W 1 1 + W 1 7 ≤ W 1 8)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h9 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h12 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h13 : W 1 3 ≤ W 1 5 + W 1 7)
    (h14 : W 3 5 + W 3 9 < W 3 8)
    (h15 : W 1 4 < W 1 7)
    (h16 : W 0 7 < W 0 0 + W 0 1)
    (h17 : W 2 2 + W 2 5 ≤ W 2 8)
    (h18 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7)
    (h19 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h20 : W 2 0 + W 2 4 ≤ W 2 8)
    (h21 : W 2 2 + W 2 3 ≤ W 2 8)
    (h22 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h23 : W 2 3 ≤ W 2 1 + W 2 7)
    (h24 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h25 : W 2 2 + W 2 7 ≤ W 2 8)
    (h26 : W 2 5 + W 2 7 ≤ W 2 8)
    (h27 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h28 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h29 : W 2 1 + W 2 2 ≤ W 2 8)
    (h30 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4)
    (h31 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h32 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h33 : W 0 6 ≤ W 0 2 + W 0 4)
    (h34 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h35 : W 2 3 + W 2 7 ≤ W 2 8)
    (h36 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h37 : W 1 5 + W 1 7 ≤ W 1 8)
    (h38 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h39 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h40 : W 2 4 + W 2 5 ≤ W 2 8)
    (h41 : W 1 2 + W 1 4 ≤ W 1 8)
    (h42 : W 0 2 + W 0 7 ≤ W 0 8)
    (h43 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h44 : W 1 0 + W 1 7 ≤ W 1 8)
    (h45 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h46 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h47 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h48 : W 1 3 + W 1 9 ≤ W 1 8)
    (h49 : W 0 7 ≤ W 0 2 + W 0 4)
    (h50 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h51 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h52 : W 2 3 + W 2 4 ≤ W 2 8)
    (h53 : W 3 2 + W 3 6 < W 3 8)
    (h54 : W 2 0 + W 2 3 ≤ W 2 8)
    (h55 : W 2 0 + W 2 2 ≤ W 2 8)
    (h56 : W 2 2 ≤ W 2 1 + W 2 5)
    (h57 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h58 : W 1 2 + W 1 3 ≤ W 1 8)
    (h59 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h60 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h61 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h62 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h63 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d430 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2282 W hb h0 h2 h3 h1 h11 h5 h6 h7 h12 h10 h13 hyp h14 h16 h17 h19 h22 h20 h21 h23 h25 h26 h27 h28 h29 h31 h32 h34 h35 h36 h37 h38 h39 h40 h42 h43 h44 h45 h47 h48 h49 h51 h52 h53 h54 h55 h56 h59 h62
  have d433 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2056 W hb h33 h31 hyp
  have d431 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2357 W hb d430 h35 hyp h0 h1 h40 h41 h3 h5 h6 d433 h44 h11 h10 h48 h12 h50 h49 h52 h53 h22 h24 h55 h30 h58 h60 h28 h26 h29 h62 h61 h31
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin1593 W hb h49 d431 hyp
  have d432 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1670 W hb h31 hyp
  have d429 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1387 W hb hyp h31
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move22 W hb d429 d430 d431 d432 d433 h40 h0 h52 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2088 W hb h31 d436 hyp
  have d253 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin992 W hb d436 hyp
  have d291 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2115 W hb h3 h4 h10 hyp h17 d436 h20 h21 h28 h29 h38 h43 h48 h49 h51 d88 h54 h55 h56 h59 h62 h0 h2 h5 h6 h7 h8 h16 d613 h19 h23 h25 h27 h26 h34 h36 h37 h39 h40 h42 h45 h46 h44 h47 h50 h52 d253 h53 h57 h61 h63
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res1664 W hb d291 hyp h44
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h10 h28 h48 h62
  have d304 : W 1 8 < W 1 3 + W 1 5 + W 1 7 := not_le.1 fun hyp =>
    bcae_move10 W hb h61 d291 h9 h18 h29 h55 h26 h35 h0 h3 d302 hyp h15
  exact bcae_res325 W hb h35 h0 d304 d291 h18 h3 h55 h9 h26 h61 h29 d302

theorem bcae_res2359 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8)
    (h2 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 1 1 + W 1 7 ≤ W 1 8)
    (h8 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 0 0 + W 0 2 + W 0 5 < W 0 6)
    (h12 : W 0 7 < W 0 0 + W 0 1)
    (h13 : W 2 2 + W 2 5 ≤ W 2 8)
    (h14 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 2 0 + W 2 4 ≤ W 2 8)
    (h16 : W 2 2 + W 2 3 ≤ W 2 8)
    (h17 : W 2 3 ≤ W 2 1 + W 2 7)
    (h18 : W 2 2 + W 2 7 ≤ W 2 8)
    (h19 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 2 1 + W 2 2 ≤ W 2 8)
    (h23 : W 0 6 ≤ W 0 2 + W 0 4)
    (h24 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h25 : W 2 3 + W 2 7 ≤ W 2 8)
    (h26 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h27 : W 1 5 + W 1 7 ≤ W 1 8)
    (h28 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h29 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 0 2 + W 0 7 ≤ W 0 8)
    (h32 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h33 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h34 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h35 : W 1 0 + W 1 7 ≤ W 1 8)
    (h36 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 0 7 ≤ W 0 2 + W 0 4)
    (h39 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 3 2 + W 3 6 < W 3 8)
    (h44 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h46 : W 2 0 + W 2 3 ≤ W 2 8)
    (h47 : W 2 0 + W 2 2 ≤ W 2 8)
    (h48 : W 2 2 ≤ W 2 1 + W 2 5)
    (h49 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h50 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h51 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h52 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h53 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d525 : W 0 2 + W 0 5 < W 0 7 := not_le.1 fun hyp =>
    bcae_lin2154 W hb h23 h45 h11 hyp
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1563 W hb h0 h1 h3 h5 h10 h20 h21 h22 h25 hyp h30 h39 h37 h44 h47 h51 h52 d525
  have d613 : W 0 3 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2152 W hb h23 h11 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2147 W hb h41 h45 h11 hyp
  have d253 : W 0 0 + W 0 2 + W 0 3 < W 0 7 := not_le.1 fun hyp =>
    bcae_res2115 W hb h3 h4 h10 d291 h13 d436 h15 h16 h21 h22 h28 h32 h37 h38 h40 h44 h46 h47 h48 h50 h52 h0 h2 h6 h7 h8 h9 h12 d613 h14 h17 h18 h19 h20 h24 h26 h27 h29 h30 h31 h33 h34 h35 h36 h39 h42 hyp h43 h49 h51 h53
  exact bcae_lin992 W hb d436 d253

theorem bcae_res2360 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 3 + W 2 5 ≤ W 2 8)
    (h1 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h2 : W 1 1 + W 1 7 ≤ W 1 8)
    (h3 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h4 : W 1 4 + W 1 9 ≤ W 1 8)
    (h5 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h6 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4)
    (h7 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 4 + W 2 5 ≤ W 2 8)
    (h9 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 0 + W 1 7 ≤ W 1 8)
    (h11 : W 1 3 + W 1 9 ≤ W 1 8)
    (h12 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h13 : W 2 3 + W 2 4 ≤ W 2 8)
    (h14 : W 3 2 + W 3 6 < W 3 8)
    (h15 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h16 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h17 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 1 2 + W 1 3 ≤ W 1 8)
    (h19 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2251 W hb h20 hyp
  have d431 : W 0 1 + W 0 7 < W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_lin2172 W hb h12 h15 h20 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2078 W hb d431 hyp
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin1997 W hb hyp h20
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2142 W hb h12 h15 hyp d165
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 h6 h5 h9 h18 h2 h10 h17 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h14 h16 hyp h1 h4 h7 h11 h19
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res1619 W hb hyp d477 h10 d89
  have d394 : W 0 2 + W 0 3 < W 0 6 := not_le.1 fun hyp =>
    bcae_res1653 W hb d291 d436 h0 h13 h8 h2 h3 h10 hyp d89
  exact bcae_lin1612 W hb d89 d394

theorem bcae_res2361 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 8)
    (h1 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h2 : W 2 2 + W 2 3 ≤ W 2 8)
    (h3 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 2 3 + W 2 7 ≤ W 2 8)
    (h5 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h6 : W 2 0 + W 2 5 ≤ W 2 8)
    (h7 : W 0 7 ≤ W 0 2 + W 0 4)
    (h8 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h10 : W 2 0 + W 2 3 ≤ W 2 8)
    (h11 : W 2 2 ≤ W 2 1 + W 2 5)
    (h12 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h13 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h14 : W 1 1 + W 1 7 ≤ W 1 8)
    (h15 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h16 : W 0 7 < W 0 0 + W 0 1)
    (h17 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h18 : W 2 3 ≤ W 2 1 + W 2 7)
    (h19 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4)
    (h20 : W 2 5 + W 2 7 ≤ W 2 8)
    (h21 : W 2 0 + W 2 3 ≤ W 2 6 + W 2 7)
    (h22 : W 1 5 + W 1 7 ≤ W 1 8)
    (h23 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h24 : W 2 4 + W 2 5 ≤ W 2 8)
    (h25 : W 0 2 + W 0 7 ≤ W 0 8)
    (h26 : W 1 0 + W 1 7 ≤ W 1 8)
    (h27 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h28 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h29 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h30 : W 2 3 + W 2 4 ≤ W 2 8)
    (h31 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5)
    (h32 : W 1 2 + W 1 3 ≤ W 1 8)
    (h33 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h34 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h35 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h36 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h37 : W 1 4 + W 1 9 ≤ W 1 8)
    (h38 : W 2 2 + W 2 5 ≤ W 2 8)
    (h39 : W 0 1 ≤ W 0 2 + W 0 4)
    (h40 : W 2 0 + W 2 4 ≤ W 2 8)
    (h41 : W 2 1 + W 2 2 ≤ W 2 8)
    (h42 : W 0 6 ≤ W 0 2 + W 0 4)
    (h43 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h44 : W 1 2 + W 1 4 ≤ W 1 8)
    (h45 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h46 : W 1 3 + W 1 9 ≤ W 1 8)
    (h47 : W 2 0 + W 2 2 ≤ W 2 8)
    (h48 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h49 : W 2 3 + W 2 5 ≤ W 2 8)
    (h50 : W 2 4 + W 2 7 ≤ W 2 8)
    (h51 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h52 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h53 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h54 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h55 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h56 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h57 : W 2 2 + W 2 7 ≤ W 2 8)
    (h58 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h59 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h60 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h61 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h62 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h63 : W 3 2 + W 3 6 < W 3 8)
    (h64 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h65 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h66 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2188 W hb h9 h62 hyp
  have d421 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2359 W hb h49 h50 h51 h34 h0 h35 h53 h14 h15 h54 h37 hyp h16 h38 h55 h40 h2 h18 h57 h21 h20 h3 h41 h42 h58 h4 h59 h22 h43 h23 h24 h25 h5 h61 h27 h26 h28 h46 h7 h62 h8 h29 h30 h63 d88 h9 h10 h47 h11 h31 h12 h33 h48 h66
  have d473 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2178 W hb h9 hyp
  have d474 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin2167 W hb h42 h9 hyp
  have d344 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_res2164 W hb hyp h49 h50 h34 h35 h14 h37 h16 h20 h3 h41 h4 h24 h26 h46 h9 h47 h48
  have d426 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1526 W hb h59 h13 h36 h45 d344 hyp
  have d419 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2138 W hb h29 h9 hyp
  have d427 : W 0 0 + W 0 2 + W 0 5 < W 0 8 := not_le.1 fun hyp =>
    bcae_move21 W hb h64 d419 d421 h52 h60 h38 h6 h47 h59 d426 hyp h14
  have d492 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1527 W hb d427 hyp
  have d493 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move31 W hb h64 d419 d421 h52 h60 h38 h6 h47 h59 d426 d492 h14 hyp
  have d471 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2186 W hb h49 h50 h34 h35 h14 h53 h37 h39 h56 h20 h3 h41 hyp d493 h4 h24 h44 h26 h46 h7 h29 h63 h9 h47 h65 h32 h33 h48
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin1389 W hb hyp h9
  have d472 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_res2360 W hb h49 h53 h14 d470 h37 h56 h19 h3 h24 h44 h26 h46 h29 h30 h63 h9 d88 h65 h32 h48 hyp
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_move28 W hb d470 d471 d472 d473 d474 h24 h49 h30 hyp
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2200 W hb h29 h9 d477 hyp
  have d89 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2312 W hb d436 d477 h14 h26 hyp
  have d173 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res403 W hb hyp h63 d88 d89 h53 h37 h3 h46 h48
  have d302 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res321 W hb hyp d88 d89 h37 h3 h46 h48
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2313 W hb h49 h50 h34 h35 h1 h37 h17 h20 h3 h41 d302 hyp h4 h24 d477 h62 h7 h46 d88 h47 h33 h48
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2142 W hb h29 h9 hyp d165
  exact bcae_move4 W hb d164 d165 h19 h56 h44 h32 h14 h26 h65 d173

theorem bcae_res2362 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h1 : W 1 3 ≤ W 1 5 + W 1 7)
    (h2 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h3 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h4 : W 1 2 + W 1 5 ≤ W 1 8)
    (h5 : W 1 5 + W 1 9 ≤ W 1 8)
    (h6 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 9)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 5 + W 1 7)
    (h8 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 0 7 < W 0 0 + W 0 1)
    (h10 : W 1 5 + W 1 7 ≤ W 1 8)
    (h11 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h12 : W 0 2 + W 0 7 ≤ W 0 8)
    (h13 : W 1 0 + W 1 7 ≤ W 1 8)
    (h14 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h15 : W 3 5 + W 3 9 ≤ W 3 8)
    (h16 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h17 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h18 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 9)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h21 : W 2 1 < W 2 6)
    (h22 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h23 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h24 : W 1 9 ≤ W 1 3 + W 1 4)
    (h25 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 9)
    (h26 : W 1 3 + W 1 9 ≤ W 1 8)
    (h27 : W 2 0 + W 2 2 ≤ W 2 8)
    (h28 : W 1 3 ≤ W 1 2 + W 1 5 + W 1 7)
    (h29 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 7)
    (h30 : W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h31 : W 3 4 + W 3 9 ≤ W 3 8)
    (h32 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h33 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 7)
    (h34 : W 3 2 + W 3 6 < W 3 8)
    (h35 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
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
  have d102 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin268 W hb d312 hyp
  have d245 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res225 W hb h22 hyp d461 d389
  have d184 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.1 fun hyp =>
    bcae_lin848 W hb d245 hyp
  have d371 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin599 W hb d245 hyp
  have d280 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin266 W hb d245 hyp
  have d209 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin158 W hb d389 hyp
  have d301 : W 2 3 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin156 W hb d389 hyp
  have d313 : W 2 4 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_lin154 W hb d389 hyp
  have d418 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2140 W hb hyp d301 d209 d313
  have d445 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2243 W hb h0 d74 h1 d243 d102 d300 h2 d64 d262 d66 d211 d572 h3 h4 h5 h6 h7 h8 h9 d507 d245 d617 h10 h11 d313 h12 d62 h13 h14 h15 d77 d209 d499 h16 h17 h18 d371 h19 h20 h23 d588 h24 h26 h27 d103 d301 d312 h28 h29 h30 d65 d76 hyp d63 d580 d184 h31 d212 h32 d280 h33 d185 h34 d418 h35
  have d449 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2323 W hb d445 hyp
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2265 W hb d445 hyp
  have d447 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res2322 W hb d499 h16 h17 h0 h18 d74 h1 d371 d243 d102 h19 h20 d300 h23 d588 h2 h24 h25 d64 h26 d262 d66 d211 h27 d572 h3 d103 h4 h5 d301 d312 h6 h28 h29 h30 h7 d65 d76 h8 d63 h9 d580 d184 h31 d307 d507 d212 d245 d617 hyp h32 h10 h11 d280 d313 h12 h33 d62 h13 d185 h14 h15 d77 h34 d209 d418 h35
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2351 W hb d447 hyp
  have d450 : W 1 4 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move24 W hb d445 d447 d449 h19 h27 hyp
  have d137 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2328 W hb d450 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2331 W hb d301 h6 h29 h18 h9 d371 d580 h32 d313 d137 h33 hyp h25 h13 d209 h27 d418 h35 h4
  have d451 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin132 W hb d450 hyp
  have d452 : W 1 7 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_move25 W hb d445 d447 d449 h19 h27 d451 hyp
  have d644 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.1 fun hyp =>
    bcae_lin2343 W hb d452 hyp
  have d397 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2337 W hb d452 hyp
  have d498 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin2335 W hb d452 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res2350 W hb h5 d301 d499 h16 h30 d644 d74 d65 d76 d63 h9 hyp h31 d184 d245 d498 d102 h19 d397 d300 h32 h10 h23 d280 d137 h12 d313 d62 h24 h13 d185 d588 d64 h26 h15 d77 h34 d209 d66 h27 h35 d290 d103 h4
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h19 h27 d245 d312 d313 h16 h17 h0 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  have d316 : W 1 7 ≤ W 1 3 := not_lt.1 fun hyp =>
    bcae_move11 W hb d290 d306 d307 d309 h19 h27 d245 d312 d313 h16 h17 d315 hyp
  have d96 : W 1 4 + W 1 9 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2353 W hb d316 hyp
  have d515 : W 0 7 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2261 W hb d312 d301 h28 h16 h29 h17 h30 h0 h7 h6 h18 d96 h1 h9 d371 d580 d184 d243 hyp d507 d212 d245 d102 d617 h19 h20 d397 d300 h32 h10 h11 h23 d313 h12 h33 d588 h2 h13 h14 d185 h25 h26 d262 d209 h34 d211 h27 d418 d572 h3 d103
  have d166 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2180 W hb hyp d301 d312 h16 h17 d96 d245 d102 h19 d300 d313 d306 h26 d515 h27 d290 d103
  have d516 : W 0 1 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2276 W hb hyp d301 h6 h28 h16 d312 h17 h30 h0 h7 h29 h33 d96 h1 h18 h9 d371 d184 d580 d307 d243 d507 d212 d245 d617 d102 h19 h20 d397 d300 h32 h10 h23 h11 d313 d588 h12 h2 h13 h14 d185 h26 d515 h25 d262 d209 h34 d211 h27 d572 d418 h3 d103
  have d518 : W 0 6 ≤ W 0 2 + W 0 4 := not_lt.1 fun hyp =>
    bcae_res2280 W hb d301 h6 h28 h16 d312 h17 h30 h0 h7 h29 h18 d96 h1 hyp h8 h9 d371 d184 d580 d307 d516 d243 d507 d212 d245 d617 d102 h19 h20 d397 d300 h32 h10 h23 h11 d313 d137 d588 h2 h12 h13 h14 h33 d185 h26 d515 h25 d262 d209 h34 d211 h27 d572 h3 d103 h4
  have d134 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_lin2237 W hb d518 hyp
  have d168 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2181 W hb d518 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move36 W hb d515 d516 d518 hyp
  have d169 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin2028 W hb h23 d524 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d425 : W 2 0 + W 2 5 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res1420 W hb hyp d580 d138
  have d210 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res486 W hb hyp d588 d138
  have d305 : W 1 4 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin344 W hb d316 hyp
  have d543 : W 1 4 ≤ W 1 3 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin897 W hb d305 hyp
  have d180 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_res857 W hb d543 hyp
  have d13 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res908 W hb d316 hyp d180 h27 h19
  have d548 : W 1 3 ≤ W 1 1 + W 1 5 := not_lt.1 fun hyp =>
    bcae_res518 W hb d543 hyp h27 h19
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
  have d294 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin340 W hb d316 hyp
  have d255 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1237 W hb d306 hyp
  have d130 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2358 W hb d301 d312 h28 h16 d180 h30 d138 h7 d206 d294 d96 h17 h0 h1 h8 d305 h9 d371 d296 d184 d210 d243 d307 d507 d168 d212 d245 d617 d102 h19 d166 hyp h20 d518 d397 d300 h32 h10 h23 h11 d313 d137 h12 h2 h13 d185 d218 h14 h26 d515 d306 d262 d209 h34 d211 h27 d572 d13 d169 h3 h35 d290 d103 d255
  have d131 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.1 fun hyp =>
    bcae_res2361 W hb d180 h0 d243 d102 d300 h2 d425 d515 d262 hyp d211 d572 h3 h6 d138 h7 h9 d307 d507 d166 d245 d617 h10 h11 d313 h12 h13 d218 h14 d130 d209 d13 d169 d290 h16 h17 h18 d96 d371 d516 d210 h19 d518 h23 d137 h25 h26 h27 d103 d301 d312 h28 h29 h30 d206 d184 d168 d212 d397 h32 h33 d185 d306 h34 d418 h35 d255
  have d132 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := not_le.1 fun hyp =>
    bcae_move3 W hb d130 d131 hyp d134 h4 d137 d138 h13 h32 h35
  have d477 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2321 W hb d131 d132 hyp
  have d165 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2232 W hb d131 d132 hyp d166
  have d436 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2218 W hb d130 d132 hyp
  have d164 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2214 W hb d130 d132 hyp d166
  have d173 : W 3 6 + W 3 9 < W 3 2 + W 3 3 := not_le.1 fun hyp =>
    bcae_move4 W hb d164 d165 d166 d168 d137 d169 d138 h13 h35 hyp
  have d88 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin2211 W hb d132 hyp
  have d89 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := not_le.1 fun hyp =>
    bcae_res403 W hb d173 h34 d88 hyp h30 d96 d102 h26 d103
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin1612 W hb d89 hyp
  exact bcae_res1228 W hb d436 d477 d138 h13 d394 d89

theorem bcae_res2368 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 8 < W 2 5 + W 2 7)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) : False := by
  have d461 : W 2 3 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2367 W hb h0 hyp
  have d454 : W 2 0 + W 2 2 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2365 W hb h2 h1 h0 hyp
  have d453 : W 2 1 + W 2 2 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2363 W hb h2 h1 h0 hyp
  have d463 : W 2 8 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin224 W hb h0 hyp
  have d462 : W 2 4 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin222 W hb h0 hyp
  have d459 : W 2 1 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin218 W hb h0 hyp
  have d458 : W 2 0 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin216 W hb h0 hyp
  have d457 : W 2 6 ≤ W 2 5 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin214 W hb h0 hyp
  have d455 : W 2 5 + W 2 7 < W 2 0 + W 2 1 := not_le.1 fun hyp =>
    bcae_move26 W hb d453 d454 hyp d457 d458 d459 d461 d462 d463
  exact bcae_lin212 W hb h0 d455

theorem bcae_res2394 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h1 : W 2 8 < W 2 0 + W 2 3)
    (h2 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 0 0 + W 0 4 ≤ W 0 8)
    (h4 : W 0 0 + W 0 3 ≤ W 0 8)
    (h5 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9)
    (h6 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h7 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) : False := by
  have d405 : W 2 8 ≤ W 2 0 + W 2 3 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin2393 W hb h1 hyp
  have d404 : W 2 5 ≤ W 2 0 + W 2 3 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin2391 W hb h1 hyp
  have d402 : W 2 6 ≤ W 2 0 + W 2 3 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin2387 W hb h1 hyp
  have d401 : W 2 9 ≤ W 2 0 + W 2 3 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin2385 W hb h1 hyp
  have d400 : W 2 1 ≤ W 2 0 + W 2 3 + W 2 4 := not_lt.1 fun hyp =>
    bcae_lin2383 W hb h1 hyp
  have d399 : W 2 0 + W 2 3 + W 2 4 < W 2 7 := not_le.1 fun hyp =>
    bcae_move19 W hb h3 h4 h0 h7 hyp d400 d401 d402 h2 h5 h6 d404 d405
  exact bcae_lin2381 W hb h1 d399

theorem bcae_res2436 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 ≤ W 2 3 + W 2 7)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 3 + W 2 7)
    (h3 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5) : False := by
  have d417 : W 2 8 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2435 W hb h2 hyp
  have d416 : W 2 5 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2433 W hb h2 hyp
  have d413 : W 2 1 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2431 W hb h2 hyp
  have d407 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2429 W hb h3 h1 h2 hyp
  have d412 : W 2 0 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2427 W hb h2 hyp
  have d411 : W 2 6 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2425 W hb h2 hyp
  have d409 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2423 W hb h2 hyp
  have d408 : W 2 3 + W 2 7 < W 2 0 + W 2 2 := not_le.1 fun hyp =>
    bcae_move20 W hb d407 hyp d409 d411 d412 d413 h0 d416 d417
  exact bcae_lin2421 W hb h3 h1 h2 d408

theorem bcae_res2442 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 1 8 < W 1 3 + W 1 7) : False := by
  have d543 : W 1 3 + W 1 7 < W 1 4 := not_le.1 fun hyp =>
    bcae_res857 W hb hyp h0
  have d545 : W 1 3 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_lin2441 W hb hyp d543
  exact bcae_lin84 W hb d545 h0

theorem bcae_res2446 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 0 7 ≤ W 0 2 + W 0 3)
    (h1 : W 0 1 ≤ W 0 2 + W 0 3)
    (h2 : W 0 6 ≤ W 0 2 + W 0 3)
    (h3 : W 2 8 < W 2 1 + W 2 7) : False := by
  have d507 : W 2 3 ≤ W 2 1 + W 2 7 := not_lt.1 fun hyp =>
    bcae_lin2445 W hb h3 hyp
  exact bcae_res684 W hb h0 h1 d507 h2 h3

theorem bcae_res2447 (W : Fin 4 → Fin 10 → ℝ) (hb : bcae_Ctx W)
    (h0 : W 2 4 + W 2 7 ≤ W 2 8)
    (h1 : W 2 3 + W 2 5 ≤ W 2 8)
    (h2 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 3 ≤ W 1 4 + W 1 5 + W 1 7)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 2 + W 1 7)
    (h8 : W 1 3 ≤ W 1 5 + W 1 7)
    (h9 : W 1 4 + W 1 9 ≤ W 1 8)
    (h10 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h11 : W 1 4 + W 1 7 < W 1 1 + W 1 2)
    (h12 : W 2 5 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h13 : W 2 0 + W 2 4 ≤ W 2 8)
    (h14 : W 0 9 ≤ W 0 3 + W 0 7)
    (h15 : W 0 2 + W 0 4 < W 0 7)
    (h16 : W 0 2 ≤ W 0 3 + W 0 7)
    (h17 : W 2 2 + W 2 7 ≤ W 2 8)
    (h18 : W 2 5 + W 2 7 ≤ W 2 8)
    (h19 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 2 1 + W 2 2 ≤ W 2 8)
    (h21 : W 1 5 + W 1 7 < W 1 1 + W 1 2)
    (h22 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h23 : W 2 3 + W 2 7 ≤ W 2 8)
    (h24 : W 1 5 + W 1 7 ≤ W 1 8)
    (h25 : W 2 4 + W 2 5 ≤ W 2 8)
    (h26 : W 0 5 ≤ W 0 3 + W 0 7)
    (h27 : W 0 2 + W 0 7 ≤ W 0 8)
    (h28 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h29 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 2 + W 1 7)
    (h30 : W 2 2 ≤ W 2 0 + W 2 3 + W 2 4)
    (h31 : W 1 3 + W 1 9 ≤ W 1 8)
    (h32 : W 1 3 + W 1 7 < W 1 1 + W 1 2)
    (h33 : W 2 3 + W 2 4 ≤ W 2 8)
    (h34 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h35 : W 0 9 ≤ W 0 0 + W 0 7)
    (h36 : W 2 0 + W 2 2 ≤ W 2 8)
    (h37 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h38 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h39 : W 0 2 + W 0 5 < W 0 7) : False := by
  have d204 : W 0 6 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin2395 W hb h39 h10 hyp
  have d502 : W 0 1 + W 0 2 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 0 4 + W 1 1 + W 1 7 := not_le.1 fun hyp =>
    bcae_lin794 W hb h39 h10 hyp
  have d201 : W 0 1 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin772 W hb h39 h10 hyp
  have d203 : W 0 9 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin426 W hb h39 h10 hyp
  have d221 : W 0 1 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin424 W hb h39 h10 hyp
  have d224 : W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin422 W hb h39 h10 hyp
  have d306 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_lin202 W hb h10 hyp
  have d598 : W 0 5 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin194 W hb h39 h10 hyp
  have d597 : W 0 4 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin192 W hb h39 h10 hyp
  have d596 : W 0 2 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin190 W hb h39 h10 hyp
  have d595 : W 0 6 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin188 W hb h39 h10 hyp
  have d594 : W 0 9 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin186 W hb h39 h10 hyp
  have d593 : W 0 1 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin184 W hb h39 h10 hyp
  have d592 : W 0 7 ≤ W 0 0 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin182 W hb h39 h10 hyp
  have d506 : W 0 1 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_lin166 W hb h39 h10 hyp
  have d470 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin162 W hb h39 h10 hyp
  have d290 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 fun hyp =>
    bcae_res353 W hb h1 h35 h25 h33 hyp d470 h10 h39
  have d218 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res1588 W hb h0 h2 h4 h5 h8 h11 hyp h18 h20 h21 h25 d306 h36 d290
  have d505 : W 0 7 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res173 W hb hyp h1 h35 h25 h33 d470 h10 h39
  have d291 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.1 fun hyp =>
    bcae_res932 W hb h1 h0 h2 h4 h9 d505 h15 h18 h19 h20 h23 hyp h25 h31 h34 h36 d290 h38 h39
  have d217 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.1 fun hyp =>
    bcae_res2017 W hb d291 h12 h24 h3 h28 hyp
  have d395 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1079 W hb d291 hyp
  have d394 : W 0 6 ≤ W 0 2 + W 0 3 := not_lt.1 fun hyp =>
    bcae_res345 W hb h1 h0 h2 h4 h9 d505 hyp h18 h19 h20 h23 h25 d306 h31 h34 h36 h38 h39
  have d213 : W 2 1 + W 2 7 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2446 W hb d505 d506 d394 hyp
  have d524 : W 1 1 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move38 W hb d505 d506 d394 hyp
  have d138 : W 1 1 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin456 W hb d524 hyp
  have d599 : W 0 0 + W 0 3 < W 0 8 := not_le.1 fun hyp =>
    bcae_move46 W hb d592 d593 d594 d595 d596 d597 d598 hyp d138
  have d396 : W 0 0 + W 0 3 ≤ W 0 8 := not_lt.1 fun hyp =>
    bcae_lin1081 W hb d599 hyp
  have d211 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 fun hyp =>
    bcae_res2394 W hb h22 hyp d217 d395 d396 d218 h30 h37
  have d501 : W 0 8 < W 0 0 + W 0 3 + W 0 4 := not_le.1 fun hyp =>
    bcae_move33 W hb d224 d221 d203 d204 h22 h37 h33 h13 d211 d217 d218 hyp d138 d502
  have d200 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin869 W hb h27 d501 hyp
  have d225 : W 0 8 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin792 W hb d501 hyp
  have d223 : W 0 5 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin790 W hb d501 hyp
  have d222 : W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin788 W hb d501 hyp
  have d202 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 3 + W 0 4 := not_lt.1 fun hyp =>
    bcae_lin784 W hb d501 hyp
  have d219 : W 3 6 + W 3 9 < W 3 2 + W 3 7 := not_le.1 fun hyp =>
    bcae_move6 W hb d200 d201 d202 d203 d204 h7 h29 h33 h13 d211 h17 d213 h20 d217 d218 hyp d221 d222 d223 d224 d225
  have d13 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 := not_le.1 fun hyp =>
    bcae_res739 W hb h27 d219 hyp h6
  have d316 : W 1 3 < W 1 7 := not_le.1 fun hyp =>
    bcae_lin905 W hb hyp d13 h32
  have d309 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_lin874 W hb hyp d13
  have d558 : W 0 1 ≤ W 0 3 + W 0 7 := not_lt.1 fun hyp =>
    bcae_lin138 W hb h39 hyp h10
  have d307 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.1 fun hyp =>
    bcae_res871 W hb hyp d213 d224 h1 h2 h5 d138 h6 h8 h10 d558 h12 h13 d221 h14 h16 h17 h18 h19 h20 h23 d203 h24 d201 h26 d502 h28 h31 h33 h34 d211 h36 d290 h38 h39
  have d326 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.1 fun hyp =>
    bcae_move13 W hb d290 d306 d307 d309 h20 h36 h18 h0 h25 h2 h4 h5 hyp
  have d315 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.1 fun hyp =>
    bcae_lin336 W hb hyp d326
  exact bcae_move11 W hb d290 d306 d307 d309 h20 h36 h18 h0 h25 h2 h4 d315 d316

end Submission.BC
