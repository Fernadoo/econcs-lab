import Submission.BC.Case3321_b_c_a_f_libR6

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step2945 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 1 7 ≤ W 1 3)
    (h3 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h4 : W 3 3 + W 3 5 + W 3 9 < W 3 6)
    (h5 : W 1 5 + W 1 7 ≤ W 1 8)
    (h6 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h7 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h8 : W 2 0 + W 2 1 ≤ W 2 8)
    (h9 : W 0 2 + W 0 6 ≤ W 0 8)
    (h10 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h11 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h12 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h13 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h14 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 2 2 ≤ W 2 8)
    (h16 : W 0 7 ≤ W 0 0 + W 0 1)
    (h17 : W 0 0 + W 0 5 ≤ W 0 8)
    (h18 : W 2 1 + W 2 2 ≤ W 2 8)
    (h19 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h20 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h21 : W 1 3 + W 1 7 ≤ W 1 8)
    (h22 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h23 : W 2 9 ≤ W 2 8)
    (h24 : W 2 4 ≤ W 2 8)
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
    (h37 : W 2 1 ≤ W 2 8)
    (h38 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h39 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h40 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h41 : W 0 4 + W 0 7 ≤ W 0 8)
    (h42 : W 2 6 ≤ W 2 8)
    (h43 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h44 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h45 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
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
    (h67 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h68 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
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
  have d2875 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2875 ctx h4 h7 h47 h9 h50 contra h56 h27 h60 h61 h32 h35 h36 h70 h39 h40 h77 h78 h79 h44 h45
  have d2944 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2944 ctx h0 h1 h2 h3 h5 h6 h46 h8 h9 h10 h11 h12 h49 h48 h15 h17 h18 h51 h19 h20 h52 h21 h53 h54 h23 h24 h25 h57 h26 h58 h59 h28 h29 h62 h31 h63 h64 h65 d2875 h67 h34 h69 h37 h72 h73 h74 h76 h75 h41 h42 h43 h80 h81 contra
  have d2704 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2704 ctx contra h4
  have d2495 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2495 ctx h7 h47 h9 d2704 h50 contra h56 h27 h61 h32 h35 h36 h70 h39 h40 h77 h78 h79 h44 h45
  have d2942 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2942 ctx h0 h1 h2 h3 h6 h5 h46 h8 h9 h12 h11 h14 h48 h10 h16 h15 h49 h17 h18 contra h51 h21 h20 h52 h19 h22 h53 h23 h24 h55 h25 h54 h26 h57 h58 h59 h28 h29 d2495 h30 h62 h31 h63 h64 h65 h66 h68 h67 h34 h69 h37 h71 h72 h73 h38 h74 h75 h42 h41 h76 h43 h80 h81
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2704 contra
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 8 := not_le.mp fun contra =>
    step2 ctx h35 h50 h39 h9 h77 h44 h32 h47 h70 h56 h78 h61 h45 h33 d2942 d2704 h36 d2944 h40 h79 h27 h7 h60 d2710 contra h13
  have d2822 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2822 ctx h3 d2 contra
  have d2818 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2818 ctx h3 d2 contra
  have d2914 : W 1 0 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step2914 ctx h1 d2818 h63 d2822 h49 contra h69 h80
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx d2914 contra
  have d2246 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2246 ctx d2914 h51 contra h62 h72 h25 h41
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx d2914 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx d2914 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx d2914 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra d2914
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h51 h25 h62 d2047 d2051 contra h72 h41
  have d2787 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2787 ctx h3 d2 contra
  have d2785 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2785 ctx h3 d2 contra
  have d2680 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2680 ctx h5 h6 h46 d2346 h9 h10 h11 h12 d2761 h17 h19 h20 h52 h53 h54 h25 h26 h58 h59 contra h28 h29 h31 d2785 h65 d2875 h67 h34 d2246 h74 h76 h75 h43 h81 d2787
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2680 contra
  have d2937 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2937 ctx h2 h5 h6 h46 d2346 h9 h10 h11 h12 d2761 h17 h19 h20 h52 h53 h54 h25 h26 h58 h59 h28 h29 h31 d2785 h65 d2875 h67 h34 d2246 contra h74 h76 h75 h43 h81 d2787
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2937 d2680 d2277 h18 h64 h8 h57 h73 h23 h42 h48 h37 h15 h24 h0 h21 contra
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
    step2671 ctx h9 h12 d2287 h17 h53 h54 h25 d2293 h58 contra h29 h31 h65 d2246 d2285 d2289 h74 d2315 h75 h43 h81
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h9 d2287 h17 h53 h54 h25 d2293 h58 h29 h31 h65 d2246 d2285 d2289 h74 d2315 h75 h43 h81 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h9 d2287 h17 h53 h54 h25 d2293 h58 h29 h31 h65 d2246 d2285 contra d2289 h74 d2315 h75 h43 h81
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h29 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h9 d2287 h17 contra h53 h54 h25 d2293 h58 h29 h31 h65 d2246 d2285 d2289 h74 d2315 h75 h43 h81
  exact step1 ctx h46 h28 h10 h19 d2681 d2683 h76 d2685 h5 h59 d2346 d2583 d2609 d2610 d2637 h26 h6 d2785 d2787 d2875 h11 d2761 h67 h34 h20 d2671

theorem step2946 (ctx : Context W)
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
    (h17 : W 3 1 + W 3 2 + W 3 6 < W 3 8)
    (h18 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h20 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h21 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h22 : W 1 3 + W 1 7 ≤ W 1 8)
    (h23 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h24 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h25 : W 2 9 ≤ W 2 8)
    (h26 : W 2 4 ≤ W 2 8)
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
    (h52 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2822 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2822 ctx h3 h17 contra
  have d2820 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2820 ctx h3 h17 contra
  have d2818 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2818 ctx h3 h17 contra
  have d2914 : W 1 0 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step2914 ctx h1 d2818 h36 d2822 h12 contra h41 h51
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx d2914 contra
  have d2246 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2246 ctx d2914 h18 contra h34 h43 h27 h48
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx d2914 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx d2914 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx d2914 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra d2914
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h18 h27 h34 d2047 d2051 contra h43 h48
  have d2787 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2787 ctx h3 h17 contra
  have d2785 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2785 ctx h3 h17 contra
  have d2680 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2680 ctx h4 h5 h6 d2346 h8 h9 h10 h11 d2761 h15 h19 h20 h21 h23 h24 h27 h29 h30 h31 contra h32 h33 h35 d2785 h38 d2820 h39 h40 d2246 h45 h46 h47 h50 h52 d2787
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2680 contra
  have d2937 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2937 ctx h2 h4 h5 h6 d2346 h8 h9 h10 h11 d2761 h15 h19 h20 h21 h23 h24 h27 h29 h30 h31 h32 h33 h35 d2785 h38 d2820 h39 h40 d2246 contra h45 h46 h47 h50 h52 d2787
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2937 d2680 d2277 h16 h37 h7 h28 h44 h25 h49 h13 h42 h14 h26 h0 h22 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx h21 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx h21 d2285 contra
  have d2315 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2315 ctx h2 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h8 h11 d2287 h15 h23 h24 h27 d2293 h30 contra h33 h35 h38 d2246 d2285 d2289 h45 d2315 h47 h50 h52
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h8 d2287 h15 h23 h24 h27 d2293 h30 h33 h35 h38 d2246 d2285 d2289 h45 d2315 h47 h50 h52 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h8 d2287 h15 h23 h24 h27 d2293 h30 h33 h35 h38 d2246 d2285 contra d2289 h45 d2315 h47 h50 h52
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h33 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h8 d2287 h15 contra h23 h24 h27 d2293 h30 h33 h35 h38 d2246 d2285 d2289 h45 d2315 h47 h50 h52
  exact step1 ctx h6 h32 h9 h19 d2681 d2683 h46 d2685 h4 h31 d2346 d2583 d2609 d2610 d2637 h29 h5 d2785 d2787 d2820 h10 d2761 h39 h40 h20 d2671

theorem step2947 (ctx : Context W)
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
    (h14 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h15 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h16 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h17 : W 1 4 + W 1 9 ≤ W 1 8)
    (h18 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h19 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h20 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h21 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h22 : W 2 6 ≤ W 2 8)
    (h23 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h24 : W 2 0 ≤ W 2 8)
    (h25 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h26 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h27 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h28 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h29 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h30 : W 0 1 + W 0 3 ≤ W 0 8)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 0 3 ≤ W 0 0 + W 0 2)
    (h34 : W 0 2 + W 0 9 ≤ W 0 8)
    (h35 : W 1 5 + W 1 9 ≤ W 1 8)
    (h36 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h37 : W 2 3 ≤ W 2 8)
    (h38 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h39 : W 0 1 + W 0 6 ≤ W 0 8)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 2 5 ≤ W 2 8)
    (h42 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h43 : W 2 0 + W 2 1 ≤ W 2 8)
    (h44 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h45 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h46 : W 0 7 ≤ W 0 0 + W 0 1)
    (h47 : W 0 0 + W 0 5 ≤ W 0 8)
    (h48 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h49 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h50 : W 0 3 + W 0 7 ≤ W 0 8)
    (h51 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h52 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h53 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h54 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h55 : W 2 1 ≤ W 2 8)
    (h56 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h57 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h58 : W 0 4 + W 0 7 ≤ W 0 8)
    (h59 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h60 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h61 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h62 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h63 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h64 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h65 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h66 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h67 : W 2 7 ≤ W 2 8)
    (h68 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h69 : W 2 0 + W 2 2 ≤ W 2 8)
    (h70 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h71 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h72 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h73 : W 0 6 ≤ W 0 0 + W 0 1)
    (h74 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h75 : W 0 0 + W 0 4 ≤ W 0 8)
    (h76 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h77 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h78 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h79 : W 0 3 ≤ W 0 0 + W 0 1)
    (h80 : W 0 6 + W 0 9 ≤ W 0 8)
    (h81 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2946 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2946 ctx h41 h0 h1 h42 h2 h3 h62 h43 h4 h45 h6 h5 h64 h24 h8 h47 h9 contra h26 h48 h11 h27 h10 h65 h66 h12 h13 h50 h67 h51 h30 h31 h15 h16 h68 h18 h33 h69 h34 h71 h54 h36 h55 h74 h37 h75 h76 h38 h58 h22 h23 h79 h80
  have d2708 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2708 ctx d2946 contra
  have d2824 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2824 ctx h42 contra
  have d2800 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2800 ctx h42 contra
  have d2798 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2798 ctx h42 contra
  have d2783 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2783 ctx h42 contra
  have d2768 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2768 ctx h42 contra
  have d2945 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2945 ctx h41 h0 h1 h42 contra h2 h3 d2800 h43 h4 h45 h6 h5 d2824 h7 h8 h46 h47 h9 h48 h11 h10 h49 h12 h13 h50 h51 h52 h15 h16 h17 h18 h19 d2798 h54 h53 d2768 h55 h56 h57 h21 h58 h22 h23 h59 h60 h62 h63 h24 h64 h25 h26 h27 h65 h66 h28 h29 h67 h30 h31 d2783 h32 h68 h33 h69 h34 h35 h71 h70 h36 h72 h73 h74 h37 h75 h38 h76 h39 h77 h78 h79 h80
  have d2943 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2943 ctx h41 h0 h1 h42 h2 h3 d2800 h43 h4 h45 h6 h5 d2824 h7 h8 h46 h47 h9 h48 h11 h10 h49 h12 h13 h50 h51 h52 h15 h16 h17 h18 h19 d2798 h54 h53 d2768 h55 h56 h57 h21 h58 h22 h23 h59 h60 contra h62 h63 h24 h64 h25 h26 h27 h65 h66 h28 h29 h67 h30 h31 d2783 h32 h68 h33 h69 h34 h35 h70 h71 h36 h72 h73 h74 h37 h75 h38 h76 h39 h77 h78 h79 h80
  have d2941 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2941 ctx h41 h0 h1 h42 h2 h3 d2800 h43 h4 h45 h6 h5 d2824 h7 h8 h46 h47 h9 h48 h11 h10 h49 h12 h13 h50 h51 h52 contra h15 h16 h17 h18 h19 d2798 h20 h54 h53 d2768 h55 h56 h57 h21 h58 h22 h23 h59 h60 h62 h63 h24 h64 h25 h26 h27 h65 h66 h28 h29 h67 h30 h31 d2783 h32 h68 h33 h69 h34 h35 h71 h70 h36 h72 h73 h74 h37 h75 h38 h76 h39 h77 h78 h79 h80 h81
  have d2770 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2770 ctx h42 h63 h4 h25 h29 h52 h32 h19 h53 d2768 h72 contra h57 h21 h39 h77 h78 h59 h60
  have d17 : W 3 3 + W 3 5 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step17 ctx h61 h14 h35 h40 h7 h44 d2770 d2941 d2943 d2945 contra
  have d2706 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2706 ctx d2946 contra d17
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2706 contra
  have d2876 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2876 ctx d2800 h63 h4 h25 contra h29 h52 d17 h32 h19 h53 d2768 h72 h57 h21 h39 h77 h78 h59 h60
  have d2942 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2942 ctx h41 h0 h1 h42 h3 h2 h62 h43 h4 h5 h6 h7 h24 h45 h46 h8 h64 h47 h9 contra h26 h10 h11 h27 h48 h49 h65 h12 h13 h28 h50 h66 h51 h67 h30 h31 h15 h16 d2876 h17 h68 h18 h33 h69 h34 h35 h70 h71 h54 h36 h55 h73 h74 h37 h56 h75 h38 h22 h58 h76 h23 h79 h80
  exact step2 ctx h53 h25 h57 h4 h39 h59 h19 h63 h72 h29 h77 h32 h60 d2798 d2942 d2706 d2768 d2708 h21 h78 h52 d2800 d2783 d2710 d2946 d2824

theorem step2991 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 2 0 ≤ W 2 8)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 9 ≤ W 2 8)
    (h6 : W 2 4 ≤ W 2 8)
    (h7 : W 2 3 + W 2 5 ≤ W 2 8)
    (h8 : W 2 7 ≤ W 2 8)
    (h9 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h10 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h11 : W 2 3 + W 2 4 ≤ W 2 8)
    (h12 : W 0 3 < W 0 0)
    (h13 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h14 : W 2 1 ≤ W 2 8)
    (h15 : W 2 3 ≤ W 2 8)
    (h16 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h17 : W 2 6 ≤ W 2 8)
    (h18 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) : False := by
  have d2988 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step2988 ctx h13 h9 h10 h12 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d2988 contra
  have d2986 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step2986 ctx h1 h13 h12 contra
  have d488 : W 0 2 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step488 ctx d2986 contra
  have d285 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step285 ctx contra d488
  have d472 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step472 ctx contra d2986
  have d2041 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step2041 ctx h13 contra h12
  have d1255 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1255 ctx d2041 contra
  have d37 : W 0 0 + W 0 7 < W 0 6 := not_le.mp fun contra =>
    step37 ctx d472 d1255 d456 d285 contra h8 h2 h3 h7 h11 h5 h17 h14 h4 h15 h6 h0 d2041
  have d1930 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1930 ctx h13 contra d37
  exact step2990 ctx h16 h13 h18 h12 d1930

