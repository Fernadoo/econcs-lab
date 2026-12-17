import Submission.BC.Case3321_b_c_a_f_libR8

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step3611 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 2 0 + W 2 1 ≤ W 2 8)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 0 0 + W 0 5 ≤ W 0 8)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 1 3 + W 1 7 ≤ W 1 8)
    (h9 : W 2 9 ≤ W 2 8)
    (h10 : W 2 4 ≤ W 2 8)
    (h11 : W 0 3 + W 0 7 ≤ W 0 8)
    (h12 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7)
    (h13 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h14 : W 2 1 + W 2 3 ≤ W 2 8)
    (h15 : W 2 5 + W 2 7 ≤ W 2 8)
    (h16 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h17 : W 2 1 ≤ W 2 8)
    (h18 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 0 4 + W 0 7 ≤ W 0 8)
    (h20 : W 2 6 ≤ W 2 8)
    (h21 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h22 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h23 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h24 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h25 : W 1 9 < W 1 4)
    (h26 : W 2 0 ≤ W 2 8)
    (h27 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h28 : W 2 4 + W 2 5 ≤ W 2 8)
    (h29 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h30 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h31 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h32 : W 2 7 ≤ W 2 8)
    (h33 : W 0 1 + W 0 3 ≤ W 0 8)
    (h34 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h35 : W 0 3 ≤ W 0 0 + W 0 2)
    (h36 : W 2 0 + W 2 2 ≤ W 2 8)
    (h37 : W 0 2 + W 0 9 ≤ W 0 8)
    (h38 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h39 : W 2 4 + W 2 7 ≤ W 2 8)
    (h40 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h41 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 2 3 ≤ W 2 8)
    (h43 : W 0 0 + W 0 4 ≤ W 0 8)
    (h44 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h45 : W 0 3 ≤ W 0 0 + W 0 1)
    (h46 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d3581 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3581 ctx h23 h24 contra
  have d3577 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3577 ctx h23 h24 contra
  have d3575 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3575 ctx h23 h24 contra
  have d3507 : W 2 0 + W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step3507 ctx h14 contra h24
  have d3587 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3587 ctx h23 d3507 contra
  have d3599 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3599 ctx d3587 contra
  have d2191 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2191 ctx h24 contra
  have d2187 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2187 ctx h24 contra
  have d2298 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2298 ctx contra h1 h0 d2187 h2 h3 d2191 d3581 h27 h26 h5 h6 h7 h29 h8 h30 h31 h9 h10 h11 h12 h32 h33 d3575 h13 h35 h36 h37 d3577 h38 h16 h40 h17 h41 h42 h43 h19 h20 h44 d3587 h21 h45 h46 d3599
  have d2308 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2308 ctx d2298 contra
  have d2307 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2307 ctx h0 h1 h2 h3 d2191 d3581 h5 h6 h7 h8 h9 h10 d2298 h11 h12 d3575 h13 h16 contra h17 h19 h20 d3587 h21 h25 d2187 h26 h27 h29 h30 h31 h32 h33 h35 h36 h37 d3577 h38 h40 h41 h42 h43 h44 h45 h46 d3599
  have d15 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step15 ctx h18 h34 d2298 d2307 d2308 h7 h36 h2 h15 h39 h28 h9 h20 h4 h22 h26 h17 h5 h42 h10 h0 h32 contra
  have d1798 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1798 ctx d15 contra
  have d13 : W 1 7 ≤ W 1 3 := not_lt.mp fun contra =>
    step13 ctx h18 h34 d2298 d2307 d2308 h7 h36 h2 h15 h39 h28 h9 h20 h4 h22 h26 h17 h5 h42 h10 h0 h32 d1798 contra
  have d2312 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2312 ctx d13 contra
  have d2276 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2276 ctx h1 d2312 d3575 h13 h35 d2187 h37 d3577 h38 h3 d2191 d3581 h27 h16 h40 h6 h29 h41 h30 h31 h43 h19 h11 h44 d3587 h21 h33 h45 h12 h46 d3599 contra
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2276 contra
  have d2314 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2314 ctx h1 d13 d2187 h3 d2191 d3581 h27 h6 h29 h30 h31 h11 h12 h33 d3575 h13 d2312 h35 h37 d3577 h38 h16 h40 contra h41 h43 h19 h44 d3587 h21 h45 h46 d3599
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2314 d2276 d2277 h7 h36 h2 h32 h42 h9 h20 h26 h17 h5 h10 h0 h8 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2315 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2315 ctx d13 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d3606 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5 := not_le.mp fun contra =>
    step3606 ctx h23 h24 h3 d2287 h6 h30 h31 h11 d2293 h12 h33 h13 h37 h38 h14 h16 contra d2285 d2289 h43 d2315 h44 h21 h46
  have d2246 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step2246 ctx contra h29 d3606 d2312 h41 h11 h19
  have d2237 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2237 ctx d3606 contra
  have d2229 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2229 ctx d3606 contra
  exact step2914 ctx h1 d2229 h35 d2237 h27 d2246 h40 h45

theorem step3616 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 9 ≤ W 1 0 + W 1 4)
    (h3 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h4 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h5 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 7)
    (h6 : W 0 7 < W 0 0 + W 0 1)
    (h7 : W 2 2 + W 2 3 ≤ W 2 8)
    (h8 : W 2 0 + W 2 1 ≤ W 2 8)
    (h9 : W 0 2 + W 0 6 ≤ W 0 8)
    (h10 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 2 2 ≤ W 2 8)
    (h12 : W 0 0 + W 0 5 ≤ W 0 8)
    (h13 : W 2 1 + W 2 2 ≤ W 2 8)
    (h14 : W 1 3 + W 1 7 ≤ W 1 8)
    (h15 : W 2 9 ≤ W 2 8)
    (h16 : W 2 4 ≤ W 2 8)
    (h17 : W 2 3 + W 2 5 ≤ W 2 8)
    (h18 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h19 : W 0 7 ≤ W 0 0 + W 0 2)
    (h20 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h21 : W 1 2 + W 1 3 ≤ W 1 8)
    (h22 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h23 : W 1 1 + W 1 3 ≤ W 1 8)
    (h24 : W 2 1 + W 2 3 ≤ W 2 8)
    (h25 : W 2 5 + W 2 7 ≤ W 2 8)
    (h26 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h27 : W 2 1 ≤ W 2 8)
    (h28 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h29 : W 0 4 + W 0 7 ≤ W 0 8)
    (h30 : W 2 6 ≤ W 2 8)
    (h31 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7)
    (h32 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 7)
    (h33 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h34 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h35 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h36 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h37 : W 1 9 < W 1 4)
    (h38 : W 2 0 ≤ W 2 8)
    (h39 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h40 : W 2 4 + W 2 5 ≤ W 2 8)
    (h41 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h43 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h44 : W 2 7 ≤ W 2 8)
    (h45 : W 0 1 + W 0 3 ≤ W 0 8)
    (h46 : W 1 0 + W 1 7 ≤ W 1 8)
    (h47 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h48 : W 1 0 + W 1 7 < W 1 8)
    (h49 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 0 3 ≤ W 0 0 + W 0 2)
    (h51 : W 2 0 + W 2 2 ≤ W 2 8)
    (h52 : W 0 2 + W 0 9 ≤ W 0 8)
    (h53 : W 2 3 + W 2 4 ≤ W 2 8)
    (h54 : W 1 4 + W 1 7 ≤ W 1 8)
    (h55 : W 2 4 + W 2 7 ≤ W 2 8)
    (h56 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h57 : W 2 5 ≤ W 2 0 + W 2 4 + W 2 7)
    (h58 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h59 : W 2 3 ≤ W 2 8)
    (h60 : W 0 0 + W 0 4 ≤ W 0 8)
    (h61 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h62 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h63 : W 0 3 ≤ W 0 0 + W 0 1)
    (h64 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2991 : W 0 0 ≤ W 0 3 := not_lt.mp fun contra =>
    step2991 ctx h0 h6 h38 h40 h11 h15 h16 h17 h44 h47 h49 h53 contra h26 h27 h59 h28 h30 h35
  have d3062 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step3062 ctx h49 d2991 contra
  have d3069 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step3069 ctx h0 h6 h38 h40 h11 contra h15 h16 h17 h44 h47 h53 h26 h27 h59 d3062 h28 h30 h35
  have d3070 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step3070 ctx h26 d3069 contra
  have d2998 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2998 ctx d2991 contra
  have d2996 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2996 ctx d2991 contra
  have d2994 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2994 ctx d2991 contra
  have d3538 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3538 ctx h36 contra h3 h21 d2996 h23 h22 d2994 h62
  have d3500 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3500 ctx h36 h3 contra h21 d2996 h23 h22 d2994 h62
  have d3498 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3498 ctx contra h36 h3 h21 d2996 h23 h22 d2994 h62 h55
  have d2992 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2992 ctx d2991 contra
  have d34 : W 0 1 + W 0 2 + W 0 3 < W 0 8 := not_le.mp fun contra =>
    step34 ctx d2992 d2994 h3 h4 h18 h7 h24 h13 h44 h38 h15 h30 h62 h22 d2996 d2998 contra h27 h11 h59 h16 h0
  have d3077 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step3077 ctx h0 contra h6 h38 h40 h11 h15 h16 h17 h44 h47 h19 h53 h27 h59 h30 d34
  have d3510 : W 1 0 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step3510 ctx h48 h1 h2 d3498 contra d3538 h22 d3077 d3500 h45
  have d3570 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3570 ctx h36 h3 d3070 h5 d3510 contra h46 d3069 h21 h23 h22 h20 h54 h57 d3062 h31 h62 h34
  have d3597 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3597 ctx h36 d3570 contra
  have d3611 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3611 ctx h0 d2991 h8 h9 h10 h11 h12 h13 h14 h15 h16 d3077 d3500 d3498 h24 h25 d3597 h27 h28 h29 h30 h33 h34 h36 contra h37 h38 h39 h40 h41 h42 h43 h44 h45 h49 h50 h51 h52 d3538 h55 h56 h58 h59 h60 h61 h63 h64
  have d3585 : W 2 1 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3585 ctx d3611 contra
  have d3612 : W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3612 ctx d3611 contra
  have d5 : W 2 0 + W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step5 ctx d3062 d3069 d3070 h3 h21 h23 h54 h46 d3510 h31 d3611 h32 h5 h62 h22 h34 h20 d3585 d3612 h57 contra
  have d3601 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3601 ctx h36 d5 contra
  have d3595 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3595 ctx h36 d5 contra
  have d3593 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3593 ctx h36 d5 contra
  have d3591 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3591 ctx h36 d5 contra
  have d3589 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3589 ctx h36 d5 contra
  have d3587 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3587 ctx h36 d5 contra
  have d3599 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3599 ctx d3587 contra
  have d2298 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2298 ctx contra d2991 h0 d3591 h8 h9 d3595 d3601 h39 h38 h11 h12 h13 h41 h14 h42 h43 h15 h16 d3077 d3500 h44 h45 d3589 d3498 h50 h51 h52 d3593 d3538 d3597 h56 h27 h58 h59 h60 h29 h30 h61 d3587 h33 h63 h64 d3599
  have d2308 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2308 ctx d2298 contra
  have d2307 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2307 ctx h0 d2991 h8 h9 d3595 d3601 h11 h12 h13 h14 h15 h16 d2298 d3077 d3500 d3589 d3498 d3597 contra h27 h29 h30 d3587 h33 h37 d3591 h38 h39 h41 h42 h43 h44 h45 h50 h51 h52 d3593 d3538 h56 h58 h59 h60 h61 h63 h64 d3599
  have d15 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step15 ctx h28 h49 d2298 d2307 d2308 h13 h51 h8 h25 h55 h40 h15 h30 h10 h34 h38 h27 h11 h59 h16 h0 h44 contra
  have d1798 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1798 ctx d15 contra
  have d13 : W 1 7 ≤ W 1 3 := not_lt.mp fun contra =>
    step13 ctx h28 h49 d2298 d2307 d2308 h13 h51 h8 h25 h55 h40 h15 h30 h10 h34 h38 h27 h11 h59 h16 h0 h44 d1798 contra
  have d2312 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2312 ctx d13 contra
  have d2276 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2276 ctx d2991 d2312 d3589 d3498 h50 d3591 h52 d3593 d3538 h9 d3595 d3601 h39 d3597 h56 h12 h41 h58 h42 h43 h60 h29 d3077 h61 d3587 h33 h45 h63 d3500 h64 d3599 contra
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2276 contra
  have d2314 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2314 ctx d2991 d13 d3591 h9 d3595 d3601 h39 h12 h41 h42 h43 d3077 d3500 h45 d3589 d3498 d2312 h50 h52 d3593 d3538 d3597 h56 contra h58 h60 h29 h61 d3587 h33 h63 h64 d3599
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2314 d2276 d2277 h13 h51 h8 h44 h59 h15 h30 h38 h27 h11 h16 h0 h14 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2315 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2315 ctx d13 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d0 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5 := not_le.mp fun contra =>
    step0 ctx h12 h60 d3077 h45 h64 h52 h9 d2285 d2287 d2289 h42 d2315 d2293 d3587 d3589 d3591 d3593 d3595 d3597 contra h43 h61 h33 d3500 d3498 d3599 d3538 d3601
  have d2246 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step2246 ctx contra h41 d0 d2312 h58 d3077 h29
  have d2237 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2237 ctx d0 contra
  have d2229 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2229 ctx d0 contra
  exact step2914 ctx d2991 d2229 h50 d2237 h39 d2246 h56 h63

theorem step3617 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 9 ≤ W 1 0 + W 1 4)
    (h3 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h4 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h5 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 7)
    (h6 : W 2 2 + W 2 3 ≤ W 2 8)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 2 2 ≤ W 2 8)
    (h11 : W 0 0 + W 0 5 ≤ W 0 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 3 + W 1 7 ≤ W 1 8)
    (h14 : W 2 9 ≤ W 2 8)
    (h15 : W 2 4 ≤ W 2 8)
    (h16 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h17 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 1 2 + W 1 3 ≤ W 1 8)
    (h19 : W 1 1 + W 1 3 ≤ W 1 8)
    (h20 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h21 : W 2 1 + W 2 3 ≤ W 2 8)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h24 : W 2 1 ≤ W 2 8)
    (h25 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h26 : W 0 4 + W 0 7 ≤ W 0 8)
    (h27 : W 2 6 ≤ W 2 8)
    (h28 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7)
    (h29 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 7)
    (h30 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h31 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h32 : W 0 7 ≤ W 0 1 + W 0 2)
    (h33 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h34 : W 1 9 < W 1 4)
    (h35 : W 2 0 ≤ W 2 8)
    (h36 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h37 : W 2 4 + W 2 5 ≤ W 2 8)
    (h38 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h40 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h41 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h42 : W 2 7 ≤ W 2 8)
    (h43 : W 0 1 + W 0 3 ≤ W 0 8)
    (h44 : W 1 0 + W 1 7 ≤ W 1 8)
    (h45 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h46 : W 1 0 + W 1 7 < W 1 8)
    (h47 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 0 3 ≤ W 0 0 + W 0 2)
    (h49 : W 2 0 + W 2 2 ≤ W 2 8)
    (h50 : W 0 2 + W 0 9 ≤ W 0 8)
    (h51 : W 1 4 + W 1 7 ≤ W 1 8)
    (h52 : W 2 4 + W 2 7 ≤ W 2 8)
    (h53 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h54 : W 2 5 ≤ W 2 0 + W 2 4 + W 2 7)
    (h55 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h56 : W 2 3 ≤ W 2 8)
    (h57 : W 0 0 + W 0 4 ≤ W 0 8)
    (h58 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h59 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h60 : W 0 3 ≤ W 0 0 + W 0 1)
    (h61 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2041 : W 0 0 ≤ W 0 3 := not_lt.mp fun contra =>
    step2041 ctx h23 h32 contra
  have d3062 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step3062 ctx h47 d2041 contra
  have d2029 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2029 ctx h23 h32 contra
  have d2027 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2027 ctx h23 h32 contra
  have d2005 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2005 ctx h23 h32 contra
  have d2003 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2003 ctx h23 h32 contra
  have d1993 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1993 ctx h23 h32 contra
  have d3538 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3538 ctx h33 contra h3 h18 d2003 h19 h20 d1993 h59
  have d3500 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3500 ctx h33 h3 contra h18 d2003 h19 h20 d1993 h59
  have d3498 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3498 ctx contra h33 h3 h18 d2003 h19 h20 d1993 h59 h52
  have d1991 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1991 ctx h32 contra
  have d34 : W 0 1 + W 0 2 + W 0 3 < W 0 8 := not_le.mp fun contra =>
    step34 ctx d1991 d1993 h3 h4 h16 h6 h21 h12 h42 h35 h14 h27 h59 h20 d2003 d2005 contra h24 h10 h56 h15 h0
  have d2007 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step2007 ctx h32 d34 contra
  have d3510 : W 1 0 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step3510 ctx h46 h1 h2 d3498 contra d3538 h20 d2007 d3500 h43
  have d3570 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3570 ctx h33 h3 d2029 h5 d3510 contra h44 d2027 h18 h19 h20 h17 h51 h54 d3062 h28 h59 h31
  have d3597 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3597 ctx h33 d3570 contra
  have d3611 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3611 ctx h0 d2041 h7 h8 h9 h10 h11 h12 h13 h14 h15 d2007 d3500 d3498 h21 h22 d3597 h24 h25 h26 h27 h30 h31 h33 contra h34 h35 h36 h37 h38 h40 h41 h42 h43 h47 h48 h49 h50 d3538 h52 h53 h55 h56 h57 h58 h60 h61
  have d3585 : W 2 1 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3585 ctx d3611 contra
  have d3612 : W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3612 ctx d3611 contra
  have d5 : W 2 0 + W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step5 ctx d3062 d2027 d2029 h3 h18 h19 h51 h44 d3510 h28 d3611 h29 h5 h59 h20 h31 h17 d3585 d3612 h54 contra
  have d3601 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3601 ctx h33 d5 contra
  have d3595 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3595 ctx h33 d5 contra
  have d3593 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3593 ctx h33 d5 contra
  have d3591 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3591 ctx h33 d5 contra
  have d3589 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3589 ctx h33 d5 contra
  have d3587 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3587 ctx h33 d5 contra
  have d3599 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3599 ctx d3587 contra
  have d2298 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2298 ctx contra d2041 h0 d3591 h7 h8 d3595 d3601 h36 h35 h10 h11 h12 h38 h13 h40 h41 h14 h15 d2007 d3500 h42 h43 d3589 d3498 h48 h49 h50 d3593 d3538 d3597 h53 h24 h55 h56 h57 h26 h27 h58 d3587 h30 h60 h61 d3599
  have d2308 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2308 ctx d2298 contra
  have d2307 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2307 ctx h0 d2041 h7 h8 d3595 d3601 h10 h11 h12 h13 h14 h15 d2298 d2007 d3500 d3589 d3498 d3597 contra h24 h26 h27 d3587 h30 h34 d3591 h35 h36 h38 h40 h41 h42 h43 h48 h49 h50 d3593 d3538 h53 h55 h56 h57 h58 h60 h61 d3599
  have d1802 : W 1 7 ≤ W 1 3 := not_lt.mp fun contra =>
    step1802 ctx h0 d2307 d2308 h7 h9 h35 h37 h10 h12 h39 contra h14 h15 d2298 h42 h45 h49 h22 h52 h24 h56 h25 h27 h31
  have d2312 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2312 ctx d1802 contra
  have d2276 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2276 ctx d2041 d2312 d3589 d3498 h48 d3591 h50 d3593 d3538 h8 d3595 d3601 h36 d3597 h53 h11 h38 h55 h40 h41 h57 h26 d2007 h58 d3587 h30 h43 h60 d3500 h61 d3599 contra
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2276 contra
  have d2314 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2314 ctx d2041 d1802 d3591 h8 d3595 d3601 h36 h11 h38 h40 h41 d2007 d3500 h43 d3589 d3498 d2312 h48 h50 d3593 d3538 d3597 h53 contra h55 h57 h26 h58 d3587 h30 h60 h61 d3599
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2314 d2276 d2277 h12 h49 h7 h42 h56 h14 h27 h35 h24 h10 h15 h0 h13 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2315 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2315 ctx d1802 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d0 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5 := not_le.mp fun contra =>
    step0 ctx h11 h57 d2007 h43 h61 h50 h8 d2285 d2287 d2289 h40 d2315 d2293 d3587 d3589 d3591 d3593 d3595 d3597 contra h41 h58 h30 d3500 d3498 d3599 d3538 d3601
  have d2246 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step2246 ctx contra h38 d0 d2312 h55 d2007 h26
  have d2237 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2237 ctx d0 contra
  have d2229 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2229 ctx d0 contra
  exact step2914 ctx d2041 d2229 h48 d2237 h36 d2246 h53 h60

theorem step3618 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 6 ≤ W 0 1 + W 0 7)
    (h2 : W 2 0 ≤ W 2 8)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 0 1 + W 0 2 < W 0 7)
    (h6 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h7 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h8 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h9 : W 2 9 ≤ W 2 8)
    (h10 : W 2 4 ≤ W 2 8)
    (h11 : W 2 3 + W 2 5 ≤ W 2 8)
    (h12 : W 2 7 ≤ W 2 8)
    (h13 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h14 : W 2 3 + W 2 4 ≤ W 2 8)
    (h15 : W 2 1 ≤ W 2 8)
    (h16 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h17 : W 2 3 ≤ W 2 8)
    (h18 : W 2 6 ≤ W 2 8) : False := by
  have d590 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step590 ctx h1 h6 h8 contra
  have d588 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step588 ctx h16 h6 h8 contra
  have d586 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step586 ctx h13 h6 h8 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d586 contra
  have d219 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step219 ctx contra d586
  exact step37 ctx d588 h7 d456 d219 d590 h12 h2 h3 h11 h14 h9 h18 h15 h4 h17 h10 h0 h5

