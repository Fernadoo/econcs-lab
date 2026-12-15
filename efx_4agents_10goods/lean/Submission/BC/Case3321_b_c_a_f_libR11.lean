import Submission.BC.Case3321_b_c_a_f_libR10

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step4092 (ctx : Context W)
    (h0 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h6 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7)
    (h8 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h12 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h13 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h14 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h15 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h16 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h17 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h19 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h20 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h21 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h22 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h23 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8)
    (h24 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h25 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 0 1 + W 0 3 ≤ W 0 8)
    (h27 : W 1 0 + W 1 7 ≤ W 1 8)
    (h28 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h29 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h30 : W 0 2 + W 0 9 ≤ W 0 8)
    (h31 : W 1 5 + W 1 9 ≤ W 1 8)
    (h32 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h33 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h34 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h35 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h36 : W 0 1 + W 0 6 ≤ W 0 8)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h39 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h40 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h41 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h42 : W 0 7 ≤ W 0 0 + W 0 1)
    (h43 : W 0 0 + W 0 5 ≤ W 0 8)
    (h44 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h45 : W 0 1 + W 0 5 ≤ W 0 8)
    (h46 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h47 : W 0 3 + W 0 7 ≤ W 0 8)
    (h48 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h49 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8)
    (h50 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h51 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h52 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h53 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h54 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h55 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h56 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h57 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h58 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h59 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h60 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h61 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h62 : W 1 0 + W 1 5 ≤ W 1 8)
    (h63 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h64 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h65 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h66 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h67 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h68 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h69 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h70 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8)
    (h71 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h72 : W 0 6 ≤ W 0 0 + W 0 1)
    (h73 : W 0 0 + W 0 4 ≤ W 0 8)
    (h74 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h75 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h76 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h77 : W 0 6 + W 0 9 ≤ W 0 8)
    (h78 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d4091 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step4091 ctx h39 h20 h0 h1 h21 h60 h62 h2 h41 h4 h64 h65 h43 contra h44 h5 h66 h23 h67 h47 h48 h49 h7 h26 h27 h8 h9 h28 h11 h30 h69 h54 h32 h70 h33 h14 h15 h73 h34 h74 h35 h18 h19 h77 h38
  have d2708 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2708 ctx d4091 contra
  have d2824 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2824 ctx h39 contra
  have d2800 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2800 ctx h39 contra
  have d2798 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2798 ctx h39 contra
  have d2783 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2783 ctx h39 contra
  have d2768 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2768 ctx h39 contra
  have d4090 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step4090 ctx contra h1 h0 d2800 h2 h3 h4 d2824 h5 h7 h8 h9 h10 h11 h12 d2798 d2768 h14 h15 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 d2783 h29 h28 h30 h31 h32 h33 h34 h35 h36 h38 h39 h41 h42 h43 h44 h46 h47 h48 h49 h50 h53 h54 h55 h56 h57 h58 h60 h62 h63 h64 h65 h66 h67 h68 h69 h70 h71 h72 h73 h74 h75 h76 h77
  have d4088 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step4088 ctx h1 h0 d2800 h2 h3 h4 d2824 h5 h7 h8 h9 h10 h11 h12 d2798 d2768 h14 h15 h17 h18 h19 contra h20 h21 h22 h23 h24 h25 h26 h27 d2783 h28 h29 h30 h31 h32 h33 h34 h35 h36 h38 h39 h41 h42 h43 h44 h46 h47 h48 h49 h50 h54 h53 h55 h56 h57 h58 h60 h62 h63 h64 h65 h66 h67 h68 h69 h70 h71 h72 h73 h74 h75 h76 h77
  have d4086 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step4086 ctx h1 h0 d2800 h2 h3 h4 d2824 h5 h7 h8 h9 h10 h11 h12 d2798 h13 d2768 h14 h15 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 d2783 h28 h29 h30 h31 h32 h33 h34 h35 h36 h38 h39 h41 h42 h43 h44 h46 h47 h48 h49 h50 contra h54 h53 h55 h56 h57 h58 h60 h62 h63 h64 h65 h66 h67 h68 h69 h70 h71 h72 h73 h74 h75 h76 h77 h78
  have d2770 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2770 ctx h39 h63 h2 h22 h25 h50 h29 h12 h53 d2768 h71 contra h56 h17 h36 h75 h76 h57 h58
  have d17 : W 3 3 + W 3 5 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step17 ctx h59 h6 h31 h37 h3 h40 d2770 d4086 d4088 d4090 contra
  have d2706 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2706 ctx d4091 contra d17
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2706 contra
  have d2876 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2876 ctx d2800 h63 h2 h22 contra h25 h50 d17 h29 h12 h53 d2768 h71 h56 h17 h36 h75 h76 h57 h58
  have d4087 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step4087 ctx h39 h20 h0 h1 h21 h60 h62 h2 h41 h4 h42 h3 h64 h65 h43 contra h44 h5 h46 h66 h23 h67 h24 h47 h48 h49 h7 h26 h27 h8 h9 d2876 h28 h10 h11 h68 h30 h31 h69 h54 h32 h70 h33 h14 h72 h15 h55 h73 h34 h74 h35 h18 h19 h77 h38
  exact step3817 ctx d2800 h61 h63 d2710 h2 d2706 d2824 h22 h45 d2708 h26 d2783 h51 h12 d2798 h52 d4087 d4091 h53 d2768 h14 h56 h16 h36 h57

theorem step4093 (ctx : Context W)
    (h0 : W 1 5 + W 1 7 ≤ W 1 8)
    (h1 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h6 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7)
    (h8 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h12 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h13 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h14 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h15 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h16 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h17 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h19 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h20 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h21 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h22 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h23 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h24 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h25 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8)
    (h26 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h27 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 0 1 + W 0 3 ≤ W 0 8)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h31 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h32 : W 0 2 + W 0 9 ≤ W 0 8)
    (h33 : W 1 5 + W 1 9 ≤ W 1 8)
    (h34 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h35 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h36 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h38 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h39 : W 0 1 + W 0 6 ≤ W 0 8)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h42 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h43 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h44 : W 0 7 ≤ W 0 0 + W 0 1)
    (h45 : W 0 0 + W 0 5 ≤ W 0 8)
    (h46 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h47 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h48 : W 0 1 + W 0 5 ≤ W 0 8)
    (h49 : W 0 3 + W 0 7 ≤ W 0 8)
    (h50 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h51 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8)
    (h52 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h53 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h54 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h55 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h56 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h57 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h58 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h59 : W 0 4 + W 0 7 ≤ W 0 8)
    (h60 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h61 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h62 : W 1 0 < W 1 3 + W 1 4)
    (h63 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h64 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h65 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h66 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h67 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h68 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h69 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h70 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h71 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h72 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h73 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8)
    (h74 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h75 : W 0 6 ≤ W 0 0 + W 0 1)
    (h76 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h77 : W 0 0 + W 0 4 ≤ W 0 8)
    (h78 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h79 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h80 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h81 : W 0 6 + W 0 9 ≤ W 0 8)
    (h82 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx h62 contra
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx h62 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx h62 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx h62 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra h62
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h24 h49 h70 d2047 d2051 contra h76 h59
  have d4092 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step4092 ctx h1 h0 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h23 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h37 h38 h39 h40 h41 contra h42 h43 h44 h45 h46 h48 h47 h49 h50 h51 h52 h53 h54 h56 h55 h57 h58 h60 h61 h63 h64 h66 d2346 h65 h67 d2761 h68 h69 h71 h72 h73 h74 h75 h77 h78 h79 h80 h81 h82
  have d4084 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step4084 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h11 h12 h14 h15 h17 h18 h19 h20 h21 h23 h25 h27 h28 h29 h30 h31 h32 h33 h34 h35 h37 h38 h39 h40 h41 h42 h43 h45 h46 h49 h50 h51 h52 h55 h56 h58 h60 h61 contra h63 h64 d2346 h65 h67 d2761 h68 h69 h72 h73 h74 h77 h78 h79 h80 h81
  have d4083 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step4083 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h14 h15 h17 h18 h19 h20 h21 h23 contra h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h37 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h49 h50 h51 h52 h55 h56 h57 h58 h60 h61 h63 h64 d2346 h65 h67 d2761 h68 h69 h71 h72 h73 h74 h75 h77 h78 h79 h80 h81 h82
  have d14 : W 3 3 + W 3 4 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step14 ctx h36 h6 h10 h40 h71 h42 h22 d4083 d4084 d4092 contra
  have d2846 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2846 ctx d14 contra
  have d2844 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2844 ctx d14 contra
  have d2888 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2888 ctx h1 d2844 h63 h65 h42 h2 h3 h44 h23 contra h47 h69 h26 h27 h6 h52 d2846 d14 h31 h10 h12 h71 h33 h56 h74 h75 h57 h58 h17 h39 h79 h80 h60 h61 h40 h82
  have d2857 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2857 ctx d2844 h63 h65 h2 h3 h44 h42 h23 h47 h26 h27 h6 h52 d2846 d14 h31 h10 h12 h71 contra h33 h56 h74 h75 h57 h58 h17 h39 h79 h80 h60 h61 h40
  have d2849 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2849 ctx d2844 h63 h65 h42 h2 h3 h44 h23 contra h47 h26 h27 h6 h52 d2846 d14 h31 h10 h12 h33 h71 h56 h74 h75 h57 h58 h17 h39 h79 h80 h60 h61 h40
  have d4053 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4053 ctx h0 h1 h64 d2346 h43 h4 d2761 contra h46 h5 h25 h51 h29 h8 h9 h30 d2849 d2888 h55 h73 h14 h78 d2857
  have d4056 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4056 ctx d4053 contra
  have d4054 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4054 ctx d4053 contra
  have d4025 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4025 ctx h20 h0 h1 h64 d2346 h43 h4 d2761 contra h46 h25 h51 h29 h9 h30 d2849 d2888 h55 h73 h14 h78 d2857
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step0 ctx h45 h77 h49 h28 h81 h32 h2 h35 h67 h15 h68 h37 h50 h18 d4025 h21 d4053 d4054 d4056 h34 h69 h38 h19 h7 h11 h41 h72 contra
  have d4082 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4082 ctx h14 d0 contra
  have d4080 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4080 ctx h14 d0 contra
  have d4078 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4078 ctx h14 d0 contra
  have d4076 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4076 ctx h8 h14 d0 contra
  have d4074 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4074 ctx h14 d0 contra
  have d4070 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4070 ctx h14 d0 contra
  have d4068 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4068 ctx h14 h30 d0 contra
  exact step1 ctx h64 h9 h43 h46 h73 h25 h78 h51 h0 h29 d2346 d4068 d4070 d4076 d4074 d4078 h1 d2849 d2857 d2888 h4 d2761 d4080 h55 h5 d4082

theorem step4096 (ctx : Context W)
    (h0 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h6 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h9 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h10 : W 1 4 + W 1 9 ≤ W 1 8)
    (h11 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h12 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h13 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h14 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h15 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h16 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h17 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h19 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h20 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h21 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h22 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8)
    (h23 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h24 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h25 : W 0 1 + W 0 3 ≤ W 0 8)
    (h26 : W 1 0 + W 1 7 ≤ W 1 8)
    (h27 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 2)
    (h28 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h29 : W 0 2 + W 0 9 ≤ W 0 8)
    (h30 : W 1 5 + W 1 9 ≤ W 1 8)
    (h31 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h32 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h33 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h34 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h35 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h36 : W 0 1 + W 0 6 ≤ W 0 8)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h39 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h40 : W 0 7 ≤ W 0 0 + W 0 1)
    (h41 : W 0 0 + W 0 5 ≤ W 0 8)
    (h42 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h43 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h44 : W 0 1 + W 0 5 ≤ W 0 8)
    (h45 : W 0 3 + W 0 7 ≤ W 0 8)
    (h46 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h47 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8)
    (h48 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h49 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h50 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h51 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h52 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h53 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h54 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h55 : W 0 4 + W 0 7 ≤ W 0 8)
    (h56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h57 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h58 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h59 : W 1 0 < W 1 3 + W 1 4)
    (h60 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h61 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h62 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h63 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h64 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h65 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h66 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h67 : W 2 1 + W 2 5 ≤ W 2 8)
    (h68 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h69 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h70 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8)
    (h71 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h72 : W 0 6 ≤ W 0 0 + W 0 1)
    (h73 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h74 : W 0 0 + W 0 4 ≤ W 0 8)
    (h75 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h76 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h77 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h78 : W 0 6 + W 0 9 ≤ W 0 8)
    (h79 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d4010 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4010 ctx h67 h27 contra
  have d3599 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3599 ctx d4010 contra
  have d4000 : W 2 0 + W 2 4 < W 2 2 := not_le.mp fun contra =>
    step4000 ctx h14 h9 h27 contra
  have d3501 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3501 ctx contra d4000
  have d3499 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3499 ctx contra d4000
  have d3934 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3934 ctx h27 contra
  have d3906 : W 2 0 + W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step3906 ctx h58 h27 contra
  exact step4093 ctx h1 h0 h2 h3 h4 h5 h6 d3499 h7 h8 h10 h11 h12 h13 h14 h15 h16 h17 d4010 h18 d3906 d3934 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 d3599 h38 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h50 h51 h52 h53 h54 h55 h56 h57 h59 h60 h61 h63 h62 h64 h65 h66 h68 h69 d3501 h70 h71 h72 h73 h74 h75 h76 h77 h78 h79

theorem step4099 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h1 : W 0 2 + W 0 6 ≤ W 0 8)
    (h2 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h4 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 3 8 < W 3 1 + W 3 3)
    (h6 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h8 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h9 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h11 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 0 1 + W 0 6 ≤ W 0 8)
    (h13 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h16 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) : False := by
  have d2729 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2729 ctx h17 contra
  have d2727 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2727 ctx h17 contra
  have d2723 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2723 ctx h17 contra
  have d2719 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2719 ctx h17 contra
  have d2716 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2716 ctx h17 contra
  exact step2757 ctx d2727 h0 h1 d2729 h2 h3 h4 d2723 h5 h6 h7 d2719 h8 d2716 h9 h10 h11 h12 h13 h14 h15 h16 h17