theorem step3010 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 1 ≤ W 2 8)
    (h2 : W 0 1 + W 0 2 + W 0 4 < W 0 7)
    (h3 : W 2 3 ≤ W 2 8)
    (h4 : W 2 9 ≤ W 2 8)
    (h5 : W 2 4 ≤ W 2 8)
    (h6 : W 2 3 + W 2 4 ≤ W 2 8)
    (h7 : W 2 3 + W 2 5 ≤ W 2 8)
    (h8 : W 2 0 ≤ W 2 8)
    (h9 : W 2 7 ≤ W 2 8)
    (h10 : W 2 4 + W 2 5 ≤ W 2 8)
    (h11 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h12 : W 2 6 ≤ W 2 8)
    (h13 : W 2 2 ≤ W 2 8) : False := by
  have d1002 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1002 ctx contra h2
  exact step1103 ctx h0 h8 h10 h13 h2 d1002 h4 h5 h7 h9 h6 h1 h3 h11 h12

theorem step3069 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 2 0 ≤ W 2 8)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h6 : W 2 9 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 3 + W 2 5 ≤ W 2 8)
    (h9 : W 2 7 ≤ W 2 8)
    (h10 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h11 : W 2 3 + W 2 4 ≤ W 2 8)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h13 : W 2 1 ≤ W 2 8)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h16 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h17 : W 2 6 ≤ W 2 8)
    (h18 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) : False := by
  have d3066 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step3066 ctx h10 h15 h5 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d3066 contra
  have d3064 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step3064 ctx h1 h12 h5 contra
  have d488 : W 0 2 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step488 ctx d3064 contra
  have d285 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step285 ctx contra d488
  have d472 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step472 ctx contra d3064
  have d2027 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step2027 ctx h12 contra h5
  have d1255 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1255 ctx d2027 contra
  have d37 : W 0 0 + W 0 7 < W 0 6 := not_le.mp fun contra =>
    step37 ctx d472 d1255 d456 d285 contra h9 h2 h3 h8 h11 h6 h17 h13 h4 h14 h7 h0 d2027
  have d1930 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1930 ctx h12 contra d37
  exact step3068 ctx h16 h12 h18 h5 d1930