theorem step3619 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 7)
    (h2 : W 2 2 + W 2 3 ≤ W 2 8)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 1 3 + W 1 7 ≤ W 1 8)
    (h9 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h13 : W 1 1 + W 1 3 ≤ W 1 8)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h15 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7)
    (h17 : W 2 6 ≤ W 2 8)
    (h18 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h19 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h20 : W 1 9 < W 1 4)
    (h21 : W 2 0 ≤ W 2 8)
    (h22 : W 2 4 + W 2 5 ≤ W 2 8)
    (h23 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 0 1 + W 0 3 ≤ W 0 8)
    (h25 : W 1 0 + W 1 7 ≤ W 1 8)
    (h26 : W 1 0 + W 1 7 < W 1 8)
    (h27 : W 0 3 ≤ W 0 0 + W 0 2)
    (h28 : W 0 2 + W 0 9 ≤ W 0 8)
    (h29 : W 2 4 + W 2 7 ≤ W 2 8)
    (h30 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h31 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5)
    (h32 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h33 : W 2 3 ≤ W 2 8)
    (h34 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h35 : W 2 5 ≤ W 2 8)
    (h36 : W 1 9 ≤ W 1 0 + W 1 4)
    (h37 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h38 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h39 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h40 : W 2 0 + W 2 1 ≤ W 2 8)
    (h41 : W 0 0 + W 0 5 ≤ W 0 8)
    (h42 : W 2 3 + W 2 5 ≤ W 2 8)
    (h43 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h44 : W 1 2 + W 1 3 ≤ W 1 8)
    (h45 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h46 : W 2 1 + W 2 3 ≤ W 2 8)
    (h47 : W 2 5 + W 2 7 ≤ W 2 8)
    (h48 : W 0 6 < W 0 0 + W 0 1)
    (h49 : W 2 1 ≤ W 2 8)
    (h50 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 7)
    (h51 : W 0 4 + W 0 7 ≤ W 0 8)
    (h52 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h53 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h54 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h55 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h56 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h57 : W 1 2 + W 1 5 ≤ W 1 8)
    (h58 : W 0 9 ≤ W 0 1 + W 0 7)
    (h59 : W 2 7 ≤ W 2 8)
    (h60 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h61 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h62 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h63 : W 2 0 + W 2 2 ≤ W 2 8)
    (h64 : W 2 3 + W 2 4 ≤ W 2 8)
    (h65 : W 1 4 + W 1 7 ≤ W 1 8)
    (h66 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
    (h67 : W 2 5 ≤ W 2 0 + W 2 4 + W 2 7)
    (h68 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h69 : W 0 0 + W 0 4 ≤ W 0 8)
    (h70 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h71 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d3078 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step3078 ctx h3 h60 h31 contra
  have d1954 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step1954 ctx h14 h60 contra h31 h66
  have d570 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step570 ctx h60 contra h19
  have d566 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step566 ctx h60 contra
  have d39 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step39 ctx h32 d1954 d566 h58 d570 h59 h49 h22 h42 h64 h10 h17 h21 h6 h33 h11 h35 contra
  have d3616 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3616 ctx h35 h0 h36 h37 h38 h1 h3 h2 h40 h4 h5 h6 h41 h7 h8 h10 h11 h42 h43 d39 h12 h44 h45 h13 h46 h47 h14 h49 h15 h51 h17 h16 h50 h18 h52 contra h53 h20 h21 h54 h22 h23 h55 h56 h59 h24 h25 h60 h26 h62 h27 h63 h28 h64 h65 h29 h30 h67 h68 h33 h69 h34 h70 d3078 h71
  have d3617 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step3617 ctx h35 h0 h36 h37 h38 h1 h2 h40 h4 h5 h6 h41 h7 h8 h10 h11 h43 h12 h44 h13 h45 h46 h47 h14 h49 h15 h51 h17 h16 h50 h18 h52 contra h53 h20 h21 h54 h22 h23 d3616 h55 h56 h59 h24 h25 h60 h26 h62 h27 h63 h28 h65 h29 h30 h67 h68 h33 h69 h34 h70 d3078 h71
  have d1255 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1255 ctx d3617 contra
  have d3618 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3618 ctx h35 d570 h21 h22 h6 d3617 d3616 d1255 contra h10 h11 h42 h59 h60 h64 h49 h32 h33 h17
  have d3105 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3105 ctx h14 h31 d3618 contra
  have d7 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step7 ctx d3616 d3618 d3105 contra h57 h44 h25 h61 h9 h39 h70
  exact step553 ctx h48 d3105 d7

theorem step3620 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 1 9 ≤ W 1 0 + W 1 4)
    (h3 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h4 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h5 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 7)
    (h6 : W 2 2 + W 2 3 ≤ W 2 8)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 2 2 ≤ W 2 8)
    (h11 : W 0 0 + W 0 5 ≤ W 0 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 3 + W 1 7 ≤ W 1 8)
    (h14 : W 2 9 ≤ W 2 8)
    (h15 : W 2 4 ≤ W 2 8)
    (h16 : W 2 3 + W 2 5 ≤ W 2 8)
    (h17 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h18 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h19 : W 1 2 + W 1 3 ≤ W 1 8)
    (h20 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h21 : W 1 1 + W 1 3 ≤ W 1 8)
    (h22 : W 2 1 + W 2 3 ≤ W 2 8)
    (h23 : W 2 5 + W 2 7 ≤ W 2 8)
    (h24 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h25 : W 2 1 ≤ W 2 8)
    (h26 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h27 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h28 : W 0 4 + W 0 7 ≤ W 0 8)
    (h29 : W 2 6 ≤ W 2 8)
    (h30 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7)
    (h31 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 7)
    (h32 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h33 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h34 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h35 : W 1 9 < W 1 4)
    (h36 : W 2 0 ≤ W 2 8)
    (h37 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h38 : W 2 4 + W 2 5 ≤ W 2 8)
    (h39 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h41 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h42 : W 2 7 ≤ W 2 8)
    (h43 : W 0 1 + W 0 3 ≤ W 0 8)
    (h44 : W 1 0 + W 1 7 ≤ W 1 8)
    (h45 : W 1 0 + W 1 7 < W 1 8)
    (h46 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 0 3 ≤ W 0 0 + W 0 2)
    (h48 : W 2 0 + W 2 2 ≤ W 2 8)
    (h49 : W 0 2 + W 0 9 ≤ W 0 8)
    (h50 : W 2 3 + W 2 4 ≤ W 2 8)
    (h51 : W 1 4 + W 1 7 ≤ W 1 8)
    (h52 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
    (h53 : W 2 4 + W 2 7 ≤ W 2 8)
    (h54 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h55 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5)
    (h56 : W 2 5 ≤ W 2 0 + W 2 4 + W 2 7)
    (h57 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h58 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h59 : W 2 3 ≤ W 2 8)
    (h60 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h61 : W 0 0 + W 0 4 ≤ W 0 8)
    (h62 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h63 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h64 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d3112 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step3112 ctx h24 h26 contra
  have d3110 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step3110 ctx h24 h26 h55 contra
  have d3053 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step3053 ctx h52 h26 contra
  have d641 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step641 ctx h57 h26 contra h60
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx h26 contra
  have d219 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step219 ctx contra h26
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d641 d3110 d456 d219 d3112 h42 h36 h38 h16 h50 h14 h29 h25 h10 h59 h15 h0 contra
  have d2041 : W 0 0 ≤ W 0 3 := not_lt.mp fun contra =>
    step2041 ctx h24 d37 contra
  have d3062 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step3062 ctx h46 d2041 contra
  have d2029 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2029 ctx h24 d37 contra
  have d2027 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2027 ctx h24 d37 contra
  have d2005 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2005 ctx h24 d37 contra
  have d2003 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2003 ctx h24 d37 contra
  have d1993 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1993 ctx h24 d37 contra
  have d3538 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3538 ctx h34 contra h3 h19 d2003 h21 h20 d1993 h63
  have d3500 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3500 ctx h34 h3 contra h19 d2003 h21 h20 d1993 h63
  have d3498 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3498 ctx contra h34 h3 h19 d2003 h21 h20 d1993 h63 h53
  have d1991 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1991 ctx d37 contra
  have d34 : W 0 1 + W 0 2 + W 0 3 < W 0 8 := not_le.mp fun contra =>
    step34 ctx d1991 d1993 h3 h4 h17 h6 h22 h12 h42 h36 h14 h29 h63 h20 d2003 d2005 contra h25 h10 h59 h15 h0
  have d2007 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step2007 ctx d37 d34 contra
  have d3510 : W 1 0 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step3510 ctx h45 h1 h2 d3498 contra d3538 h20 d2007 d3500 h43
  have d3570 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3570 ctx h34 h3 d2029 h5 d3510 contra h44 d2027 h19 h21 h20 h18 h51 h56 d3062 h30 h63 h33
  have d3597 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3597 ctx h34 d3570 contra
  have d3611 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3611 ctx h0 d2041 h7 h8 h9 h10 h11 h12 h13 h14 h15 d2007 d3500 d3498 h22 h23 d3597 h25 h27 h28 h29 h32 h33 h34 contra h35 h36 h37 h38 h39 h40 h41 h42 h43 h46 h47 h48 h49 d3538 h53 h54 h58 h59 h61 h62 d3053 h64
  have d3585 : W 2 1 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3585 ctx d3611 contra
  have d3612 : W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3612 ctx d3611 contra
  have d5 : W 2 0 + W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step5 ctx d3062 d2027 d2029 h3 h19 h21 h51 h44 d3510 h30 d3611 h31 h5 h63 h20 h33 h18 d3585 d3612 h56 contra
  have d3601 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3601 ctx h34 d5 contra
  have d3595 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3595 ctx h34 d5 contra
  have d3593 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3593 ctx h34 d5 contra
  have d3591 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3591 ctx h34 d5 contra
  have d3589 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3589 ctx h34 d5 contra
  have d3587 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3587 ctx h34 d5 contra
  have d3599 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3599 ctx d3587 contra
  have d2298 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2298 ctx contra d2041 h0 d3591 h7 h8 d3595 d3601 h37 h36 h10 h11 h12 h39 h13 h40 h41 h14 h15 d2007 d3500 h42 h43 d3589 d3498 h47 h48 h49 d3593 d3538 d3597 h54 h25 h58 h59 h61 h28 h29 h62 d3587 h32 d3053 h64 d3599
  have d2308 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2308 ctx d2298 contra
  have d2307 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2307 ctx h0 d2041 h7 h8 d3595 d3601 h10 h11 h12 h13 h14 h15 d2298 d2007 d3500 d3589 d3498 d3597 contra h25 h28 h29 d3587 h32 h35 d3591 h36 h37 h39 h40 h41 h42 h43 h47 h48 h49 d3593 d3538 h54 h58 h59 h61 h62 d3053 h64 d3599
  have d15 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step15 ctx h27 h46 d2298 d2307 d2308 h12 h48 h7 h23 h53 h38 h14 h29 h9 h33 h36 h25 h10 h59 h15 h0 h42 contra
  have d1798 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1798 ctx d15 contra
  have d13 : W 1 7 ≤ W 1 3 := not_lt.mp fun contra =>
    step13 ctx h27 h46 d2298 d2307 d2308 h12 h48 h7 h23 h53 h38 h14 h29 h9 h33 h36 h25 h10 h59 h15 h0 h42 d1798 contra
  have d2312 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2312 ctx d13 contra
  have d2276 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2276 ctx d2041 d2312 d3589 d3498 h47 d3591 h49 d3593 d3538 h8 d3595 d3601 h37 d3597 h54 h11 h39 h58 h40 h41 h61 h28 d2007 h62 d3587 h32 h43 d3053 d3500 h64 d3599 contra
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2276 contra
  have d2314 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2314 ctx d2041 d13 d3591 h8 d3595 d3601 h37 h11 h39 h40 h41 d2007 d3500 h43 d3589 d3498 d2312 h47 h49 d3593 d3538 d3597 h54 contra h58 h61 h28 h62 d3587 h32 d3053 h64 d3599
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2314 d2276 d2277 h12 h48 h7 h42 h59 h14 h29 h36 h25 h10 h15 h0 h13 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2315 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2315 ctx d13 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d0 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5 := not_le.mp fun contra =>
    step0 ctx h11 h61 d2007 h43 h64 h49 h8 d2285 d2287 d2289 h40 d2315 d2293 d3587 d3589 d3591 d3593 d3595 d3597 contra h41 h62 h32 d3500 d3498 d3599 d3538 d3601
  have d2246 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step2246 ctx contra h39 d0 d2312 h58 d2007 h28
  have d2237 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2237 ctx d0 contra
  have d2229 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2229 ctx d0 contra
  exact step2914 ctx d2041 d2229 h47 d2237 h37 d2246 h54 d3053

theorem step3621 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 7)
    (h2 : W 2 2 + W 2 3 ≤ W 2 8)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 1 3 + W 1 7 ≤ W 1 8)
    (h9 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 1 1 + W 1 3 ≤ W 1 8)
    (h13 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h14 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h15 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7)
    (h17 : W 2 6 ≤ W 2 8)
    (h18 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h19 : W 1 2 + W 1 4 ≤ W 1 8)
    (h20 : W 1 9 < W 1 4)
    (h21 : W 2 0 ≤ W 2 8)
    (h22 : W 2 4 + W 2 5 ≤ W 2 8)
    (h23 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 0 1 + W 0 3 ≤ W 0 8)
    (h25 : W 1 0 + W 1 7 ≤ W 1 8)
    (h26 : W 1 0 + W 1 7 < W 1 8)
    (h27 : W 0 2 + W 0 9 ≤ W 0 8)
    (h28 : W 2 4 + W 2 7 ≤ W 2 8)
    (h29 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h30 : W 2 3 ≤ W 2 8)
    (h31 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h32 : W 2 5 ≤ W 2 8)
    (h33 : W 1 9 ≤ W 1 0 + W 1 4)
    (h34 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h35 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h36 : W 2 0 + W 2 1 ≤ W 2 8)
    (h37 : W 2 3 + W 2 5 ≤ W 2 8)
    (h38 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h39 : W 1 2 + W 1 3 ≤ W 1 8)
    (h40 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h41 : W 2 1 + W 2 3 ≤ W 2 8)
    (h42 : W 2 5 + W 2 7 ≤ W 2 8)
    (h43 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h44 : W 0 6 < W 0 0 + W 0 1)
    (h45 : W 2 1 ≤ W 2 8)
    (h46 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 7)
    (h47 : W 0 4 + W 0 7 ≤ W 0 8)
    (h48 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h49 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h50 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h51 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h52 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h53 : W 1 2 + W 1 5 ≤ W 1 8)
    (h54 : W 0 9 ≤ W 0 1 + W 0 7)
    (h55 : W 2 7 ≤ W 2 8)
    (h56 : W 2 1 + W 2 5 ≤ W 2 8)
    (h57 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h58 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h59 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h60 : W 2 0 + W 2 2 ≤ W 2 8)
    (h61 : W 2 3 + W 2 4 ≤ W 2 8)
    (h62 : W 1 4 + W 1 7 ≤ W 1 8)
    (h63 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
    (h64 : W 2 5 ≤ W 2 0 + W 2 4 + W 2 7)
    (h65 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h67 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d3262 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3262 ctx h32 h3 h21 h22 h6 h10 h11 h37 h55 h61 h44 h13 h45 h30 h17 contra
  have d3258 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3258 ctx h32 h3 h21 h22 h6 h10 h11 h37 h55 contra h61 h13 h45 h30 h17
  have d3008 : W 0 4 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3008 ctx h13 h59 contra
  have d3006 : W 0 2 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3006 ctx h3 h13 contra
  have d3004 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3004 ctx h3 h13 contra
  have d2169 : W 0 0 + W 0 4 ≤ W 0 8 := not_lt.mp fun contra =>
    step2169 ctx h13 contra
  have d2167 : W 0 0 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step2167 ctx h13 contra
  have d2115 : W 0 4 ≤ W 0 3 + W 0 7 := not_lt.mp fun contra =>
    step2115 ctx h13 contra
  have d2113 : W 0 6 ≤ W 0 3 + W 0 7 := not_lt.mp fun contra =>
    step2113 ctx h13 contra
  have d2111 : W 0 0 + W 0 1 ≤ W 0 3 + W 0 7 := not_lt.mp fun contra =>
    step2111 ctx h13 contra
  have d2109 : W 0 0 + W 0 9 ≤ W 0 3 + W 0 7 := not_lt.mp fun contra =>
    step2109 ctx h13 contra
  have d2107 : W 0 1 + W 0 9 ≤ W 0 3 + W 0 7 := not_lt.mp fun contra =>
    step2107 ctx h13 contra
  have d2132 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2132 ctx d2107 contra d2111 d2113 d2109 d2115
  have d2247 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2247 ctx d2132 contra
  have d1995 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1995 ctx h13 contra
  have d1956 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1956 ctx h13 contra
  have d1938 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1938 ctx h13 contra
  have d32 : W 0 1 + W 0 3 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step32 ctx d3262 d3258 d3004 d1938 h14 h38 h37 h56 h41 h55 h21 h10 h17 h50 h40 d3006 d3008 contra h45 h6 h30 h11 h32
  have d1946 : W 0 1 + W 0 3 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1946 ctx d32 contra
  have d38 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step38 ctx d3262 d3258 d3004 d1938 h14 h38 h37 h56 h41 h55 h21 h10 h17 h50 h40 h45 h6 h30 h11 h32 d1946 h25 contra
  have d2055 : W 0 3 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step2055 ctx d38 contra
  have d944 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step944 ctx contra h13
  have d3619 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step3619 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 d2132 h12 h13 h15 h16 h17 h18 d1956 h20 h21 h22 h23 h24 h25 h26 d2055 h27 h28 h29 d38 d944 h30 h31 h32 h33 d1995 h34 h35 h36 d2167 h37 h38 h39 h40 h41 h42 h44 h45 h46 h47 h48 h49 h51 h52 d2247 h53 h54 h55 contra h58 h59 h60 h61 h62 h63 h64 h65 d2169 h66 h67
  have d3620 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step3620 ctx h32 h0 h33 d1995 h34 h1 h2 h36 h4 h5 h6 d2167 h7 h8 h10 h11 h37 h38 d2132 h39 h40 h12 h41 h42 h13 h45 contra h15 h47 h17 h16 h46 h18 h48 h49 h20 h21 h51 h22 h23 h52 d2247 h55 h24 h25 h26 h59 d2055 h60 h27 h61 h62 h63 h28 h29 d38 h64 d3619 h65 h30 d944 d2169 h31 h66 h67
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.mp fun contra =>
    step3 ctx d3619 d3620 contra d1956 h19 h39 h25 h43 h9 h57 h66
  exact step3127 ctx h13 d3620 d3 d38

theorem step3625 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 1 3 + W 1 7 ≤ W 1 8)
    (h4 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h5 : W 2 4 ≤ W 2 8)
    (h6 : W 1 1 + W 1 3 ≤ W 1 8)
    (h7 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2)
    (h8 : W 2 4 + W 2 5 ≤ W 2 8)
    (h9 : W 1 0 + W 1 7 ≤ W 1 8)
    (h10 : W 1 0 + W 1 7 < W 1 8)
    (h11 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h12 : W 0 2 + W 0 9 ≤ W 0 8)
    (h13 : W 2 3 ≤ W 2 8)
    (h14 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h15 : W 2 5 ≤ W 2 8)
    (h16 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h18 : W 2 3 + W 2 5 ≤ W 2 8)
    (h19 : W 1 2 + W 1 3 ≤ W 1 8)
    (h20 : W 3 3 + W 3 9 ≤ W 3 8)
    (h21 : W 0 6 < W 0 0 + W 0 1)
    (h22 : W 0 9 < W 0 0 + W 0 1)
    (h23 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h24 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h25 : W 0 9 ≤ W 0 1 + W 0 7)
    (h26 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h27 : W 2 3 + W 2 4 ≤ W 2 8)
    (h28 : W 3 3 + W 3 9 < W 3 8)
    (h29 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h30 : W 0 6 + W 0 9 ≤ W 0 8)
    (h31 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d3622 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3622 ctx h24 contra
  have d3531 : W 2 5 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3531 ctx h24 contra
  have d3295 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3295 ctx h24 contra
  have d3253 : W 2 1 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step3253 ctx h24 h17 h9 contra
  have d3322 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3322 ctx h24 d3253 contra
  have d3335 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step3335 ctx h24 d3322 h17 contra
  have d3372 : W 2 2 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step3372 ctx d3335 contra
  have d1816 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step1816 ctx d3335 contra
  have d2063 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step2063 ctx d1816 contra
  have d3236 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3236 ctx h24 contra
  have d3234 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3234 ctx h24 contra
  have d3232 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3232 ctx h24 contra
  have d3230 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3230 ctx h24 contra
  have d3228 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3228 ctx h24 contra
  have d3211 : W 2 5 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step3211 ctx h17 h24 contra
  have d1272 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1272 ctx contra d3211
  have d1380 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1380 ctx d1272 contra
  have d1281 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step1281 ctx d1272 contra
  have d532 : W 1 2 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step532 ctx contra d1281
  have d1250 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1250 ctx d3211 contra
  have d3179 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3179 ctx h24 contra
  have d3148 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step3148 ctx h17 h24 contra
  have d3132 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step3132 ctx h17 h24 contra
  have d3130 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := not_le.mp fun contra =>
    step3130 ctx h17 h24 contra
  have d183 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step183 ctx d3130 contra
  have d181 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step181 ctx d3130 contra
  have d153 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step153 ctx d3130 contra
  have d151 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step151 ctx d3130 contra
  have d149 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step149 ctx d3130 contra
  have d145 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step145 ctx d3130 contra
  have d1704 : W 0 1 + W 0 3 ≤ W 0 8 := not_lt.mp fun contra =>
    step1704 ctx h15 d181 h13 d149 contra d151 d145 d153 h5 d183
  have d686 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step686 ctx h15 d153 h8 d183 d149 h5 h18 d145 h11 h27 contra d181 h13 d151
  have d143 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step143 ctx d3130 contra
  have d141 : W 2 0 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step141 ctx d3130 contra
  have d139 : W 2 1 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step139 ctx d3130 contra
  have d1181 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1181 ctx h15 d143 d153 d183 d139 d1281 d149 h5 d145 d141 d181 h13 d151 contra
  have d1157 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1157 ctx h15 d143 d153 d183 d139 d1281 d149 h5 d145 contra d141 d181 h13 d151
  have d1145 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1145 ctx h15 d143 d153 d183 d139 d1281 d149 h5 d145 contra d141 d181 h13 d151
  have d374 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step374 ctx h15 d143 d153 d183 d139 d1281 d149 h5 d145 d141 contra d181 h13 d151
  have d733 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step733 ctx d374 contra
  have d2002 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step2002 ctx contra d139 h15 d181 h3 d141 h13 d149 d143 d151 d145 d153 h5 d183
  have d1828 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1828 ctx h15 d139 d181 h3 contra d141 h13 d149 d143 d151 d145 d153 h5 d183
  have d1705 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1705 ctx h15 d139 d181 contra h13 d141 h5 d143 d149 d151 d153 d145 d183
  have d3375 : W 1 4 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step3375 ctx h15 d139 contra d181 h13 d141 h5 d143 d149 d151 d153 d145 d1705 d183
  have d3376 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step3376 ctx h15 h24 d143 d153 d183 d139 h17 contra h5 d149 d145 d141 d3179 d1705 d3375 d181 h13 d151
  have d3162 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3162 ctx contra d3376
  have d3238 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step3238 ctx h17 h24 d3162 contra
  have d1373 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step1373 ctx contra d3376
  have d1277 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1277 ctx d3376 contra
  have d1664 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1664 ctx h15 h7 d143 d153 d183 contra d139 d149 h5 d145 d141 d181 h13 d151
  have d732 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step732 ctx h15 d139 d181 contra h13 d141 h5 d143 d149 d151 d153 d145 d183
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx h15 contra h1 d153 h8 d183 h4 d149 h5 h18 d145 h26 h19 h27 d1277 h21 d181 h22 h13 d151 h29 d732
  have d716 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step716 ctx h15 h7 d143 d153 d183 contra d139 d149 h5 d145 d141 d181 h13 d151
  have d735 : W 1 3 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step735 ctx d716 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx d686 d733 h16 d697 d1250 d735 contra
  have d59 : W 1 9 < W 1 4 := not_le.mp fun contra =>
    step59 ctx contra d686 d697 d374 d716 d1250 h16 d365 h20
  have d3351 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step3351 ctx h15 h0 h1 d143 h16 d1250 d183 d139 d1181 h17 h4 d149 h5 h18 h19 d3179 d1272 h21 d181 h22 d1157 d151 d1145 d732 h24 d59 d686 d153 h8 contra d532 h25 d145 d3148 h9 h11 d3132 h26 d1380 d3253 d141 h12 h27 d733 d1705 d1816 h13 d3335 h29 d735 h31
  have d1724 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1724 ctx contra d3351
  have d2267 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2267 ctx d59 contra
  have d255 : W 1 9 ≤ W 1 4 := not_lt.mp fun contra =>
    step255 ctx d59 contra
  have d2039 : W 1 9 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step2039 ctx d255 contra
  have d1166 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1166 ctx d365 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h31 d365 contra
  have d1818 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1818 ctx h15 d3238 h0 d555 h1 d143 d153 h8 d183 d1166 d139 d1373 h3 d1181 h4 d149 h5 d532 h18 d145 h25 d1704 h9 h11 d3253 h26 d1380 h19 d141 h27 d1272 d1705 h12 d3376 d1277 h21 d181 contra d1816 h13 d3335 d151 h29 d732 h23
  have d1819 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1819 ctx h15 d555 h1 d1818 d153 h8 d183 d139 d149 h5 h18 d3148 d145 h9 h11 d3132 contra h27 d181 h13 d1157 d1145 d151
  have d3010 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step3010 ctx h15 d181 contra h13 d149 h5 h27 h18 d153 d145 h8 d1819 d151 d183
  have d1822 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1822 ctx h15 d3238 h0 h1 d143 d153 d1166 h8 contra d183 d139 h3 h4 d149 h5 h18 h25 d145 h9 d3253 h26 d141 h19 h27 d1272 d1705 d3376 d1277 d181 h13 d1819 d3335 d151 h29 h23 d732
  have d1596 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1596 ctx d1822 h12 d1828 contra h28
  have d2207 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2207 ctx d1596 contra
  have d1723 : W 0 1 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1723 ctx h15 h0 d1250 d183 d139 h3 d1181 d149 h5 d181 d1157 d1145 d151 h23 contra d686 d153 d1373 d3148 d145 h9 h11 d3132 d733 d1705 h13 d735 h31
  have d3354 : W 2 1 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step3354 ctx h15 h24 h0 d555 h1 d143 d153 d1166 h8 d183 d139 contra h17 d1723 h3 h4 d1181 d149 h5 d1828 h18 h25 d145 d3148 d1704 d532 h9 d1664 h11 d3132 d3253 h26 d1380 d141 h12 h19 h27 d1272 d1705 h21 h28 d181 d1816 h13 d1157 d3335 d151 h29 d1145 h23 d732
  have d3609 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3609 ctx d3354 contra
  have d3607 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3607 ctx h24 d3354 contra
  have d3604 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3604 ctx h24 d1816 d3354 contra
  have d3563 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3563 ctx h24 d3354 contra
  have d3621 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step3621 ctx h0 d3563 d3372 h1 h2 d1166 d183 d139 h3 h4 d149 h5 h6 contra d1157 d1819 d3604 d151 d2207 d732 d59 d153 h8 d1373 d1704 h9 h10 h12 d3376 d3609 h13 h14 h15 d2039 d2002 d555 d143 h18 d1664 h19 d1596 d3354 d1272 d1277 h21 d181 d3607 d1724 h23 h24 d1818 d2063 d2267 d532 h25 d145 d3132 h26 d1380 d3351 d141 h27 d1705 d3010 d3531 d1816 h29 h30
  have d26 : W 2 3 + W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step26 ctx d3351 d3621 d1705 h3 d3230 d3228 d3232 d3234 h23 h0 d3236 d3295 d3622 contra
  exact step3624 ctx h24 d26

theorem step3639 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 8 < W 2 1 + W 2 5) : False := by
  have d3636 : W 2 6 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step3636 ctx h0 h2 contra
  have d3634 : W 2 9 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step3634 ctx h0 h2 contra
  have d3632 : W 2 0 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step3632 ctx h0 h2 contra
  have d3630 : W 2 7 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step3630 ctx h0 h2 contra
  have d1238 : W 2 8 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step1238 ctx h2 contra
  have d1236 : W 2 4 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step1236 ctx h1 h2 contra
  have d1230 : W 2 3 ≤ W 2 1 + W 2 5 := not_lt.mp fun contra =>
    step1230 ctx h1 h2 contra
  have d50 : W 2 1 + W 2 5 < W 2 2 := not_le.mp fun contra =>
    step50 ctx d3630 d3632 d3634 d3636 contra d1230 d1236 d1238
  exact step3638 ctx h0 h2 d50

theorem step3651 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h6 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 0 ≤ W 2 8)
    (h8 : W 2 2 ≤ W 2 8)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 2 8 < W 2 1 + W 2 3)
    (h11 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h12 : W 1 3 + W 1 7 ≤ W 1 8)
    (h13 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h14 : W 2 9 ≤ W 2 8)
    (h15 : W 2 4 ≤ W 2 8)
    (h16 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h17 : W 2 7 ≤ W 2 8)
    (h18 : W 0 1 + W 0 3 ≤ W 0 8)
    (h19 : W 1 0 + W 1 7 ≤ W 1 8)
    (h20 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h21 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h22 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h23 : W 2 1 + W 2 5 ≤ W 2 8)
    (h24 : W 1 5 + W 1 9 ≤ W 1 8)
    (h25 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h26 : W 1 4 + W 1 7 ≤ W 1 8)
    (h27 : W 2 1 ≤ W 2 8)
    (h28 : W 2 3 ≤ W 2 8)
    (h29 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h30 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h31 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h32 : W 2 6 ≤ W 2 8)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h35 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d3648 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3648 ctx h1 h10 contra
  have d3646 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step3646 ctx h30 h1 h10 contra
  have d1623 : W 0 1 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1623 ctx h0 contra h2 h3 h4 h6 h7 h8 h9 h11 h12 h14 h15 h16 d3646 h17 h19 h21 h22 h23 h24 h26 h27 h28 h29 h31 h32 h33 h34 h35
  have d3644 : W 2 9 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3644 ctx h1 h10 contra
  have d3642 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3642 ctx h7 h10 contra
  have d3640 : W 2 7 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3640 ctx h1 h10 contra
  have d3152 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3152 ctx h13 h10 contra
  have d1940 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step1940 ctx contra h10
  have d31 : W 2 1 + W 2 3 + W 2 5 < W 2 2 := not_le.mp fun contra =>
    step31 ctx d1623 h18 h29 h20 d3640 d3642 d3644 d3648 h5 h25 contra d3152 d1940
  exact step3650 ctx h1 h10 d31

