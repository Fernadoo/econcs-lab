import Submission.BC.Case3321_b_c_a_f_libR16

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step4343 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 2 1 + W 2 2 ≤ W 2 8)
    (h7 : W 1 9 ≤ W 1 4)
    (h8 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h9 : W 1 3 + W 1 7 ≤ W 1 8)
    (h10 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h14 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h15 : W 1 9 < W 1 3)
    (h16 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h17 : W 2 6 ≤ W 2 8)
    (h18 : W 0 9 ≤ W 0 0 + W 0 1)
    (h19 : W 1 2 + W 1 4 ≤ W 1 8)
    (h20 : W 1 9 < W 1 4)
    (h21 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h22 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2)
    (h23 : W 2 0 ≤ W 2 8)
    (h24 : W 2 4 + W 2 5 ≤ W 2 8)
    (h25 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h26 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h27 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h28 : W 3 4 + W 3 9 ≤ W 3 8)
    (h29 : W 2 2 + W 2 5 ≤ W 2 8)
    (h30 : W 0 1 + W 0 3 ≤ W 0 8)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 1 0 + W 1 7 < W 1 8)
    (h33 : W 2 1 + W 2 4 ≤ W 2 8)
    (h34 : W 0 2 + W 0 9 ≤ W 0 8)
    (h35 : W 2 4 + W 2 7 ≤ W 2 8)
    (h36 : W 2 3 ≤ W 2 8)
    (h37 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h38 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h39 : W 1 3 + W 1 9 ≤ W 1 8)
    (h40 : W 2 5 ≤ W 2 8)
    (h41 : W 1 9 < W 1 5)
    (h42 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h43 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 2 0 + W 2 1 ≤ W 2 8)
    (h45 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h46 : W 0 7 ≤ W 0 0 + W 0 1)
    (h47 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h48 : W 0 5 ≤ W 0 0 + W 0 1)
    (h49 : W 2 3 + W 2 5 ≤ W 2 8)
    (h50 : W 0 3 + W 0 7 ≤ W 0 8)
    (h51 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h52 : W 0 9 ≤ W 0 0 + W 0 7)
    (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h54 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h55 : W 2 5 + W 2 7 ≤ W 2 8)
    (h56 : W 1 9 ≤ W 1 3)
    (h57 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h58 : W 0 6 < W 0 0 + W 0 1)
    (h59 : W 2 1 ≤ W 2 8)
    (h60 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h61 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h62 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h63 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h64 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h65 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h66 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h67 : W 1 9 ≤ W 1 3 + W 1 5)
    (h68 : W 2 7 ≤ W 2 8)
    (h69 : W 2 1 + W 2 5 ≤ W 2 8)
    (h70 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h71 : W 2 0 + W 2 2 ≤ W 2 8)
    (h72 : W 2 3 + W 2 4 ≤ W 2 8)
    (h73 : W 1 4 + W 1 7 ≤ W 1 8)
    (h74 : W 3 3 + W 3 9 < W 3 8)
    (h75 : W 0 6 ≤ W 0 0 + W 0 1)
    (h76 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h77 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h78 : W 2 3 + W 2 7 ≤ W 2 8)
    (h79 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h80 : W 0 6 + W 0 9 ≤ W 0 8)
    (h81 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d4337 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4337 ctx h40 h41 h0 h1 h20 h2 h22 h45 h3 h46 h24 h9 h26 h47 h10 h28 h67 h12 h13 h49 h31 contra h32 h52 h70 h53 h34 h54 h72 h58 h74 h80 h75 h76 h36 h37 h61 h38 h18 h79 h39 h64 h81
  have d489 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step489 ctx h40 h23 h24 h5 contra h11 h12 h49 h68 h72 h59 h76 h36 h17
  have d472 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step472 ctx contra h76
  have d4341 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4341 ctx h0 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h14 h15 contra h16 h17 h18 h19 h21 h23 h24 h25 h27 h29 h30 h31 h33 h34 h35 d472 h36 h38 h40 h41 h42 h43 h44 h46 h47 h48 h49 h50 h51 h52 h53 h55 h56 h57 h59 h60 h61 h62 h63 h64 h65 h66 h68 h69 h70 d489 h71 h72 h73 h74 h75 h76 h77 h78 h79 h80
  have d4342 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4342 ctx h40 h41 h0 h21 h66 h42 h43 h44 h3 h4 h23 h24 h5 d4341 h6 h7 h25 h8 h27 h9 h11 h12 h49 h29 h68 h50 h31 h15 contra h69 d489 h71 h34 h55 h56 h73 h35 h59 h60 h76 h77 h36 h16 h38 h78 h17 h63 h61 h64 h80
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 6 := not_le.mp fun contra =>
    step3 ctx d4337 d4341 d4342 contra h19 h53 h31 h57 h10 h70 h79
  exact step683 ctx h58 d4342 d3

theorem step4344 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h5 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h6 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h8 : W 0 7 < W 0 0 + W 0 1)
    (h9 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h10 : W 2 0 + W 2 1 ≤ W 2 8)
    (h11 : W 0 2 + W 0 6 ≤ W 0 8)
    (h12 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h13 : W 2 0 ≤ W 2 8)
    (h14 : W 2 4 + W 2 5 ≤ W 2 8)
    (h15 : W 0 7 ≤ W 0 0 + W 0 1)
    (h16 : W 2 2 ≤ W 2 8)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 1 9 ≤ W 1 4)
    (h19 : W 1 3 + W 1 7 ≤ W 1 8)
    (h20 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h21 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h22 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h23 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h24 : W 0 5 ≤ W 0 0 + W 0 1)
    (h25 : W 2 9 ≤ W 2 8)
    (h26 : W 2 4 ≤ W 2 8)
    (h27 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h28 : W 2 2 + W 2 5 ≤ W 2 8)
    (h29 : W 2 3 + W 2 5 ≤ W 2 8)
    (h30 : W 0 3 + W 0 7 ≤ W 0 8)
    (h31 : W 0 1 + W 0 3 ≤ W 0 8)
    (h32 : W 2 7 ≤ W 2 8)
    (h33 : W 1 0 + W 1 7 ≤ W 1 8)
    (h34 : W 1 9 < W 1 3)
    (h35 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h36 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h37 : W 0 9 ≤ W 0 0 + W 0 7)
    (h38 : W 2 1 + W 2 5 ≤ W 2 8)
    (h39 : W 2 1 + W 2 4 ≤ W 2 8)
    (h40 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h41 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 1 2 + W 1 3 ≤ W 1 8)
    (h44 : W 0 2 + W 0 9 ≤ W 0 8)
    (h45 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h46 : W 2 0 + W 2 2 ≤ W 2 8)
    (h47 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h48 : W 1 9 ≤ W 1 3)
    (h49 : W 2 5 + W 2 7 ≤ W 2 8)
    (h50 : W 2 3 + W 2 4 ≤ W 2 8)
    (h51 : W 2 4 + W 2 7 ≤ W 2 8)
    (h52 : W 1 4 + W 1 7 ≤ W 1 8)
    (h53 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h54 : W 3 3 + W 3 9 < W 3 8)
    (h55 : W 0 6 + W 0 9 ≤ W 0 8)
    (h56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h57 : W 2 1 ≤ W 2 8)
    (h58 : W 0 6 ≤ W 0 0 + W 0 1)
    (h59 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h60 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h61 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h62 : W 2 3 ≤ W 2 8)
    (h63 : W 2 3 + W 2 7 ≤ W 2 8)
    (h64 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h65 : W 2 6 ≤ W 2 8)
    (h66 : W 0 9 ≤ W 0 0 + W 0 1)
    (h67 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h68 : W 0 4 + W 0 7 ≤ W 0 8)
    (h69 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h70 : W 1 2 + W 1 4 ≤ W 1 8)
    (h71 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d4313 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step4313 ctx h60 h4 h35 contra
  have d309 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step309 ctx contra h35
  have d4315 : W 0 0 + W 0 7 < W 0 3 + W 0 4 := not_le.mp fun contra =>
    step4315 ctx h3 h8 h11 h12 h16 h17 h18 h19 h20 h22 h25 h26 h27 h34 h47 h61 contra h65 h66 h70 h5 h13 h14 h21 h28 h31 h33 h39 h44 h51 h62 h64 h0 h1 h7 h9 h10 h15 h23 h24 h29 h30 h36 h37 h43 h45 h48 h49 h53 h56 h57 h67 h68 h71 h2 h6 d309 h32 h35 h38 h40 h41 h42 h46 h50 h52 h54 h58 h59 h63 h69 h55
  exact step4336 ctx d4313 d4315

theorem step4346 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h4 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h6 : W 2 0 + W 2 1 ≤ W 2 8)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 2 0 ≤ W 2 8)
    (h10 : W 2 4 + W 2 5 ≤ W 2 8)
    (h11 : W 2 2 ≤ W 2 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 9 ≤ W 1 4)
    (h14 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h15 : W 2 9 ≤ W 2 8)
    (h16 : W 2 4 ≤ W 2 8)
    (h17 : W 2 3 + W 2 5 ≤ W 2 8)
    (h18 : W 2 7 ≤ W 2 8)
    (h19 : W 1 9 < W 1 3)
    (h20 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h21 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h22 : W 2 0 + W 2 2 ≤ W 2 8)
    (h23 : W 0 2 + W 0 9 ≤ W 0 8)
    (h24 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h25 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h26 : W 2 5 + W 2 7 ≤ W 2 8)
    (h27 : W 1 9 ≤ W 1 3)
    (h28 : W 1 4 + W 1 7 ≤ W 1 8)
    (h29 : W 2 4 + W 2 7 ≤ W 2 8)
    (h30 : W 2 1 ≤ W 2 8)
    (h31 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h32 : W 2 3 ≤ W 2 8)
    (h33 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h34 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h35 : W 2 3 + W 2 7 ≤ W 2 8)
    (h36 : W 2 6 ≤ W 2 8)
    (h37 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h38 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d1893 : W 0 5 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1893 ctx h33 contra
  have d1210 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1210 ctx h0 h6 h8 h9 h10 h11 h12 h15 h16 h18 h20 h22 h26 h29 contra h30 h32 h33 h36 h37
  have d3669 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3669 ctx d1210 h20 contra h33 h28 h8 h37
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h1 h13 h31 h14 h21 h5 contra h24 h25 h27 d3669
  have d3209 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3209 ctx d350 contra
  have d3207 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3207 ctx d350 contra
  have d3205 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3205 ctx d350 contra
  have d3203 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3203 ctx d350 contra
  have d3201 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3201 ctx d350 contra
  have d3199 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3199 ctx d350 contra
  have d3197 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3197 ctx d350 contra
  have d3195 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3195 ctx d350 contra
  exact step1929 ctx h0 h2 h3 h4 d3205 h7 h6 h8 h9 h11 h12 d3207 d3195 h15 d3199 h16 h17 h18 h19 d1893 d3203 h22 h23 h26 d3209 h30 h32 d3197 h33 h34 h35 h36 d3201 h38

theorem step4349 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h5 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h6 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h8 : W 0 7 < W 0 0 + W 0 1)
    (h9 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h10 : W 2 0 + W 2 1 ≤ W 2 8)
    (h11 : W 0 2 + W 0 6 ≤ W 0 8)
    (h12 : W 2 0 ≤ W 2 8)
    (h13 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h14 : W 2 4 + W 2 5 ≤ W 2 8)
    (h15 : W 0 7 ≤ W 0 0 + W 0 1)
    (h16 : W 2 2 ≤ W 2 8)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 1 9 ≤ W 1 4)
    (h19 : W 1 3 + W 1 7 ≤ W 1 8)
    (h20 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h21 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h22 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h23 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h24 : W 0 5 ≤ W 0 0 + W 0 1)
    (h25 : W 2 9 ≤ W 2 8)
    (h26 : W 2 4 ≤ W 2 8)
    (h27 : W 2 3 + W 2 5 ≤ W 2 8)
    (h28 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h29 : W 2 7 ≤ W 2 8)
    (h30 : W 2 2 + W 2 5 ≤ W 2 8)
    (h31 : W 0 3 + W 0 7 ≤ W 0 8)
    (h32 : W 0 1 + W 0 3 ≤ W 0 8)
    (h33 : W 1 0 + W 1 7 ≤ W 1 8)
    (h34 : W 1 9 < W 1 3)
    (h35 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h36 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h37 : W 0 9 ≤ W 0 0 + W 0 7)
    (h38 : W 2 1 + W 2 5 ≤ W 2 8)
    (h39 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h40 : W 2 1 + W 2 4 ≤ W 2 8)
    (h41 : W 1 2 + W 1 3 ≤ W 1 8)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 2 3 + W 2 4 ≤ W 2 8)
    (h44 : W 0 2 + W 0 9 ≤ W 0 8)
    (h45 : W 2 5 + W 2 7 ≤ W 2 8)
    (h46 : W 1 9 ≤ W 1 3)
    (h47 : W 1 4 + W 1 7 ≤ W 1 8)
    (h48 : W 2 4 + W 2 7 ≤ W 2 8)
    (h49 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h50 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h51 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h52 : W 3 3 + W 3 9 < W 3 8)
    (h53 : W 0 6 + W 0 9 ≤ W 0 8)
    (h54 : W 2 1 ≤ W 2 8)
    (h55 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h56 : W 0 6 ≤ W 0 0 + W 0 1)
    (h57 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h58 : W 2 3 ≤ W 2 8)
    (h59 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h60 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h61 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h62 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h63 : W 2 6 ≤ W 2 8)
    (h64 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h65 : W 2 3 + W 2 7 ≤ W 2 8)
    (h66 : W 0 9 ≤ W 0 0 + W 0 1)
    (h67 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h68 : W 1 2 + W 1 4 ≤ W 1 8)
    (h69 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d4278 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4278 ctx h59 h35 contra
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h3 h19 d4278 h6 contra h47 h69
  have d1724 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1724 ctx contra d4278
  have d474 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step474 ctx contra h35
  have d4344 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4344 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h13 h12 h14 h15 h16 h17 h18 h19 h21 h20 h22 h23 h24 h25 h26 h28 h30 h27 h31 h32 h29 h33 h34 contra h36 h37 h38 h40 h39 d4278 d474 h41 h44 h50 h42 d3705 h46 h45 h43 h48 h47 h51 h52 h53 h55 h54 h56 h57 h59 h60 h58 h65 h62 h63 h66 h67 d1724 h64 h68 h69
  have d4347 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4347 ctx h49 h61 d4344 contra
  have d4346 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9 := not_le.mp fun contra =>
    step4346 ctx h0 h1 h3 h5 h6 h9 h10 h11 h13 h12 h14 h16 h17 h18 h20 h25 h26 h27 h29 h34 d4278 d474 h42 h44 contra d3705 h45 h46 h47 h48 h54 h55 h58 d4347 h62 h65 h63 h69 h53
  have d498 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step498 ctx d4346 contra
  have d496 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step496 ctx d4346 contra
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step3 ctx d4344 contra d496 d498 h68 h41 h33 h51 h22 h39 h64
  have d505 : W 0 0 + W 0 7 < W 0 4 + W 0 5 := not_le.mp fun contra =>
    step505 ctx h0 h12 h14 h16 d4346 h25 h26 h27 h29 h37 h43 h54 contra d3 h58 h63
  exact step639 ctx d3 d505 h35 d496

theorem step4350 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 2 1 + W 2 2 ≤ W 2 8)
    (h7 : W 1 9 ≤ W 1 4)
    (h8 : W 1 3 + W 1 7 ≤ W 1 8)
    (h9 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h10 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h14 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h15 : W 1 9 < W 1 3)
    (h16 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h17 : W 2 6 ≤ W 2 8)
    (h18 : W 0 9 ≤ W 0 0 + W 0 1)
    (h19 : W 1 2 + W 1 4 ≤ W 1 8)
    (h20 : W 1 9 < W 1 4)
    (h21 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h22 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2)
    (h23 : W 2 0 ≤ W 2 8)
    (h24 : W 2 4 + W 2 5 ≤ W 2 8)
    (h25 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h26 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h27 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h28 : W 3 4 + W 3 9 ≤ W 3 8)
    (h29 : W 2 2 + W 2 5 ≤ W 2 8)
    (h30 : W 0 1 + W 0 3 ≤ W 0 8)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 1 0 + W 1 7 < W 1 8)
    (h33 : W 2 1 + W 2 4 ≤ W 2 8)
    (h34 : W 0 2 + W 0 9 ≤ W 0 8)
    (h35 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h36 : W 2 4 + W 2 7 ≤ W 2 8)
    (h37 : W 2 3 ≤ W 2 8)
    (h38 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 2 5 ≤ W 2 8)
    (h42 : W 1 9 < W 1 5)
    (h43 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h44 : W 2 0 + W 2 1 ≤ W 2 8)
    (h45 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h46 : W 0 7 ≤ W 0 0 + W 0 1)
    (h47 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h48 : W 0 5 ≤ W 0 0 + W 0 1)
    (h49 : W 2 3 + W 2 5 ≤ W 2 8)
    (h50 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h51 : W 0 9 ≤ W 0 0 + W 0 7)
    (h52 : W 1 2 + W 1 3 ≤ W 1 8)
    (h53 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h54 : W 2 5 + W 2 7 ≤ W 2 8)
    (h55 : W 1 9 ≤ W 1 3)
    (h56 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h57 : W 0 6 < W 0 0 + W 0 1)
    (h58 : W 2 1 ≤ W 2 8)
    (h59 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h60 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h61 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h62 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h63 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h64 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h65 : W 1 9 ≤ W 1 3 + W 1 5)
    (h66 : W 1 2 + W 1 5 ≤ W 1 8)
    (h67 : W 2 7 ≤ W 2 8)
    (h68 : W 2 1 + W 2 5 ≤ W 2 8)
    (h69 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h70 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h71 : W 2 0 + W 2 2 ≤ W 2 8)
    (h72 : W 2 3 + W 2 4 ≤ W 2 8)
    (h73 : W 1 4 + W 1 7 ≤ W 1 8)
    (h74 : W 3 3 + W 3 9 < W 3 8)
    (h75 : W 0 6 ≤ W 0 0 + W 0 1)
    (h76 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h77 : W 2 3 + W 2 7 ≤ W 2 8)
    (h78 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h79 : W 0 6 + W 0 9 ≤ W 0 8)
    (h80 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d4307 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4307 ctx h60 h61 contra
  have d1410 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1410 ctx contra d4307
  have d551 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step551 ctx h61 contra
  have d4349 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step4349 ctx h41 h42 h64 h0 h1 h21 d4307 h43 h2 d551 h44 h3 h23 h4 h24 h46 h5 h6 h7 h8 h27 h9 h10 h47 h48 h11 h12 h49 h14 h67 h29 d1410 h30 h31 h15 contra h50 h51 h68 h69 h33 h52 h71 h72 h34 h54 h55 h73 h36 h35 h53 h56 h74 h79 h58 h59 h75 h76 h37 h60 h16 h61 h39 h17 h78 h77 h18 h62 h19 h63
  have d4343 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step4343 ctx h0 h1 h2 h3 h4 h5 h6 h7 h9 h8 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h36 h37 h38 h39 h40 h41 h42 h43 d551 h44 h45 h46 h47 h48 h49 d1410 h50 h51 h52 h53 h54 h55 h56 h57 h58 h59 h60 h61 h62 h63 h64 d4307 h65 h67 h68 h69 h71 h72 h73 h74 h75 contra h76 h77 h78 h79 h80
  have d8 : W 0 2 + W 0 4 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step8 ctx h53 d4343 d4349 contra h66 h19 h31 h70 h56 h43 h69
  exact step631 ctx h57 d4349 d8

theorem step4351 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 1 3 + W 1 7 ≤ W 1 8)
    (h7 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 4 ≤ W 2 8)
    (h10 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h11 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h12 : W 2 6 ≤ W 2 8)
    (h13 : W 0 9 ≤ W 0 0 + W 0 1)
    (h14 : W 1 2 + W 1 4 ≤ W 1 8)
    (h15 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2)
    (h16 : W 2 0 ≤ W 2 8)
    (h17 : W 2 4 + W 2 5 ≤ W 2 8)
    (h18 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h20 : W 3 4 + W 3 9 ≤ W 3 8)
    (h21 : W 0 1 + W 0 3 ≤ W 0 8)
    (h22 : W 1 0 + W 1 7 ≤ W 1 8)
    (h23 : W 1 0 + W 1 7 < W 1 8)
    (h24 : W 2 1 + W 2 4 ≤ W 2 8)
    (h25 : W 0 2 + W 0 9 ≤ W 0 8)
    (h26 : W 2 4 + W 2 7 ≤ W 2 8)
    (h27 : W 2 3 ≤ W 2 8)
    (h28 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h29 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h30 : W 1 3 + W 1 9 ≤ W 1 8)
    (h31 : W 2 5 ≤ W 2 8)
    (h32 : W 1 9 < W 1 5)
    (h33 : W 2 0 + W 2 1 ≤ W 2 8)
    (h34 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h35 : W 0 7 ≤ W 0 0 + W 0 1)
    (h36 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h37 : W 2 3 + W 2 5 ≤ W 2 8)
    (h38 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h39 : W 1 2 + W 1 3 ≤ W 1 8)
    (h40 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h41 : W 3 3 + W 3 9 ≤ W 3 8)
    (h42 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h43 : W 0 6 < W 0 0 + W 0 1)
    (h44 : W 2 1 ≤ W 2 8)
    (h45 : W 0 9 < W 0 0 + W 0 1)
    (h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h47 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h48 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h49 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h50 : W 1 9 ≤ W 1 3 + W 1 5)
    (h51 : W 2 7 ≤ W 2 8)
    (h52 : W 2 1 + W 2 5 ≤ W 2 8)
    (h53 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h54 : W 2 0 + W 2 2 ≤ W 2 8)
    (h55 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h56 : W 2 3 + W 2 4 ≤ W 2 8)
    (h57 : W 1 9 ≤ W 1 4 + W 1 5)
    (h58 : W 1 4 + W 1 7 ≤ W 1 8)
    (h59 : W 1 4 ≤ W 1 0 + W 1 2)
    (h60 : W 3 3 + W 3 9 < W 3 8)
    (h61 : W 0 6 ≤ W 0 0 + W 0 1)
    (h62 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h63 : W 2 3 + W 2 7 ≤ W 2 8)
    (h64 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h65 : W 0 6 + W 0 9 ≤ W 0 8)
    (h66 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d285 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step285 ctx contra h1
  have d4256 : W 0 5 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step4256 ctx h31 h1 h2 h16 h17 h4 h8 h9 h37 h51 d285 h56 h44 h27 h12 contra
  have d3732 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step3732 ctx h48 contra h61 h36 d4256 h13 h35
  have d1380 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1380 ctx d3732 contra
  have d1532 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1532 ctx contra h61 d4256 h13 h35
  have d1247 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step1247 ctx d1532 contra
  have d1181 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1181 ctx h31 h33 h16 h4 h5 d1247 h8 h9 h51 h54 h44 h27 h12 contra
  have d1157 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1157 ctx h31 h33 h16 h4 h5 d1247 h8 h9 h51 contra h54 h44 h27 h12
  have d1145 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1145 ctx h31 h33 h16 h4 h5 d1247 h8 h9 h51 contra h54 h44 h27 h12
  have d532 : W 1 2 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step532 ctx contra d1247
  have d374 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step374 ctx h31 h33 h16 h4 h5 d1247 h8 h9 h51 h54 contra h44 h27 h12
  have d733 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step733 ctx d374 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h49 d733 h34 h10 d1532 h30 contra
  have d60 : W 1 9 < W 1 3 := not_le.mp fun contra =>
    step60 ctx contra h49 h28 d374 h50 d1532 h55 d365 h20
  have d315 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step315 ctx d60 contra
  have d253 : W 1 9 ≤ W 1 3 := not_lt.mp fun contra =>
    step253 ctx d60 contra
  have d59 : W 1 9 < W 1 4 := not_le.mp fun contra =>
    step59 ctx contra h49 h10 d374 h57 d1532 h34 d365 h41
  have d317 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step317 ctx d59 contra
  have d255 : W 1 9 ≤ W 1 4 := not_lt.mp fun contra =>
    step255 ctx d59 contra
  have d1166 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1166 ctx d365 contra
  have d1889 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1889 ctx d1166 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h66 d365 contra
  have d3716 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step3716 ctx h48 d1532 contra
  have d4335 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step4335 ctx h0 h2 d1532 h3 d1166 h4 h5 d255 h6 d1181 h7 contra h8 h9 h11 d60 d1157 h12 h13 h14 d59 d1889 h16 h17 h18 h19 d317 d3716 h21 h22 h23 h24 h25 d733 h26 h27 h29 h30 h31 h32 d555 h33 h34 h35 h36 d4256 h37 h38 d285 h39 h40 d3732 d253 h42 h43 h44 d315 h45 h46 d1145 h47 h48 d532 h51 h52 h53 d1380 h54 h56 h58 h59 h60 h61 h62 h63 h64 h65 h66
  have d4350 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step4350 ctx h0 h1 h2 h3 d1166 h4 h5 d255 h6 d1181 h7 h8 h9 h10 h11 d60 d1157 h12 h13 h14 d59 d1889 h15 h16 h17 h18 h19 d317 h20 d3716 h21 h22 h23 h24 h25 d4335 h26 h27 h28 h29 h30 h31 h32 d555 h33 h34 h35 h36 d4256 h37 h38 d285 h39 h40 d3732 d253 h42 h43 h44 d315 h46 contra d1145 h47 h48 h50 d532 h51 h52 h53 d1380 h54 h56 h58 h60 h61 h62 h63 h64 h65 h66
  have d7 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step7 ctx h19 d4335 d4350 contra d532 h39 h22 d1380 h7 d555 h64
  exact step553 ctx h43 d4350 d7

theorem step4357 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h5 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h6 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h7 : W 0 7 < W 0 0 + W 0 1)
    (h8 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h9 : W 2 0 + W 2 1 ≤ W 2 8)
    (h10 : W 0 2 + W 0 6 ≤ W 0 8)
    (h11 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h12 : W 2 0 ≤ W 2 8)
    (h13 : W 2 4 + W 2 5 ≤ W 2 8)
    (h14 : W 0 7 ≤ W 0 0 + W 0 1)
    (h15 : W 2 2 ≤ W 2 8)
    (h16 : W 2 1 + W 2 2 ≤ W 2 8)
    (h17 : W 1 9 ≤ W 1 4)
    (h18 : W 1 3 + W 1 7 ≤ W 1 8)
    (h19 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h20 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h21 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h22 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h23 : W 0 5 ≤ W 0 0 + W 0 1)
    (h24 : W 2 9 ≤ W 2 8)
    (h25 : W 2 4 ≤ W 2 8)
    (h26 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h27 : W 2 2 + W 2 5 ≤ W 2 8)
    (h28 : W 2 3 + W 2 5 ≤ W 2 8)
    (h29 : W 0 3 + W 0 7 ≤ W 0 8)
    (h30 : W 0 1 + W 0 3 ≤ W 0 8)
    (h31 : W 2 7 ≤ W 2 8)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 1 9 < W 1 3)
    (h34 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h35 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h36 : W 2 1 + W 2 5 ≤ W 2 8)
    (h37 : W 2 1 + W 2 4 ≤ W 2 8)
    (h38 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h39 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 1 2 + W 1 3 ≤ W 1 8)
    (h42 : W 0 2 + W 0 9 ≤ W 0 8)
    (h43 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h44 : W 2 0 + W 2 2 ≤ W 2 8)
    (h45 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h46 : W 1 9 ≤ W 1 3)
    (h47 : W 2 5 + W 2 7 ≤ W 2 8)
    (h48 : W 2 3 + W 2 4 ≤ W 2 8)
    (h49 : W 2 4 + W 2 7 ≤ W 2 8)
    (h50 : W 1 4 + W 1 7 ≤ W 1 8)
    (h51 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h52 : W 0 2 + W 0 5 < W 0 0 + W 0 1)
    (h53 : W 3 3 + W 3 9 < W 3 8)
    (h54 : W 0 6 + W 0 9 ≤ W 0 8)
    (h55 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h56 : W 2 1 ≤ W 2 8)
    (h57 : W 0 6 ≤ W 0 0 + W 0 1)
    (h58 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h59 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h60 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h61 : W 2 3 ≤ W 2 8)
    (h62 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h63 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h64 : W 2 6 ≤ W 2 8)
    (h65 : W 0 9 ≤ W 0 0 + W 0 1)
    (h66 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h67 : W 0 4 + W 0 7 ≤ W 0 8)
    (h68 : W 2 3 + W 2 7 ≤ W 2 8)
    (h69 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h70 : W 1 2 + W 1 4 ≤ W 1 8)
    (h71 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d500 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step500 ctx h43 h40 contra h34
  have d4346 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := not_le.mp fun contra =>
    step4346 ctx h0 h1 h3 h4 h5 h8 h9 h10 h11 h12 h13 h15 h16 h17 h20 h24 h25 h28 h31 h33 h39 h40 h44 h42 d500 h45 h47 h46 h50 h49 h56 h55 h61 contra h63 h68 h64 h71 h54
  have d4354 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4354 ctx h52 d4346 contra
  have d309 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step309 ctx contra h34
  have d4315 : W 0 0 + W 0 7 < W 0 3 + W 0 4 := not_le.mp fun contra =>
    step4315 ctx h3 h7 h10 h11 h15 h16 h17 h18 h19 h21 h24 h25 h26 h33 h45 h60 contra h64 h65 h70 h4 h12 h13 h20 h27 h30 h32 h37 h42 h49 h61 h63 h0 h1 h6 h8 h9 h14 h22 h23 h28 h29 h35 d4354 h41 h43 h46 h47 h51 h55 h56 h66 h67 h71 h2 h5 d309 h31 h34 h36 h38 h39 h40 h44 h48 h50 h53 h57 h58 h68 h69 h54
  have d4336 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4336 ctx contra d4315
  exact step4356 ctx h59 h62 d4346 d4336

theorem step4359 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h5 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h6 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h7 : W 0 7 < W 0 0 + W 0 1)
    (h8 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h9 : W 2 0 + W 2 1 ≤ W 2 8)
    (h10 : W 0 2 + W 0 6 ≤ W 0 8)
    (h11 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h12 : W 2 0 ≤ W 2 8)
    (h13 : W 2 4 + W 2 5 ≤ W 2 8)
    (h14 : W 0 7 ≤ W 0 0 + W 0 1)
    (h15 : W 2 2 ≤ W 2 8)
    (h16 : W 2 1 + W 2 2 ≤ W 2 8)
    (h17 : W 1 9 ≤ W 1 4)
    (h18 : W 1 3 + W 1 7 ≤ W 1 8)
    (h19 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h20 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h21 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h22 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h23 : W 0 5 ≤ W 0 0 + W 0 1)
    (h24 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 5)
    (h25 : W 2 9 ≤ W 2 8)
    (h26 : W 2 4 ≤ W 2 8)
    (h27 : W 2 3 + W 2 5 ≤ W 2 8)
    (h28 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h29 : W 2 7 ≤ W 2 8)
    (h30 : W 2 2 + W 2 5 ≤ W 2 8)
    (h31 : W 0 3 + W 0 7 ≤ W 0 8)
    (h32 : W 0 1 + W 0 3 ≤ W 0 8)
    (h33 : W 1 0 + W 1 7 ≤ W 1 8)
    (h34 : W 1 9 < W 1 3)
    (h35 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h36 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h37 : W 2 1 + W 2 5 ≤ W 2 8)
    (h38 : W 2 1 + W 2 4 ≤ W 2 8)
    (h39 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 0 2 + W 0 9 ≤ W 0 8)
    (h42 : W 1 2 + W 1 3 ≤ W 1 8)
    (h43 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h44 : W 2 5 + W 2 7 ≤ W 2 8)
    (h45 : W 1 9 ≤ W 1 3)
    (h46 : W 1 4 + W 1 7 ≤ W 1 8)
    (h47 : W 2 4 + W 2 7 ≤ W 2 8)
    (h48 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h49 : W 2 3 + W 2 4 ≤ W 2 8)
    (h50 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h51 : W 0 2 + W 0 5 < W 0 0 + W 0 1)
    (h52 : W 3 3 + W 3 9 < W 3 8)
    (h53 : W 2 1 ≤ W 2 8)
    (h54 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h55 : W 0 6 ≤ W 0 0 + W 0 1)
    (h56 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h57 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h58 : W 2 3 ≤ W 2 8)
    (h59 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h60 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h61 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h62 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h63 : W 2 3 + W 2 7 ≤ W 2 8)
    (h64 : W 2 6 ≤ W 2 8)
    (h65 : W 0 9 ≤ W 0 0 + W 0 1)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h67 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h68 : W 0 6 + W 0 9 ≤ W 0 8)
    (h69 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d4278 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4278 ctx h57 h35 contra
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h3 h18 d4278 h5 contra h46 h67
  have d1724 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1724 ctx contra d4278
  have d474 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step474 ctx contra h35
  have d4357 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4357 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h20 h19 h21 h22 h23 h25 h26 h28 h30 h27 h31 h32 h29 h33 h34 contra h36 h37 h38 h39 d4278 d474 h42 h41 h43 h40 d3705 h45 h44 h49 h47 h46 h50 h51 h52 h68 h54 h53 h55 h56 h57 h59 h58 h60 h62 h64 h65 h61 d1724 h63 h66 h69 h67
  have d4347 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4347 ctx h48 h60 d4357 contra
  have d4346 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9 := not_le.mp fun contra =>
    step4346 ctx h0 h1 h3 h4 h5 h8 h9 h10 h11 h12 h13 h15 h16 h17 h19 h25 h26 h27 h29 h34 d4278 d474 h40 h41 contra d3705 h44 h45 h46 h47 h53 h54 h58 d4347 h62 h63 h64 h67 h68
  exact step4358 ctx h57 h24 h60 h35 d4346

theorem step4360 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5)
    (h1 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h2 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h3 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h4 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h5 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h6 : W 1 2 + W 1 5 ≤ W 1 8)
    (h7 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h8 : W 1 2 + W 1 4 ≤ W 1 8)
    (h9 : W 1 0 + W 1 7 ≤ W 1 8)
    (h10 : W 0 6 < W 0 0 + W 0 1) : False := by
  have d8 : W 0 2 + W 0 4 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step8 ctx h4 h5 h0 contra h6 h8 h9 h2 h7 h3 h1
  exact step631 ctx h10 h0 d8