theorem step3077 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 8 < W 0 3 + W 0 7)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 2 9 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 3 + W 2 5 ≤ W 2 8)
    (h9 : W 2 7 ≤ W 2 8)
    (h10 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h11 : W 0 7 ≤ W 0 0 + W 0 2)
    (h12 : W 2 3 + W 2 4 ≤ W 2 8)
    (h13 : W 2 1 ≤ W 2 8)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 2 6 ≤ W 2 8)
    (h16 : W 0 1 + W 0 2 + W 0 3 < W 0 8) : False := by
  have d3074 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step3074 ctx h16 h1 contra
  have d3072 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step3072 ctx h2 h16 h1 contra
  have d488 : W 0 2 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step488 ctx d3072 contra
  have d285 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step285 ctx contra d488
  have d472 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step472 ctx contra d3072
  have d2007 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step2007 ctx contra h16 h1
  have d1255 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1255 ctx d2007 contra
  have d37 : W 0 0 + W 0 7 < W 0 6 := not_le.mp fun contra =>
    step37 ctx d472 d1255 d3074 d285 contra h9 h3 h4 h8 h12 h6 h15 h13 h5 h14 h7 h0 d2007
  have d1425 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1425 ctx h1 contra d37
  exact step3076 ctx h10 h11 h16 h1 d1425