theorem step3669 (ctx : Context W)
    (h0 : W 1 5 + W 1 7 ≤ W 1 8)
    (h1 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h3 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 1 4 + W 1 7 ≤ W 1 8)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d3666 : W 2 3 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3666 ctx h2 contra
  have d3664 : W 2 1 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3664 ctx h2 contra
  have d3662 : W 2 0 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3662 ctx h2 contra
  have d3660 : W 2 6 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3660 ctx h2 contra
  have d3658 : W 2 0 + W 2 1 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3658 ctx h2 contra
  have d3656 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3656 ctx h2 contra
  have d3654 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3654 ctx h2 contra
  have d6 : W 2 4 + W 2 5 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step6 ctx h3 h1 h0 h4 d3654 d3656 d3658 d3660 h5 h6 d3662 d3664 d3666 contra
  exact step3668 ctx h2 d6

theorem step3673 (ctx : Context W)
    (h0 : W 2 8 < W 2 5 + W 2 7)
    (h1 : W 2 1 ≤ W 2 5 + W 2 7)
    (h2 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h3 : W 0 6 ≤ W 0 0 + W 0 1)
    (h4 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h5 : W 0 5 ≤ W 0 0 + W 0 1)
    (h6 : W 0 9 ≤ W 0 0 + W 0 1)
    (h7 : W 0 7 ≤ W 0 0 + W 0 1)
    (h8 : W 2 1 + W 2 3 + W 2 5 < W 2 8) : False := by
  have d3670 : W 2 0 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3670 ctx h4 h2 h0 contra
  have d1734 : W 2 3 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1734 ctx h4 h0 contra
  have d1272 : W 2 8 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1272 ctx h0 contra
  have d1270 : W 2 4 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1270 ctx h4 h0 contra
  have d49 : W 2 5 + W 2 7 < W 2 6 := not_le.mp fun contra =>
    step49 ctx h7 h5 h6 h3 h1 d3670 contra d1734 d1270 d1272
  exact step3672 ctx h2 h8 h0 d49