theorem step4100 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h3 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h8 : W 0 1 + W 0 5 ≤ W 0 8)
    (h9 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h11 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 0 1 + W 0 3 ≤ W 0 8)
    (h13 : W 3 8 < W 3 1 + W 3 3)
    (h14 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h15 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h17 : W 1 5 + W 1 9 ≤ W 1 8)
    (h18 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h19 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h20 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h22 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h23 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h24 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h25 : W 0 1 + W 0 6 ≤ W 0 8)
    (h26 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h29 : W 1 3 + W 1 9 ≤ W 1 8)
    (h30 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) : False := by
  have d2824 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2824 ctx h0 contra
  have d2822 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2822 ctx h0 contra h13
  have d2816 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2816 ctx h0 contra h13
  have d2800 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2800 ctx h0 contra
  have d2798 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2798 ctx h0 contra
  have d2783 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2783 ctx h0 contra
  have d2781 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2781 ctx h0 contra h13
  have d2768 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2768 ctx h0 contra
  have d2770 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2770 ctx h0 h3 h4 h7 h9 h11 h15 h16 h19 d2768 h20 contra h22 h24 h25 h26 h27 h28 h30
  have d2707 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2707 ctx contra h1 h17 h5 h10 d2822 h6 d2770 h29
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2707 contra
  exact step3817 ctx d2800 h2 h3 d2710 h4 d2707 d2824 h7 h8 d2816 h12 d2783 h14 h16 d2798 h18 d2781 d2822 h19 d2768 h21 h22 h23 h25 h28