theorem step3086 (ctx : Context W)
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
    (h22 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h23 : W 0 3 + W 0 7 ≤ W 0 8)
    (h24 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h25 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h27 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h28 : W 1 4 + W 1 9 ≤ W 1 8)
    (h29 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h30 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h31 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h32 : W 0 7 ≤ W 0 0 + W 0 2)
    (h33 : W 2 5 + W 2 7 ≤ W 2 8)
    (h34 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h35 : W 2 1 ≤ W 2 8)
    (h36 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h37 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h38 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h39 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 0 4 + W 0 7 ≤ W 0 8)
    (h41 : W 2 6 ≤ W 2 8)
    (h42 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h43 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h44 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h45 : W 1 9 < W 1 4)
    (h46 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h47 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h48 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h49 : W 2 0 ≤ W 2 8)
    (h50 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h51 : W 2 4 + W 2 5 ≤ W 2 8)
    (h52 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h53 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h54 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h55 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h56 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h57 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h58 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h59 : W 2 7 ≤ W 2 8)
    (h60 : W 0 1 + W 0 3 ≤ W 0 8)
    (h61 : W 1 0 + W 1 7 ≤ W 1 8)
    (h62 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h63 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h64 : W 0 3 ≤ W 0 0 + W 0 2)
    (h65 : W 2 0 + W 2 2 ≤ W 2 8)
    (h66 : W 0 2 + W 0 9 ≤ W 0 8)
    (h67 : W 1 5 + W 1 9 ≤ W 1 8)
    (h68 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h69 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h70 : W 2 4 + W 2 7 ≤ W 2 8)
    (h71 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h72 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h73 : W 0 6 ≤ W 0 0 + W 0 1)
    (h74 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h75 : W 2 3 ≤ W 2 8)
    (h76 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h77 : W 0 0 + W 0 4 ≤ W 0 8)
    (h78 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h79 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h80 : W 0 1 + W 0 6 ≤ W 0 8)
    (h81 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h82 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h83 : W 0 3 ≤ W 0 0 + W 0 1)
    (h84 : W 1 3 + W 1 9 ≤ W 1 8)
    (h85 : W 0 6 + W 0 9 ≤ W 0 8)
    (h86 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2984 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step2984 ctx h32 h53 contra
  have d2978 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step2978 ctx h53 contra
  have d2906 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2906 ctx h1 h2 h4 h6 h11 h8 h9 h13 h15 h18 h17 h20 h21 h22 h26 h27 h28 h29 h30 h38 h41 h42 h49 h52 h54 h55 d2984 h58 h60 h61 h62 h64 h67 h66 h71 h75 h76 h78 h80 h84 contra h0 h10 h5 h7 h12 h14 h16 h19 h23 h24 h25 d2978 h34 h35 h36 h37 h40 h43 h46 h47 h48 h50 h56 h57 h59 h65 h68 h69 h72 h73 h74 h77 h79 h81 h82 h83 h85 h86
  have d2308 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2308 ctx d2906 contra
  have d2934 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2934 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 d2906 h23 h22 h24 h25 h26 h27 h28 h29 h30 h31 h34 d2978 contra h35 h36 h37 h38 h40 h41 h42 h43 h45 h46 h47 h48 h49 h50 h52 h54 h55 h56 h57 d2984 h58 h59 h60 h61 h62 h64 h65 h66 h67 h68 h69 h71 h72 h73 h74 h75 h76 h77 h79 h78 h80 h81 h82 h83 h84 h85 h86
  have d15 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step15 ctx h39 h63 d2906 d2934 d2308 h15 h65 h5 h33 h70 h51 h20 h41 h8 h44 h49 h35 h13 h75 h21 h0 h59 contra
  have d1798 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1798 ctx d15 contra
  have d13 : W 1 7 ≤ W 1 3 := not_lt.mp fun contra =>
    step13 ctx h39 h63 d2906 d2934 d2308 h15 h65 h5 h33 h70 h51 h20 h41 h8 h44 h49 h35 h13 h75 h21 h0 h59 d1798 contra
  have d2935 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step2935 ctx d13 contra
  have d2451 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2451 ctx h48 h6 h4 h52 h58 h25 h62 h30 d2978 h72 contra h37 h38 h80 h81 h82 d2935 h43
  have d2312 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2312 ctx d13 contra
  have d2947 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2947 ctx h1 d13 h2 h3 h6 h9 h8 h11 h13 h15 h18 h17 h20 h21 h22 h26 h27 h28 h29 h30 h31 h38 h41 h42 h49 h52 h54 h55 d2984 h58 h60 h61 h62 h64 h66 h67 h71 h75 h78 h80 h84 h0 contra h5 h10 h7 h12 h14 h16 h19 h23 h24 h25 d2978 h34 h35 h36 h37 h40 d2935 h43 h46 h47 h48 h50 h56 h57 h59 d2312 h65 h68 h69 h72 h73 h74 h77 h79 h81 h82 h83 h85 h86
  have d2939 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2939 ctx h0 h1 d13 h2 h3 h5 h6 h7 h8 h9 h10 h11 h13 h14 h15 h16 h17 h18 h20 h21 h22 h23 h24 h25 h26 h27 h29 h30 h34 d2978 h35 h37 h38 h40 h41 h42 d2935 h43 contra h46 h47 h48 h49 h50 h52 h54 h55 h56 h57 h58 h59 h60 h61 h62 d2312 h64 h65 h66 h67 h69 h71 h72 h74 h75 h77 h78 h79 h80 h81 h82 h83 h84 h85
  have d2938 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2938 ctx h0 h1 d13 h2 h3 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h34 d2978 h35 h36 h37 h38 h40 h41 h42 d2935 h43 h46 h47 h48 h49 h50 h52 h54 h55 contra h56 h57 d2984 h58 h59 h60 h61 h62 d2312 h64 h65 h66 h68 h67 h69 h71 h72 h73 h74 h75 h77 h78 h79 h80 h81 h82 h83 h84 h85 h86
  have d14 : W 3 3 + W 3 4 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step14 ctx h76 h22 h28 h84 h68 h10 d2451 d2938 d2939 d2947 contra
  have d2858 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2858 ctx h86 d14 contra
  have d2846 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2846 ctx d14 contra
  have d2844 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2844 ctx d14 contra
  have d2888 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2888 ctx h3 d2844 h46 h48 h10 h6 h11 h12 h52 contra h19 h57 d2984 h58 h22 h25 d2846 d14 h62 h28 h30 h68 h67 d2978 h72 h73 h36 h37 h38 h80 h81 h82 d2935 h43 h84 h86
  have d2857 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2857 ctx d2844 h46 h48 h6 h11 h12 h10 h52 h19 d2984 h58 h22 h25 d2846 d14 h62 h28 h30 h68 contra h67 d2978 h72 h73 h36 h37 h38 h80 h81 h82 d2935 h43 h84
  have d2849 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2849 ctx d2844 h46 h48 h10 h6 h11 h12 h52 contra h19 d2984 h58 h22 h25 d2846 d14 h62 h28 h30 h67 h68 d2978 h72 h73 h36 h37 h38 h80 h81 h82 d2935 h43 h84
  have d2933 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2933 ctx d2844 h46 h48 h10 h6 h11 h52 h58 h22 d2947 h25 d2846 contra d14 h62 d2849 h30 h67 d2978 h72 h37 h38 h80 h81 h82 d2935 h43 h84
  have d2914 : W 1 0 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step2914 ctx h1 d2858 h64 d2933 h50 contra h71 h83
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx d2914 contra
  have d2246 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2246 ctx d2914 h54 contra d2312 h74 h23 h40
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx d2914 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx d2914 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx d2914 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra d2914
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h54 h23 d2312 d2047 d2051 contra h74 h40
  have d2680 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2680 ctx h2 h3 h47 d2346 h6 h7 h8 h9 d2761 h14 h16 h17 h55 h56 h57 h23 h24 h60 h61 contra h26 h27 h29 d2849 h66 d2888 h69 h34 d2246 h77 h79 h78 h42 h85 d2857
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2680 contra
  have d2937 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2937 ctx d13 h2 h3 h47 d2346 h6 h7 h8 h9 d2761 h14 h16 h17 h55 h56 h57 h23 h24 h60 h61 h26 h27 h29 d2849 h66 d2888 h69 h34 d2246 contra h77 h79 h78 h42 h85 d2857
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2937 d2680 d2277 h15 h65 h5 h59 h75 h20 h41 h49 h35 h13 h21 h0 h18 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx h55 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx h55 d2285 contra
  have d2315 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2315 ctx d13 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h6 h9 d2287 h14 h56 h57 h23 d2293 h60 contra h27 h29 h66 d2246 d2285 d2289 h77 d2315 h78 h42 h85
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h6 d2287 h14 h56 h57 h23 d2293 h60 h27 h29 h66 d2246 d2285 d2289 h77 d2315 h78 h42 h85 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h6 d2287 h14 h56 h57 h23 d2293 h60 h27 h29 h66 d2246 d2285 contra d2289 h77 d2315 h78 h42 h85
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h27 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h6 d2287 h14 contra h56 h57 h23 d2293 h60 h27 h29 h66 d2246 d2285 d2289 h77 d2315 h78 h42 h85
  exact step1 ctx h47 h26 h7 h16 d2681 d2683 h79 d2685 h2 h61 d2346 d2583 d2609 d2610 d2637 h24 h3 d2849 d2857 d2888 h8 d2761 h69 h34 h17 d2671

theorem step3088 (ctx : Context W)
    (h0 : W 1 5 + W 1 7 ≤ W 1 8)
    (h1 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 2 + W 2 3 ≤ W 2 8)
    (h4 : W 3 5 + W 3 9 ≤ W 3 8)
    (h5 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 7)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7)
    (h11 : W 2 2 ≤ W 2 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h14 : W 1 3 + W 1 7 ≤ W 1 8)
    (h15 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h16 : W 2 9 ≤ W 2 8)
    (h17 : W 2 4 ≤ W 2 8)
    (h18 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h20 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h21 : W 1 4 + W 1 9 ≤ W 1 8)
    (h22 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h23 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h24 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h25 : W 1 1 + W 1 3 ≤ W 1 8)
    (h26 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h27 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h29 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7)
    (h30 : W 2 6 ≤ W 2 8)
    (h31 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h32 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h33 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h34 : W 1 9 < W 1 4)
    (h35 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h36 : W 2 0 ≤ W 2 8)
    (h37 : W 2 4 + W 2 5 ≤ W 2 8)
    (h38 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 0 1 + W 0 3 ≤ W 0 8)
    (h41 : W 1 0 + W 1 7 ≤ W 1 8)
    (h42 : W 1 0 + W 1 7 < W 1 8)
    (h43 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h44 : W 0 3 ≤ W 0 0 + W 0 2)
    (h45 : W 0 2 + W 0 9 ≤ W 0 8)
    (h46 : W 1 5 + W 1 9 ≤ W 1 8)
    (h47 : W 2 4 + W 2 7 ≤ W 2 8)
    (h48 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h49 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7)
    (h50 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5)
    (h51 : W 2 3 ≤ W 2 8)
    (h52 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h53 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7)
    (h54 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h55 : W 0 1 + W 0 6 ≤ W 0 8)
    (h56 : W 1 3 + W 1 9 ≤ W 1 8)
    (h57 : W 2 5 ≤ W 2 8)
    (h58 : W 1 9 < W 1 5)
    (h59 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h60 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h61 : W 2 0 + W 2 1 ≤ W 2 8)
    (h62 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h63 : W 0 7 ≤ W 0 0 + W 0 1)
    (h64 : W 2 3 ≤ W 2 0 + W 2 4 + W 2 7)
    (h65 : W 0 0 + W 0 5 ≤ W 0 8)
    (h66 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h67 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h68 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h69 : W 2 3 + W 2 5 ≤ W 2 8)
    (h70 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h71 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h72 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h73 : W 0 5 + W 0 7 ≤ W 0 8)
    (h74 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h75 : W 0 7 ≤ W 0 0 + W 0 2)
    (h76 : W 1 2 + W 1 3 ≤ W 1 8)
    (h77 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h78 : W 2 1 + W 2 3 ≤ W 2 8)
    (h79 : W 2 5 + W 2 7 ≤ W 2 8)
    (h80 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h81 : W 2 1 ≤ W 2 8)
    (h82 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h83 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h84 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 7)
    (h85 : W 0 4 + W 0 7 ≤ W 0 8)
    (h86 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h87 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h88 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h89 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h90 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h91 : W 2 1 ≤ W 2 0 + W 2 4 + W 2 7)
    (h92 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h93 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7)
    (h94 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h95 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h96 : W 2 7 ≤ W 2 8)
    (h97 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h98 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h99 : W 2 0 + W 2 2 ≤ W 2 8)
    (h100 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h101 : W 2 3 + W 2 4 ≤ W 2 8)
    (h102 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h103 : W 1 4 + W 1 7 ≤ W 1 8)
    (h104 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h105 : W 0 6 ≤ W 0 0 + W 0 1)
    (h106 : W 2 5 ≤ W 2 0 + W 2 4 + W 2 7)
    (h107 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h108 : W 0 0 + W 0 4 ≤ W 0 8)
    (h109 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h110 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h111 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h112 : W 0 3 ≤ W 0 0 + W 0 1)
    (h113 : W 0 6 + W 0 9 ≤ W 0 8)
    (h114 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2991 : W 0 0 ≤ W 0 3 := not_lt.mp fun contra =>
    step2991 ctx h57 h2 h36 h37 h11 h16 h17 h69 h96 h97 h98 h101 contra h26 h81 h51 h28 h30 h88
  have d3062 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step3062 ctx h98 d2991 contra
  have d3069 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step3069 ctx h57 h2 h36 h37 h11 contra h16 h17 h69 h96 h97 h101 h26 h81 h51 d3062 h28 h30 h88
  have d3084 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step3084 ctx h26 d3069 contra
  have d3082 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step3082 ctx d3069 contra
  have d3080 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step3080 ctx h2 h26 h50 d3069 contra
  have d3070 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step3070 ctx h26 d3069 contra
  have d2998 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2998 ctx d2991 contra
  have d2996 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2996 ctx d2991 contra
  have d2994 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2994 ctx d2991 contra
  have d2992 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2992 ctx d2991 contra
  have d34 : W 0 1 + W 0 2 + W 0 3 < W 0 8 := not_le.mp fun contra =>
    step34 ctx d2992 d2994 h59 h60 h72 h3 h78 h12 h96 h36 h16 h30 h109 h77 d2996 d2998 contra h81 h11 h51 h17 h57
  have d3077 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step3077 ctx h57 contra h2 h36 h37 h11 h16 h17 h69 h96 h97 h75 h101 h81 h51 h30 d34
  have d2317 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step2317 ctx h57 d2991 h61 h6 h8 h11 h65 h12 h14 h16 h17 d3077 h19 h20 h22 h79 h81 h28 h85 h30 h33 h87 contra h34 h36 h92 h37 h38 h94 h95 h96 h40 h98 h44 h99 h45 h47 h48 h107 h51 h108 h54 h112 h113
  have d2142 : W 1 0 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2142 ctx h58 h35 h10 h6 h13 h93 h68 d3077 h42 h73 h74 h45 h49 contra h53 h54 h32 h113
  have d5 : W 2 0 + W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step5 ctx d3062 d3069 d3070 h59 h76 h25 h103 h41 d2142 h29 d2317 h84 h5 h109 h77 h87 h24 h91 h64 h106 contra
  have d2320 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step2320 ctx d5 contra
  have d2318 : W 2 0 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step2318 ctx d5 contra
  have d10 : W 1 0 + W 1 4 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step10 ctx d3062 d3069 d3070 h59 h67 h31 h3 h78 h12 h47 d2318 d2320 h16 h30 h109 h77 h87 h24 contra h36 h81 h11 h51 h17 h57 h96
  have d2342 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2342 ctx d10 contra
  have d2980 : W 0 2 + W 0 5 < W 0 0 + W 0 1 := not_le.mp fun contra =>
    step2980 ctx h2 h26 h75 h88 contra
  have d311 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step311 ctx d2980 contra
  have d2951 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step2951 ctx h88 contra
  have d3086 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step3086 ctx h57 d2991 h0 h1 h4 h61 h6 d3084 h8 h7 h62 h9 h63 h11 h65 h12 h66 h15 h14 d311 h16 h17 h18 d3077 h70 h71 d3082 h19 h21 h22 h23 h24 h75 h79 h80 h81 h82 h83 h27 h28 h85 h30 h33 h86 h87 h34 h89 d3080 h90 h36 h92 h37 d2951 contra h38 d10 h94 h95 h39 h96 h40 h41 h43 h98 h44 h99 h45 h46 h100 h102 h47 h48 h104 h105 h107 h51 h52 h108 h54 d2342 h55 h110 h111 h112 h56 h113 h114
  exact step3087 ctx h2 h26 h97 h50 d3069 d3086

theorem step3104 (ctx : Context W)
    (h0 : W 1 5 + W 1 7 ≤ W 1 8)
    (h1 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 2 + W 2 3 ≤ W 2 8)
    (h4 : W 3 5 + W 3 9 ≤ W 3 8)
    (h5 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 7)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7)
    (h11 : W 2 2 ≤ W 2 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h14 : W 1 3 + W 1 7 ≤ W 1 8)
    (h15 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h16 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h17 : W 2 9 ≤ W 2 8)
    (h18 : W 2 4 ≤ W 2 8)
    (h19 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h20 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h21 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h22 : W 1 4 + W 1 9 ≤ W 1 8)
    (h23 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h24 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h25 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h26 : W 1 1 + W 1 3 ≤ W 1 8)
    (h27 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h28 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h29 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h30 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7)
    (h31 : W 2 6 ≤ W 2 8)
    (h32 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h33 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h34 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h35 : W 0 6 ≤ W 0 1 + W 0 7)
    (h36 : W 1 9 < W 1 4)
    (h37 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h38 : W 2 0 ≤ W 2 8)
    (h39 : W 2 4 + W 2 5 ≤ W 2 8)
    (h40 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h42 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h43 : W 0 1 + W 0 3 ≤ W 0 8)
    (h44 : W 1 0 + W 1 7 ≤ W 1 8)
    (h45 : W 1 0 + W 1 7 < W 1 8)
    (h46 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h47 : W 0 3 ≤ W 0 0 + W 0 2)
    (h48 : W 0 2 + W 0 9 ≤ W 0 8)
    (h49 : W 1 5 + W 1 9 ≤ W 1 8)
    (h50 : W 2 4 + W 2 7 ≤ W 2 8)
    (h51 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h52 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7)
    (h53 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5)
    (h54 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h55 : W 2 3 ≤ W 2 8)
    (h56 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h57 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7)
    (h58 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h59 : W 0 1 + W 0 6 ≤ W 0 8)
    (h60 : W 1 3 + W 1 9 ≤ W 1 8)
    (h61 : W 2 5 ≤ W 2 8)
    (h62 : W 1 9 < W 1 5)
    (h63 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h64 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h65 : W 2 0 + W 2 1 ≤ W 2 8)
    (h66 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h67 : W 0 7 ≤ W 0 0 + W 0 1)
    (h68 : W 2 3 ≤ W 2 0 + W 2 4 + W 2 7)
    (h69 : W 0 0 + W 0 5 ≤ W 0 8)
    (h70 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h71 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h72 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h73 : W 2 3 + W 2 5 ≤ W 2 8)
    (h74 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h75 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h76 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h77 : W 0 5 + W 0 7 ≤ W 0 8)
    (h78 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h79 : W 0 7 ≤ W 0 0 + W 0 2)
    (h80 : W 1 2 + W 1 3 ≤ W 1 8)
    (h81 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h82 : W 2 1 + W 2 3 ≤ W 2 8)
    (h83 : W 2 5 + W 2 7 ≤ W 2 8)
    (h84 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h85 : W 2 1 ≤ W 2 8)
    (h86 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h87 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h88 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 7)
    (h89 : W 0 4 + W 0 7 ≤ W 0 8)
    (h90 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h91 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h92 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h93 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h94 : W 2 1 ≤ W 2 0 + W 2 4 + W 2 7)
    (h95 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h96 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7)
    (h97 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h98 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h99 : W 2 7 ≤ W 2 8)
    (h100 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h101 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h102 : W 2 0 + W 2 2 ≤ W 2 8)
    (h103 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h104 : W 2 3 + W 2 4 ≤ W 2 8)
    (h105 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h106 : W 1 4 + W 1 7 ≤ W 1 8)
    (h107 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h108 : W 0 6 ≤ W 0 0 + W 0 1)
    (h109 : W 2 5 ≤ W 2 0 + W 2 4 + W 2 7)
    (h110 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h111 : W 0 0 + W 0 4 ≤ W 0 8)
    (h112 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h113 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h114 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h115 : W 0 3 ≤ W 0 0 + W 0 1)
    (h116 : W 0 6 + W 0 9 ≤ W 0 8)
    (h117 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d3101 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step3101 ctx h16 contra
  have d590 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step590 ctx h35 h41 h16 contra
  have d588 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step588 ctx h54 h41 h16 contra
  have d586 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step586 ctx h100 h41 h16 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d586 contra
  have d219 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step219 ctx contra d586
  have d541 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step541 ctx h16 contra
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d588 d541 d456 d219 d590 h99 h38 h39 h73 h104 h17 h31 h85 h11 h55 h18 h61 contra
  have d2334 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step2334 ctx h27 d37 contra
  have d2332 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step2332 ctx h27 d37 contra
  have d2041 : W 0 0 ≤ W 0 3 := not_lt.mp fun contra =>
    step2041 ctx h27 d37 contra
  have d3062 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step3062 ctx h101 d2041 contra
  have d2029 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2029 ctx h27 d37 contra
  have d2027 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2027 ctx h27 d37 contra
  have d3087 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7 := not_le.mp fun contra =>
    step3087 ctx h2 h27 h100 h53 d2027 contra
  have d3080 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step3080 ctx h2 h27 h53 d2027 contra
  have d2005 : W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2005 ctx h27 d37 contra
  have d2003 : W 0 4 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step2003 ctx h27 d37 contra
  have d1993 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1993 ctx h27 d37 contra
  have d1991 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 := not_lt.mp fun contra =>
    step1991 ctx d37 contra
  have d34 : W 0 1 + W 0 2 + W 0 3 < W 0 8 := not_le.mp fun contra =>
    step34 ctx d1991 d1993 h63 h64 h76 h3 h82 h12 h99 h38 h17 h31 h112 h81 d2003 d2005 contra h85 h11 h55 h18 h61
  have d2007 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step2007 ctx d37 d34 contra
  have d2317 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step2317 ctx h61 d2041 h65 h6 h8 h11 h69 h12 h14 h17 h18 d2007 h20 h21 h23 h83 h85 h29 h89 h31 h34 h91 contra h36 h38 h95 h39 h40 h97 h98 h99 h43 h101 h47 h102 h48 h50 h51 h110 h55 h111 h58 h115 h116
  have d2142 : W 1 0 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2142 ctx h62 h37 h10 h6 h13 h96 h72 d2007 h45 h77 h78 h48 h52 contra h57 h58 h33 h116
  have d5 : W 2 0 + W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step5 ctx d3062 d2027 d2029 h63 h80 h26 h106 h44 d2142 h30 d2317 h88 h5 h112 h81 h91 h25 h94 h68 h109 contra
  have d2320 : W 2 0 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step2320 ctx d5 contra
  have d2318 : W 2 0 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step2318 ctx d5 contra
  have d10 : W 1 0 + W 1 4 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step10 ctx d3062 d2027 d2029 h63 h71 h32 h3 h82 h12 h50 d2318 d2320 h17 h31 h112 h81 h91 h25 contra h38 h85 h11 h55 h18 h61 h99
  have d2342 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2342 ctx d10 contra
  have d3086 : W 0 0 + W 0 1 < W 0 5 + W 0 9 := not_le.mp fun contra =>
    step3086 ctx h61 d2041 h0 h1 h4 h65 h6 d2334 h8 h7 h66 h9 h67 h11 h69 h12 h70 h15 h14 contra h17 h18 h19 d2007 h74 h75 d2332 h20 h22 h23 h24 h25 h79 h83 h84 h85 h86 h87 h28 h29 h89 h31 h34 h90 h91 h36 h92 d3080 h93 h38 h95 h39 d3101 d3087 h40 d10 h97 h98 h42 h99 h43 h44 h46 h101 h47 h102 h48 h49 h103 h105 h50 h51 h107 h108 h110 h55 h56 h111 h58 d2342 h59 h113 h114 h115 h60 h116 h117
  exact step3103 ctx h2 h27 h16 d2027 d3086

theorem step3107 (ctx : Context W)
    (h0 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h1 : W 0 2 ≤ W 0 1 + W 0 3 + W 0 5)
    (h2 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 7)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 2 2 + W 2 3 ≤ W 2 8)
    (h5 : W 3 5 + W 3 9 ≤ W 3 8)
    (h6 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 2 2 ≤ W 2 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h14 : W 1 3 + W 1 7 ≤ W 1 8)
    (h15 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h16 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h17 : W 2 9 ≤ W 2 8)
    (h18 : W 2 4 ≤ W 2 8)
    (h19 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h20 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h21 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h22 : W 1 4 + W 1 9 ≤ W 1 8)
    (h23 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h24 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h25 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h26 : W 1 1 + W 1 3 ≤ W 1 8)
    (h27 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h28 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h29 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h30 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7)
    (h31 : W 2 6 ≤ W 2 8)
    (h32 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h33 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h34 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h35 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h36 : W 0 6 ≤ W 0 1 + W 0 3 + W 0 5)
    (h37 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h38 : W 1 9 < W 1 4)
    (h39 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h40 : W 2 0 ≤ W 2 8)
    (h41 : W 2 4 + W 2 5 ≤ W 2 8)
    (h42 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h44 : W 0 1 + W 0 3 ≤ W 0 8)
    (h45 : W 1 0 + W 1 7 ≤ W 1 8)
    (h46 : W 1 0 + W 1 7 < W 1 8)
    (h47 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h48 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h49 : W 0 2 + W 0 9 ≤ W 0 8)
    (h50 : W 1 5 + W 1 9 ≤ W 1 8)
    (h51 : W 2 4 + W 2 7 ≤ W 2 8)
    (h52 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h53 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7)
    (h54 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h55 : W 2 3 ≤ W 2 8)
    (h56 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h57 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7)
    (h58 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h59 : W 0 1 + W 0 6 ≤ W 0 8)
    (h60 : W 1 3 + W 1 9 ≤ W 1 8)
    (h61 : W 2 5 ≤ W 2 8)
    (h62 : W 1 9 < W 1 5)
    (h63 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h64 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 7)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h66 : W 2 0 + W 2 1 ≤ W 2 8)
    (h67 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h68 : W 0 7 ≤ W 0 0 + W 0 1)
    (h69 : W 2 3 ≤ W 2 0 + W 2 4 + W 2 7)
    (h70 : W 0 0 + W 0 5 ≤ W 0 8)
    (h71 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h72 : W 1 2 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 7)
    (h73 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h74 : W 2 3 + W 2 5 ≤ W 2 8)
    (h75 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h76 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h77 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h78 : W 0 5 + W 0 7 ≤ W 0 8)
    (h79 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h80 : W 1 2 + W 1 3 ≤ W 1 8)
    (h81 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h82 : W 2 1 + W 2 3 ≤ W 2 8)
    (h83 : W 2 5 + W 2 7 ≤ W 2 8)
    (h84 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h85 : W 0 6 < W 0 0 + W 0 1)
    (h86 : W 2 1 ≤ W 2 8)
    (h87 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 7)
    (h88 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h89 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h90 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h91 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h92 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h93 : W 2 1 ≤ W 2 0 + W 2 4 + W 2 7)
    (h94 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h95 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7)
    (h96 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h97 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h98 : W 0 9 ≤ W 0 1 + W 0 3 + W 0 5)
    (h99 : W 1 2 + W 1 5 ≤ W 1 8)
    (h100 : W 0 9 ≤ W 0 1 + W 0 7)
    (h101 : W 2 7 ≤ W 2 8)
    (h102 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h103 : W 2 1 + W 2 5 ≤ W 2 8)
    (h104 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h105 : W 2 0 + W 2 2 ≤ W 2 8)
    (h106 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h107 : W 2 3 + W 2 4 ≤ W 2 8)
    (h108 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h109 : W 1 4 + W 1 7 ≤ W 1 8)
    (h110 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h111 : W 0 6 ≤ W 0 0 + W 0 1)
    (h112 : W 2 5 ≤ W 2 0 + W 2 4 + W 2 7)
    (h113 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h114 : W 0 0 + W 0 4 ≤ W 0 8)
    (h115 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h116 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h117 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h118 : W 0 6 + W 0 9 ≤ W 0 8)
    (h119 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2380 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step2380 ctx h102 contra
  have d1955 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step1955 ctx h61 h36 contra h91 h40 h41 h11 h17 h18 h74 h101 h45 h102 h77 h47 h103 h107 h82 h81 h27 h86 h54 h55 h34 h31
  have d1805 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1805 ctx h61 h37 h3 h40 h41 h11 contra h17 h18 h74 h100 h101 h102 h107 h27 h86 h54 h55 h29 h31
  have d1724 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1724 ctx contra d1805
  have d1210 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1210 ctx h61 h66 h9 h40 h41 h11 h12 h17 h18 h101 d1805 h105 h83 h51 contra h86 h55 h29 h31 h89
  have d3008 : W 0 4 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3008 ctx h27 d1805 contra
  have d570 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step570 ctx h102 contra h37
  have d566 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step566 ctx h102 contra
  have d39 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step39 ctx h54 d1955 d566 h100 d570 h101 h86 h41 h74 h107 h17 h31 h40 h11 h55 h18 h61 contra
  have d2982 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step2982 ctx h3 h27 h102 d39 contra
  have d1960 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step1960 ctx h61 h40 h41 h11 contra h17 h18 h74 h101 h102 d39 h107 h86 h55 h31
  have d3002 : W 0 0 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3002 ctx h27 d1960 contra
  have d3000 : W 0 7 ≤ W 0 1 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3000 ctx h3 h27 d1960 contra
  have d32 : W 0 1 + W 0 3 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step32 ctx d3000 d3002 h98 h36 h34 h77 h74 h103 h82 h101 h40 h17 h31 h91 h81 h1 d3008 contra h86 h11 h55 h18 h61
  have d1946 : W 0 1 + W 0 3 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step1946 ctx d32 contra
  have d38 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step38 ctx d3000 d3002 h98 h36 h34 h77 h74 h103 h82 h101 h40 h17 h31 h91 h81 h86 h11 h55 h18 h61 d1946 h45 contra
  have d3078 : W 0 3 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step3078 ctx h3 h102 d38 contra
  have d2055 : W 0 3 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step2055 ctx d38 contra
  have d3088 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3088 ctx d1210 h0 h3 h4 h5 h2 h7 h8 h9 h10 h6 h11 h12 h13 h14 h15 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h35 h38 h39 h40 h41 h42 h43 h44 h45 h46 h48 d2055 h49 h50 h51 h52 h53 d38 h55 h56 h57 h58 h59 h60 h61 h62 h63 h64 h66 h67 h68 h69 h70 h71 h72 h73 h74 h75 h76 h77 h78 h79 d39 h80 h81 h82 h83 h84 h86 d2982 d2380 h87 d1724 h88 h89 contra h90 h92 h93 h94 h95 h96 h97 h101 h102 d1805 h105 h106 h107 h108 h109 h110 h111 h112 h113 h114 h115 h116 h117 d3078 h118 h119
  have d3104 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3104 ctx d1210 h0 h3 h4 h5 h2 h7 h8 h9 h10 h6 h11 h12 h13 h14 h15 contra h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h35 d570 h38 h39 h40 h41 h42 d3088 h43 h44 h45 h46 h48 d2055 h49 h50 h51 h52 h53 d38 h54 h55 h56 h57 h58 h59 h60 h61 h62 h63 h64 h66 h67 h68 h69 h70 h71 h72 h73 h74 h75 h76 h77 h78 h79 d39 h80 h81 h82 h83 h84 h86 d2982 d2380 h87 d1724 h88 h89 h90 h92 h93 h94 h95 h96 h97 h101 h102 d1805 h105 h106 h107 h108 h109 h110 h111 h112 h113 h114 h115 h116 h117 d3078 h118 h119
  have d3105 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3105 ctx h27 d38 d3104 contra
  have d7 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step7 ctx d3088 d3104 d3105 contra h99 h80 h45 h104 h16 h65 h115
  exact step553 ctx h85 d3105 d7

theorem step3108 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 2 0 ≤ W 2 8)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 9 ≤ W 2 8)
    (h6 : W 2 4 ≤ W 2 8)
    (h7 : W 2 3 + W 2 5 ≤ W 2 8)
    (h8 : W 2 7 ≤ W 2 8)
    (h9 : W 0 9 ≤ W 0 0 + W 0 7)
    (h10 : W 2 3 + W 2 4 ≤ W 2 8)
    (h11 : W 0 6 < W 0 0 + W 0 1)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h13 : W 2 1 ≤ W 2 8)
    (h14 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h15 : W 2 3 ≤ W 2 8)
    (h16 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h17 : W 2 6 ≤ W 2 8)
    (h18 : W 0 1 + W 0 3 + W 0 5 < W 0 7) : False := by
  have d3000 : W 0 1 + W 0 2 + W 0 5 < W 0 7 := not_le.mp fun contra =>
    step3000 ctx h1 h12 contra h18
  have d1679 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1679 ctx h11 contra h18
  have d1545 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1545 ctx contra h18
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx h14 d1545 h16 h9 d1679 h8 h2 h3 h7 h10 h5 h17 h13 h4 h15 h6 h0 contra
  exact step984 ctx d3000 d37