theorem step3685 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 2 0 + W 2 1 ≤ W 2 8)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 0 7 ≤ W 0 0 + W 0 1)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h9 : W 0 1 + W 0 5 ≤ W 0 8)
    (h10 : W 0 5 ≤ W 0 0 + W 0 1)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 2 3 + W 2 5 ≤ W 2 8)
    (h14 : W 1 9 < W 1 3)
    (h15 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h16 : W 0 5 + W 0 7 ≤ W 0 8)
    (h17 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h18 : W 2 1 + W 2 3 ≤ W 2 8)
    (h19 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h20 : W 2 1 ≤ W 2 8)
    (h21 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h22 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h23 : W 2 6 ≤ W 2 8)
    (h24 : W 0 9 ≤ W 0 0 + W 0 1)
    (h25 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h26 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h27 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h28 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h29 : W 2 0 ≤ W 2 8)
    (h30 : W 2 7 ≤ W 2 8)
    (h31 : W 0 1 + W 0 3 ≤ W 0 8)
    (h32 : W 2 1 + W 2 5 ≤ W 2 8)
    (h33 : W 2 0 + W 2 2 ≤ W 2 8)
    (h34 : W 0 2 + W 0 9 ≤ W 0 8)
    (h35 : W 0 6 ≤ W 0 0 + W 0 1)
    (h36 : W 2 3 ≤ W 2 8)
    (h37 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h38 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d3209 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3209 ctx h19 contra
  have d3207 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3207 ctx h19 contra
  have d3205 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3205 ctx h19 contra
  have d3203 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3203 ctx h19 contra
  have d3201 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3201 ctx h19 contra
  have d3199 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3199 ctx h19 contra
  have d3197 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3197 ctx h19 contra
  have d3195 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3195 ctx h19 contra
  have d3191 : W 2 1 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3191 ctx h18 h19 contra
  have d3189 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3189 ctx h19 contra
  have d3187 : W 2 2 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3187 ctx h19 contra
  have d3185 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3185 ctx h19 contra
  have d3183 : W 2 9 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3183 ctx h19 contra
  have d3181 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3181 ctx h19 contra
  have d3138 : W 2 7 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3138 ctx h19 contra
  have d31 : W 2 1 + W 2 3 + W 2 5 < W 2 8 := not_le.mp fun contra =>
    step31 ctx h9 h31 h21 h15 d3138 d3181 d3183 d3185 h28 h17 d3187 d3189 contra
  have d3673 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step3673 ctx contra d3191 h19 h35 h8 h10 h24 h5 d31
  have d1929 : W 2 8 < W 2 3 + W 2 7 := not_le.mp fun contra =>
    step1929 ctx h0 h1 h26 h27 d3205 h3 h2 h4 h29 h6 h7 d3207 d3195 h11 d3199 h12 h13 h30 h14 h16 d3203 h33 h34 d3673 d3209 h20 h36 d3197 h22 h37 contra h23 d3201 h38
  have d3682 : W 2 0 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3682 ctx h19 d31 d1929 contra
  have d3678 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3678 ctx h25 d1929 contra
  have d3676 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3676 ctx h25 d1929 contra
  have d3674 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3674 ctx h25 d1929 contra
  have d1764 : W 2 5 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1764 ctx h8 d1929 contra
  have d1750 : W 2 8 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1750 ctx d1929 contra
  have d3680 : W 2 6 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3680 ctx h25 d1750 contra
  have d3334 : W 2 4 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3334 ctx h8 d1929 contra
  have d36 : W 2 3 + W 2 7 < W 2 1 := not_le.mp fun contra =>
    step36 ctx d3674 d3676 d3678 d3680 d3682 contra d3334 d1764 d1750
  exact step3684 ctx h32 h19 d36

theorem step3705 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9)
    (h5 : W 1 4 + W 1 7 ≤ W 1 8)
    (h6 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d3702 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3702 ctx h4 contra
  have d3700 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3700 ctx h4 contra
  have d3698 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3698 ctx h4 contra
  have d3696 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3696 ctx h4 contra
  have d3694 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3694 ctx h4 contra
  have d3692 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3692 ctx h4 contra
  have d3690 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3690 ctx h4 contra
  have d26 : W 2 3 + W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step26 ctx h2 h3 h5 h1 d3692 d3690 d3694 d3696 h6 h0 d3698 d3700 d3702 contra
  exact step3704 ctx h4 d26

theorem step3709 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 5 + W 2 7)
    (h2 : W 2 1 ≤ W 2 5 + W 2 7)
    (h3 : W 0 6 ≤ W 0 0 + W 0 1)
    (h4 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h5 : W 0 5 ≤ W 0 0 + W 0 1)
    (h6 : W 0 9 ≤ W 0 0 + W 0 1)
    (h7 : W 2 3 ≤ W 2 5 + W 2 7)
    (h8 : W 0 7 ≤ W 0 0 + W 0 1) : False := by
  have d3706 : W 2 0 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3706 ctx h0 h1 contra
  have d1272 : W 2 8 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1272 ctx h1 contra
  have d1270 : W 2 4 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1270 ctx h4 h1 contra
  have d49 : W 2 5 + W 2 7 < W 2 6 := not_le.mp fun contra =>
    step49 ctx h8 h5 h6 h3 h2 d3706 contra h7 d1270 d1272
  exact step3708 ctx h0 h1 d49