theorem step4101 (ctx : Context W)
    (h0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h2 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 0 7 ≤ W 0 0 + W 0 1)
    (h7 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h9 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h10 : W 0 1 + W 0 5 ≤ W 0 8)
    (h11 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h12 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h14 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 0 1 + W 0 3 ≤ W 0 8)
    (h16 : W 3 8 < W 3 1 + W 3 3)
    (h17 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h18 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 1 4 + W 1 9 ≤ W 1 8)
    (h20 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h21 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h22 : W 1 5 + W 1 9 ≤ W 1 8)
    (h23 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h24 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h25 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 0 6 ≤ W 0 0 + W 0 1)
    (h27 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h28 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h29 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h30 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h32 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h33 : W 0 1 + W 0 6 ≤ W 0 8)
    (h34 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h35 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h36 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h37 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8) : False := by
  have d4100 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step4100 ctx contra h0 h1 h2 h4 h3 h5 h8 h10 h12 h13 h14 h15 h16 h17 h18 h20 h22 h23 h24 h25 h27 h29 h32 h30 h33 h34 h35 h36 h38 h37
  have d4099 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step4099 ctx h2 h4 h8 h12 h14 h16 h18 h20 h24 h25 h29 h30 h33 h34 h35 h36 h37 contra
  have d2672 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2672 ctx contra h16
  have d14 : W 3 3 + W 3 4 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step14 ctx h31 h13 h19 h38 h21 h3 h7 d2672 d4099 d4100 contra
  have d2846 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2846 ctx d14 contra
  have d2844 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2844 ctx d14 contra
  have d2849 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2849 ctx d2844 h0 h2 h3 h4 h5 h6 h8 contra h9 h11 h12 h13 h14 d2846 d14 h18 h19 h20 h22 h21 h24 h25 h26 h28 h29 h30 h33 h34 h35 h36 h37 h38
  exact step2933 ctx d2844 h0 h2 h3 h4 h5 h8 h12 h13 d4100 h14 d2846 h16 d14 h18 d2849 h20 h22 h24 h25 h29 h30 h33 h34 h35 h36 h37 h38