theorem step3109 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 ≤ W 2 8)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 2 9 ≤ W 2 8)
    (h5 : W 2 4 ≤ W 2 8)
    (h6 : W 2 3 + W 2 5 ≤ W 2 8)
    (h7 : W 2 7 ≤ W 2 8)
    (h8 : W 0 9 ≤ W 0 0 + W 0 7)
    (h9 : W 0 1 + W 0 3 + W 0 5 < W 0 0)
    (h10 : W 2 3 + W 2 4 ≤ W 2 8)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h12 : W 2 1 ≤ W 2 8)
    (h13 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h16 : W 2 6 ≤ W 2 8) : False := by
  have d3002 : W 0 1 + W 0 2 + W 0 5 < W 0 7 := not_le.mp fun contra =>
    step3002 ctx h11 contra h9
  have d1934 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step1934 ctx h11 contra h9
  have d1547 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1547 ctx contra h9
  have d37 : W 0 0 + W 0 7 < W 0 6 := not_le.mp fun contra =>
    step37 ctx h13 d1547 h15 h8 contra h7 h1 h2 h6 h10 h4 h16 h12 h3 h14 h5 h0 d1934
  exact step982 ctx d3002 d37

theorem step3121 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 3 5 + W 3 9 ≤ W 3 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h7 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 3 + W 1 7 ≤ W 1 8)
    (h12 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h13 : W 2 9 ≤ W 2 8)
    (h14 : W 2 4 ≤ W 2 8)
    (h15 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h16 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h17 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h18 : W 1 4 + W 1 9 ≤ W 1 8)
    (h19 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h20 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h21 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h22 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h23 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h24 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h25 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h26 : W 2 6 ≤ W 2 8)
    (h27 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h28 : W 1 9 < W 1 4)
    (h29 : W 2 0 ≤ W 2 8)
    (h30 : W 2 4 + W 2 5 ≤ W 2 8)
    (h31 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h32 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h33 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h34 : W 0 1 + W 0 3 ≤ W 0 8)
    (h35 : W 1 0 + W 1 7 ≤ W 1 8)
    (h36 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h37 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h38 : W 0 3 ≤ W 0 0 + W 0 2)
    (h39 : W 0 2 + W 0 9 ≤ W 0 8)
    (h40 : W 1 5 + W 1 9 ≤ W 1 8)
    (h41 : W 2 4 + W 2 7 ≤ W 2 8)
    (h42 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h43 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h44 : W 2 3 ≤ W 2 8)
    (h45 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h47 : W 0 1 + W 0 6 ≤ W 0 8)
    (h48 : W 1 3 + W 1 9 ≤ W 1 8)
    (h49 : W 2 5 ≤ W 2 8)
    (h50 : W 2 0 + W 2 1 ≤ W 2 8)
    (h51 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h52 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h53 : W 0 7 ≤ W 0 0 + W 0 1)
    (h54 : W 0 0 + W 0 5 ≤ W 0 8)
    (h55 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h56 : W 0 3 + W 0 7 ≤ W 0 8)
    (h57 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h58 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h59 : W 0 7 ≤ W 0 0 + W 0 2)
    (h60 : W 2 5 + W 2 7 ≤ W 2 8)
    (h61 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h62 : W 2 1 ≤ W 2 8)
    (h63 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h64 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h65 : W 0 4 + W 0 7 ≤ W 0 8)
    (h66 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h67 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h68 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h69 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h70 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h71 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h72 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h73 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h74 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h75 : W 2 7 ≤ W 2 8)
    (h76 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h77 : W 2 0 + W 2 2 ≤ W 2 8)
    (h78 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h79 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h80 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h81 : W 0 6 ≤ W 0 0 + W 0 1)
    (h82 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h83 : W 0 0 + W 0 4 ≤ W 0 8)
    (h84 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h85 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h86 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h87 : W 0 3 ≤ W 0 0 + W 0 1)
    (h88 : W 0 6 + W 0 9 ≤ W 0 8)
    (h89 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2951 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step2951 ctx h68 contra
  have d1371 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7 := not_le.mp fun contra =>
    step1371 ctx h3 h68 contra h23 h0 h43
  have d3086 : W 0 0 + W 0 1 < W 0 5 + W 0 9 := not_le.mp fun contra =>
    step3086 ctx h49 h0 h1 h2 h4 h50 h5 h52 h7 h6 h51 h8 h53 h9 h54 h10 h55 h12 h11 contra h13 h14 h15 h56 h57 h58 h16 h17 h18 h19 h20 h21 h59 h60 h61 h62 h63 h64 h24 h25 h65 h26 h27 h66 h67 h28 h69 h70 h71 h29 h72 h30 d2951 d1371 h31 h32 h73 h74 h33 h75 h34 h35 h36 h76 h38 h77 h39 h40 h78 h79 h41 h42 h80 h81 h82 h44 h45 h83 h46 h84 h47 h85 h86 h87 h48 h88 h89
  have d3103 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3103 ctx h3 h22 contra h37 d3086
  exact step3120 ctx h43 h23 h68 d3103

theorem step3123 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 3 5 + W 3 9 ≤ W 3 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h7 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 3 + W 1 7 ≤ W 1 8)
    (h12 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h13 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h14 : W 2 9 ≤ W 2 8)
    (h15 : W 2 4 ≤ W 2 8)
    (h16 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h17 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h18 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h19 : W 1 4 + W 1 9 ≤ W 1 8)
    (h20 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h21 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h22 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h23 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h24 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h25 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h27 : W 2 6 ≤ W 2 8)
    (h28 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h29 : W 1 9 < W 1 4)
    (h30 : W 2 0 ≤ W 2 8)
    (h31 : W 2 4 + W 2 5 ≤ W 2 8)
    (h32 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h34 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 0 1 + W 0 3 ≤ W 0 8)
    (h36 : W 1 0 + W 1 7 ≤ W 1 8)
    (h37 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h39 : W 0 3 ≤ W 0 0 + W 0 2)
    (h40 : W 0 2 + W 0 9 ≤ W 0 8)
    (h41 : W 1 5 + W 1 9 ≤ W 1 8)
    (h42 : W 2 4 + W 2 7 ≤ W 2 8)
    (h43 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h44 : W 2 3 ≤ W 2 8)
    (h45 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h47 : W 0 1 + W 0 6 ≤ W 0 8)
    (h48 : W 1 3 + W 1 9 ≤ W 1 8)
    (h49 : W 2 5 ≤ W 2 8)
    (h50 : W 2 0 + W 2 1 ≤ W 2 8)
    (h51 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h52 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h53 : W 0 7 ≤ W 0 0 + W 0 1)
    (h54 : W 0 0 + W 0 5 ≤ W 0 8)
    (h55 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h56 : W 0 3 + W 0 7 ≤ W 0 8)
    (h57 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h58 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h59 : W 0 7 ≤ W 0 0 + W 0 2)
    (h60 : W 2 5 + W 2 7 ≤ W 2 8)
    (h61 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h62 : W 2 1 ≤ W 2 8)
    (h63 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h64 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h65 : W 0 4 + W 0 7 ≤ W 0 8)
    (h66 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h67 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h68 : W 0 7 ≤ W 0 1 + W 0 2)
    (h69 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h70 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h71 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h72 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h73 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h74 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h75 : W 2 7 ≤ W 2 8)
    (h76 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h77 : W 2 0 + W 2 2 ≤ W 2 8)
    (h78 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h79 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h80 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h81 : W 0 6 ≤ W 0 0 + W 0 1)
    (h82 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h83 : W 0 0 + W 0 4 ≤ W 0 8)
    (h84 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h85 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h86 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h87 : W 0 3 ≤ W 0 0 + W 0 1)
    (h88 : W 0 6 + W 0 9 ≤ W 0 8)
    (h89 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d3103 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step3103 ctx h3 h23 h13 h38 contra
  have d3101 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step3101 ctx h13 contra
  have d3086 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step3086 ctx h49 h0 h1 h2 h4 h50 h5 h52 h7 h6 h51 h8 h53 h9 h54 h10 h55 h12 h11 d3103 h14 h15 h16 h56 h57 h58 h17 h18 h19 h20 h21 h22 h59 h60 h61 h62 h63 h64 h25 h26 h65 h27 h28 h66 h67 h29 h69 h70 h71 h30 h72 h31 d3101 contra h32 h33 h73 h74 h34 h75 h35 h36 h37 h76 h39 h77 h40 h41 h78 h79 h42 h43 h80 h81 h82 h44 h45 h83 h46 h84 h47 h85 h86 h87 h48 h88 h89
  exact step3122 ctx h23 h24 h68 h13 d3086

theorem step3124 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 3 5 + W 3 9 ≤ W 3 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h7 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 1 3 + W 1 7 ≤ W 1 8)
    (h12 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h13 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h14 : W 2 9 ≤ W 2 8)
    (h15 : W 2 4 ≤ W 2 8)
    (h16 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h17 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h18 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h19 : W 1 4 + W 1 9 ≤ W 1 8)
    (h20 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h21 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h22 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h23 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h24 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h25 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h27 : W 2 6 ≤ W 2 8)
    (h28 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h29 : W 1 9 < W 1 4)
    (h30 : W 2 0 ≤ W 2 8)
    (h31 : W 2 4 + W 2 5 ≤ W 2 8)
    (h32 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h33 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h34 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 0 1 + W 0 3 ≤ W 0 8)
    (h36 : W 1 0 + W 1 7 ≤ W 1 8)
    (h37 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h39 : W 0 3 ≤ W 0 0 + W 0 2)
    (h40 : W 0 2 + W 0 9 ≤ W 0 8)
    (h41 : W 1 5 + W 1 9 ≤ W 1 8)
    (h42 : W 2 4 + W 2 7 ≤ W 2 8)
    (h43 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h44 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5)
    (h45 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h46 : W 2 3 ≤ W 2 8)
    (h47 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h48 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h49 : W 0 1 + W 0 6 ≤ W 0 8)
    (h50 : W 1 3 + W 1 9 ≤ W 1 8)
    (h51 : W 2 5 ≤ W 2 8)
    (h52 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h53 : W 2 0 + W 2 1 ≤ W 2 8)
    (h54 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h55 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h56 : W 0 7 ≤ W 0 0 + W 0 1)
    (h57 : W 0 0 + W 0 5 ≤ W 0 8)
    (h58 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h59 : W 0 3 + W 0 7 ≤ W 0 8)
    (h60 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h61 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h62 : W 0 7 ≤ W 0 0 + W 0 2)
    (h63 : W 1 2 + W 1 3 ≤ W 1 8)
    (h64 : W 2 5 + W 2 7 ≤ W 2 8)
    (h65 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h66 : W 0 6 < W 0 0 + W 0 1)
    (h67 : W 2 1 ≤ W 2 8)
    (h68 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h69 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h70 : W 0 4 + W 0 7 ≤ W 0 8)
    (h71 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h72 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h73 : W 0 7 ≤ W 0 1 + W 0 2)
    (h74 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h75 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h76 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h77 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h78 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h79 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h80 : W 1 2 + W 1 5 ≤ W 1 8)
    (h81 : W 2 7 ≤ W 2 8)
    (h82 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h83 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h84 : W 2 0 + W 2 2 ≤ W 2 8)
    (h85 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h86 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h87 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h88 : W 0 6 ≤ W 0 0 + W 0 1)
    (h89 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h90 : W 0 0 + W 0 4 ≤ W 0 8)
    (h91 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h92 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h93 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h94 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h95 : W 0 3 ≤ W 0 0 + W 0 1)
    (h96 : W 0 6 + W 0 9 ≤ W 0 8)
    (h97 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d3123 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3123 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 contra h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h46 h47 h48 h49 h50 h51 h53 h54 h55 h56 h57 h58 h59 h60 h61 h62 h64 h65 h67 h68 h69 h70 h71 h72 h73 h74 h75 h76 h77 h78 h79 h81 h83 h84 h85 h86 h87 h88 h89 h90 h91 h93 h94 h95 h96 h97
  have d3105 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3105 ctx h23 h44 d3123 contra
  have d3121 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step3121 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h45 h46 h47 h48 h49 h50 h51 h53 h54 h55 h56 h57 h58 h59 h60 h61 h62 h64 h65 h67 h68 h69 h70 h71 h72 contra h74 h75 h76 h77 h78 h79 h81 h83 h84 h85 h86 h87 h88 h89 h90 h91 h93 h94 h95 h96 h97
  have d7 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step7 ctx d3121 d3123 d3105 contra h80 h63 h36 h82 h13 h52 h92
  exact step553 ctx h66 d3105 d7


end Submission.BC.BCAF