theorem step3718 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 0 7 ≤ W 0 0 + W 0 1)
    (h8 : W 1 9 ≤ W 1 0 + W 1 2)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 1 7 ≤ W 1 0 + W 1 2)
    (h11 : W 2 1 + W 2 2 ≤ W 2 8)
    (h12 : W 1 9 ≤ W 1 4)
    (h13 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h14 : W 1 3 + W 1 7 ≤ W 1 8)
    (h15 : W 0 5 ≤ W 0 0 + W 0 1)
    (h16 : W 2 9 ≤ W 2 8)
    (h17 : W 2 4 ≤ W 2 8)
    (h18 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 1 9 ≤ W 1 3)
    (h20 : W 2 1 ≤ W 2 8)
    (h21 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h22 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h23 : W 2 6 ≤ W 2 8)
    (h24 : W 0 9 ≤ W 0 0 + W 0 1)
    (h25 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h26 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h27 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h28 : W 2 0 ≤ W 2 8)
    (h29 : W 2 4 + W 2 5 ≤ W 2 8)
    (h30 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h31 : W 2 7 ≤ W 2 8)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 2 1 + W 2 5 ≤ W 2 8)
    (h34 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h35 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h36 : W 2 0 + W 2 2 ≤ W 2 8)
    (h37 : W 1 4 + W 1 7 ≤ W 1 8)
    (h38 : W 1 4 ≤ W 1 0 + W 1 2)
    (h39 : W 0 6 ≤ W 0 0 + W 0 1)
    (h40 : W 2 3 ≤ W 2 8) : False := by
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h2 h14 h34 h27 contra h37 h25
  have d350 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h1 h12 h21 h30 h35 h3 h4 h18 d3705 h19 contra
  have d3669 : W 1 8 < W 1 5 + W 1 7 := not_le.mp fun contra =>
    step3669 ctx contra h34 d350 h22 h37 h6 h25
  have d3177 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3177 ctx d350 contra
  have d3170 : W 2 1 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3170 ctx h13 d350 h32 contra
  have d1537 : W 2 3 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1537 ctx d350 contra
  have d3709 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step3709 ctx h26 contra d3170 h39 h13 h15 h24 d1537 h7
  have d1210 : W 2 8 < W 2 4 + W 2 7 := not_le.mp fun contra =>
    step1210 ctx h0 h5 h6 h28 h29 h9 h11 h16 h17 h31 h34 h36 d3709 contra d3669 h20 h40 h22 h23 h25
  have d3714 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3714 ctx h33 d1210 contra
  have d3712 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3712 ctx h26 d1210 contra
  have d3710 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3710 ctx h26 d1210 contra
  have d3350 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3350 ctx d1210 contra
  have d47 : W 2 4 + W 2 7 < W 2 5 := not_le.mp fun contra =>
    step47 ctx h10 h38 h8 d3710 d3712 d3714 d3177 contra d3350
  exact step1205 ctx h13 d1210 d47