theorem step4147 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h1 : W 0 2 + W 0 6 ≤ W 0 8)
    (h2 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h3 : W 0 0 + W 0 5 ≤ W 0 8)
    (h4 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4)
    (h5 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h6 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h7 : W 0 3 + W 0 7 ≤ W 0 8)
    (h8 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h9 : W 0 1 + W 0 3 ≤ W 0 8)
    (h10 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h11 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h12 : W 0 2 + W 0 9 ≤ W 0 8)
    (h13 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h14 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h15 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h16 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h17 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h18 : W 0 0 + W 0 4 ≤ W 0 8)
    (h19 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h20 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h21 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h22 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d4144 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4144 ctx h16 h4 contra
  have d4142 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4142 ctx h10 h4 contra
  have d4140 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4140 ctx h13 h16 h4 contra
  have d4056 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4056 ctx d4140 contra
  have d4054 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4054 ctx d4140 contra
  have d4138 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4138 ctx h13 h16 h4 contra
  have d4136 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4136 ctx h16 h4 contra
  have d4012 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4012 ctx h0 contra h4
  have d2578 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2578 ctx h4 contra
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step0 ctx h3 h18 h7 h9 h22 h12 h1 h15 h2 h17 h5 h19 h8 d4136 d4012 d4138 d4140 d4054 d4056 h14 h6 h20 h21 d4142 h11 d2578 d4144 contra
  exact step4146 ctx h13 h16 h4 d0

theorem step4153 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 0 2 + W 0 6 ≤ W 0 8)
    (h2 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h3 : W 0 0 + W 0 5 ≤ W 0 8)
    (h4 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h5 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h6 : W 0 3 + W 0 7 ≤ W 0 8)
    (h7 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h8 : W 0 1 + W 0 3 ≤ W 0 8)
    (h9 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h10 : W 0 2 + W 0 9 ≤ W 0 8)
    (h11 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h12 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h13 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h14 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 3 + W 2 4)
    (h15 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h16 : W 0 0 + W 0 4 ≤ W 0 8)
    (h17 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h18 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h19 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h20 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d4150 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4150 ctx h13 h14 contra
  have d4148 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4148 ctx h13 h14 contra
  have d4070 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4070 ctx h13 contra h14
  have d3988 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3988 ctx h0 d4070 contra
  have d4040 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4040 ctx h13 contra h14
  have d4056 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4056 ctx d4040 contra
  have d4054 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4054 ctx d4040 contra
  have d4014 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4014 ctx h13 contra h14
  have d2604 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2604 ctx h14 contra
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 0 := not_le.mp fun contra =>
    step0 ctx h3 h16 h6 h8 h20 h10 h1 h12 h2 h15 h4 h17 h7 d4148 d4014 d4150 d4040 d4054 d4056 h11 h5 h18 h19 contra h9 d2604 d3988 d4070
  exact step4152 ctx h13 h14 d0

theorem step4159 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 0 2 + W 0 6 ≤ W 0 8)
    (h2 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h3 : W 0 0 + W 0 5 ≤ W 0 8)
    (h4 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h5 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h6 : W 0 3 + W 0 7 ≤ W 0 8)
    (h7 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h8 : W 0 1 + W 0 3 ≤ W 0 8)
    (h9 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 4)
    (h11 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h12 : W 0 2 + W 0 9 ≤ W 0 8)
    (h13 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h14 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h15 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h16 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h17 : W 0 0 + W 0 4 ≤ W 0 8)
    (h18 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h19 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h20 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h21 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d4156 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4156 ctx h15 h10 contra
  have d4154 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4154 ctx h9 h15 h10 contra
  have d3599 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3599 ctx d4154 contra
  have d4076 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4076 ctx h9 h15 contra h10
  have d3988 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3988 ctx h0 d4076 contra
  have d4042 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4042 ctx h9 h15 contra h10
  have d4056 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4056 ctx d4042 contra
  have d4054 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4054 ctx d4042 contra
  have d4016 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4016 ctx h15 contra h10
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 0 := not_le.mp fun contra =>
    step0 ctx h3 h17 h6 h8 h21 h12 h1 h14 h2 h16 h4 h18 h7 d4154 d4016 d4156 d4042 d4054 d4056 h13 h5 h19 h20 contra h11 d3599 d3988 d4076
  exact step4158 ctx h15 h10 d0

theorem step4163 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h1 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h4 : W 0 0 + W 0 5 ≤ W 0 8)
    (h5 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h6 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h7 : W 0 3 + W 0 7 ≤ W 0 8)
    (h8 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h9 : W 0 1 + W 0 3 ≤ W 0 8)
    (h10 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h11 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h12 : W 0 2 + W 0 9 ≤ W 0 8)
    (h13 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h14 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h15 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h16 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h17 : W 0 0 + W 0 4 ≤ W 0 8)
    (h18 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h19 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h20 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h21 : W 0 6 + W 0 9 ≤ W 0 8)
    (h22 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 3) : False := by
  have d4074 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4074 ctx h15 contra h22
  have d3988 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3988 ctx h0 d4074 contra
  have d4044 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4044 ctx h15 contra h22
  have d4160 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4160 ctx h10 h1 d4044 contra
  have d4056 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4056 ctx d4044 contra
  have d4054 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4054 ctx d4044 contra
  have d2632 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2632 ctx h22 contra
  have d2630 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2630 ctx h22 contra
  have d2620 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2620 ctx h22 contra
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4 := not_le.mp fun contra =>
    step0 ctx h4 h17 h7 h9 h21 h12 h2 h14 h3 h16 h5 h18 h8 d4160 d2620 contra d4044 d4054 d4056 h13 h6 h19 h20 d2630 h11 d2632 d3988 d4074
  exact step4162 ctx h15 h22 d0

theorem step4164 (ctx : Context W)
    (h0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h6 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 4)
    (h7 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h9 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h12 : W 1 5 + W 1 9 ≤ W 1 8)
    (h13 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h14 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h16 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 0 1 + W 0 6 ≤ W 0 8)
    (h18 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h21 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h22 : W 1 3 + W 1 9 ≤ W 1 8)
    (h23 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) : False := by
  have d2729 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2729 ctx h23 contra
  have d2727 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2727 ctx h23 contra
  have d2723 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2723 ctx h23 contra
  have d2719 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2719 ctx h23 contra
  have d2716 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2716 ctx h23 contra
  exact step2731 ctx d2727 h0 h1 h2 h3 h4 d2729 h5 h6 h7 h8 h9 d2723 h10 h11 d2719 h12 h13 d2716 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23

theorem step4166 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 0 7 ≤ W 0 0 + W 0 1)
    (h7 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h8 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 4)
    (h9 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h10 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h11 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h13 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 1 4 + W 1 9 ≤ W 1 8)
    (h16 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h17 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 1 5 + W 1 9 ≤ W 1 8)
    (h19 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h20 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 0 6 ≤ W 0 0 + W 0 1)
    (h22 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h23 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h24 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h25 : W 0 1 + W 0 6 ≤ W 0 8)
    (h26 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h29 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h30 : W 1 3 + W 1 9 ≤ W 1 8) : False := by
  have d2800 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2800 ctx h0 contra
  have d2783 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2783 ctx h0 contra
  have d2849 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2849 ctx d2800 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 d2783 contra h14 h15 h16 h18 h17 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30
  exact step4165 ctx h0 d2849

theorem step4167 (ctx : Context W)
    (h0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 0 7 ≤ W 0 0 + W 0 1)
    (h6 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h8 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 4)
    (h9 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h10 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h11 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h13 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 1 4 + W 1 9 ≤ W 1 8)
    (h16 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h17 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h18 : W 1 5 + W 1 9 ≤ W 1 8)
    (h19 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h20 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 0 6 ≤ W 0 0 + W 0 1)
    (h22 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h23 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h24 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h25 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h26 : W 0 1 + W 0 6 ≤ W 0 8)
    (h27 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h29 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h30 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 1 3 + W 1 9 ≤ W 1 8) : False := by
  have d4166 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step4166 ctx contra h0 h1 h2 h3 h4 h5 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h26 h27 h28 h29 h30 h31
  have d4164 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step4164 ctx h0 h1 h2 h3 h4 h7 h8 h11 h12 h13 h14 h16 h18 h19 h20 h23 h24 h26 h27 h28 h29 h30 h31 contra
  have d2516 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2516 ctx contra h8
  have d14 : W 3 3 + W 3 4 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step14 ctx h25 h12 h15 h31 h17 h2 h6 d2516 d4164 d4166 contra
  have d2846 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2846 ctx d14 contra
  have d2844 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2844 ctx d14 contra
  exact step2849 ctx d2844 h0 h1 h2 h3 h4 h5 h7 h8 h9 h10 h11 h12 h13 d2846 d14 h14 h15 h16 h18 h17 h19 h20 h21 h22 h23 h24 h26 h27 h28 h29 h30 h31

theorem step4168 (ctx : Context W)
    (h0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 0 7 ≤ W 0 0 + W 0 1)
    (h6 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h7 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h8 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h9 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h10 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h12 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 1 4 + W 1 9 ≤ W 1 8)
    (h15 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h16 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 4)
    (h18 : W 1 5 + W 1 9 ≤ W 1 8)
    (h19 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h20 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 0 6 ≤ W 0 0 + W 0 1)
    (h22 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h23 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h24 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h25 : W 0 1 + W 0 6 ≤ W 0 8)
    (h26 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h29 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h30 : W 1 3 + W 1 9 ≤ W 1 8) : False := by
  have d2504 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2504 ctx h7 contra
  have d2486 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2486 ctx h7 contra
  have d2857 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2857 ctx d2486 h0 h1 h3 h4 h5 h2 h6 h8 h9 h10 h11 h12 d2504 contra h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30
  exact step2921 ctx h7 d2857

