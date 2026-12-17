import Submission.BC.Case3321_b_c_a_f_libR5

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step2930 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h3 : W 3 3 + W 3 5 + W 3 9 < W 3 6)
    (h4 : W 1 5 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h6 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h10 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h12 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h13 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h14 : W 2 2 ≤ W 2 8)
    (h15 : W 0 7 ≤ W 0 0 + W 0 1)
    (h16 : W 0 0 + W 0 5 ≤ W 0 8)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h19 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h20 : W 1 3 + W 1 7 ≤ W 1 8)
    (h21 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h22 : W 2 9 ≤ W 2 8)
    (h23 : W 2 4 ≤ W 2 8)
    (h24 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h25 : W 0 3 + W 0 7 ≤ W 0 8)
    (h26 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h27 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h29 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h30 : W 1 4 + W 1 9 ≤ W 1 8)
    (h31 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h32 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h33 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6)
    (h34 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h35 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h36 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h37 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h38 : W 2 1 ≤ W 2 8)
    (h39 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h40 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h41 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h42 : W 0 4 + W 0 7 ≤ W 0 8)
    (h43 : W 2 6 ≤ W 2 8)
    (h44 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h45 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h46 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h47 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h48 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h49 : W 2 0 ≤ W 2 8)
    (h50 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h51 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h52 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h53 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h54 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h55 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h56 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h57 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h58 : W 2 7 ≤ W 2 8)
    (h59 : W 0 1 + W 0 3 ≤ W 0 8)
    (h60 : W 1 0 + W 1 7 ≤ W 1 8)
    (h61 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6)
    (h62 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h63 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h64 : W 0 3 ≤ W 0 0 + W 0 2)
    (h65 : W 2 0 + W 2 2 ≤ W 2 8)
    (h66 : W 0 2 + W 0 9 ≤ W 0 8)
    (h67 : W 1 5 + W 1 9 ≤ W 1 8)
    (h68 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h69 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h70 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h71 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h72 : W 0 6 ≤ W 0 0 + W 0 1)
    (h73 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h74 : W 2 3 ≤ W 2 8)
    (h75 : W 0 0 + W 0 4 ≤ W 0 8)
    (h76 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h77 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h78 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h79 : W 0 1 + W 0 6 ≤ W 0 8)
    (h80 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h81 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h82 : W 0 3 ≤ W 0 0 + W 0 1)
    (h83 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2875 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2875 ctx h3 h6 h48 h8 h51 contra h57 h27 h61 h62 h32 h35 h36 h71 h40 h41 h79 h80 h81 h45 h46
  have d2929 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2929 ctx h0 h1 h2 h4 h5 h47 h7 h8 h9 h10 h11 h50 h49 h14 h16 h17 h52 h18 h19 h53 h20 h54 h55 h22 h23 h24 h25 h58 h26 h59 h60 h28 h29 h63 h31 h64 h65 h66 d2875 h68 h34 h70 h37 h38 h73 h74 h75 h76 h77 h78 h42 h43 h44 h82 h83 contra
  have d2704 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2704 ctx contra h3
  have d2495 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2495 ctx h6 h48 h8 d2704 h51 contra h57 h27 h62 h32 h35 h36 h71 h40 h41 h79 h80 h81 h45 h46
  have d2927 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2927 ctx h0 h1 h2 h5 h4 h47 h7 h8 h11 h10 h13 h49 h9 h15 h14 h50 h16 h17 contra h52 h20 h19 h53 h18 h21 h54 h22 h23 h24 h56 h25 h26 h55 h58 h59 h60 h28 h29 d2495 h30 h63 h31 h64 h65 h66 h67 h69 h68 h34 h70 h37 h38 h72 h73 h74 h39 h75 h76 h43 h78 h42 h77 h44 h82 h83
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2704 contra
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 8 := not_le.mp fun contra =>
    step2 ctx h35 h51 h40 h8 h79 h45 h32 h48 h71 h57 h80 h62 h46 h33 d2927 d2704 h36 d2929 h41 h81 h27 h6 h61 d2710 contra h12
  have d2822 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2822 ctx h2 d2 contra
  have d2818 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2818 ctx h2 d2 contra
  have d2914 : W 1 0 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step2914 ctx h1 d2818 h64 d2822 h50 contra h70 h82
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx d2914 contra
  have d2246 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2246 ctx d2914 h52 contra h63 h73 h25 h42
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx d2914 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx d2914 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx d2914 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra d2914
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h52 h25 h63 d2047 d2051 contra h73 h42
  have d2787 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2787 ctx h2 d2 contra
  have d2785 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2785 ctx h2 d2 contra
  have d2680 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2680 ctx h4 h5 h47 d2346 h8 h9 h10 h11 d2761 h16 h18 h19 h53 h54 h55 h25 h26 h59 h60 contra h28 h29 h31 d2785 h66 d2875 h68 h34 d2246 h75 h77 h78 h44 h83 d2787
  have d2303 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2303 ctx h24 h37 d2680 contra
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2680 contra
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2303 d2680 d2277 h17 h65 h7 h58 h74 h22 h43 h49 h38 h14 h23 h0 h20 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx h53 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx h53 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h8 h11 d2287 h16 h54 h55 h25 d2293 h59 contra h29 h31 h66 d2246 d2285 d2289 h75 h76 h78 h44 h83
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h8 d2287 h16 h54 h55 h25 d2293 h59 h29 h31 h66 d2246 d2285 d2289 h75 h76 h78 h44 h83 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h8 d2287 h16 h54 h55 h25 d2293 h59 h29 h31 h66 d2246 d2285 contra d2289 h75 h76 h78 h44 h83
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h29 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h8 d2287 h16 contra h54 h55 h25 d2293 h59 h29 h31 h66 d2246 d2285 d2289 h75 h76 h78 h44 h83
  exact step1 ctx h47 h28 h9 h18 d2681 d2683 h77 d2685 h4 h60 d2346 d2583 d2609 d2610 d2637 h26 h5 d2785 d2787 d2875 h10 d2761 h68 h34 h19 d2671

theorem step2931 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h3 : W 1 5 + W 1 7 ≤ W 1 8)
    (h4 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h5 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h6 : W 2 0 + W 2 1 ≤ W 2 8)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h11 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h12 : W 2 0 ≤ W 2 8)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 0 0 + W 0 5 ≤ W 0 8)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 3 1 + W 3 2 + W 3 6 < W 3 8)
    (h17 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h19 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h20 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h21 : W 1 3 + W 1 7 ≤ W 1 8)
    (h22 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h23 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h24 : W 2 9 ≤ W 2 8)
    (h25 : W 2 4 ≤ W 2 8)
    (h26 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h27 : W 0 3 + W 0 7 ≤ W 0 8)
    (h28 : W 2 7 ≤ W 2 8)
    (h29 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h30 : W 0 1 + W 0 3 ≤ W 0 8)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h33 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h34 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h35 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h36 : W 0 3 ≤ W 0 0 + W 0 2)
    (h37 : W 2 0 + W 2 2 ≤ W 2 8)
    (h38 : W 0 2 + W 0 9 ≤ W 0 8)
    (h39 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h40 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h41 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h42 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h43 : W 2 1 ≤ W 2 8)
    (h44 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h45 : W 2 3 ≤ W 2 8)
    (h46 : W 0 0 + W 0 4 ≤ W 0 8)
    (h47 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h48 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h49 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h50 : W 0 4 + W 0 7 ≤ W 0 8)
    (h51 : W 2 6 ≤ W 2 8)
    (h52 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h53 : W 0 3 ≤ W 0 0 + W 0 1)
    (h54 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2822 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2822 ctx h2 h16 contra
  have d2820 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2820 ctx h2 h16 contra
  have d2818 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2818 ctx h2 h16 contra
  have d2914 : W 1 0 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step2914 ctx h1 d2818 h36 d2822 h11 contra h41 h53
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx d2914 contra
  have d2246 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2246 ctx d2914 h17 contra h34 h44 h27 h50
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx d2914 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx d2914 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx d2914 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra d2914
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h17 h27 h34 d2047 d2051 contra h44 h50
  have d2787 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2787 ctx h2 h16 contra
  have d2785 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2785 ctx h2 h16 contra
  have d2680 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2680 ctx h3 h4 h5 d2346 h7 h8 h9 h10 d2761 h14 h18 h19 h20 h22 h23 h27 h29 h30 h31 contra h32 h33 h35 d2785 h38 d2820 h39 h40 d2246 h46 h48 h49 h52 h54 d2787
  have d2303 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2303 ctx h26 h42 d2680 contra
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2680 contra
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2303 d2680 d2277 h15 h37 h6 h28 h45 h24 h51 h12 h43 h13 h25 h0 h21 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx h20 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx h20 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h7 h10 d2287 h14 h22 h23 h27 d2293 h30 contra h33 h35 h38 d2246 d2285 d2289 h46 h47 h49 h52 h54
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h7 d2287 h14 h22 h23 h27 d2293 h30 h33 h35 h38 d2246 d2285 d2289 h46 h47 h49 h52 h54 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h7 d2287 h14 h22 h23 h27 d2293 h30 h33 h35 h38 d2246 d2285 contra d2289 h46 h47 h49 h52 h54
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h33 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h7 d2287 h14 contra h22 h23 h27 d2293 h30 h33 h35 h38 d2246 d2285 d2289 h46 h47 h49 h52 h54
  exact step1 ctx h5 h32 h8 h18 d2681 d2683 h48 d2685 h3 h31 d2346 d2583 d2609 d2610 d2637 h29 h4 d2785 d2787 d2820 h9 d2761 h39 h40 h19 d2671

theorem step2932 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h5 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 2 ≤ W 2 8)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 1 3 + W 1 7 ≤ W 1 8)
    (h10 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h14 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h15 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h16 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h17 : W 1 4 + W 1 9 ≤ W 1 8)
    (h18 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h19 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h20 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h21 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h22 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h23 : W 2 6 ≤ W 2 8)
    (h24 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h25 : W 2 0 ≤ W 2 8)
    (h26 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h27 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h28 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h29 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h30 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 0 1 + W 0 3 ≤ W 0 8)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h34 : W 0 3 ≤ W 0 0 + W 0 2)
    (h35 : W 0 2 + W 0 9 ≤ W 0 8)
    (h36 : W 1 5 + W 1 9 ≤ W 1 8)
    (h37 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h38 : W 2 3 ≤ W 2 8)
    (h39 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h40 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h41 : W 0 1 + W 0 6 ≤ W 0 8)
    (h42 : W 1 3 + W 1 9 ≤ W 1 8)
    (h43 : W 2 5 ≤ W 2 8)
    (h44 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h45 : W 2 0 + W 2 1 ≤ W 2 8)
    (h46 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h48 : W 0 7 ≤ W 0 0 + W 0 1)
    (h49 : W 0 0 + W 0 5 ≤ W 0 8)
    (h50 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h51 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h52 : W 0 3 + W 0 7 ≤ W 0 8)
    (h53 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h54 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h55 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h56 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h57 : W 2 1 ≤ W 2 8)
    (h58 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h59 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h60 : W 0 4 + W 0 7 ≤ W 0 8)
    (h61 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h62 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h63 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h64 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h65 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h66 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h67 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h68 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h69 : W 2 7 ≤ W 2 8)
    (h70 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h71 : W 2 0 + W 2 2 ≤ W 2 8)
    (h72 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h73 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h74 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h75 : W 0 6 ≤ W 0 0 + W 0 1)
    (h76 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h77 : W 0 0 + W 0 4 ≤ W 0 8)
    (h78 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h79 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h80 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h81 : W 0 3 ≤ W 0 0 + W 0 1)
    (h82 : W 0 6 + W 0 9 ≤ W 0 8)
    (h83 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2931 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2931 ctx h43 h0 h44 h1 h2 h64 h45 h3 h47 h5 h4 h66 h25 h7 h49 h8 contra h27 h50 h10 h28 h9 h67 h68 h11 h12 h13 h52 h69 h53 h31 h32 h15 h16 h70 h18 h34 h71 h35 h73 h56 h37 h21 h57 h76 h38 h77 h39 h78 h40 h60 h23 h24 h81 h82
  have d2708 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2708 ctx d2931 contra
  have d2824 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2824 ctx h44 contra
  have d2800 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2800 ctx h44 contra
  have d2798 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2798 ctx h44 contra
  have d2783 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2783 ctx h44 contra
  have d2768 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2768 ctx h44 contra
  have d2930 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2930 ctx h43 h0 h44 contra h1 h2 d2800 h45 h3 h47 h5 h4 d2824 h6 h7 h48 h49 h8 h50 h10 h9 h51 h11 h12 h13 h52 h53 h54 h15 h16 h17 h18 h19 d2798 h56 h55 d2768 h21 h57 h58 h59 h22 h60 h23 h24 h61 h62 h64 h65 h25 h66 h26 h27 h28 h67 h68 h29 h30 h69 h31 h32 d2783 h33 h70 h34 h71 h35 h36 h73 h72 h37 h74 h75 h76 h38 h77 h39 h78 h40 h41 h79 h80 h81 h82
  have d2928 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2928 ctx h43 h0 h44 h1 h2 d2800 h45 h3 h47 h5 h4 d2824 h6 h7 h48 h49 h8 h50 h10 h9 h51 h11 h12 h13 h52 h53 h54 h15 h16 h17 h18 h19 d2798 h56 h55 d2768 h21 h57 h58 h59 h22 h60 h23 h24 h61 h62 contra h64 h65 h25 h66 h26 h27 h28 h67 h68 h29 h30 h69 h31 h32 d2783 h33 h70 h34 h71 h35 h36 h72 h73 h37 h74 h75 h76 h38 h77 h39 h78 h40 h41 h79 h80 h81 h82
  have d2926 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2926 ctx h43 h0 h44 h1 h2 d2800 h45 h3 h47 h5 h4 d2824 h6 h7 h48 h49 h8 h50 h10 h9 h51 h11 h12 h13 h52 h53 h54 contra h15 h16 h17 h18 h19 d2798 h20 h56 h55 d2768 h21 h57 h58 h59 h22 h60 h23 h24 h61 h62 h64 h65 h25 h66 h26 h27 h28 h67 h68 h29 h30 h69 h31 h32 d2783 h33 h70 h34 h71 h35 h36 h73 h72 h37 h74 h75 h76 h38 h77 h39 h78 h40 h41 h79 h80 h81 h82 h83
  have d2770 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2770 ctx h44 h65 h3 h26 h30 h54 h33 h19 h55 d2768 h74 contra h59 h22 h41 h79 h80 h61 h62
  have d17 : W 3 3 + W 3 5 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step17 ctx h63 h14 h36 h42 h6 h46 d2770 d2926 d2928 d2930 contra
  have d2706 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2706 ctx d2931 contra d17
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2706 contra
  have d2876 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2876 ctx d2800 h65 h3 h26 contra h30 h54 d17 h33 h19 h55 d2768 h74 h59 h22 h41 h79 h80 h61 h62
  have d2927 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2927 ctx h43 h0 h44 h2 h1 h64 h45 h3 h4 h5 h6 h25 h47 h48 h7 h66 h49 h8 contra h27 h9 h10 h28 h50 h51 h67 h11 h12 h13 h29 h52 h53 h68 h69 h31 h32 h15 h16 d2876 h17 h70 h18 h34 h71 h35 h36 h72 h73 h56 h37 h21 h57 h75 h76 h38 h58 h77 h39 h23 h40 h60 h78 h24 h81 h82
  exact step2 ctx h55 h26 h59 h3 h41 h61 h19 h65 h74 h30 h79 h33 h62 d2798 d2927 d2706 d2768 d2708 h22 h80 h54 d2800 d2783 d2710 d2931 d2824

theorem step2933 (ctx : Context W)
    (h0 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h7 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h9 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9)
    (h10 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6)
    (h12 : W 3 8 < W 3 1 + W 3 3)
    (h13 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h14 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h16 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h17 : W 1 5 + W 1 9 ≤ W 1 8)
    (h18 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h19 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h21 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h22 : W 0 1 + W 0 6 ≤ W 0 8)
    (h23 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h24 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h25 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h26 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 1 3 + W 1 9 ≤ W 1 8) : False := by
  have d2905 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2905 ctx h13 h12 contra
  have d2903 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2903 ctx h13 h12 contra
  have d2899 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2899 ctx h13 h12 contra
  have d2895 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2895 ctx h13 h12 contra
  have d2893 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2893 ctx h13 h12 contra
  have d2891 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2891 ctx h9 h15 h12 contra
  have d2889 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2889 ctx h13 h12 contra
  have d2718 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2718 ctx h2 h4 h6 h7 h10 h14 h16 d2893 h18 d2889 h19 contra h20 h21 h22 h23 h24 h25 h26
  have d2898 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2898 ctx contra h0 h2 h4 h6 d2895 h7 h10 h11 h12 h14 h16 d2893 h18 d2889 h19 h20 h21 h22 h23 h24 h25 h26
  have d2793 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2793 ctx contra h12
  have d17 : W 3 3 + W 3 5 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step17 ctx h1 h8 h17 h27 h5 h3 d2718 d2793 d2891 d2898 contra
  have d2706 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2706 ctx d2903 contra d17
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2706 contra
  exact step2 ctx h18 h6 h20 h4 h22 h25 h16 h2 h19 h7 h23 h14 h26 d2899 d2893 d2706 d2889 d2895 h21 h24 h10 h0 h11 d2710 d2903 d2905

theorem step2934 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 1 5 + W 1 7 ≤ W 1 8)
    (h3 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h4 : W 3 5 + W 3 9 ≤ W 3 8)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h10 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 0 7 ≤ W 0 0 + W 0 1)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 0 0 + W 0 5 ≤ W 0 8)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h17 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h18 : W 1 3 + W 1 7 ≤ W 1 8)
    (h19 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h20 : W 2 9 ≤ W 2 8)
    (h21 : W 2 4 ≤ W 2 8)
    (h22 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h23 : W 0 3 + W 0 7 ≤ W 0 8)
    (h24 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h25 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h26 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h28 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h29 : W 1 4 + W 1 9 ≤ W 1 8)
    (h30 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h31 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h32 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h33 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h34 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h35 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h36 : W 2 1 ≤ W 2 8)
    (h37 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h38 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h39 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 0 4 + W 0 7 ≤ W 0 8)
    (h41 : W 2 6 ≤ W 2 8)
    (h42 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h43 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h44 : W 1 9 < W 1 4)
    (h45 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h47 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h48 : W 2 0 ≤ W 2 8)
    (h49 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h50 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h51 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h52 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h53 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h54 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h55 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h56 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h57 : W 2 7 ≤ W 2 8)
    (h58 : W 0 1 + W 0 3 ≤ W 0 8)
    (h59 : W 1 0 + W 1 7 ≤ W 1 8)
    (h60 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h61 : W 0 3 ≤ W 0 0 + W 0 2)
    (h62 : W 2 0 + W 2 2 ≤ W 2 8)
    (h63 : W 0 2 + W 0 9 ≤ W 0 8)
    (h64 : W 1 5 + W 1 9 ≤ W 1 8)
    (h65 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h66 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h67 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h68 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h69 : W 0 6 ≤ W 0 0 + W 0 1)
    (h70 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h71 : W 2 3 ≤ W 2 8)
    (h72 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h73 : W 0 0 + W 0 4 ≤ W 0 8)
    (h74 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h75 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h76 : W 0 1 + W 0 6 ≤ W 0 8)
    (h77 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h78 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h79 : W 0 3 ≤ W 0 0 + W 0 1)
    (h80 : W 1 3 + W 1 9 ≤ W 1 8)
    (h81 : W 0 6 + W 0 9 ≤ W 0 8)
    (h82 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2909 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step2909 ctx h35 contra
  have d2451 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2451 ctx h47 h6 h4 h50 h56 h26 h60 h31 h34 h68 contra h38 h39 h76 h77 h78 d2909 h43
  have d2305 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2305 ctx h44 h35 contra
  have d2301 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2301 ctx h35 contra
  have d2932 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2932 ctx h1 h2 h3 h6 h9 h8 h11 h13 h15 h18 h17 h20 h21 h22 h24 h27 h28 h29 h30 h31 h32 h35 h39 h41 h42 h48 h50 h51 h52 h55 h56 h58 h59 h60 h61 h63 h64 h67 h71 d2305 h75 h76 h80 h0 contra h5 h10 h7 h12 h14 h16 h19 h23 h25 h26 h34 h33 h36 h37 h38 h40 d2909 h43 h45 h46 h47 h49 h53 h54 h57 d2301 h62 h65 h66 h68 h69 h70 h73 h74 h77 h78 h79 h81 h82
  have d2924 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2924 ctx h1 h2 h3 h6 h9 h8 h11 h13 h15 h18 h17 h20 h21 h22 h24 h27 h28 h30 h31 h35 h39 h41 h42 h48 h50 h51 h52 h56 h58 h59 h60 h61 h63 h64 h67 h71 d2305 h75 h76 h80 h0 h5 h10 h7 h14 h16 h23 h25 h26 h33 h34 h36 h38 h40 d2909 h43 contra h45 h46 h47 h49 h53 h54 h57 d2301 h62 h66 h68 h70 h73 h74 h77 h78 h79 h81
  have d2923 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2923 ctx h1 h2 h3 h6 h9 h8 h11 h13 h15 h18 h17 h20 h21 h22 h24 h27 h28 h29 h30 h31 h35 h39 h41 h42 h48 h50 h51 h52 contra h55 h56 h58 h59 h60 h61 h63 h64 h67 h71 d2305 h75 h76 h80 h0 h5 h10 h7 h12 h14 h16 h19 h23 h25 h26 h33 h34 h36 h37 h38 h40 d2909 h43 h45 h46 h47 h49 h53 h54 h57 d2301 h62 h65 h66 h68 h69 h70 h73 h74 h77 h78 h79 h81 h82
  have d14 : W 3 3 + W 3 4 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step14 ctx h72 h24 h29 h80 h65 h10 d2451 d2923 d2924 d2932 contra
  have d2858 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2858 ctx h82 d14 contra
  have d2846 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2846 ctx d14 contra
  have d2844 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2844 ctx d14 contra
  have d2888 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2888 ctx h3 d2844 h45 h47 h10 h6 h11 h12 h50 contra h19 h54 h55 h56 h24 h26 d2846 d14 h60 h29 h31 h65 h64 h34 h68 h69 h37 h38 h39 h76 h77 h78 d2909 h43 h80 h82
  have d2857 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2857 ctx d2844 h45 h47 h6 h11 h12 h10 h50 h19 h55 h56 h24 h26 d2846 d14 h60 h29 h31 h65 contra h64 h34 h68 h69 h37 h38 h39 h76 h77 h78 d2909 h43 h80
  have d2849 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2849 ctx d2844 h45 h47 h10 h6 h11 h12 h50 contra h19 h55 h56 h24 h26 d2846 d14 h60 h29 h31 h64 h65 h34 h68 h69 h37 h38 h39 h76 h77 h78 d2909 h43 h80
  have d2933 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2933 ctx d2844 h45 h47 h10 h6 h11 h50 h56 h24 d2932 h26 d2846 contra d14 h60 d2849 h31 h64 h34 h68 h38 h39 h76 h77 h78 d2909 h43 h80
  have d2914 : W 1 0 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step2914 ctx h1 d2858 h61 d2933 h49 contra h67 h79
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx d2914 contra
  have d2246 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2246 ctx d2914 h51 contra d2301 h70 h23 h40
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx d2914 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx d2914 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx d2914 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra d2914
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h51 h23 d2301 d2047 d2051 contra h70 h40
  have d2680 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2680 ctx h2 h3 h46 d2346 h6 h7 h8 h9 d2761 h14 h16 h17 h52 h53 h54 h23 h25 h58 h59 contra h27 h28 h30 d2849 h63 d2888 h66 h33 d2246 h73 h74 h75 h42 h81 d2857
  have d2303 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2303 ctx h22 h35 d2680 contra
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2680 contra
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2303 d2680 d2277 h15 h62 h5 h57 h71 h20 h41 h48 h36 h13 h21 h0 h18 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx h52 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx h52 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h6 h9 d2287 h14 h53 h54 h23 d2293 h58 contra h28 h30 h63 d2246 d2285 d2289 h73 d2305 h75 h42 h81
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h6 d2287 h14 h53 h54 h23 d2293 h58 h28 h30 h63 d2246 d2285 d2289 h73 d2305 h75 h42 h81 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h6 d2287 h14 h53 h54 h23 d2293 h58 h28 h30 h63 d2246 d2285 contra d2289 h73 d2305 h75 h42 h81
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h28 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h6 d2287 h14 contra h53 h54 h23 d2293 h58 h28 h30 h63 d2246 d2285 d2289 h73 d2305 h75 h42 h81
  exact step1 ctx h46 h27 h7 h16 d2681 d2683 h74 d2685 h2 h59 d2346 d2583 d2609 d2610 d2637 h25 h3 d2849 d2857 d2888 h8 d2761 h66 h33 h17 d2671

theorem step2937 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h4 : W 1 0 + W 1 5 ≤ W 1 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h7 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h9 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h10 : W 0 0 + W 0 5 ≤ W 0 8)
    (h11 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h12 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h13 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h14 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h15 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h16 : W 0 3 + W 0 7 ≤ W 0 8)
    (h17 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h18 : W 0 1 + W 0 3 ≤ W 0 8)
    (h19 : W 1 0 + W 1 7 ≤ W 1 8)
    (h20 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h21 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h22 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h23 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h24 : W 0 2 + W 0 9 ≤ W 0 8)
    (h25 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h26 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h27 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h28 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h29 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h30 : W 0 0 + W 0 4 ≤ W 0 8)
    (h31 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h32 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h33 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h34 : W 0 6 + W 0 9 ≤ W 0 8)
    (h35 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d2344 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2344 ctx h29 contra
  have d2340 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2340 ctx h13 h29 contra
  have d2338 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2338 ctx h13 h29 contra
  have d2310 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2310 ctx h0 h29 contra
  have d2181 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2181 ctx h29 contra
  have d2175 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2175 ctx h29 contra
  have d2173 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2173 ctx h29 contra
  have d2171 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2171 ctx h29 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h5 h8 d2173 h10 h14 h15 h16 d2181 h18 contra h21 h22 h24 h28 d2171 d2175 h30 d2310 h32 h33 h34
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h5 d2173 h10 h14 h15 h16 d2181 h18 h21 h22 h24 h28 d2171 d2175 h30 d2310 h32 h33 h34 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h5 d2173 h10 h14 h15 h16 d2181 h18 h21 h22 h24 h28 d2171 contra d2175 h30 d2310 h32 h33 h34
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h21 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h5 d2173 h10 contra h14 h15 h16 d2181 h18 h21 h22 h24 h28 d2171 d2175 h30 d2310 h32 h33 h34
  exact step1 ctx h3 h20 h6 h11 d2338 d2340 h31 d2344 h1 h19 h4 d2583 d2609 d2610 d2637 h17 h2 h23 h35 h25 h7 h9 h26 h27 h12 d2671

theorem step2938 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 1 7 ≤ W 1 3)
    (h3 : W 1 5 + W 1 7 ≤ W 1 8)
    (h4 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h10 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 0 7 ≤ W 0 0 + W 0 1)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 0 0 + W 0 5 ≤ W 0 8)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h17 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h18 : W 1 3 + W 1 7 ≤ W 1 8)
    (h19 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h20 : W 2 9 ≤ W 2 8)
    (h21 : W 2 4 ≤ W 2 8)
    (h22 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h23 : W 0 3 + W 0 7 ≤ W 0 8)
    (h24 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h25 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h27 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h28 : W 1 4 + W 1 9 ≤ W 1 8)
    (h29 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h30 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h31 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h32 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h33 : W 2 1 ≤ W 2 8)
    (h34 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h35 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h36 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 0 4 + W 0 7 ≤ W 0 8)
    (h38 : W 2 6 ≤ W 2 8)
    (h39 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h40 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h41 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h42 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h44 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h45 : W 2 0 ≤ W 2 8)
    (h46 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h47 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h48 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h49 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h50 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h51 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h52 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h53 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h54 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h55 : W 2 7 ≤ W 2 8)
    (h56 : W 0 1 + W 0 3 ≤ W 0 8)
    (h57 : W 1 0 + W 1 7 ≤ W 1 8)
    (h58 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h59 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h60 : W 0 3 ≤ W 0 0 + W 0 2)
    (h61 : W 2 0 + W 2 2 ≤ W 2 8)
    (h62 : W 0 2 + W 0 9 ≤ W 0 8)
    (h63 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h64 : W 1 5 + W 1 9 ≤ W 1 8)
    (h65 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h66 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h67 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h68 : W 0 6 ≤ W 0 0 + W 0 1)
    (h69 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h70 : W 2 3 ≤ W 2 8)
    (h71 : W 0 0 + W 0 4 ≤ W 0 8)
    (h72 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h73 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h74 : W 0 1 + W 0 6 ≤ W 0 8)
    (h75 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h76 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h77 : W 0 3 ≤ W 0 0 + W 0 1)
    (h78 : W 1 3 + W 1 9 ≤ W 1 8)
    (h79 : W 0 6 + W 0 9 ≤ W 0 8)
    (h80 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2921 : W 3 3 + W 3 4 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step2921 ctx h50 contra
  have d2858 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2858 ctx h80 d2921 contra
  have d2672 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2672 ctx h50 contra
  have d2914 : W 1 0 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step2914 ctx h1 d2858 h60 d2672 h46 contra h66 h77
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx d2914 contra
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx d2914 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx d2914 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx d2914 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra d2914
  have d2516 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2516 ctx h50 contra
  have d2504 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2504 ctx h50 contra
  have d2486 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2486 ctx h50 contra
  have d2888 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2888 ctx h4 d2486 h42 h44 h10 h6 h11 h12 h47 contra h19 h52 h53 h54 h22 h25 d2504 d2921 h58 h28 h30 h63 h64 h32 h67 h68 h34 h35 h36 h74 h75 h76 h40 h41 h78 h80
  have d2857 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2857 ctx d2486 h42 h44 h6 h11 h12 h10 h47 h19 h53 h54 h22 h25 d2504 d2921 h58 h28 h30 h63 contra h64 h32 h67 h68 h34 h35 h36 h74 h75 h76 h40 h41 h78
  have d2468 : W 3 3 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2468 ctx h50 contra
  have d2464 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2464 ctx h50 contra
  have d2553 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2553 ctx d2043 d2464 d2049 h48 h23 h59 d2047 d2468 d2051 contra h69 h37
  have d2242 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2242 ctx d2914 h48 h59 d2464 h69 h23 h37 contra
  have d2937 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2937 ctx h2 h3 h4 h43 d2346 h6 h7 h8 h9 d2553 h14 h16 h17 h49 h51 h52 h23 h24 h56 h57 h26 h27 h29 d2516 h62 d2888 h65 h31 d2242 contra h71 h73 h72 h39 h79 d2857
  have d2680 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2680 ctx h3 h4 h43 d2346 h6 h7 h8 h9 d2553 h14 h16 h17 h49 h51 h52 h23 h24 h56 h57 contra h26 h27 h29 d2516 h62 d2888 h65 h31 d2242 h71 h73 h72 h39 h79 d2857
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2680 contra
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2937 d2680 d2277 h15 h61 h5 h55 h70 h20 h38 h45 h33 h13 h21 h0 h18 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx h49 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx h49 d2285 contra
  have d2315 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2315 ctx h2 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h6 h9 d2287 h14 h51 h52 h23 d2293 h56 contra h27 h29 h62 d2242 d2285 d2289 h71 d2315 h72 h39 h79
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h6 d2287 h14 h51 h52 h23 d2293 h56 h27 h29 h62 d2242 d2285 d2289 h71 d2315 h72 h39 h79 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h6 d2287 h14 h51 h52 h23 d2293 h56 h27 h29 h62 d2242 d2285 contra d2289 h71 d2315 h72 h39 h79
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h27 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h6 d2287 h14 contra h51 h52 h23 d2293 h56 h27 h29 h62 d2242 d2285 d2289 h71 d2315 h72 h39 h79
  exact step1 ctx h43 h26 h7 h16 d2681 d2683 h73 d2685 h3 h57 d2346 d2583 d2609 d2610 d2637 h24 h4 d2516 d2857 d2888 h8 d2553 h65 h31 h17 d2671

theorem step2939 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 1 7 ≤ W 1 3)
    (h3 : W 1 5 + W 1 7 ≤ W 1 8)
    (h4 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h10 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 2 2 ≤ W 2 8)
    (h13 : W 0 0 + W 0 5 ≤ W 0 8)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h16 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h17 : W 1 3 + W 1 7 ≤ W 1 8)
    (h18 : W 2 9 ≤ W 2 8)
    (h19 : W 2 4 ≤ W 2 8)
    (h20 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h21 : W 0 3 + W 0 7 ≤ W 0 8)
    (h22 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h23 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h24 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h25 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h26 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h27 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h28 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h29 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h30 : W 2 1 ≤ W 2 8)
    (h31 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h32 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 0 4 + W 0 7 ≤ W 0 8)
    (h34 : W 2 6 ≤ W 2 8)
    (h35 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h36 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h37 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h39 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h41 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h42 : W 2 0 ≤ W 2 8)
    (h43 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h44 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h45 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h46 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h47 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h48 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h49 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h50 : W 2 7 ≤ W 2 8)
    (h51 : W 0 1 + W 0 3 ≤ W 0 8)
    (h52 : W 1 0 + W 1 7 ≤ W 1 8)
    (h53 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h54 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h55 : W 0 3 ≤ W 0 0 + W 0 2)
    (h56 : W 2 0 + W 2 2 ≤ W 2 8)
    (h57 : W 0 2 + W 0 9 ≤ W 0 8)
    (h58 : W 1 5 + W 1 9 ≤ W 1 8)
    (h59 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h60 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h61 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h62 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h63 : W 2 3 ≤ W 2 8)
    (h64 : W 0 0 + W 0 4 ≤ W 0 8)
    (h65 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h66 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h67 : W 0 1 + W 0 6 ≤ W 0 8)
    (h68 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h69 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h70 : W 0 3 ≤ W 0 0 + W 0 1)
    (h71 : W 1 3 + W 1 9 ≤ W 1 8)
    (h72 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2740 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2740 ctx h38 contra
  have d2729 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2729 ctx h38 contra
  have d2727 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2727 ctx h38 contra
  have d2723 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2723 ctx h38 contra
  have d2719 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2719 ctx h38 contra
  have d2716 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2716 ctx h38 contra
  have d2757 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2757 ctx d2727 h41 h6 d2729 h44 h49 h23 d2723 contra h53 h27 d2719 h29 d2716 h61 h31 h32 h67 h68 h69 h36 h37 h38
  have d2914 : W 1 0 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step2914 ctx h1 d2740 h55 d2757 h43 contra h60 h70
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx d2914 contra
  have d2246 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2246 ctx d2914 h45 contra h54 h62 h21 h33
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx d2914 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx d2914 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx d2914 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra d2914
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h45 h21 h54 d2047 d2051 contra h62 h33
  have d2749 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2749 ctx d2727 h41 h6 d2729 h44 contra h49 h23 d2723 h53 h27 d2719 h29 d2716 h61 h31 h32 h67 h68 h69 h36 h37 h38
  have d2739 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2739 ctx d2727 h41 h6 d2729 h44 h49 h23 d2723 h53 h27 d2719 contra h29 d2716 h61 h31 h32 h67 h68 h69 h36 h37 h38
  have d2731 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2731 ctx d2727 h39 h41 h10 h6 h11 d2729 h44 contra h49 h20 h23 d2723 h53 h27 d2719 h58 h29 d2716 h61 h31 h32 h67 h68 h69 h36 h37 h71 h38
  have d2680 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2680 ctx h3 h4 h40 d2346 h6 h7 h8 h9 d2761 h13 h15 h16 h46 h47 h48 h21 h22 h51 h52 contra h24 h25 h26 d2731 h57 d2749 h59 h28 d2246 h64 h66 h65 h35 h72 d2739
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2680 contra
  have d2937 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2937 ctx h2 h3 h4 h40 d2346 h6 h7 h8 h9 d2761 h13 h15 h16 h46 h47 h48 h21 h22 h51 h52 h24 h25 h26 d2731 h57 d2749 h59 h28 d2246 contra h64 h66 h65 h35 h72 d2739
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2937 d2680 d2277 h14 h56 h5 h50 h63 h18 h34 h42 h30 h12 h19 h0 h17 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx h46 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx h46 d2285 contra
  have d2315 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2315 ctx h2 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h6 h9 d2287 h13 h47 h48 h21 d2293 h51 contra h25 h26 h57 d2246 d2285 d2289 h64 d2315 h65 h35 h72
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h6 d2287 h13 h47 h48 h21 d2293 h51 h25 h26 h57 d2246 d2285 d2289 h64 d2315 h65 h35 h72 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h6 d2287 h13 h47 h48 h21 d2293 h51 h25 h26 h57 d2246 d2285 contra d2289 h64 d2315 h65 h35 h72
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h25 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h6 d2287 h13 contra h47 h48 h21 d2293 h51 h25 h26 h57 d2246 d2285 d2289 h64 d2315 h65 h35 h72
  exact step1 ctx h40 h24 h7 h15 d2681 d2683 h66 d2685 h3 h52 d2346 d2583 d2609 d2610 d2637 h22 h4 d2731 d2739 d2749 h8 d2761 h59 h28 h16 d2671

theorem step2940 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 1 7 ≤ W 1 3)
    (h2 : W 1 5 + W 1 7 ≤ W 1 8)
    (h3 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h6 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 2 ≤ W 2 8)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 1 3 + W 1 7 ≤ W 1 8)
    (h11 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h12 : W 2 9 ≤ W 2 8)
    (h13 : W 2 4 ≤ W 2 8)
    (h14 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h15 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h16 : W 1 4 + W 1 9 ≤ W 1 8)
    (h17 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h18 : W 2 6 ≤ W 2 8)
    (h19 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h20 : W 2 0 ≤ W 2 8)
    (h21 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h22 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h23 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h24 : W 0 1 + W 0 3 ≤ W 0 8)
    (h25 : W 1 0 + W 1 7 ≤ W 1 8)
    (h26 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9)
    (h27 : W 0 3 ≤ W 0 0 + W 0 2)
    (h28 : W 0 2 + W 0 9 ≤ W 0 8)
    (h29 : W 1 5 + W 1 9 ≤ W 1 8)
    (h30 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h31 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h32 : W 2 3 ≤ W 2 8)
    (h33 : W 3 1 + W 3 3 ≤ W 3 8)
    (h34 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h35 : W 2 5 ≤ W 2 8)
    (h36 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h37 : W 2 0 + W 2 1 ≤ W 2 8)
    (h38 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h39 : W 0 7 ≤ W 0 0 + W 0 1)
    (h40 : W 0 0 + W 0 5 ≤ W 0 8)
    (h41 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h42 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h43 : W 0 3 + W 0 7 ≤ W 0 8)
    (h44 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h45 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h46 : W 2 1 ≤ W 2 8)
    (h47 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h48 : W 0 4 + W 0 7 ≤ W 0 8)
    (h49 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h50 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h51 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9)
    (h52 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h53 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h54 : W 2 7 ≤ W 2 8)
    (h55 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h56 : W 2 0 + W 2 2 ≤ W 2 8)
    (h57 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h58 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h59 : W 0 6 ≤ W 0 0 + W 0 1)
    (h60 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h61 : W 0 0 + W 0 4 ≤ W 0 8)
    (h62 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h63 : W 0 3 ≤ W 0 0 + W 0 1)
    (h64 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2777 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2777 ctx h36 h51 contra
  have d2914 : W 1 0 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step2914 ctx h0 d2777 h27 h33 h50 contra h31 h63
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx d2914 contra
  have d2246 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2246 ctx d2914 h21 contra h55 h60 h43 h48
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx d2914 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx d2914 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx d2914 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra d2914
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h21 h43 h55 d2047 d2051 contra h60 h48
  have d2775 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2775 ctx h36 h51 contra
  have d2773 : W 3 3 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2773 ctx h36 h51 contra
  have d2510 : W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2510 ctx h51 contra
  have d2508 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2508 ctx h51 contra
  have d2500 : W 3 0 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2500 ctx contra h51
  have d30 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step30 ctx h39 h59 h42 h47 h23 h29 h16 h7 h57 h26 d2500 d2508 d2510 d2773 contra
  have d2518 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2518 ctx h51 d30 contra
  have d2680 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2680 ctx h2 h3 h49 d2346 h4 h38 h6 h5 d2761 h40 h41 h11 h22 h52 h53 h43 h44 h24 h25 contra h14 h15 h17 d2775 h28 h30 h58 h45 d2246 h61 h62 h34 h19 h64 d2518
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2680 contra
  have d2937 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2937 ctx h1 h2 h3 h49 d2346 h4 h38 h6 h5 d2761 h40 h41 h11 h22 h52 h53 h43 h44 h24 h25 h14 h15 h17 d2775 h28 h30 h58 h45 d2246 contra h61 h62 h34 h19 h64 d2518
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2937 d2680 d2277 h9 h56 h37 h54 h32 h12 h18 h20 h46 h8 h13 h35 h10 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx h22 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx h22 d2285 contra
  have d2315 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2315 ctx h1 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h4 h5 d2287 h40 h52 h53 h43 d2293 h24 contra h15 h17 h28 d2246 d2285 d2289 h61 d2315 h34 h19 h64
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h4 d2287 h40 h52 h53 h43 d2293 h24 h15 h17 h28 d2246 d2285 d2289 h61 d2315 h34 h19 h64 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h4 d2287 h40 h52 h53 h43 d2293 h24 h15 h17 h28 d2246 d2285 contra d2289 h61 d2315 h34 h19 h64
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h15 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h4 d2287 h40 contra h52 h53 h43 d2293 h24 h15 h17 h28 d2246 d2285 d2289 h61 d2315 h34 h19 h64
  exact step1 ctx h49 h14 h38 h41 d2681 d2683 h62 d2685 h2 h25 d2346 d2583 d2609 d2610 d2637 h44 h3 d2775 d2518 h30 h6 d2761 h58 h45 h11 d2671

theorem step2941 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 1 7 ≤ W 1 3)
    (h3 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h4 : W 1 5 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h6 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h10 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h12 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h13 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h14 : W 2 2 ≤ W 2 8)
    (h15 : W 0 7 ≤ W 0 0 + W 0 1)
    (h16 : W 0 0 + W 0 5 ≤ W 0 8)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h19 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h20 : W 1 3 + W 1 7 ≤ W 1 8)
    (h21 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h22 : W 2 9 ≤ W 2 8)
    (h23 : W 2 4 ≤ W 2 8)
    (h24 : W 0 3 + W 0 7 ≤ W 0 8)
    (h25 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h26 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h28 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h29 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h30 : W 1 4 + W 1 9 ≤ W 1 8)
    (h31 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h32 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h33 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6)
    (h34 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h35 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h36 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h37 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h38 : W 2 1 ≤ W 2 8)
    (h39 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h40 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h41 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h42 : W 0 4 + W 0 7 ≤ W 0 8)
    (h43 : W 2 6 ≤ W 2 8)
    (h44 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h45 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h46 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h47 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h48 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h49 : W 2 0 ≤ W 2 8)
    (h50 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h51 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h52 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h53 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h54 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h55 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h56 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h57 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h58 : W 2 7 ≤ W 2 8)
    (h59 : W 0 1 + W 0 3 ≤ W 0 8)
    (h60 : W 1 0 + W 1 7 ≤ W 1 8)
    (h61 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6)
    (h62 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h63 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h64 : W 0 3 ≤ W 0 0 + W 0 2)
    (h65 : W 2 0 + W 2 2 ≤ W 2 8)
    (h66 : W 0 2 + W 0 9 ≤ W 0 8)
    (h67 : W 1 5 + W 1 9 ≤ W 1 8)
    (h68 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h69 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h70 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h71 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h72 : W 0 6 ≤ W 0 0 + W 0 1)
    (h73 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h74 : W 2 3 ≤ W 2 8)
    (h75 : W 0 0 + W 0 4 ≤ W 0 8)
    (h76 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h77 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h78 : W 0 1 + W 0 6 ≤ W 0 8)
    (h79 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h80 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h81 : W 0 3 ≤ W 0 0 + W 0 1)
    (h82 : W 0 6 + W 0 9 ≤ W 0 8)
    (h83 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2862 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2862 ctx h83 contra h27
  have d2793 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2793 ctx h27 contra
  have d2688 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2688 ctx h27 contra
  have d2502 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2502 ctx h34 h27 contra
  have d2438 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2438 ctx h27 contra
  have d2495 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2495 ctx h6 h48 h8 d2438 h51 contra h57 h26 h62 h32 h36 h37 h71 h40 h41 h78 h79 h80 h45 h46
  have d2940 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2940 ctx h1 h2 h4 h5 h8 h11 h10 h13 h14 h17 h20 h19 h22 h23 h28 h29 h30 h31 h43 h44 h49 h52 h53 h56 h59 h60 d2495 h64 h66 h67 d2862 h70 h74 d2793 h76 h0 h3 h7 h9 h15 h16 h18 h21 h24 h25 h35 h38 h39 h42 h47 h50 contra h54 h55 h58 h63 h65 h69 h68 h72 h73 h75 h77 h81 h82
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 8 := not_le.mp fun contra =>
    step2 ctx h36 h51 h40 h8 h78 h45 h32 h48 h71 h57 h79 h62 h46 h33 d2940 d2438 h37 d2502 h41 h80 h26 h6 h61 d2688 contra h12
  have d2789 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2789 ctx h27 d2 contra
  have d2914 : W 1 0 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step2914 ctx h1 d2789 h64 d2793 h50 contra h70 h81
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx d2914 contra
  have d2246 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2246 ctx d2914 h52 contra h63 h73 h24 h42
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx d2914 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx d2914 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx d2914 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra d2914
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h52 h24 h63 d2047 d2051 contra h73 h42
  have d2787 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2787 ctx h3 d2 contra
  have d2785 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2785 ctx h3 d2 contra
  have d2680 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2680 ctx h4 h5 h47 d2346 h8 h9 h10 h11 d2761 h16 h18 h19 h53 h54 h55 h24 h25 h59 h60 contra h28 h29 h31 d2785 h66 d2862 h68 h35 d2246 h75 h77 h76 h44 h82 d2787
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2680 contra
  have d2937 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2937 ctx h2 h4 h5 h47 d2346 h8 h9 h10 h11 d2761 h16 h18 h19 h53 h54 h55 h24 h25 h59 h60 h28 h29 h31 d2785 h66 d2862 h68 h35 d2246 contra h75 h77 h76 h44 h82 d2787
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2937 d2680 d2277 h17 h65 h7 h58 h74 h22 h43 h49 h38 h14 h23 h0 h20 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx h53 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx h53 d2285 contra
  have d2315 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2315 ctx h2 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h8 h11 d2287 h16 h54 h55 h24 d2293 h59 contra h29 h31 h66 d2246 d2285 d2289 h75 d2315 h76 h44 h82
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h8 d2287 h16 h54 h55 h24 d2293 h59 h29 h31 h66 d2246 d2285 d2289 h75 d2315 h76 h44 h82 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h8 d2287 h16 h54 h55 h24 d2293 h59 h29 h31 h66 d2246 d2285 contra d2289 h75 d2315 h76 h44 h82
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h29 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h8 d2287 h16 contra h54 h55 h24 d2293 h59 h29 h31 h66 d2246 d2285 d2289 h75 d2315 h76 h44 h82
  exact step1 ctx h47 h28 h9 h18 d2681 d2683 h77 d2685 h4 h60 d2346 d2583 d2609 d2610 d2637 h25 h5 d2785 d2787 d2862 h10 d2761 h68 h35 h19 d2671

theorem step2942 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 1 7 ≤ W 1 3)
    (h3 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h4 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h5 : W 1 5 + W 1 7 ≤ W 1 8)
    (h6 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h10 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 2 0 ≤ W 2 8)
    (h13 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h14 : W 0 7 ≤ W 0 0 + W 0 1)
    (h15 : W 2 2 ≤ W 2 8)
    (h16 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h17 : W 0 0 + W 0 5 ≤ W 0 8)
    (h18 : W 2 1 + W 2 2 ≤ W 2 8)
    (h19 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9)
    (h20 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h21 : W 1 3 + W 1 7 ≤ W 1 8)
    (h22 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h23 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h24 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h25 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h26 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h27 : W 2 9 ≤ W 2 8)
    (h28 : W 2 4 ≤ W 2 8)
    (h29 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h30 : W 0 3 + W 0 7 ≤ W 0 8)
    (h31 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h32 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h33 : W 2 7 ≤ W 2 8)
    (h34 : W 0 1 + W 0 3 ≤ W 0 8)
    (h35 : W 1 0 + W 1 7 ≤ W 1 8)
    (h36 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h37 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h38 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9)
    (h39 : W 1 4 + W 1 9 ≤ W 1 8)
    (h40 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h41 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h42 : W 0 3 ≤ W 0 0 + W 0 2)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 0 2 + W 0 9 ≤ W 0 8)
    (h45 : W 1 5 + W 1 9 ≤ W 1 8)
    (h46 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h48 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h49 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h50 : W 2 1 ≤ W 2 8)
    (h51 : W 0 6 ≤ W 0 0 + W 0 1)
    (h52 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h53 : W 2 3 ≤ W 2 8)
    (h54 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h55 : W 0 0 + W 0 4 ≤ W 0 8)
    (h56 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h57 : W 2 6 ≤ W 2 8)
    (h58 : W 0 4 + W 0 7 ≤ W 0 8)
    (h59 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h60 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h61 : W 0 3 ≤ W 0 0 + W 0 1)
    (h62 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2781 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2781 ctx h3 h19 contra
  have d2779 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2779 ctx h3 h19 contra
  exact step2940 ctx h1 h2 h5 h4 h8 h9 h10 h11 h15 h18 h21 h22 h27 h28 h36 h37 h39 h41 h57 h60 h12 h20 h23 h29 h34 h35 h38 h42 h44 h45 d2779 h49 h53 d2781 h56 h0 h3 h7 h13 h14 h17 h24 h25 h30 h32 h48 h50 h54 h58 h6 h16 h19 h26 h31 h33 h40 h43 h46 h47 h51 h52 h55 h59 h61 h62

theorem step2943 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 1 7 ≤ W 1 3)
    (h3 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h4 : W 1 5 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h6 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h10 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h12 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h13 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h14 : W 2 2 ≤ W 2 8)
    (h15 : W 0 7 ≤ W 0 0 + W 0 1)
    (h16 : W 0 0 + W 0 5 ≤ W 0 8)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h19 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h20 : W 1 3 + W 1 7 ≤ W 1 8)
    (h21 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h22 : W 2 9 ≤ W 2 8)
    (h23 : W 2 4 ≤ W 2 8)
    (h24 : W 0 3 + W 0 7 ≤ W 0 8)
    (h25 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h26 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h28 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h29 : W 1 4 + W 1 9 ≤ W 1 8)
    (h30 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h31 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h32 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6)
    (h33 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h34 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h35 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h36 : W 2 1 ≤ W 2 8)
    (h37 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h38 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h39 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 0 4 + W 0 7 ≤ W 0 8)
    (h41 : W 2 6 ≤ W 2 8)
    (h42 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h43 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h44 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h45 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h46 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h47 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h48 : W 2 0 ≤ W 2 8)
    (h49 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h50 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h51 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h52 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h53 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h54 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h55 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h56 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h57 : W 2 7 ≤ W 2 8)
    (h58 : W 0 1 + W 0 3 ≤ W 0 8)
    (h59 : W 1 0 + W 1 7 ≤ W 1 8)
    (h60 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6)
    (h61 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h62 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h63 : W 0 3 ≤ W 0 0 + W 0 2)
    (h64 : W 2 0 + W 2 2 ≤ W 2 8)
    (h65 : W 0 2 + W 0 9 ≤ W 0 8)
    (h66 : W 1 5 + W 1 9 ≤ W 1 8)
    (h67 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h68 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h69 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h70 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h71 : W 0 6 ≤ W 0 0 + W 0 1)
    (h72 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h73 : W 2 3 ≤ W 2 8)
    (h74 : W 0 0 + W 0 4 ≤ W 0 8)
    (h75 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h76 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h77 : W 0 1 + W 0 6 ≤ W 0 8)
    (h78 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h79 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h80 : W 0 3 ≤ W 0 0 + W 0 1)
    (h81 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2804 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2804 ctx h45 contra
  have d2802 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2802 ctx h54 h45 contra
  have d2702 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2702 ctx contra h45
  have d2495 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2495 ctx h6 h47 h8 d2702 h50 contra h56 h26 h61 h31 h34 h35 h70 h38 h39 h77 h78 h79 h43 h44
  have d2942 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2942 ctx h0 h1 h2 h3 h5 h4 h46 h7 h8 h11 h10 h13 h48 h9 h15 h14 h49 h16 h17 contra h51 h20 h19 h52 h18 h21 h53 h22 h23 h55 h24 h54 h25 h57 h58 h59 h27 h28 d2495 h29 h62 h30 h63 h64 h65 h66 h67 h68 h33 h69 h36 h71 h72 h73 h37 h74 h75 h41 h40 h76 h42 h80 h81
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2702 contra
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 8 := not_le.mp fun contra =>
    step2 ctx h34 h50 h38 h8 h77 h43 h31 h47 h70 h56 h78 h61 h44 h32 d2942 d2702 h35 d2802 h39 h79 h26 h6 h60 d2710 contra h12
  have d2808 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2808 ctx h45 d2 contra
  have d2914 : W 1 0 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step2914 ctx h1 d2804 h63 d2808 h49 contra h69 h80
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx d2914 contra
  have d2246 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2246 ctx d2914 h51 contra h62 h72 h24 h40
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx d2914 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx d2914 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx d2914 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra d2914
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h51 h24 h62 d2047 d2051 contra h72 h40
  have d2806 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2806 ctx h45 d2 contra
  have d2787 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2787 ctx h3 d2 contra
  have d2785 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2785 ctx h3 d2 contra
  have d2680 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2680 ctx h4 h5 h46 d2346 h8 h9 h10 h11 d2761 h16 h18 h19 h52 h53 h54 h24 h25 h58 h59 contra h27 h28 h30 d2785 h65 d2806 h68 h33 d2246 h74 h76 h75 h42 h81 d2787
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2680 contra
  have d2937 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2937 ctx h2 h4 h5 h46 d2346 h8 h9 h10 h11 d2761 h16 h18 h19 h52 h53 h54 h24 h25 h58 h59 h27 h28 h30 d2785 h65 d2806 h68 h33 d2246 contra h74 h76 h75 h42 h81 d2787
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2937 d2680 d2277 h17 h64 h7 h57 h73 h22 h41 h48 h36 h14 h23 h0 h20 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx h52 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx h52 d2285 contra
  have d2315 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2315 ctx h2 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h8 h11 d2287 h16 h53 h54 h24 d2293 h58 contra h28 h30 h65 d2246 d2285 d2289 h74 d2315 h75 h42 h81
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h8 d2287 h16 h53 h54 h24 d2293 h58 h28 h30 h65 d2246 d2285 d2289 h74 d2315 h75 h42 h81 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h8 d2287 h16 h53 h54 h24 d2293 h58 h28 h30 h65 d2246 d2285 contra d2289 h74 d2315 h75 h42 h81
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h28 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h8 d2287 h16 contra h53 h54 h24 d2293 h58 h28 h30 h65 d2246 d2285 d2289 h74 d2315 h75 h42 h81
  exact step1 ctx h46 h27 h9 h18 d2681 d2683 h76 d2685 h4 h59 d2346 d2583 d2609 d2610 d2637 h25 h5 d2785 d2787 d2806 h10 d2761 h68 h33 h19 d2671

theorem step2944 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 1 7 ≤ W 1 3)
    (h3 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h4 : W 1 5 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h6 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h10 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h12 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h13 : W 2 0 ≤ W 2 8)
    (h14 : W 2 2 ≤ W 2 8)
    (h15 : W 0 0 + W 0 5 ≤ W 0 8)
    (h16 : W 2 1 + W 2 2 ≤ W 2 8)
    (h17 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h19 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h20 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h21 : W 1 3 + W 1 7 ≤ W 1 8)
    (h22 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h23 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h24 : W 2 9 ≤ W 2 8)
    (h25 : W 2 4 ≤ W 2 8)
    (h26 : W 0 3 + W 0 7 ≤ W 0 8)
    (h27 : W 2 7 ≤ W 2 8)
    (h28 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h29 : W 0 1 + W 0 3 ≤ W 0 8)
    (h30 : W 1 0 + W 1 7 ≤ W 1 8)
    (h31 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h32 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h33 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h34 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h35 : W 0 3 ≤ W 0 0 + W 0 2)
    (h36 : W 2 0 + W 2 2 ≤ W 2 8)
    (h37 : W 0 2 + W 0 9 ≤ W 0 8)
    (h38 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h39 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h40 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h41 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h42 : W 2 1 ≤ W 2 8)
    (h43 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 2 3 ≤ W 2 8)
    (h45 : W 0 0 + W 0 4 ≤ W 0 8)
    (h46 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h47 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h48 : W 0 4 + W 0 7 ≤ W 0 8)
    (h49 : W 2 6 ≤ W 2 8)
    (h50 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h51 : W 0 3 ≤ W 0 0 + W 0 1)
    (h52 : W 0 6 + W 0 9 ≤ W 0 8)
    (h53 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  have d2816 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2816 ctx h3 h53 contra
  have d2812 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2812 ctx h3 h53 contra
  have d2914 : W 1 0 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step2914 ctx h1 d2812 h35 d2816 h12 contra h41 h51
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx d2914 contra
  have d2246 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2246 ctx d2914 h17 contra h33 h43 h26 h48
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx d2914 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx d2914 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx d2914 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra d2914
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h17 h26 h33 d2047 d2051 contra h43 h48
  have d2708 : W 3 1 + W 3 2 + W 3 6 < W 3 8 := not_le.mp fun contra =>
    step2708 ctx contra h53
  have d2787 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2787 ctx h3 d2708 contra
  have d2785 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2785 ctx h3 d2708 contra
  have d2680 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2680 ctx h4 h5 h6 d2346 h8 h9 h10 h11 d2761 h15 h18 h19 h20 h22 h23 h26 h28 h29 h30 contra h31 h32 h34 d2785 h37 h38 h39 h40 d2246 h45 h46 h47 h50 h52 d2787
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2680 contra
  have d2937 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2937 ctx h2 h4 h5 h6 d2346 h8 h9 h10 h11 d2761 h15 h18 h19 h20 h22 h23 h26 h28 h29 h30 h31 h32 h34 d2785 h37 h38 h39 h40 d2246 contra h45 h46 h47 h50 h52 d2787
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2937 d2680 d2277 h16 h36 h7 h27 h44 h24 h49 h13 h42 h14 h25 h0 h21 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx h20 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx h20 d2285 contra
  have d2315 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2315 ctx h2 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h8 h11 d2287 h15 h22 h23 h26 d2293 h29 contra h32 h34 h37 d2246 d2285 d2289 h45 d2315 h47 h50 h52
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h8 d2287 h15 h22 h23 h26 d2293 h29 h32 h34 h37 d2246 d2285 d2289 h45 d2315 h47 h50 h52 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h8 d2287 h15 h22 h23 h26 d2293 h29 h32 h34 h37 d2246 d2285 contra d2289 h45 d2315 h47 h50 h52
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h32 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h8 d2287 h15 contra h22 h23 h26 d2293 h29 h32 h34 h37 d2246 d2285 d2289 h45 d2315 h47 h50 h52
  exact step1 ctx h6 h31 h9 h18 d2681 d2683 h46 d2685 h4 h30 d2346 d2583 d2609 d2610 d2637 h28 h5 d2785 d2787 h38 h10 d2761 h39 h40 h19 d2671


end Submission.BC.BCAF