theorem step3730 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 1 0 + W 1 7 ≤ W 1 8)
    (h3 : W 2 8 < W 2 1 + W 2 4) : False := by
  have d3727 : W 2 6 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step3727 ctx h0 h3 contra
  have d3725 : W 2 9 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step3725 ctx h0 h3 contra
  have d3723 : W 2 0 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step3723 ctx h0 h3 contra
  have d3721 : W 2 7 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step3721 ctx h0 h3 contra
  have d1201 : W 2 8 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step1201 ctx h3 contra
  have d1199 : W 2 5 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step1199 ctx h1 h3 contra
  have d1197 : W 2 3 ≤ W 2 1 + W 2 4 := not_lt.mp fun contra =>
    step1197 ctx h1 h3 contra
  have d53 : W 2 1 + W 2 4 < W 2 2 := not_le.mp fun contra =>
    step53 ctx d3721 d3723 d3725 d3727 contra d1197 d1199 d1201 h2
  exact step3729 ctx h0 h3 d53

theorem step3731 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 0 7 ≤ W 0 0 + W 0 1)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 2 4 + W 2 5 ≤ W 2 8)
    (h12 : W 1 9 ≤ W 1 0 + W 1 2)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 1 7 ≤ W 1 0 + W 1 2)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 1 9 ≤ W 1 4)
    (h17 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h18 : W 1 3 + W 1 7 ≤ W 1 8)
    (h19 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h20 : W 0 5 ≤ W 0 0 + W 0 1)
    (h21 : W 2 9 ≤ W 2 8)
    (h22 : W 2 4 ≤ W 2 8)
    (h23 : W 2 7 ≤ W 2 8)
    (h24 : W 1 0 + W 1 7 ≤ W 1 8)
    (h25 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h26 : W 2 1 + W 2 5 ≤ W 2 8)
    (h27 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h28 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h29 : W 2 0 + W 2 2 ≤ W 2 8)
    (h30 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h31 : W 1 9 ≤ W 1 3)
    (h32 : W 1 4 + W 1 7 ≤ W 1 8)
    (h33 : W 1 4 ≤ W 1 0 + W 1 2)
    (h34 : W 2 1 ≤ W 2 8)
    (h35 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h36 : W 0 6 ≤ W 0 0 + W 0 1)
    (h37 : W 2 3 ≤ W 2 8)
    (h38 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 2 6 ≤ W 2 8)
    (h40 : W 0 9 ≤ W 0 0 + W 0 1)
    (h41 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d500 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step500 ctx h30 h28 contra h25
  exact step3718 ctx h0 h1 h3 h6 h5 h7 h8 h9 h12 h13 h14 h15 h16 h17 h18 h20 h21 h22 d500 h31 h34 h35 h38 h39 h40 h41 h2 h4 h10 h11 h19 h23 h24 h26 h27 h28 h29 h32 h33 h36 h37

theorem step3732 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 5 + W 2 7)
    (h2 : W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h4 : W 0 5 ≤ W 0 0 + W 0 1)
    (h5 : W 0 9 ≤ W 0 0 + W 0 1)
    (h6 : W 0 7 ≤ W 0 0 + W 0 1) : False := by
  have d1734 : W 2 3 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1734 ctx h3 h1 contra
  have d1728 : W 2 1 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1728 ctx h0 h1 contra
  exact step3709 ctx h0 h1 d1728 h2 h3 h4 h5 d1734 h6