theorem step4169 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h1 : W 0 2 + W 0 6 ≤ W 0 8)
    (h2 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h4 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h7 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 4)
    (h8 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h9 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h11 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 0 1 + W 0 6 ≤ W 0 8)
    (h13 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h16 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) : False := by
  have d2729 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2729 ctx h17 contra
  have d2727 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2727 ctx h17 contra
  have d2723 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2723 ctx h17 contra
  have d2719 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2719 ctx h17 contra
  have d2716 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2716 ctx h17 contra
  exact step2739 ctx d2727 h0 h1 d2729 h2 h3 h4 d2723 h5 h6 d2719 h7 h8 d2716 h9 h10 h11 h12 h13 h14 h15 h16 h17

theorem step4170 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 0 7 ≤ W 0 0 + W 0 1)
    (h7 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h8 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h9 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h10 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h12 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 1 4 + W 1 9 ≤ W 1 8)
    (h15 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h16 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 4)
    (h18 : W 1 5 + W 1 9 ≤ W 1 8)
    (h19 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h20 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 0 6 ≤ W 0 0 + W 0 1)
    (h22 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h23 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h24 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h25 : W 0 1 + W 0 6 ≤ W 0 8)
    (h26 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h29 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h30 : W 1 3 + W 1 9 ≤ W 1 8) : False := by
  have d2800 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2800 ctx h0 contra
  have d2783 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2783 ctx h0 contra
  have d2857 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2857 ctx d2800 h1 h2 h4 h5 h6 h3 h7 h8 h9 h10 h11 h12 d2783 contra h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30
  exact step4165 ctx h0 d2857

theorem step4171 (ctx : Context W)
    (h0 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 0 7 ≤ W 0 0 + W 0 1)
    (h6 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h7 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h8 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h9 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h10 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h12 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 1 4 + W 1 9 ≤ W 1 8)
    (h15 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h16 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 4)
    (h18 : W 1 5 + W 1 9 ≤ W 1 8)
    (h19 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h20 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h21 : W 0 6 ≤ W 0 0 + W 0 1)
    (h22 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h23 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h24 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h25 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h26 : W 0 1 + W 0 6 ≤ W 0 8)
    (h27 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h29 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h30 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 1 3 + W 1 9 ≤ W 1 8) : False := by
  have d4170 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step4170 ctx contra h0 h1 h2 h4 h3 h5 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h26 h27 h28 h29 h30 h31
  have d4169 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step4169 ctx h1 h4 h7 h10 h12 h13 h15 h17 h19 h20 h23 h24 h26 h27 h28 h29 h30 contra
  have d4168 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step4168 ctx h0 h1 h2 h4 h3 h5 h7 contra h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h26 h27 h28 h29 h30 h31
  have d14 : W 3 3 + W 3 4 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step14 ctx h25 h11 h14 h31 h16 h2 h6 d4168 d4169 d4170 contra
  have d2846 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2846 ctx d14 contra
  have d2844 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2844 ctx d14 contra
  exact step2857 ctx d2844 h0 h1 h4 h3 h5 h2 h7 h8 h9 h10 h11 h12 d2846 d14 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h26 h27 h28 h29 h30 h31

theorem step4172 (ctx : Context W)
    (h0 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 0 7 ≤ W 0 0 + W 0 1)
    (h7 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h8 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h9 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h10 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h11 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h12 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h13 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h15 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 1 4 + W 1 9 ≤ W 1 8)
    (h18 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h19 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 1 5 + W 1 9 ≤ W 1 8)
    (h21 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h22 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h23 : W 0 6 ≤ W 0 0 + W 0 1)
    (h24 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h25 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h26 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 0 1 + W 0 6 ≤ W 0 8)
    (h28 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h29 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h30 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h31 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h32 : W 1 3 + W 1 9 ≤ W 1 8)
    (h33 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2504 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2504 ctx h9 contra
  have d2486 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2486 ctx h9 contra
  have d2888 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2888 ctx h0 d2486 h1 h2 h3 h4 h5 h6 h7 h8 h10 h11 h12 h13 h14 h15 d2504 contra h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33
  exact step2921 ctx h9 d2888

theorem step4173 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h1 : W 0 2 + W 0 6 ≤ W 0 8)
    (h2 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h4 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h8 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h9 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h11 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 0 1 + W 0 6 ≤ W 0 8)
    (h13 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h16 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) : False := by
  have d2729 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2729 ctx h17 contra
  have d2727 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2727 ctx h17 contra
  have d2723 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2723 ctx h17 contra
  have d2719 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2719 ctx h17 contra
  have d2716 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2716 ctx h17 contra
  exact step2749 ctx d2727 h0 h1 d2729 h2 h3 h4 h5 d2723 h6 h7 d2719 h8 d2716 h9 h10 h11 h12 h13 h14 h15 h16 h17