theorem step4362 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 1 9 < W 1 5)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h5 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h6 : W 0 7 < W 0 0 + W 0 1)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 2 4 + W 2 5 ≤ W 2 8)
    (h12 : W 0 7 ≤ W 0 0 + W 0 1)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 1 9 ≤ W 1 4)
    (h16 : W 1 3 + W 1 7 ≤ W 1 8)
    (h17 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h18 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h19 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h20 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h21 : W 0 5 ≤ W 0 0 + W 0 1)
    (h22 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 5)
    (h23 : W 2 9 ≤ W 2 8)
    (h24 : W 2 4 ≤ W 2 8)
    (h25 : W 2 3 + W 2 5 ≤ W 2 8)
    (h26 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h27 : W 2 7 ≤ W 2 8)
    (h28 : W 2 2 + W 2 5 ≤ W 2 8)
    (h29 : W 0 1 + W 0 3 ≤ W 0 8)
    (h30 : W 1 0 + W 1 7 ≤ W 1 8)
    (h31 : W 1 9 < W 1 3)
    (h32 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h33 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h34 : W 2 1 + W 2 5 ≤ W 2 8)
    (h35 : W 2 1 + W 2 4 ≤ W 2 8)
    (h36 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h37 : W 2 0 + W 2 2 ≤ W 2 8)
    (h38 : W 0 2 + W 0 9 ≤ W 0 8)
    (h39 : W 1 2 + W 1 3 ≤ W 1 8)
    (h40 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h41 : W 2 3 + W 2 4 ≤ W 2 8)
    (h42 : W 2 5 + W 2 7 ≤ W 2 8)
    (h43 : W 1 9 ≤ W 1 3)
    (h44 : W 1 4 + W 1 7 ≤ W 1 8)
    (h45 : W 2 4 + W 2 7 ≤ W 2 8)
    (h46 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h47 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h48 : W 0 2 + W 0 5 < W 0 0 + W 0 1)
    (h49 : W 3 3 + W 3 9 < W 3 8)
    (h50 : W 2 1 ≤ W 2 8)
    (h51 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h52 : W 0 6 ≤ W 0 0 + W 0 1)
    (h53 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h54 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h55 : W 2 3 ≤ W 2 8)
    (h56 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h57 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h58 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h59 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h60 : W 2 3 + W 2 7 ≤ W 2 8)
    (h61 : W 2 6 ≤ W 2 8)
    (h62 : W 0 9 ≤ W 0 0 + W 0 1)
    (h63 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h64 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h65 : W 0 6 + W 0 9 ≤ W 0 8)
    (h66 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d4307 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4307 ctx h54 h57 contra
  have d551 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step551 ctx h57 contra
  have d4359 : W 0 8 < W 0 3 + W 0 7 := not_le.mp fun contra =>
    step4359 ctx h0 h2 h1 h3 h4 d4307 h5 h6 d551 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 contra h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h42 h43 h44 h45 h46 h41 h47 h48 h49 h50 h51 h52 h53 h54 h55 h56 h57 h58 h59 h60 h61 h62 h63 h64 h65 h66
  exact step4361 ctx h54 h57 d4359

theorem step4363 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 2 1 + W 2 2 ≤ W 2 8)
    (h5 : W 1 3 + W 1 7 ≤ W 1 8)
    (h6 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h7 : W 2 9 ≤ W 2 8)
    (h8 : W 2 4 ≤ W 2 8)
    (h9 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h10 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h11 : W 2 6 ≤ W 2 8)
    (h12 : W 0 9 ≤ W 0 0 + W 0 1)
    (h13 : W 1 2 + W 1 4 ≤ W 1 8)
    (h14 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h15 : W 2 0 ≤ W 2 8)
    (h16 : W 2 4 + W 2 5 ≤ W 2 8)
    (h17 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h18 : W 3 4 + W 3 9 ≤ W 3 8)
    (h19 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 5)
    (h20 : W 0 1 + W 0 3 ≤ W 0 8)
    (h21 : W 1 0 + W 1 7 ≤ W 1 8)
    (h22 : W 2 1 + W 2 4 ≤ W 2 8)
    (h23 : W 0 2 + W 0 9 ≤ W 0 8)
    (h24 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h25 : W 2 4 + W 2 7 ≤ W 2 8)
    (h26 : W 0 2 + W 0 5 < W 0 0 + W 0 1)
    (h27 : W 2 3 ≤ W 2 8)
    (h28 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h29 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h30 : W 1 3 + W 1 9 ≤ W 1 8)
    (h31 : W 2 5 ≤ W 2 8)
    (h32 : W 1 9 < W 1 5)
    (h33 : W 2 0 + W 2 1 ≤ W 2 8)
    (h34 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h35 : W 0 7 ≤ W 0 0 + W 0 1)
    (h36 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h37 : W 2 3 + W 2 5 ≤ W 2 8)
    (h38 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h39 : W 1 2 + W 1 3 ≤ W 1 8)
    (h40 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h41 : W 3 3 + W 3 9 ≤ W 3 8)
    (h42 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h43 : W 0 6 < W 0 0 + W 0 1)
    (h44 : W 2 1 ≤ W 2 8)
    (h45 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h46 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h47 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h48 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h49 : W 1 9 ≤ W 1 3 + W 1 5)
    (h50 : W 2 7 ≤ W 2 8)
    (h51 : W 2 1 + W 2 5 ≤ W 2 8)
    (h52 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h53 : W 2 0 + W 2 2 ≤ W 2 8)
    (h54 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h55 : W 2 3 + W 2 4 ≤ W 2 8)
    (h56 : W 1 9 ≤ W 1 4 + W 1 5)
    (h57 : W 1 4 + W 1 7 ≤ W 1 8)
    (h58 : W 3 3 + W 3 9 < W 3 8)
    (h59 : W 0 6 ≤ W 0 0 + W 0 1)
    (h60 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h61 : W 2 3 + W 2 7 ≤ W 2 8)
    (h62 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h63 : W 0 6 + W 0 9 ≤ W 0 8)
    (h64 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d287 : W 0 5 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step287 ctx h26 contra
  have d3732 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step3732 ctx h47 contra h59 h36 d287 h12 h35
  have d1380 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1380 ctx d3732 contra
  have d1532 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1532 ctx contra h59 d287 h12 h35
  have d1247 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step1247 ctx d1532 contra
  have d1181 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1181 ctx h31 h33 h15 h3 h4 d1247 h7 h8 h50 h53 h44 h27 h11 contra
  have d1157 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1157 ctx h31 h33 h15 h3 h4 d1247 h7 h8 h50 contra h53 h44 h27 h11
  have d1145 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1145 ctx h31 h33 h15 h3 h4 d1247 h7 h8 h50 contra h53 h44 h27 h11
  have d532 : W 1 2 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step532 ctx contra d1247
  have d374 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step374 ctx h31 h33 h15 h3 h4 d1247 h7 h8 h50 h53 contra h44 h27 h11
  have d733 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step733 ctx d374 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h48 d733 h34 h9 d1532 h30 contra
  have d60 : W 1 9 < W 1 3 := not_le.mp fun contra =>
    step60 ctx contra h48 h28 d374 h49 d1532 h54 d365 h18
  have d315 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step315 ctx d60 contra
  have d253 : W 1 9 ≤ W 1 3 := not_lt.mp fun contra =>
    step253 ctx d60 contra
  have d59 : W 1 9 < W 1 4 := not_le.mp fun contra =>
    step59 ctx contra h48 h9 d374 h56 d1532 h34 d365 h41
  have d317 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step317 ctx d59 contra
  have d255 : W 1 9 ≤ W 1 4 := not_lt.mp fun contra =>
    step255 ctx d59 contra
  have d1166 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1166 ctx d365 contra
  have d1889 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1889 ctx d1166 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h64 d365 contra
  have d4360 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 := not_le.mp fun contra =>
    step4360 ctx contra h52 d1380 d555 h40 h14 d532 h42 h13 h21 h43
  have d3716 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step3716 ctx h47 d1532 contra
  have d4362 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step4362 ctx h31 h47 h32 h0 d1889 d555 h1 h33 h2 d1166 h15 h16 h35 h3 h4 d255 h5 d317 d1181 h6 h36 d287 h19 h7 h8 h37 h10 h50 d3716 h20 h21 d60 d4360 h38 h51 h22 h52 h53 h23 h39 h40 h55 d3732 d253 h57 h25 h24 h42 h26 h58 h44 d315 h59 h60 h45 h27 d1157 contra d1145 h29 h61 h11 h12 h62 h46 h63 h13
  have d7 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step7 ctx h17 h24 d4362 contra d532 h39 h21 d1380 h6 d555 h62
  exact step553 ctx h43 d4362 d7

theorem step4365 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 0 7 < W 0 0 + W 0 1)
    (h6 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 2 0 ≤ W 2 8)
    (h10 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h11 : W 2 4 + W 2 5 ≤ W 2 8)
    (h12 : W 0 7 ≤ W 0 0 + W 0 1)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 1 3 + W 1 7 ≤ W 1 8)
    (h17 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h18 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h19 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h20 : W 3 4 + W 3 9 ≤ W 3 8)
    (h21 : W 2 9 ≤ W 2 8)
    (h22 : W 2 4 ≤ W 2 8)
    (h23 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h24 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h25 : W 2 3 + W 2 5 ≤ W 2 8)
    (h26 : W 2 7 ≤ W 2 8)
    (h27 : W 0 1 + W 0 3 ≤ W 0 8)
    (h28 : W 1 0 + W 1 7 ≤ W 1 8)
    (h29 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h30 : W 1 0 + W 1 7 < W 1 8)
    (h31 : W 2 1 + W 2 5 ≤ W 2 8)
    (h32 : W 2 1 + W 2 4 ≤ W 2 8)
    (h33 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h34 : W 1 2 + W 1 3 ≤ W 1 8)
    (h35 : W 0 2 + W 0 9 ≤ W 0 8)
    (h36 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h37 : W 2 0 + W 2 2 ≤ W 2 8)
    (h38 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h39 : W 3 3 + W 3 9 ≤ W 3 8)
    (h40 : W 2 3 + W 2 4 ≤ W 2 8)
    (h41 : W 2 4 + W 2 7 ≤ W 2 8)
    (h42 : W 1 9 ≤ W 1 4 + W 1 5)
    (h43 : W 1 4 + W 1 7 ≤ W 1 8)
    (h44 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h45 : W 1 4 ≤ W 1 0 + W 1 2)
    (h46 : W 0 6 < W 0 0 + W 0 1)
    (h47 : W 3 3 + W 3 9 < W 3 8)
    (h48 : W 0 6 + W 0 9 ≤ W 0 8)
    (h49 : W 2 1 ≤ W 2 8)
    (h50 : W 0 6 ≤ W 0 0 + W 0 1)
    (h51 : W 0 9 < W 0 0 + W 0 1)
    (h52 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h53 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h54 : W 2 3 ≤ W 2 8)
    (h55 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h56 : W 2 3 + W 2 7 ≤ W 2 8)
    (h57 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h58 : W 2 6 ≤ W 2 8)
    (h59 : W 0 9 ≤ W 0 0 + W 0 1)
    (h60 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h61 : W 1 2 + W 1 4 ≤ W 1 8)
    (h62 : W 1 3 + W 1 9 ≤ W 1 8)
    (h63 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h64 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d4284 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step4284 ctx h1 contra
  have d4351 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step4351 ctx h3 contra h5 h8 h13 h14 h16 h19 h21 h22 h23 h24 h58 h59 h61 h6 h9 h11 h15 h17 h20 h27 h28 h30 h32 h35 h41 h54 h55 h57 h62 h0 h1 h7 h10 h12 h18 h25 h29 h34 h36 h39 h44 h46 h49 h51 h53 h63 h2 h4 d4284 h26 h31 h33 h37 h38 h40 h42 h43 h45 h47 h50 h52 h56 h60 h48 h64
  have d4352 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step4352 ctx d4351 contra
  have d488 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step488 ctx contra d4351
  have d4363 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step4363 ctx h3 h5 h8 h13 h14 h16 h19 h21 h22 h23 h24 h58 h59 h61 d488 h9 h11 h17 h20 d4351 h27 h28 h32 h35 d4352 h41 contra h54 h55 h57 h62 h0 h1 h7 h10 h12 h18 h25 h29 h34 h36 h39 h44 h46 h49 h53 h63 h2 h4 d4284 h26 h31 h33 h37 h38 h40 h42 h43 h47 h50 h52 h56 h60 h48 h64
  have d28 : W 0 2 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step28 ctx h53 d4351 d4363 contra h28
  exact step4364 ctx h46 d4363 d28


end Submission.BC.BCAF