theorem step3733 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h5 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h6 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h8 : W 2 0 + W 2 1 ≤ W 2 8)
    (h9 : W 0 2 + W 0 6 ≤ W 0 8)
    (h10 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 2 0 ≤ W 2 8)
    (h12 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h13 : W 2 4 + W 2 5 ≤ W 2 8)
    (h14 : W 0 7 ≤ W 0 0 + W 0 1)
    (h15 : W 1 9 ≤ W 1 0 + W 1 2)
    (h16 : W 2 2 ≤ W 2 8)
    (h17 : W 1 7 ≤ W 1 0 + W 1 2)
    (h18 : W 2 1 + W 2 2 ≤ W 2 8)
    (h19 : W 1 9 ≤ W 1 4)
    (h20 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h21 : W 1 3 + W 1 7 ≤ W 1 8)
    (h22 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h23 : W 0 1 + W 0 5 ≤ W 0 8)
    (h24 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h25 : W 0 5 ≤ W 0 0 + W 0 1)
    (h26 : W 2 9 ≤ W 2 8)
    (h27 : W 2 4 ≤ W 2 8)
    (h28 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h29 : W 1 2 + W 1 5 ≤ W 1 8)
    (h30 : W 2 3 + W 2 5 ≤ W 2 8)
    (h31 : W 2 7 ≤ W 2 8)
    (h32 : W 0 1 + W 0 3 ≤ W 0 8)
    (h33 : W 1 0 + W 1 7 ≤ W 1 8)
    (h34 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h35 : W 1 9 < W 1 3)
    (h36 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h37 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h38 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h39 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h40 : W 2 1 + W 2 5 ≤ W 2 8)
    (h41 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h42 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h43 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 0 5 + W 0 7 ≤ W 0 8)
    (h45 : W 2 0 + W 2 2 ≤ W 2 8)
    (h46 : W 2 3 + W 2 4 ≤ W 2 8)
    (h47 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h48 : W 1 5 + W 1 9 ≤ W 1 8)
    (h49 : W 1 9 ≤ W 1 3)
    (h50 : W 1 4 + W 1 7 ≤ W 1 8)
    (h51 : W 1 4 ≤ W 1 0 + W 1 2)
    (h52 : W 0 2 + W 0 9 ≤ W 0 8)
    (h53 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h54 : W 0 6 + W 0 9 ≤ W 0 8)
    (h55 : W 2 1 ≤ W 2 8)
    (h56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h57 : W 0 6 ≤ W 0 0 + W 0 1)
    (h58 : W 2 3 ≤ W 2 8)
    (h59 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h60 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h61 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h62 : W 2 6 ≤ W 2 8)
    (h63 : W 0 9 ≤ W 0 0 + W 0 1)
    (h64 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h65 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h66 : W 1 2 + W 1 4 ≤ W 1 8)
    (h67 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h68 : W 1 3 + W 1 9 ≤ W 1 8)
    (h69 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d944 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step944 ctx h37 contra
  have d3651 : W 2 1 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step3651 ctx h0 h2 h3 h6 d944 h7 h10 h11 h16 h18 contra h24 h21 h20 h26 h27 h28 h31 h32 h33 h36 h38 h39 h40 h48 h47 h50 h55 h58 h59 h64 h65 h62 h68 h67 h69
  have d3685 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3685 ctx h0 h3 h8 h9 h12 h14 h16 h18 h20 h23 h25 h26 h27 h30 h35 h36 h44 h47 d3651 contra h55 h59 h60 h62 h63 h2 h4 d944 h7 h11 h31 h32 h40 h45 h52 h57 h58 h61 h54
  have d470 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step470 ctx h37 contra
  have d440 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step440 ctx h39 h37 contra
  have d3731 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step3731 ctx h0 h1 h2 h3 d944 d3685 d440 h8 h12 h14 h11 h13 h15 h16 h17 h18 h19 h20 h21 h22 h25 h26 h27 h31 h33 h34 h40 h43 contra h45 d470 h49 h50 h51 h55 h56 h57 h58 h60 h62 h63 h67
  have d484 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step484 ctx d3731 contra
  have d483 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step483 ctx h0 h11 h13 h16 d3731 h26 h27 h30 h31 h34 d470 h46 h55 contra h58 h62
  have d474 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step474 ctx d3731 contra
  exact step8 ctx d470 d483 d474 d484 h29 h66 h33 h42 h53 h5 h41

theorem step3735 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h5 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h6 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h8 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h9 : W 2 0 + W 2 1 ≤ W 2 8)
    (h10 : W 0 2 + W 0 6 ≤ W 0 8)
    (h11 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h13 : W 0 7 ≤ W 0 0 + W 0 1)
    (h14 : W 2 0 ≤ W 2 8)
    (h15 : W 2 4 + W 2 5 ≤ W 2 8)
    (h16 : W 1 9 ≤ W 1 0 + W 1 2)
    (h17 : W 2 2 ≤ W 2 8)
    (h18 : W 1 7 ≤ W 1 0 + W 1 2)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 1 9 ≤ W 1 4)
    (h21 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h22 : W 1 3 + W 1 7 ≤ W 1 8)
    (h23 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h24 : W 0 1 + W 0 5 ≤ W 0 8)
    (h25 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h26 : W 0 5 ≤ W 0 0 + W 0 1)
    (h27 : W 2 9 ≤ W 2 8)
    (h28 : W 2 4 ≤ W 2 8)
    (h29 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h30 : W 2 3 + W 2 5 ≤ W 2 8)
    (h31 : W 2 7 ≤ W 2 8)
    (h32 : W 0 1 + W 0 3 ≤ W 0 8)
    (h33 : W 1 0 + W 1 7 ≤ W 1 8)
    (h34 : W 1 9 < W 1 3)
    (h35 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h36 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h37 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h38 : W 2 1 + W 2 5 ≤ W 2 8)
    (h39 : W 0 5 + W 0 7 ≤ W 0 8)
    (h40 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 0 2 + W 0 9 ≤ W 0 8)
    (h44 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h45 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 1 5 + W 1 9 ≤ W 1 8)
    (h47 : W 1 9 ≤ W 1 3)
    (h48 : W 1 4 + W 1 7 ≤ W 1 8)
    (h49 : W 1 4 ≤ W 1 0 + W 1 2)
    (h50 : W 2 1 ≤ W 2 8)
    (h51 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h52 : W 0 6 ≤ W 0 0 + W 0 1)
    (h53 : W 2 3 ≤ W 2 8)
    (h54 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h55 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h56 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h57 : W 2 6 ≤ W 2 8)
    (h58 : W 0 9 ≤ W 0 0 + W 0 1)
    (h59 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h60 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h61 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h62 : W 0 6 + W 0 9 ≤ W 0 8)
    (h63 : W 1 3 + W 1 9 ≤ W 1 8)
    (h64 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d3651 : W 2 1 + W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step3651 ctx h0 h2 h3 h6 h5 h7 h11 h14 h17 h19 contra h25 h22 h21 h27 h28 h29 h31 h32 h33 h35 h36 h37 h38 h46 h44 h48 h50 h53 h54 h59 h60 h57 h63 h61 h64
  have d3685 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3685 ctx h0 h3 h9 h10 h12 h13 h17 h19 h21 h24 h26 h27 h28 h30 h34 h35 h39 h44 d3651 contra h50 h54 h55 h57 h58 h2 h4 h5 h7 h14 h31 h32 h38 h42 h43 h52 h53 h56 h62
  exact step3718 ctx h0 h1 h3 h8 d3685 h9 h12 h13 h16 h17 h18 h19 h20 h21 h22 h26 h27 h28 h45 h47 h50 h51 h55 h57 h58 h61 h2 h5 h14 h15 h23 h31 h33 h38 h40 h41 h42 h48 h49 h52 h53

theorem step3736 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 3)
    (h2 : W 0 1 + W 0 5 ≤ W 0 8)
    (h3 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h4 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h5 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h6 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h7 : W 2 0 ≤ W 2 8)
    (h8 : W 0 1 + W 0 3 ≤ W 0 8)
    (h9 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7) : False := by
  have d3650 : W 2 2 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3650 ctx h0 h1 contra
  have d3648 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3648 ctx h0 h1 contra
  have d3644 : W 2 9 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3644 ctx h0 h1 contra
  have d3642 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3642 ctx h7 h1 contra
  have d3640 : W 2 7 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3640 ctx h0 h1 contra
  have d3152 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3152 ctx h3 h1 contra
  have d31 : W 2 1 + W 2 3 + W 2 5 < W 2 8 := not_le.mp fun contra =>
    step31 ctx h2 h8 h4 h9 d3640 d3642 d3644 d3648 h5 h6 d3650 d3152 contra
  exact step1940 ctx d31 h1