theorem step4174 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h2 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h4 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 0 7 ≤ W 0 0 + W 0 1)
    (h8 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h9 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h10 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h11 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h12 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h13 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h15 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 1 4 + W 1 9 ≤ W 1 8)
    (h18 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h19 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 1 5 + W 1 9 ≤ W 1 8)
    (h21 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h22 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h23 : W 0 6 ≤ W 0 0 + W 0 1)
    (h24 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h25 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h26 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 0 1 + W 0 6 ≤ W 0 8)
    (h28 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h29 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h30 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h31 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h32 : W 1 3 + W 1 9 ≤ W 1 8)
    (h33 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2800 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2800 ctx h0 contra
  have d2783 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2783 ctx h0 contra
  have d2888 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2888 ctx h1 d2800 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 d2783 contra h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33
  exact step4165 ctx h0 d2888

theorem step4175 (ctx : Context W)
    (h0 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 0 7 ≤ W 0 0 + W 0 1)
    (h7 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9)
    (h8 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h9 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h10 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h11 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h12 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h13 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h15 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 1 4 + W 1 9 ≤ W 1 8)
    (h18 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h19 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h20 : W 1 5 + W 1 9 ≤ W 1 8)
    (h21 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h22 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h23 : W 0 6 ≤ W 0 0 + W 0 1)
    (h24 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h25 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h26 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h28 : W 0 1 + W 0 6 ≤ W 0 8)
    (h29 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h30 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h32 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h33 : W 1 3 + W 1 9 ≤ W 1 8)
    (h34 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d4174 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step4174 ctx contra h0 h1 h2 h3 h4 h5 h6 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h28 h29 h30 h31 h32 h33 h34
  have d4173 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step4173 ctx h2 h4 h8 h9 h13 h15 h16 h18 h21 h22 h25 h26 h28 h29 h30 h31 h32 contra
  have d4172 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step4172 ctx h0 h1 h2 h3 h4 h5 h6 h8 h9 contra h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h28 h29 h30 h31 h32 h33 h34
  have d14 : W 3 3 + W 3 4 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step14 ctx h27 h14 h17 h33 h19 h3 h7 d4172 d4173 d4174 contra
  have d2846 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2846 ctx d14 contra
  have d2844 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2844 ctx d14 contra
  exact step2888 ctx h0 d2844 h1 h2 h3 h4 h5 h6 h8 h9 h10 h11 h12 h13 h14 h15 d2846 d14 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h28 h29 h30 h31 h32 h33 h34

theorem step4179 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h4 : W 3 5 + W 3 9 ≤ W 3 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 1 9 ≤ W 1 4)
    (h9 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h10 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h11 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h13 : W 1 4 + W 1 9 ≤ W 1 8)
    (h14 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h15 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h16 : W 1 1 + W 1 3 ≤ W 1 8)
    (h17 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h19 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h20 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h21 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h22 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h23 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h24 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h25 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h26 : W 0 1 + W 0 3 ≤ W 0 8)
    (h27 : W 1 0 + W 1 7 ≤ W 1 8)
    (h28 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h29 : W 0 3 ≤ W 0 0 + W 0 2)
    (h30 : W 0 2 + W 0 9 ≤ W 0 8)
    (h31 : W 1 5 + W 1 9 ≤ W 1 8)
    (h32 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h33 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h34 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h35 : W 0 1 + W 0 6 ≤ W 0 8)
    (h36 : W 1 3 + W 1 9 ≤ W 1 8)
    (h37 : W 1 9 < W 1 5)
    (h38 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h39 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h40 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h42 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h43 : W 0 7 ≤ W 0 0 + W 0 1)
    (h44 : W 1 0 + W 1 4 ≤ W 1 8)
    (h45 : W 0 0 + W 0 5 ≤ W 0 8)
    (h46 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h47 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h48 : W 0 1 + W 0 5 ≤ W 0 8)
    (h49 : W 0 3 + W 0 7 ≤ W 0 8)
    (h50 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h51 : W 1 2 + W 1 3 ≤ W 1 8)
    (h52 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h53 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 2 1 + W 2 3 ≤ W 2 8)
    (h55 : W 1 9 ≤ W 1 3)
    (h56 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h57 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h58 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h59 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h60 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h61 : W 0 4 + W 0 7 ≤ W 0 8)
    (h62 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h63 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h64 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h65 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h66 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h67 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h68 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h69 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h70 : W 3 2 + W 3 3 ≤ W 3 8)
    (h71 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h72 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h73 : W 2 1 + W 2 5 ≤ W 2 8)
    (h74 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h75 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h76 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h77 : W 1 4 + W 1 7 ≤ W 1 8)
    (h78 : W 0 6 ≤ W 0 0 + W 0 1)
    (h79 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h80 : W 0 0 + W 0 4 ≤ W 0 8)
    (h81 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h82 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h83 : W 0 3 ≤ W 0 0 + W 0 1)
    (h84 : W 0 6 + W 0 9 ≤ W 0 8)
    (h85 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2344 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2344 ctx h18 contra
  have d2340 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2340 ctx h23 h18 contra
  have d2338 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2338 ctx h23 h18 contra
  have d2249 : W 1 1 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2249 ctx h18 contra
  have d2240 : W 1 2 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2240 ctx h18 contra
  have d2255 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2255 ctx d2249 h0 h22 h74 h29 contra d2240 h79 h61 h49 h69 h32 h83
  have d2181 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2181 ctx h18 contra
  have d2179 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2179 ctx h38 h18 contra
  have d2175 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2175 ctx h18 contra
  have d2173 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2173 ctx h18 contra
  have d2171 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2171 ctx h18 contra
  have d3989 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3989 ctx h64 h5 d2173 h45 h71 h72 h49 d2181 h26 contra h14 h30 d2255 d2171 d2175 h80 d2179 h34 h20 h84
  have d3985 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3985 ctx h39 h3 h68 h5 h44 d2173 h45 contra h48 h71 h72 h49 d2181 h26 h27 h50 h73 h28 h14 h51 h30 h52 h16 h17 h77 h54 d2255 d2171 d2175 h19 h60 h80 d2179 h34 h82 h20 h63 h84
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h37 h8 h57 h24 h75 h40 contra h53 d3985 h55 h11
  have d4159 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4159 ctx h64 h5 d2173 h45 h71 h72 h49 d2181 h26 h11 contra h14 h30 d2255 d2171 d350 d2175 h80 d2179 h34 h20 h84
  have d4153 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4153 ctx h64 h5 d2173 h45 h71 h72 h49 d2181 h26 h14 h30 d2255 d2171 d350 contra d2175 h80 d2179 h34 h20 h84
  have d3816 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3816 ctx d350 contra
  have d3814 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3814 ctx d350 contra
  have d3812 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3812 ctx d350 contra
  have d3810 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3810 ctx d350 contra
  have d3806 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3806 ctx d350 contra
  have d3804 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3804 ctx d350 contra
  have d3802 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3802 ctx d350 contra
  have d3203 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3203 ctx d350 contra
  have d3189 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3189 ctx d350 contra
  have d3187 : W 2 2 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3187 ctx d350 contra
  have d3185 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3185 ctx d350 contra
  have d3183 : W 2 9 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3183 ctx d350 contra
  have d3181 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3181 ctx d350 contra
  have d3138 : W 2 7 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3138 ctx d350 contra
  have d31 : W 2 1 + W 2 3 + W 2 5 < W 2 8 := not_le.mp fun contra =>
    step31 ctx h48 h26 h19 h50 d3138 d3181 d3183 d3185 h68 h52 d3187 d3189 contra
  have d4132 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4132 ctx d350 d31 contra
  have d4130 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4130 ctx d350 d31 contra
  have d3999 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3999 ctx contra h5 d2173 h45 h71 h72 h49 d2181 h26 d31 h14 h30 d2255 d2171 d350 d2175 h80 d2179 h34 h20 h84
  have d3585 : W 2 1 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3585 ctx d3999 contra
  have d3808 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3808 ctx d350 d31 contra
  have d4097 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step4097 ctx d31 d3808 contra
  have d2451 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2451 ctx h67 h5 h4 h21 d3804 d3816 d3808 h15 h56 d3802 contra h59 d3812 h35 d3806 d3814 h62 d3810
  have d4175 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4175 ctx h2 h65 h67 h41 h5 h6 h43 d2451 h21 contra h47 h72 h25 d3804 h10 d3816 d3808 h13 h15 h76 h31 h56 d3802 h78 h58 h59 d3812 h33 h35 d3806 d3814 h62 d3810 h36 h85
  have d4171 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4171 ctx h65 h67 h41 h6 h5 h43 d2451 h21 h47 h25 d3804 h10 d3816 d3808 h13 h15 h76 contra h31 h56 d3802 h78 h58 h59 d3812 h33 h35 d3806 d3814 h62 d3810 h36
  have d4167 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4167 ctx h65 h67 h41 h5 h6 h43 d2451 h21 contra h47 h25 d3804 h10 d3816 d3808 h13 h15 h76 h31 h56 d3802 h78 h58 h59 d3812 h33 h35 d3806 d3814 h62 d3810 h36
  have d4101 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step4101 ctx h65 h68 h67 h41 h5 h6 h43 d2451 h21 h47 h48 h25 d3804 h10 d3816 h26 contra h50 d3808 h13 h15 h76 h31 h52 h56 d3802 h78 d350 h58 h59 d3812 h33 h19 h35 d3806 d3814 h62 d3810 h36
  have d55 : W 1 0 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step55 ctx h0 contra h83 h29 d2240 d2249 h69 h32 h70 d4101
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx d55 contra
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx d55 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx d55 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx d55 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra d55
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h22 h49 h74 d2047 d2051 contra h79 h61
  have d2556 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2556 ctx d31 contra
  have d4096 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step4096 ctx h2 h1 h5 h6 h7 h9 h10 h11 h12 d31 h13 h14 h15 h17 d350 d2175 h19 d3812 h20 d2451 h21 h22 d2340 h25 d3804 h26 h27 contra d3808 h30 h31 d2255 d2171 h33 d2179 h34 h35 h36 h41 h42 h43 h45 h46 h47 h48 h49 d2181 d2344 d3816 h50 h52 d2556 h56 h58 h59 h61 h62 d3810 h64 d55 h65 h66 h68 h67 d2173 h71 h72 h73 h74 h76 d2338 d3802 h78 h79 h80 h81 d3806 d3814 h84 h85
  have d2137 : W 2 5 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step2137 ctx d31 contra
  have d2135 : W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step2135 ctx d31 contra
  have d5 : W 2 0 + W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step5 ctx h60 h28 h3 h39 h51 h16 h77 h27 h44 d3989 d3999 d4096 d4097 h82 h52 h63 h17 d3585 d2135 d2137 contra
  have d4163 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4163 ctx h64 d5 h5 d2173 h45 h71 h72 h49 d2181 h26 d31 h14 h30 d2255 d2171 d350 d2175 h80 d2179 h34 h20 h84 contra
  have d4147 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4147 ctx d5 h5 d2173 h45 contra h71 h72 h49 d2181 h26 d3203 h14 h30 d3985 d2255 d2171 d350 d2175 h80 d2179 h34 h20 h84
  have d1 : W 2 0 + W 2 5 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1 ctx h66 h12 h42 h46 d2338 d2340 h81 d2344 h1 h27 d2346 d4147 d4153 d4159 d4163 d4130 h2 d4167 d4171 d4175 h7 d2761 d4132 d2556 h9 contra
  have d4176 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4176 ctx d350 d1 contra
  have d4082 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4082 ctx d350 contra d1
  have d4052 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4052 ctx d350 contra d1
  have d4160 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4160 ctx d31 d5 d4052 contra
  have d4056 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4056 ctx d4052 contra
  have d4054 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4054 ctx d4052 contra
  have d4024 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4024 ctx d350 contra d1
  have d3996 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3996 ctx d350 d1 contra
  have d2666 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2666 ctx d1 contra
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 0 := not_le.mp fun contra =>
    step0 ctx h45 h80 h49 h26 h84 h30 h5 d2171 d2173 d2175 h71 d2179 d2181 d4160 d4024 d4176 d4052 d4054 d4056 d2255 h72 h34 h20 contra h14 d2666 d3996 d4082
  exact step4178 ctx d350 d1 d0

theorem step4180 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 0 0 + W 0 4 ≤ W 0 1 + W 0 2 + W 0 3)
    (h4 : W 3 5 + W 3 9 ≤ W 3 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 1 9 ≤ W 1 4)
    (h9 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h10 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h11 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h13 : W 1 4 + W 1 9 ≤ W 1 8)
    (h14 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h15 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h16 : W 1 1 + W 1 3 ≤ W 1 8)
    (h17 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h19 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h20 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h21 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h22 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h23 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h24 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h25 : W 0 1 + W 0 3 ≤ W 0 8)
    (h26 : W 1 0 + W 1 7 ≤ W 1 8)
    (h27 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h28 : W 0 3 ≤ W 0 0 + W 0 2)
    (h29 : W 0 2 + W 0 9 ≤ W 0 8)
    (h30 : W 1 5 + W 1 9 ≤ W 1 8)
    (h31 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h32 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h33 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h34 : W 0 1 + W 0 6 ≤ W 0 8)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 1 9 < W 1 5)
    (h37 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3)
    (h38 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h40 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h41 : W 0 7 ≤ W 0 0 + W 0 1)
    (h42 : W 1 0 + W 1 4 ≤ W 1 8)
    (h43 : W 0 0 + W 0 5 ≤ W 0 8)
    (h44 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h45 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h46 : W 0 1 + W 0 5 ≤ W 0 8)
    (h47 : W 0 3 + W 0 7 ≤ W 0 8)
    (h48 : W 1 3 + W 1 7 < W 1 0 + W 1 1)
    (h49 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h50 : W 1 2 + W 1 3 ≤ W 1 8)
    (h51 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9)
    (h52 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h53 : W 2 1 + W 2 3 ≤ W 2 8)
    (h54 : W 1 9 ≤ W 1 3)
    (h55 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h57 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h58 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h59 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h60 : W 0 4 + W 0 7 ≤ W 0 8)
    (h61 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h62 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h63 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h64 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h65 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h66 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9)
    (h67 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h68 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h69 : W 3 2 + W 3 3 ≤ W 3 8)
    (h70 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h71 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h72 : W 2 1 + W 2 5 ≤ W 2 8)
    (h73 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h74 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h75 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h76 : W 1 4 + W 1 7 ≤ W 1 8)
    (h77 : W 0 6 ≤ W 0 0 + W 0 1)
    (h78 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h79 : W 0 0 + W 0 4 ≤ W 0 8)
    (h80 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h81 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h82 : W 0 3 ≤ W 0 0 + W 0 1)
    (h83 : W 0 6 + W 0 9 ≤ W 0 8)
    (h84 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d2679 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2679 ctx h48 contra
  have d2677 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2677 ctx h22 h48 contra
  have d2675 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2675 ctx h22 h48 contra
  have d2275 : W 1 1 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2275 ctx h48 contra
  have d2273 : W 1 2 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2273 ctx h48 contra
  have d2255 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2255 ctx d2275 h0 h21 h73 h28 contra d2273 h78 h60 h47 h68 h31 h82
  have d2271 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2271 ctx h48 contra
  have d2269 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2269 ctx h48 contra
  have d2265 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2265 ctx h48 contra
  have d2263 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2263 ctx h48 contra
  have d2261 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2261 ctx h48 contra
  have d3989 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3989 ctx h63 h5 d2263 h43 h70 h71 h47 d2271 h25 contra h14 h29 d2255 d2261 d2265 h79 d2269 h33 h19 h83
  have d3985 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3985 ctx h37 h3 h66 h5 h42 d2263 h43 contra h46 h70 h71 h47 d2271 h25 h26 h49 h72 h27 h14 h50 h29 h51 h16 h17 h76 h53 d2255 d2261 d2265 h18 h59 h79 d2269 h33 h81 h19 h62 h83
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h36 h8 h56 h23 h74 h38 contra h52 d3985 h54 h11
  have d4159 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4159 ctx h63 h5 d2263 h43 h70 h71 h47 d2271 h25 h11 contra h14 h29 d2255 d2261 d350 d2265 h79 d2269 h33 h19 h83
  have d4153 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4153 ctx h63 h5 d2263 h43 h70 h71 h47 d2271 h25 h14 h29 d2255 d2261 d350 contra d2265 h79 d2269 h33 h19 h83
  have d3816 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3816 ctx d350 contra
  have d3814 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3814 ctx d350 contra
  have d3812 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3812 ctx d350 contra
  have d3810 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3810 ctx d350 contra
  have d3806 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3806 ctx d350 contra
  have d3804 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3804 ctx d350 contra
  have d3802 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3802 ctx d350 contra
  have d3203 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3203 ctx d350 contra
  have d3189 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3189 ctx d350 contra
  have d3187 : W 2 2 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3187 ctx d350 contra
  have d3185 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3185 ctx d350 contra
  have d3183 : W 2 9 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3183 ctx d350 contra
  have d3181 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3181 ctx d350 contra
  have d3138 : W 2 7 ≤ W 2 1 + W 2 3 + W 2 5 := not_lt.mp fun contra =>
    step3138 ctx d350 contra
  have d31 : W 2 1 + W 2 3 + W 2 5 < W 2 8 := not_le.mp fun contra =>
    step31 ctx h46 h25 h18 h49 d3138 d3181 d3183 d3185 h66 h51 d3187 d3189 contra
  have d4132 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4132 ctx d350 d31 contra
  have d4130 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4130 ctx d350 d31 contra
  have d3999 : W 2 1 + W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3999 ctx contra h5 d2263 h43 h70 h71 h47 d2271 h25 d31 h14 h29 d2255 d2261 d350 d2265 h79 d2269 h33 h19 h83
  have d3585 : W 2 1 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3585 ctx d3999 contra
  have d3808 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 := not_lt.mp fun contra =>
    step3808 ctx d350 d31 contra
  have d2451 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := not_lt.mp fun contra =>
    step2451 ctx h67 h5 h4 h20 d3804 d3816 d3808 h15 h55 d3802 contra h58 d3812 h34 d3806 d3814 h61 d3810
  have d4175 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4175 ctx h2 h64 h67 h39 h5 h6 h41 d2451 h20 contra h45 h71 h24 d3804 h10 d3816 d3808 h13 h15 h75 h30 h55 d3802 h77 h57 h58 d3812 h32 h34 d3806 d3814 h61 d3810 h35 h84
  have d4171 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4171 ctx h64 h67 h39 h6 h5 h41 d2451 h20 h45 h24 d3804 h10 d3816 d3808 h13 h15 h75 contra h30 h55 d3802 h77 h57 h58 d3812 h32 h34 d3806 d3814 h61 d3810 h35
  have d4167 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4167 ctx h64 h67 h39 h5 h6 h41 d2451 h20 contra h45 h24 d3804 h10 d3816 d3808 h13 h15 h75 h30 h55 d3802 h77 h57 h58 d3812 h32 h34 d3806 d3814 h61 d3810 h35
  have d4101 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step4101 ctx h64 h66 h67 h39 h5 h6 h41 d2451 h20 h45 h46 h24 d3804 h10 d3816 h25 contra h49 d3808 h13 h15 h75 h30 h51 h55 d3802 h77 d350 h57 h58 d3812 h32 h18 h34 d3806 d3814 h61 d3810 h35
  have d55 : W 1 0 < W 1 3 + W 1 4 := not_le.mp fun contra =>
    step55 ctx h0 contra h82 h28 d2273 d2275 h68 h31 h69 d4101
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx d55 contra
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx d55 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx d55 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx d55 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra d55
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h21 h47 h73 d2047 d2051 contra h78 h60
  have d4097 : W 2 6 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step4097 ctx d31 d3808 contra
  have d2556 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2556 ctx d31 contra
  have d4096 : W 2 1 + W 2 2 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step4096 ctx h2 h1 h5 h6 h7 h9 h10 h11 h12 d31 h13 h14 h15 h17 d350 d2265 h18 d3812 h19 d2451 h20 h21 d2677 h24 d3804 h25 h26 contra d3808 h29 h30 d2255 d2261 h32 d2269 h33 h34 h35 h39 h40 h41 h43 h44 h45 h46 h47 d2271 d2679 d3816 h49 h51 d2556 h55 h57 h58 h60 h61 d3810 h63 d55 h64 h65 h66 h67 d2263 h70 h71 h72 h73 h75 d2675 d3802 h77 h78 h79 h80 d3806 d3814 h83 h84
  have d2137 : W 2 5 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step2137 ctx d31 contra
  have d2135 : W 2 3 ≤ W 2 0 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step2135 ctx d31 contra
  have d5 : W 2 0 + W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step5 ctx h59 h27 h3 h37 h50 h16 h76 h26 h42 d3989 d3999 d4096 d4097 h81 h51 h62 h17 d3585 d2135 d2137 contra
  have d4163 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4163 ctx h63 d5 h5 d2263 h43 h70 h71 h47 d2271 h25 d31 h14 h29 d2255 d2261 d350 d2265 h79 d2269 h33 h19 h83 contra
  have d4147 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step4147 ctx d5 h5 d2263 h43 contra h70 h71 h47 d2271 h25 d3203 h14 h29 d3985 d2255 d2261 d350 d2265 h79 d2269 h33 h19 h83
  have d1 : W 2 0 + W 2 5 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1 ctx h65 h12 h40 h44 d2675 d2677 h80 d2679 h1 h26 d2346 d4147 d4153 d4159 d4163 d4130 h2 d4167 d4171 d4175 h7 d2761 d4132 d2556 h9 contra
  have d4178 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4178 ctx d350 d1 contra
  have d4176 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4176 ctx d350 d1 contra
  have d4082 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4082 ctx d350 contra d1
  have d4052 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4052 ctx d350 contra d1
  have d4160 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4160 ctx d31 d5 d4052 contra
  have d4056 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4056 ctx d4052 contra
  have d4054 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4054 ctx d4052 contra
  have d4024 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step4024 ctx d350 contra d1
  have d3996 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step3996 ctx d350 d1 contra
  have d2666 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2666 ctx d1 contra
  exact step0 ctx h43 h79 h47 h25 h83 h29 h5 d2261 d2263 d2265 h70 d2269 d2271 d4160 d4024 d4176 d4052 d4054 d4056 d2255 h71 h33 h19 d4178 h14 d2666 d3996 d4082


end Submission.BC.BCAF