theorem step3738 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 2 9 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 3 + W 2 5 ≤ W 2 8)
    (h9 : W 2 7 ≤ W 2 8)
    (h10 : W 1 0 + W 1 7 ≤ W 1 8)
    (h11 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h12 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h13 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h14 : W 2 1 + W 2 5 ≤ W 2 8)
    (h15 : W 2 3 + W 2 4 ≤ W 2 8)
    (h16 : W 2 1 + W 2 3 ≤ W 2 8)
    (h17 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h18 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h19 : W 2 1 ≤ W 2 8)
    (h20 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h21 : W 2 3 ≤ W 2 8)
    (h22 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h23 : W 2 6 ≤ W 2 8) : False := by
  have d1938 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1938 ctx h18 contra
  exact step1955 ctx h0 d1938 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23

theorem step3739 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 1 + W 2 5 ≤ W 2 8)
    (h3 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h5 : W 2 0 + W 2 2 ≤ W 2 8)
    (h6 : W 2 0 + W 2 1 ≤ W 2 8)
    (h7 : W 2 5 + W 2 7 ≤ W 2 8)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 1 4 ≤ W 1 0 + W 1 2)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 2 4 + W 2 5 ≤ W 2 8)
    (h12 : W 1 9 ≤ W 1 0 + W 1 2)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 1 4 + W 1 7 ≤ W 1 8)
    (h15 : W 1 7 ≤ W 1 0 + W 1 2)
    (h16 : W 2 1 + W 2 2 ≤ W 2 8)
    (h17 : W 2 1 ≤ W 2 8)
    (h18 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h19 : W 2 3 ≤ W 2 8)
    (h20 : W 2 9 ≤ W 2 8)
    (h21 : W 2 4 ≤ W 2 8)
    (h22 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h23 : W 2 6 ≤ W 2 8)
    (h24 : W 2 7 ≤ W 2 8)
    (h25 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d3669 : W 1 8 < W 1 5 + W 1 7 := not_le.mp fun contra =>
    step3669 ctx contra h3 h4 h22 h14 h8 h25
  have d1210 : W 2 8 < W 2 4 + W 2 7 := not_le.mp fun contra =>
    step1210 ctx h0 h6 h8 h10 h11 h13 h16 h20 h21 h24 h3 h5 h7 contra d3669 h17 h19 h22 h23 h25
  have d3714 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3714 ctx h2 d1210 contra
  have d3712 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3712 ctx h1 d1210 contra
  have d3710 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3710 ctx h1 d1210 contra
  have d3350 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3350 ctx d1210 contra
  have d3177 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3177 ctx h4 contra
  have d47 : W 2 4 + W 2 7 < W 2 5 := not_le.mp fun contra =>
    step47 ctx h15 h9 h12 d3710 d3712 d3714 d3177 contra d3350
  exact step1205 ctx h18 d1210 d47

theorem step3740 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 5 ≤ W 2 8)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h3 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h4 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h6 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h7 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 2 0 + W 2 1 ≤ W 2 8)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 0 2 + W 0 6 ≤ W 0 8)
    (h12 : W 2 4 + W 2 5 ≤ W 2 8)
    (h13 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h14 : W 0 7 ≤ W 0 0 + W 0 1)
    (h15 : W 2 2 ≤ W 2 8)
    (h16 : W 2 1 + W 2 2 ≤ W 2 8)
    (h17 : W 1 9 ≤ W 1 4)
    (h18 : W 1 3 + W 1 7 ≤ W 1 8)
    (h19 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h20 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h21 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h22 : W 0 1 + W 0 5 ≤ W 0 8)
    (h23 : W 0 5 ≤ W 0 0 + W 0 1)
    (h24 : W 2 9 ≤ W 2 8)
    (h25 : W 2 4 ≤ W 2 8)
    (h26 : W 1 2 + W 1 5 ≤ W 1 8)
    (h27 : W 2 3 + W 2 5 ≤ W 2 8)
    (h28 : W 2 7 ≤ W 2 8)
    (h29 : W 0 1 + W 0 3 ≤ W 0 8)
    (h30 : W 1 0 + W 1 7 ≤ W 1 8)
    (h31 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h32 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h33 : W 1 9 < W 1 3)
    (h34 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h35 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h36 : W 0 5 + W 0 7 ≤ W 0 8)
    (h37 : W 2 1 + W 2 5 ≤ W 2 8)
    (h38 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h39 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 1 2 + W 1 3 ≤ W 1 8)
    (h41 : W 1 5 + W 1 9 ≤ W 1 8)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h44 : W 2 1 + W 2 3 ≤ W 2 8)
    (h45 : W 1 9 ≤ W 1 3)
    (h46 : W 1 4 + W 1 7 ≤ W 1 8)
    (h47 : W 2 0 + W 2 2 ≤ W 2 8)
    (h48 : W 0 2 + W 0 9 ≤ W 0 8)
    (h49 : W 0 6 < W 0 0 + W 0 1)
    (h50 : W 0 6 + W 0 9 ≤ W 0 8)
    (h51 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h52 : W 2 1 ≤ W 2 8)
    (h53 : W 0 6 ≤ W 0 0 + W 0 1)
    (h54 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h55 : W 2 3 ≤ W 2 8)
    (h56 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h57 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h58 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h59 : W 2 6 ≤ W 2 8)
    (h60 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h61 : W 0 9 ≤ W 0 0 + W 0 1)
    (h62 : W 1 3 + W 1 9 ≤ W 1 8)
    (h63 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h64 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d3738 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step3738 ctx h1 h3 h6 h10 h12 h15 h24 h25 h27 h28 h30 h32 h34 h35 h37 h42 h44 h43 contra h52 h54 h55 h56 h59
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h4 h18 h39 d3738 contra h46 h63
  have d3685 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3685 ctx h1 h4 h9 h11 h13 h14 h15 h16 h20 h22 h23 h24 h25 h27 h33 h34 h36 h43 h44 contra h52 h56 h57 h59 h61 h2 h5 d3738 h6 h10 h28 h29 h37 h47 h48 h53 h55 h58 h50
  exact step565 ctx h0 h1 h3 d3685 h7 h8 h10 h12 h15 h17 h19 h21 h24 h25 h26 h27 h28 h30 h31 h32 h35 h38 h40 h41 h42 d3705 h45 h49 h51 h52 h54 h55 h59 h60 h62 h64


end Submission.BC.BCAF
