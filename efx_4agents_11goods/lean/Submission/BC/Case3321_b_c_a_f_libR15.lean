import Submission.BC.Case3321_b_c_a_f_libR14

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step4277 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h3 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7)
    (h4 : W 2 0 + W 2 1 ≤ W 2 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 2 0 ≤ W 2 8)
    (h8 : W 2 2 ≤ W 2 8)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h11 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7)
    (h12 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h13 : W 2 9 ≤ W 2 8)
    (h14 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h15 : W 2 4 ≤ W 2 8)
    (h16 : W 2 3 + W 2 5 ≤ W 2 8)
    (h17 : W 2 7 ≤ W 2 8)
    (h18 : W 1 9 < W 1 3)
    (h19 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h20 : W 2 0 + W 2 2 ≤ W 2 8)
    (h21 : W 0 2 + W 0 9 ≤ W 0 8)
    (h22 : W 2 5 + W 2 7 ≤ W 2 8)
    (h23 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7)
    (h24 : W 0 0 + W 0 7 < W 0 6)
    (h25 : W 2 1 ≤ W 2 8)
    (h26 : W 2 3 ≤ W 2 8)
    (h27 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7)
    (h28 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h29 : W 2 3 + W 2 7 ≤ W 2 8)
    (h30 : W 2 6 ≤ W 2 8)
    (h31 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h32 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d4275 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4275 ctx h12 h24 contra
  have d1893 : W 0 5 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1893 ctx d4275 contra
  have d1930 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1930 ctx contra h12 h24
  exact step1929 ctx h0 h1 h2 d1930 h3 h5 h4 h6 h7 h8 h9 h10 h11 h13 h14 h15 h16 h17 h18 d1893 h19 h20 h21 h22 h23 h25 h26 h27 d4275 h28 h29 h30 h31 h32

theorem step4280 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 6 ≤ W 0 0 + W 0 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h5 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h6 : W 0 7 < W 0 0 + W 0 1)
    (h7 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7)
    (h8 : W 2 0 + W 2 1 ≤ W 2 8)
    (h9 : W 0 2 + W 0 6 ≤ W 0 8)
    (h10 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h11 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h12 : W 2 0 ≤ W 2 8)
    (h13 : W 2 4 + W 2 5 ≤ W 2 8)
    (h14 : W 2 2 ≤ W 2 8)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h17 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h19 : W 1 3 + W 1 7 ≤ W 1 8)
    (h20 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7)
    (h21 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h22 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h23 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h24 : W 2 9 ≤ W 2 8)
    (h25 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h26 : W 2 4 ≤ W 2 8)
    (h27 : W 2 3 + W 2 5 ≤ W 2 8)
    (h28 : W 2 2 + W 2 5 ≤ W 2 8)
    (h29 : W 2 7 ≤ W 2 8)
    (h30 : W 0 9 ≤ W 0 1 + W 0 7)
    (h31 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 1 9 < W 1 3)
    (h34 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h35 : W 0 9 ≤ W 0 0 + W 0 7)
    (h36 : W 2 1 + W 2 5 ≤ W 2 8)
    (h37 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h38 : W 2 1 + W 2 4 ≤ W 2 8)
    (h39 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 0 2 + W 0 9 ≤ W 0 8)
    (h42 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h43 : W 2 3 + W 2 4 ≤ W 2 8)
    (h44 : W 1 2 + W 1 3 ≤ W 1 8)
    (h45 : W 2 5 + W 2 7 ≤ W 2 8)
    (h46 : W 1 4 + W 1 7 ≤ W 1 8)
    (h47 : W 2 4 + W 2 7 ≤ W 2 8)
    (h48 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7)
    (h49 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h50 : W 2 1 ≤ W 2 8)
    (h51 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h52 : W 2 3 ≤ W 2 8)
    (h53 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h54 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7)
    (h55 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h56 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h57 : W 2 3 + W 2 7 ≤ W 2 8)
    (h58 : W 2 6 ≤ W 2 8)
    (h59 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h60 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h61 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h62 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h63 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h64 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h65 : W 0 6 + W 0 9 ≤ W 0 8)
    (h66 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d4278 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4278 ctx h61 h34 contra
  have d1724 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1724 ctx contra d4278
  have d4274 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4274 ctx h0 h1 h2 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h19 h18 h20 h23 h31 h21 h24 h25 h26 h27 h28 h29 h30 h32 h33 h34 contra h36 h37 h38 h39 h40 h41 h44 h43 h45 h46 h47 h48 h49 h50 h51 h52 h53 h54 h56 h57 h58 h59 h60 h63 h64 h65 h66
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d4274 h22 h62 h35 h3 h29 h12 h13 h27 h43 h24 h58 h50 h14 h52 h26 h0 contra
  have d3122 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step3122 ctx contra h55 d37 h21 h42
  have d1410 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1410 ctx contra d3122
  have d4268 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4268 ctx contra h17 h18 h51 h5 h41 d1724 d1410
  have d984 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step984 ctx contra d37
  have d4269 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4269 ctx h0 h5 d4268 h12 h14 h15 h24 h26 h28 h29 h32 h36 contra d984 h50 h52 h53 h60 h58 d37
  have d1893 : W 0 5 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1893 ctx d4269 contra
  exact step1929 ctx h0 h2 h4 d3122 h7 h9 h8 h11 h12 h14 h15 h16 h20 h24 h25 h26 h27 h29 h33 d1893 h37 h40 h41 h45 h48 h50 h52 h54 d4269 h56 h57 h58 h59 h65

theorem step4281 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h4 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h5 : W 0 7 < W 0 0 + W 0 1)
    (h6 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 2 4 + W 2 5 ≤ W 2 8)
    (h12 : W 2 2 ≤ W 2 8)
    (h13 : W 2 1 + W 2 2 ≤ W 2 8)
    (h14 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h15 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h17 : W 1 3 + W 1 7 ≤ W 1 8)
    (h18 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7)
    (h19 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h20 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h21 : W 2 9 ≤ W 2 8)
    (h22 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h23 : W 2 4 ≤ W 2 8)
    (h24 : W 1 2 + W 1 5 ≤ W 1 8)
    (h25 : W 2 3 + W 2 5 ≤ W 2 8)
    (h26 : W 2 2 + W 2 5 ≤ W 2 8)
    (h27 : W 2 7 ≤ W 2 8)
    (h28 : W 0 9 ≤ W 0 1 + W 0 7)
    (h29 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h30 : W 1 0 + W 1 7 ≤ W 1 8)
    (h31 : W 1 9 < W 1 3)
    (h32 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h33 : W 0 9 ≤ W 0 0 + W 0 7)
    (h34 : W 2 1 + W 2 5 ≤ W 2 8)
    (h35 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h36 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h37 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h38 : W 2 1 + W 2 4 ≤ W 2 8)
    (h39 : W 2 0 + W 2 2 ≤ W 2 8)
    (h40 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h41 : W 0 2 + W 0 9 ≤ W 0 8)
    (h42 : W 2 3 + W 2 4 ≤ W 2 8)
    (h43 : W 1 2 + W 1 3 ≤ W 1 8)
    (h44 : W 2 5 + W 2 7 ≤ W 2 8)
    (h45 : W 1 4 + W 1 7 ≤ W 1 8)
    (h46 : W 2 4 + W 2 7 ≤ W 2 8)
    (h47 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7)
    (h48 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h49 : W 0 6 < W 0 0 + W 0 1)
    (h50 : W 0 6 + W 0 9 ≤ W 0 8)
    (h51 : W 2 1 ≤ W 2 8)
    (h52 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h53 : W 2 3 ≤ W 2 8)
    (h54 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h55 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7)
    (h56 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h57 : W 2 3 + W 2 7 ≤ W 2 8)
    (h58 : W 2 6 ≤ W 2 8)
    (h59 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h60 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h61 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h62 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h63 : W 1 2 + W 1 4 ≤ W 1 8)
    (h64 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d4277 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4277 ctx h0 h2 h3 h6 h7 h8 h9 h10 h12 h13 h14 h18 h19 h21 h22 h23 h25 h27 h31 h37 h39 h41 h44 h47 contra h51 h53 h55 h56 h57 h58 h59 h50
  have d586 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step586 ctx h32 h29 h19 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d586 contra
  have d541 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step541 ctx h19 contra
  have d4270 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step4270 ctx h0 h2 h3 h4 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h18 h19 d541 h21 h22 h23 h25 h26 h27 h30 h31 h33 h34 h37 h39 h41 h40 h42 h44 h47 h51 contra h52 h53 h54 h55 d586 h56 h57 h58 h59 h60 h61 d456 h50
  have d4280 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step4280 ctx h0 h1 h2 d4277 h3 h4 h5 h6 h7 h8 d4270 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 d541 h20 h21 h22 h23 h25 h26 h27 h28 h29 h30 h31 contra h33 h34 h37 h38 h35 h39 h41 h40 h42 h43 h44 h45 h46 h47 h48 h51 h52 h53 h54 h55 d586 h56 h57 h58 h59 h60 h61 d456 h62 h64 h50 h63
  have d8 : W 0 2 + W 0 4 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step8 ctx h40 d4270 d4280 contra h24 h63 h30 h36 h48 h4 h35
  exact step631 ctx h49 d4280 d8

theorem step4282 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h2 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h3 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7)
    (h4 : W 2 0 + W 2 1 ≤ W 2 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 2 0 ≤ W 2 8)
    (h8 : W 2 2 ≤ W 2 8)
    (h9 : W 2 1 + W 2 2 ≤ W 2 8)
    (h10 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h11 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7)
    (h12 : W 2 9 ≤ W 2 8)
    (h13 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h14 : W 2 4 ≤ W 2 8)
    (h15 : W 2 3 + W 2 5 ≤ W 2 8)
    (h16 : W 2 7 ≤ W 2 8)
    (h17 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h18 : W 1 9 < W 1 3)
    (h19 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h20 : W 2 0 + W 2 2 ≤ W 2 8)
    (h21 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h22 : W 0 2 + W 0 9 ≤ W 0 8)
    (h23 : W 2 5 + W 2 7 ≤ W 2 8)
    (h24 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7)
    (h25 : W 2 1 ≤ W 2 8)
    (h26 : W 2 3 ≤ W 2 8)
    (h27 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7)
    (h28 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h29 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h30 : W 2 3 + W 2 7 ≤ W 2 8)
    (h31 : W 2 6 ≤ W 2 8)
    (h32 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h33 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d1893 : W 0 5 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1893 ctx h28 contra
  have d1929 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.mp fun contra =>
    step1929 ctx h0 h1 h2 contra h3 h5 h4 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h18 d1893 h19 h20 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33
  exact step4188 ctx h28 h17 h21 d1929

theorem step4283 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h4 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h5 : W 0 7 < W 0 0 + W 0 1)
    (h6 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 2 0 ≤ W 2 8)
    (h10 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 2 4 + W 2 5 ≤ W 2 8)
    (h12 : W 2 2 ≤ W 2 8)
    (h13 : W 2 1 + W 2 2 ≤ W 2 8)
    (h14 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h15 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h17 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7)
    (h18 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h19 : W 1 3 + W 1 7 ≤ W 1 8)
    (h20 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h21 : W 2 9 ≤ W 2 8)
    (h22 : W 2 4 ≤ W 2 8)
    (h23 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h24 : W 1 2 + W 1 5 ≤ W 1 8)
    (h25 : W 2 2 + W 2 5 ≤ W 2 8)
    (h26 : W 2 7 ≤ W 2 8)
    (h27 : W 2 3 + W 2 5 ≤ W 2 8)
    (h28 : W 0 9 ≤ W 0 1 + W 0 7)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h31 : W 1 9 < W 1 3)
    (h32 : W 0 9 ≤ W 0 0 + W 0 7)
    (h33 : W 2 1 + W 2 5 ≤ W 2 8)
    (h34 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7)
    (h35 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h36 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h37 : W 2 1 + W 2 4 ≤ W 2 8)
    (h38 : W 1 2 + W 1 3 ≤ W 1 8)
    (h39 : W 0 2 + W 0 9 ≤ W 0 8)
    (h40 : W 2 3 + W 2 4 ≤ W 2 8)
    (h41 : W 2 0 + W 2 2 ≤ W 2 8)
    (h42 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h43 : W 2 5 + W 2 7 ≤ W 2 8)
    (h44 : W 1 4 + W 1 7 ≤ W 1 8)
    (h45 : W 2 4 + W 2 7 ≤ W 2 8)
    (h46 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7)
    (h47 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h48 : W 0 6 < W 0 0 + W 0 1)
    (h49 : W 2 1 ≤ W 2 8)
    (h50 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h51 : W 2 3 ≤ W 2 8)
    (h52 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h53 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7)
    (h54 : W 2 3 + W 2 7 ≤ W 2 8)
    (h55 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h56 : W 2 6 ≤ W 2 8)
    (h57 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h58 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h59 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7)
    (h60 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h61 : W 1 2 + W 1 4 ≤ W 1 8)
    (h62 : W 0 6 + W 0 9 ≤ W 0 8)
    (h63 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d4282 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := not_le.mp fun contra =>
    step4282 ctx h0 h2 h3 h6 h7 h8 h10 h9 h12 h13 h14 h17 h21 h23 h22 h27 h26 h30 h31 h34 h41 h42 h39 h43 h46 h49 h51 h53 contra h57 h54 h56 h59 h62
  have d1429 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1429 ctx h0 contra h4 h9 h11 h12 h18 h21 h22 h24 h27 h26 h28 h29 h32 d4282 h35 h36 h38 h40 h47 h48 h49 h51 h56 h58 h61
  have d1405 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1405 ctx h0 h4 h9 h11 h12 h18 h21 h22 h24 h27 h26 h28 h29 h32 d4282 contra h35 h36 h38 h40 h47 h48 h49 h51 h56 h58 h61
  have d4268 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4268 ctx contra h15 h16 h50 h4 h39 d1405 d1429
  have d1256 : W 0 0 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1256 ctx h0 contra h5 h9 h11 h12 h21 h22 h27 h26 h32 d4282 h40 h49 h51 h56
  have d985 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step985 ctx h0 h5 h9 h11 h12 contra h21 h22 h27 h26 h32 d4282 h40 h49 h51 h56
  have d940 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step940 ctx contra d4282
  have d4281 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step4281 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h10 h9 h11 h12 h13 h14 h15 h16 h19 h17 contra h18 h21 h23 h22 h24 h27 h25 h26 h28 h20 h29 h31 h30 h32 h33 h35 h36 h34 h37 h41 h42 h39 h40 h38 h43 h44 h45 h46 h47 h48 h62 h49 h50 h51 h52 h53 h57 h54 h56 h59 h55 h60 h58 h61 h63
  have d986 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step986 ctx d4282 contra d4281
  have d46 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step46 ctx d985 d986 d940 h55 h52 h25 h33 h13 h26 h9 h21 h56 h4 d4268 h49 h12 h51 h22 h0 contra h29
  have d45 : W 0 8 < W 0 1 + W 0 2 + W 0 5 := not_le.mp fun contra =>
    step45 ctx d985 d986 d940 h55 h52 h25 h33 h13 h26 h9 h21 h56 h4 d4268 h49 h12 h51 h22 h0 contra h29 d1256
  exact step1048 ctx d46 d45

theorem step4286 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h6 : W 2 4 ≤ W 2 8)
    (h7 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h8 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h9 : W 0 9 ≤ W 0 0 + W 0 1)
    (h10 : W 1 9 ≤ W 1 3 + W 1 4)
    (h11 : W 2 4 + W 2 5 ≤ W 2 8)
    (h12 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h13 : W 3 4 + W 3 9 ≤ W 3 8)
    (h14 : W 1 0 + W 1 7 ≤ W 1 8)
    (h15 : W 0 2 + W 0 9 ≤ W 0 8)
    (h16 : W 1 5 + W 1 9 ≤ W 1 8)
    (h17 : W 2 3 ≤ W 2 8)
    (h18 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h20 : W 1 3 + W 1 9 ≤ W 1 8)
    (h21 : W 2 5 ≤ W 2 8)
    (h22 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h23 : W 0 7 ≤ W 0 0 + W 0 1)
    (h24 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h25 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h26 : W 2 3 + W 2 5 ≤ W 2 8)
    (h27 : W 0 9 ≤ W 0 0 + W 0 7)
    (h28 : W 1 2 + W 1 3 ≤ W 1 8)
    (h29 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h30 : W 0 6 < W 0 0 + W 0 1)
    (h31 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h32 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h33 : W 1 9 ≤ W 1 3 + W 1 5)
    (h34 : W 1 2 + W 1 5 ≤ W 1 8)
    (h35 : W 0 9 ≤ W 0 1 + W 0 7)
    (h36 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h37 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h38 : W 2 3 + W 2 4 ≤ W 2 8)
    (h39 : W 0 6 ≤ W 0 0 + W 0 1)
    (h40 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h41 : W 0 6 + W 0 9 ≤ W 0 8)
    (h42 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1899 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1899 ctx h8 contra
  have d1897 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1897 ctx h8 contra
  have d1895 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1895 ctx h8 contra
  have d1887 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1887 ctx h8 contra
  have d1885 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1885 ctx h8 contra
  have d1881 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1881 ctx h8 contra
  have d1873 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1873 ctx h8 contra
  have d1871 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1871 ctx h8 contra
  have d1746 : W 2 4 ≤ W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step1746 ctx h8 contra
  have d1765 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1765 ctx h24 h8 d1746 contra
  have d1816 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step1816 ctx d1765 contra
  have d1627 : W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step1627 ctx h24 h8 contra
  have d3350 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step3350 ctx contra d1627
  have d1373 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step1373 ctx contra d3350
  have d1620 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1620 ctx h24 contra h8
  have d1539 : W 2 4 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1539 ctx h8 contra
  have d1529 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1529 ctx h8 contra
  have d3289 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step3289 ctx d1529 contra
  have d1503 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := not_le.mp fun contra =>
    step1503 ctx h24 h8 contra
  have d183 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step183 ctx d1503 contra
  have d181 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step181 ctx d1503 contra
  have d153 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step153 ctx d1503 contra
  have d151 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step151 ctx d1503 contra
  have d149 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step149 ctx d1503 contra
  have d145 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step145 ctx d1503 contra
  have d4256 : W 0 5 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step4256 ctx h21 h1 h2 d153 h11 d183 d149 h6 h26 d145 h27 h38 d181 h17 d151 contra
  have d1735 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1735 ctx contra d1503 h39 h24 d4256 h9 h23 d1539 h8
  have d1380 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1380 ctx d1735 contra
  have d1532 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1532 ctx contra h39 d4256 h9 h23
  have d1609 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1609 ctx h24 h8 d1532 contra
  have d623 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step623 ctx h21 h1 h2 d153 h11 d183 d149 h6 h26 d145 h36 h27 h38 contra d181 h17 d151
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx d623 h16 h22 h7 d1532 h20 contra
  have d1166 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1166 ctx d365 contra
  have d1889 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1889 ctx d1166 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h42 d365 contra
  have d143 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step143 ctx d1503 contra
  have d141 : W 2 0 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step141 ctx d1503 contra
  have d139 : W 2 1 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step139 ctx d1503 contra
  have d1705 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1705 ctx h21 d139 d181 contra h17 d141 h6 d143 d149 d151 d153 d145 d183
  have d1181 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1181 ctx h21 d143 d153 d183 d139 h25 d149 h6 d145 d141 d181 h17 d151 contra
  have d1157 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1157 ctx h21 d143 d153 d183 d139 h25 d149 h6 d145 contra d141 d181 h17 d151
  have d1145 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1145 ctx h21 d143 d153 d183 d139 h25 d149 h6 d145 contra d141 d181 h17 d151
  have d732 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step732 ctx h21 d139 d181 contra h17 d141 h6 d143 d149 d151 d153 d145 d183
  have d3730 : W 2 1 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step3730 ctx d1503 h24 h14 contra
  have d3719 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step3719 ctx d1503 d1529 contra
  have d4283 : W 1 3 ≤ W 1 9 := not_lt.mp fun contra =>
    step4283 ctx h21 d3719 h0 d1889 d555 h2 d1895 d143 h3 d153 d1166 h11 d183 d139 d1897 d1373 d1181 d1871 h5 h4 h12 d149 h6 d1881 h34 d1609 d145 h26 h35 h14 h36 contra h27 d1620 d1887 h37 d1380 d3730 h28 h15 h38 d141 h29 d1735 d1705 d3350 d1899 d3289 h30 d181 d1816 h17 d1157 d1873 d1765 d1145 d151 h19 h40 d1885 h31 d732 h41 h32
  exact step60 ctx d4283 d623 h18 h10 h33 d1532 d1529 d365 h13

theorem step4288 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h7 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 4 ≤ W 2 8)
    (h10 : W 1 2 + W 1 5 ≤ W 1 8)
    (h11 : W 2 3 + W 2 5 ≤ W 2 8)
    (h12 : W 2 7 ≤ W 2 8)
    (h13 : W 1 0 + W 1 7 ≤ W 1 8)
    (h14 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h15 : W 0 9 ≤ W 0 0 + W 0 7)
    (h16 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h17 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h18 : W 2 3 + W 2 4 ≤ W 2 8)
    (h19 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h20 : W 0 6 < W 0 0 + W 0 1)
    (h21 : W 2 1 ≤ W 2 8)
    (h22 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h23 : W 2 3 ≤ W 2 8)
    (h24 : W 2 6 ≤ W 2 8)
    (h25 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d1456 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := not_le.mp fun contra =>
    step1456 ctx contra h6 h14 h7
  have d942 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step942 ctx contra h6
  have d3339 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step3339 ctx h0 h1 h3 h4 h5 h6 d942 h8 h9 h10 h11 h12 h13 h14 contra h15 h16 h17 d1456 h18 h19 h20 h21 h23 h24 h25
  exact step4287 ctx h2 h22 h6 d3339

theorem step4289 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 4 + W 2 5 ≤ W 2 8)
    (h7 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h8 : W 1 3 + W 1 7 ≤ W 1 8)
    (h9 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h10 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h13 : W 1 2 + W 1 5 ≤ W 1 8)
    (h14 : W 2 3 + W 2 5 ≤ W 2 8)
    (h15 : W 0 9 ≤ W 0 1 + W 0 7)
    (h16 : W 1 0 + W 1 7 ≤ W 1 8)
    (h17 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h18 : W 0 9 ≤ W 0 0 + W 0 7)
    (h19 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h20 : W 1 2 + W 1 3 ≤ W 1 8)
    (h21 : W 0 2 + W 0 9 ≤ W 0 8)
    (h22 : W 2 3 + W 2 4 ≤ W 2 8)
    (h23 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h24 : W 1 5 + W 1 9 ≤ W 1 8)
    (h25 : W 0 6 < W 0 0 + W 0 1)
    (h26 : W 2 3 ≤ W 2 8)
    (h27 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h28 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2)
    (h29 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h30 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h31 : W 1 3 + W 1 9 ≤ W 1 8)
    (h32 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d3624 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3624 ctx h1 contra
  have d3622 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3622 ctx h1 contra
  have d3295 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3295 ctx h1 contra
  have d3236 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3236 ctx h1 contra
  have d3234 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3234 ctx h1 contra
  have d3232 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3232 ctx h1 contra
  have d3230 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3230 ctx h1 contra
  have d3228 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3228 ctx h1 contra
  have d3211 : W 2 5 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step3211 ctx h7 h1 contra
  have d1272 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1272 ctx contra d3211
  have d1380 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1380 ctx d1272 contra
  have d1250 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1250 ctx d3211 contra
  have d3179 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3179 ctx h1 contra
  have d3148 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step3148 ctx h7 h1 contra
  have d3132 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step3132 ctx h7 h1 contra
  have d3130 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := not_le.mp fun contra =>
    step3130 ctx h7 h1 contra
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
  have d623 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step623 ctx h0 h3 h4 d153 h6 d183 d149 h11 h14 d145 h17 h18 h22 contra d181 h26 d151
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx d623 h24 h5 h12 d1250 h31 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h32 d365 contra
  have d143 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step143 ctx d3130 contra
  have d141 : W 2 0 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step141 ctx d3130 contra
  have d139 : W 2 1 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step139 ctx d3130 contra
  have d1705 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1705 ctx h0 d139 d181 contra h26 d141 h11 d143 d149 d151 d153 d145 d183
  have d3375 : W 1 4 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step3375 ctx h0 d139 contra d181 h26 d141 h11 d143 d149 d151 d153 d145 d1705 d183
  have d4238 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step4238 ctx h0 d143 d153 d183 d139 h7 contra h11 d149 d145 d141 d1705 d3375 d181 h26 d151
  have d3376 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step3376 ctx h0 h1 d143 d153 d183 d139 h7 contra h11 d149 d145 d141 d3179 d1705 d3375 d181 h26 d151
  have d1373 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step1373 ctx contra d3376
  have d1181 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1181 ctx h0 d143 d153 d183 d139 h28 d149 h11 d145 d141 d181 h26 d151 contra
  have d1157 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1157 ctx h0 d143 d153 d183 d139 h28 d149 h11 d145 contra d141 d181 h26 d151
  have d1145 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1145 ctx h0 d143 d153 d183 d139 h28 d149 h11 d145 contra d141 d181 h26 d151
  have d732 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step732 ctx h0 d139 d181 contra h26 d141 h11 d143 d149 d151 d153 d145 d183
  have d4288 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4288 ctx h0 d555 h4 d153 h6 d183 contra h10 d149 h11 h13 h14 d145 h16 h17 h18 h19 d1380 h22 d4238 h25 d181 h27 h26 d151 d732
  have d1724 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1724 ctx contra d4288
  have d26 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.mp fun contra =>
    step26 ctx d4288 contra d1705 h8 d3230 d3228 d3232 d3234 h30 h2 d3236 d3295 d3622 d3624
  have d4188 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := not_le.mp fun contra =>
    step4188 ctx contra h17 h23 d26
  have d1429 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1429 ctx h0 contra d555 d153 h6 d183 h9 d149 h11 h13 h14 d145 h15 h16 h18 d4188 h19 d1380 h20 h22 d4238 h25 d181 h26 d151 h29 d732
  have d1256 : W 0 0 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1256 ctx h0 contra h4 d153 h6 d183 d149 h11 h14 d145 h18 d4188 h22 d181 h26 d151
  have d995 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step995 ctx h0 d153 h6 d183 d149 h11 h14 d145 h18 d4188 h22 d181 h26 d151 contra
  have d985 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step985 ctx h0 h4 d153 h6 d183 contra d149 h11 h14 d145 h18 d4188 h22 d181 h26 d151
  have d940 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step940 ctx contra d4188
  have d3821 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step3821 ctx contra d3130 h7
  have d4268 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4268 ctx contra d1373 d1181 d3821 d555 h21 d1724 d1429
  have d46 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step46 ctx d985 d995 d940 d1145 d1157 d3148 d3132 d139 d145 d153 d149 d151 d555 d4268 d181 d183 h26 h11 h0 contra h16
  have d45 : W 0 8 < W 0 1 + W 0 2 + W 0 5 := not_le.mp fun contra =>
    step45 ctx d985 d995 d940 d1145 d1157 d3148 d3132 d139 d145 d153 d149 d151 d555 d4268 d181 d183 h26 h11 h0 contra h16 d1256
  exact step1048 ctx d46 d45

theorem step4290 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h5 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h6 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 0 7 ≤ W 0 0 + W 0 1)
    (h11 : W 2 0 ≤ W 2 8)
    (h12 : W 2 4 + W 2 5 ≤ W 2 8)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h16 : W 1 9 ≤ W 1 4)
    (h17 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h18 : W 1 3 + W 1 7 ≤ W 1 8)
    (h19 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h20 : W 0 5 ≤ W 0 0 + W 0 1)
    (h21 : W 2 9 ≤ W 2 8)
    (h22 : W 2 4 ≤ W 2 8)
    (h23 : W 0 3 + W 0 7 ≤ W 0 8)
    (h24 : W 2 7 ≤ W 2 8)
    (h25 : W 1 0 + W 1 7 ≤ W 1 8)
    (h26 : W 1 9 < W 1 3)
    (h27 : W 2 1 + W 2 5 ≤ W 2 8)
    (h28 : W 0 5 + W 0 7 ≤ W 0 8)
    (h29 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h30 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 2 0 + W 2 2 ≤ W 2 8)
    (h32 : W 0 2 + W 0 9 ≤ W 0 8)
    (h33 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h34 : W 1 9 ≤ W 1 3)
    (h35 : W 1 4 + W 1 7 ≤ W 1 8)
    (h36 : W 1 4 ≤ W 1 0 + W 1 2)
    (h37 : W 2 1 ≤ W 2 8)
    (h38 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h39 : W 0 6 ≤ W 0 0 + W 0 1)
    (h40 : W 2 3 ≤ W 2 8)
    (h41 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h43 : W 2 6 ≤ W 2 8)
    (h44 : W 0 9 ≤ W 0 0 + W 0 1)
    (h45 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h46 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d1914 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1914 ctx h26 h15 contra
  have d1869 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1869 ctx h15 contra
  have d1865 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1865 ctx h15 contra
  have d1863 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1863 ctx h15 contra
  have d1861 : W 1 5 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1861 ctx h15 contra
  have d1847 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1847 ctx h15 contra
  have d3221 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3221 ctx h4 d1863 h8 d1914 h23 h28 d1847 h32 d1869 d1865 contra h42 d1861 h46
  have d1448 : W 1 7 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step1448 ctx contra h15
  have d1476 : W 1 9 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step1476 ctx contra d1448
  exact step3718 ctx h0 h1 h3 h6 d3221 h7 h9 h10 d1476 h13 d1448 h14 h16 h17 h18 h20 h21 h22 h33 h34 h37 h38 h41 h43 h44 h45 h2 h5 h11 h12 h19 h24 h25 h27 h29 h30 h31 h35 h36 h39 h40

theorem step4292 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h2 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 1 9 ≤ W 1 4)
    (h6 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h7 : W 0 3 + W 0 7 ≤ W 0 8)
    (h8 : W 0 5 + W 0 7 ≤ W 0 8)
    (h9 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h10 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h11 : W 0 2 + W 0 9 ≤ W 0 8)
    (h12 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h13 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h14 : W 1 4 + W 1 7 ≤ W 1 8)
    (h15 : W 1 9 ≤ W 1 3)
    (h16 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h17 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h18 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h19 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h20 : W 0 6 + W 0 9 ≤ W 0 8)
    (h21 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1) : False := by
  have d1912 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1912 ctx h21 contra
  have d1910 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1910 ctx h21 contra
  have d1908 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1908 ctx h21 contra
  have d1906 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1906 ctx h21 contra
  have d1904 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1904 ctx h21 contra
  have d1902 : W 1 5 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1902 ctx h21 contra
  have d3221 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3221 ctx h1 d1906 h3 d1910 h7 h8 d1904 h11 d1912 d1908 contra h18 d1902 h20
  have d350 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h0 h5 h16 h6 h10 h2 d3221 h12 h13 h15 contra
  have d3669 : W 1 8 < W 1 5 + W 1 7 := not_le.mp fun contra =>
    step3669 ctx contra h9 d350 h17 h14 h4 h19
  exact step4291 ctx h21 d3669

theorem step4294 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 2 5 ≤ W 2 8)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 2 0 ≤ W 2 8)
    (h9 : W 0 7 ≤ W 0 0 + W 0 1)
    (h10 : W 2 4 + W 2 5 ≤ W 2 8)
    (h11 : W 2 2 ≤ W 2 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 9 ≤ W 1 4)
    (h14 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h15 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h16 : W 1 3 + W 1 7 ≤ W 1 8)
    (h17 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h18 : W 0 5 ≤ W 0 0 + W 0 1)
    (h19 : W 2 9 ≤ W 2 8)
    (h20 : W 2 4 ≤ W 2 8)
    (h21 : W 2 3 + W 2 5 ≤ W 2 8)
    (h22 : W 2 7 ≤ W 2 8)
    (h23 : W 1 0 + W 1 7 ≤ W 1 8)
    (h24 : W 1 9 < W 1 3)
    (h25 : W 1 0 + W 1 7 < W 1 8)
    (h26 : W 2 1 + W 2 5 ≤ W 2 8)
    (h27 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h28 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h29 : W 2 0 + W 2 2 ≤ W 2 8)
    (h30 : W 0 2 + W 0 9 ≤ W 0 8)
    (h31 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h32 : W 1 4 + W 1 7 ≤ W 1 8)
    (h33 : W 1 9 ≤ W 1 3)
    (h34 : W 1 4 ≤ W 1 0 + W 1 2)
    (h35 : W 2 5 + W 2 7 ≤ W 2 8)
    (h36 : W 0 0 + W 0 7 < W 0 6)
    (h37 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h38 : W 2 1 ≤ W 2 8)
    (h39 : W 0 6 ≤ W 0 0 + W 0 1)
    (h40 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h41 : W 2 3 ≤ W 2 8)
    (h42 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h43 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h44 : W 2 3 + W 2 7 ≤ W 2 8)
    (h45 : W 2 6 ≤ W 2 8)
    (h46 : W 0 9 ≤ W 0 0 + W 0 1)
    (h47 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h48 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d1930 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1930 ctx contra h17 h36
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h3 h16 h27 d1930 contra h32 h47
  have d1425 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1425 ctx contra h42 h36
  have d1288 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1288 ctx contra h40 h36
  have d1893 : W 0 5 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1893 ctx d1288 contra
  have d543 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step543 ctx h17 contra h36
  have d4292 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step4292 ctx h0 h4 d543 h6 h7 h13 h15 d1425 d1893 h27 h28 h30 h31 d3705 h32 h33 h37 d1288 h43 h47 h48 contra
  have d4290 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step4290 ctx h1 h0 h2 h3 h4 d1930 d543 h5 h6 h7 h9 h8 h10 h11 h12 contra h13 h14 h16 h15 h18 h19 h20 d1425 h22 h23 h24 h26 d1893 h27 h28 h29 h30 h31 h33 h32 h34 h38 h37 h39 h41 d1288 h43 h45 h46 h47 h48
  have d1916 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1916 ctx d4290 contra
  have d16 : W 1 3 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step16 ctx d1288 d1930 d4290 d4292 d1916 h12 h29 h5 h35 h44 h21 h19 h45 h7 h3 h8 h38 h11 h41 h20 h1 h22 contra
  have d1472 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1472 ctx d16 contra
  have d18 : W 1 7 ≤ W 1 4 := not_lt.mp fun contra =>
    step18 ctx d1288 d1930 d4290 d4292 d1916 h12 h29 h5 h35 h44 h21 h19 h45 h7 h3 h8 h38 h11 h41 h20 h1 h22 d1472 contra
  have d1928 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1928 ctx d18 contra
  have d1926 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1926 ctx h24 d18 contra
  have d1924 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1924 ctx d18 contra
  have d1922 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1922 ctx d18 contra
  have d1920 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1920 ctx d18 contra
  have d1918 : W 1 5 + W 1 7 ≤ W 1 0 + W 1 4 := not_lt.mp fun contra =>
    step1918 ctx d18 contra
  have d3221 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3221 ctx h4 d1922 h6 d1926 d1425 d1893 d1920 h30 d1928 d1924 contra h43 d1918 h48
  have d350 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h0 h13 h37 h15 h28 d543 d3221 h31 d3705 h33 contra
  have d3669 : W 1 8 < W 1 5 + W 1 7 := not_le.mp fun contra =>
    step3669 ctx contra h27 d350 d1288 h32 h7 h47
  exact step4293 ctx h25 d1918 d3669

theorem step4296 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 1 9 ≤ W 1 4)
    (h7 : W 1 3 + W 1 7 ≤ W 1 8)
    (h8 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h9 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h13 : W 1 9 < W 1 3)
    (h14 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h16 : W 2 6 ≤ W 2 8)
    (h17 : W 0 9 ≤ W 0 0 + W 0 1)
    (h18 : W 1 2 + W 1 4 ≤ W 1 8)
    (h19 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h20 : W 2 0 ≤ W 2 8)
    (h21 : W 2 4 + W 2 5 ≤ W 2 8)
    (h22 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h23 : W 2 2 + W 2 5 ≤ W 2 8)
    (h24 : W 0 1 + W 0 3 ≤ W 0 8)
    (h25 : W 1 0 + W 1 7 ≤ W 1 8)
    (h26 : W 2 1 + W 2 4 ≤ W 2 8)
    (h27 : W 0 2 + W 0 9 ≤ W 0 8)
    (h28 : W 2 4 + W 2 7 ≤ W 2 8)
    (h29 : W 2 3 ≤ W 2 8)
    (h30 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h31 : W 2 5 ≤ W 2 8)
    (h32 : W 1 9 < W 1 5)
    (h33 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h34 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h35 : W 2 0 + W 2 1 ≤ W 2 8)
    (h36 : W 0 7 ≤ W 0 0 + W 0 1)
    (h37 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h38 : W 0 5 ≤ W 0 0 + W 0 1)
    (h39 : W 2 3 + W 2 5 ≤ W 2 8)
    (h40 : W 0 3 + W 0 7 ≤ W 0 8)
    (h41 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h42 : W 1 2 + W 1 3 ≤ W 1 8)
    (h43 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 1 9 ≤ W 1 3)
    (h45 : W 2 5 + W 2 7 ≤ W 2 8)
    (h46 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h47 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h48 : W 2 1 ≤ W 2 8)
    (h49 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h50 : W 0 4 + W 0 7 ≤ W 0 8)
    (h51 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h52 : W 0 7 ≤ W 0 1 + W 0 2)
    (h53 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h54 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h55 : W 0 9 ≤ W 0 1 + W 0 7)
    (h56 : W 2 7 ≤ W 2 8)
    (h57 : W 2 1 + W 2 5 ≤ W 2 8)
    (h58 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h59 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h60 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h61 : W 2 0 + W 2 2 ≤ W 2 8)
    (h62 : W 2 3 + W 2 4 ≤ W 2 8)
    (h63 : W 1 4 + W 1 7 ≤ W 1 8)
    (h64 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5)
    (h65 : W 3 3 + W 3 9 < W 3 8)
    (h66 : W 0 6 ≤ W 0 0 + W 0 1)
    (h67 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h68 : W 2 3 + W 2 7 ≤ W 2 8)
    (h69 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h70 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d3162 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3162 ctx contra h28
  have d3719 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step3719 ctx h53 d3162 contra
  have d1373 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step1373 ctx contra h28
  have d4268 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4268 ctx contra d1373 h8 h67 h33 h27 h50 h40
  have d4269 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4269 ctx h31 h33 d4268 h20 h4 h5 h10 h11 h23 h56 h25 h57 contra h64 h48 h29 h15 h49 h16 h52
  have d1893 : W 0 5 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1893 ctx d4269 contra
  have d1822 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1822 ctx h31 d3719 h0 h1 h35 h20 h3 h21 contra h4 h5 h7 h9 h10 h11 h39 h55 h56 h25 h26 h58 h61 h42 h62 h45 h63 h28 h46 h48 h29 d4269 h68 h16 h69 h51 h18
  have d1596 : W 3 1 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1596 ctx d1822 h27 h12 contra h65
  have d1210 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1210 ctx h31 h35 h3 h20 h21 h4 h5 h10 h11 h56 h59 h61 h45 h28 contra h48 h29 d4269 h16 h51
  have d3669 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3669 ctx d1210 h59 contra d4269 h63 h3 h51
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h32 h6 h47 h22 h60 h34 contra h43 h14 h44 d3669
  have d4265 : W 0 1 + W 0 5 ≤ W 0 8 := not_lt.mp fun contra =>
    step4265 ctx h31 contra h33 h20 h4 h5 d1373 h8 h10 h11 h40 h23 h56 h25 h57 h27 h64 h48 h67 h29 h15 h49 h16
  have d3685 : W 2 8 < W 2 1 + W 2 3 := not_le.mp fun contra =>
    step3685 ctx h31 h0 h35 h2 h3 h36 h4 h5 h37 d4265 h38 h10 h11 h39 h13 h41 d1893 d1596 contra d350 h48 h15 d4269 h16 h17 h53 h19 h54 d4268 h20 h56 h24 h57 h61 h27 h66 h29 h30 h70
  exact step3736 ctx h53 d3685 d4265 h37 h15 d4268 d1596 h20 h24 h41

theorem step4297 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h2 : W 2 0 + W 2 1 ≤ W 2 8)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h7 : W 2 8 < W 2 4 + W 2 7)
    (h8 : W 2 4 ≤ W 2 8)
    (h9 : W 2 9 ≤ W 2 8)
    (h10 : W 2 7 ≤ W 2 8)
    (h11 : W 2 1 + W 2 5 ≤ W 2 8)
    (h12 : W 2 0 + W 2 2 ≤ W 2 8)
    (h13 : W 1 4 + W 1 7 ≤ W 1 8)
    (h14 : W 1 4 ≤ W 1 0 + W 1 2)
    (h15 : W 2 1 ≤ W 2 8)
    (h16 : W 2 3 ≤ W 2 8)
    (h17 : W 2 6 ≤ W 2 8) : False := by
  have d3714 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3714 ctx h11 h7 contra
  have d3712 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3712 ctx h1 h7 contra
  have d3710 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3710 ctx h1 h7 contra
  have d3357 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step3357 ctx h6 h7 contra
  have d1207 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1207 ctx h7 contra
  have d1205 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1205 ctx h6 h7 contra
  have d4237 : W 1 7 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step4237 ctx h0 d3712 d3357 h2 d1207 h3 h4 h5 h8 h9 h10 d3714 h12 d1205 h13 h15 h16 h17 contra d3710
  have d47 : W 1 0 + W 1 2 < W 1 9 := not_le.mp fun contra =>
    step47 ctx d4237 h14 contra d3710 d3712 d3714 d3357 d1205 d1207
  exact step1476 ctx d47 d4237

theorem step4300 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 1 9 ≤ W 1 4)
    (h7 : W 1 3 + W 1 7 ≤ W 1 8)
    (h8 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h9 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h10 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h14 : W 1 9 < W 1 3)
    (h15 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h16 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h17 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h18 : W 2 6 ≤ W 2 8)
    (h19 : W 0 9 ≤ W 0 0 + W 0 1)
    (h20 : W 1 2 + W 1 4 ≤ W 1 8)
    (h21 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h22 : W 2 0 ≤ W 2 8)
    (h23 : W 2 4 + W 2 5 ≤ W 2 8)
    (h24 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h25 : W 2 2 + W 2 5 ≤ W 2 8)
    (h26 : W 0 1 + W 0 3 ≤ W 0 8)
    (h27 : W 1 0 + W 1 7 ≤ W 1 8)
    (h28 : W 1 0 + W 1 7 < W 1 8)
    (h29 : W 2 1 + W 2 4 ≤ W 2 8)
    (h30 : W 0 2 + W 0 9 ≤ W 0 8)
    (h31 : W 2 4 + W 2 7 ≤ W 2 8)
    (h32 : W 2 3 ≤ W 2 8)
    (h33 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h34 : W 2 5 ≤ W 2 8)
    (h35 : W 1 9 < W 1 5)
    (h36 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h37 : W 2 0 + W 2 1 ≤ W 2 8)
    (h38 : W 0 7 ≤ W 0 0 + W 0 1)
    (h39 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h40 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h41 : W 0 5 ≤ W 0 0 + W 0 1)
    (h42 : W 2 3 + W 2 5 ≤ W 2 8)
    (h43 : W 0 3 + W 0 7 ≤ W 0 8)
    (h44 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h45 : W 0 9 ≤ W 0 0 + W 0 7)
    (h46 : W 1 2 + W 1 3 ≤ W 1 8)
    (h47 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h48 : W 1 9 ≤ W 1 3)
    (h49 : W 2 5 + W 2 7 ≤ W 2 8)
    (h50 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h51 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h52 : W 2 1 ≤ W 2 8)
    (h53 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h54 : W 0 4 + W 0 7 ≤ W 0 8)
    (h55 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h56 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h57 : W 0 9 ≤ W 0 1 + W 0 7)
    (h58 : W 2 7 ≤ W 2 8)
    (h59 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h60 : W 2 1 + W 2 5 ≤ W 2 8)
    (h61 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h62 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h63 : W 2 0 + W 2 2 ≤ W 2 8)
    (h64 : W 2 3 + W 2 4 ≤ W 2 8)
    (h65 : W 1 4 + W 1 7 ≤ W 1 8)
    (h66 : W 1 4 ≤ W 1 0 + W 1 2)
    (h67 : W 3 3 + W 3 9 < W 3 8)
    (h68 : W 0 6 ≤ W 0 0 + W 0 1)
    (h69 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h70 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h71 : W 2 3 + W 2 7 ≤ W 2 8)
    (h72 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h73 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d483 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step483 ctx h34 h22 h23 h4 contra h11 h12 h42 h58 h59 h47 h64 h52 h69 h32 h18
  have d500 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step500 ctx h47 d483 contra h59
  have d4294 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4294 ctx h35 h34 h56 h0 h21 h37 h2 h3 h22 h38 h23 h4 h5 h6 h39 h24 h7 h10 h41 h11 h12 h42 h58 h27 h14 h28 h60 h62 d483 h63 h30 d500 h65 h48 h66 h49 contra h51 h52 h68 h69 h32 h15 h33 h71 h18 h19 h55 h73
  have d472 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step472 ctx contra h69
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d472 h40 h17 h45 d4294 h58 h22 h23 h42 h64 h11 h18 h52 h4 h32 h12 h34 contra
  have d3122 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step3122 ctx contra h15 d37 h10 h47
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h0 h7 h62 d3122 contra h65 h55
  have d984 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step984 ctx contra d37
  have d545 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step545 ctx h10 contra d37
  exact step4296 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h11 h12 h13 h14 d3705 h16 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h29 h30 h31 h32 h33 h34 h35 h36 d545 h37 h38 h39 h41 h42 h43 h44 h46 d500 h48 h49 h50 h51 h52 h53 h54 h55 d37 h56 d3122 h57 h58 h60 h61 h62 d483 h63 h64 h65 d984 h67 h68 h70 h71 h72 h73

theorem step4301 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h5 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h6 : W 0 7 < W 0 0 + W 0 1)
    (h7 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h8 : W 2 0 + W 2 1 ≤ W 2 8)
    (h9 : W 0 2 + W 0 6 ≤ W 0 8)
    (h10 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 2 0 ≤ W 2 8)
    (h12 : W 2 4 + W 2 5 ≤ W 2 8)
    (h13 : W 0 7 ≤ W 0 0 + W 0 1)
    (h14 : W 2 2 ≤ W 2 8)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 1 9 ≤ W 1 4)
    (h17 : W 1 3 + W 1 7 ≤ W 1 8)
    (h18 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h19 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h20 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h21 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h22 : W 0 5 ≤ W 0 0 + W 0 1)
    (h23 : W 2 9 ≤ W 2 8)
    (h24 : W 2 4 ≤ W 2 8)
    (h25 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h26 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h27 : W 2 2 + W 2 5 ≤ W 2 8)
    (h28 : W 2 3 + W 2 5 ≤ W 2 8)
    (h29 : W 0 3 + W 0 7 ≤ W 0 8)
    (h30 : W 0 9 ≤ W 0 1 + W 0 7)
    (h31 : W 0 1 + W 0 3 ≤ W 0 8)
    (h32 : W 2 7 ≤ W 2 8)
    (h33 : W 1 0 + W 1 7 ≤ W 1 8)
    (h34 : W 1 9 < W 1 3)
    (h35 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h36 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h37 : W 2 1 + W 2 5 ≤ W 2 8)
    (h38 : W 2 1 + W 2 4 ≤ W 2 8)
    (h39 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h40 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 1 2 + W 1 3 ≤ W 1 8)
    (h43 : W 0 2 + W 0 9 ≤ W 0 8)
    (h44 : W 2 0 + W 2 2 ≤ W 2 8)
    (h45 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 1 9 ≤ W 1 3)
    (h47 : W 2 5 + W 2 7 ≤ W 2 8)
    (h48 : W 2 3 + W 2 4 ≤ W 2 8)
    (h49 : W 2 4 + W 2 7 ≤ W 2 8)
    (h50 : W 1 4 + W 1 7 ≤ W 1 8)
    (h51 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h52 : W 3 3 + W 3 9 < W 3 8)
    (h53 : W 0 6 + W 0 9 ≤ W 0 8)
    (h54 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h55 : W 2 1 ≤ W 2 8)
    (h56 : W 0 6 ≤ W 0 0 + W 0 1)
    (h57 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h58 : W 2 3 ≤ W 2 8)
    (h59 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h60 : W 2 3 + W 2 7 ≤ W 2 8)
    (h61 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h62 : W 2 6 ≤ W 2 8)
    (h63 : W 0 9 ≤ W 0 0 + W 0 1)
    (h64 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h65 : W 0 4 + W 0 7 ≤ W 0 8)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h67 : W 1 2 + W 1 4 ≤ W 1 8)
    (h68 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h69 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) : False := by
  have d4272 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4272 ctx h36 contra
  have d978 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step978 ctx contra h36
  have d588 : W 0 1 + W 0 7 < W 0 4 + W 0 5 := not_le.mp fun contra =>
    step588 ctx contra h25 h69 h36
  have d944 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step944 ctx d588 contra
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h3 h17 h40 d944 contra h50 h68
  exact step4296 ctx h3 h6 h9 h10 h14 h15 h16 h17 h18 h20 h23 h24 h26 h34 d3705 h59 h62 h63 h67 h4 h11 h12 h19 h27 h31 h33 h38 h43 h49 h58 h61 h0 h1 h5 h7 h8 h13 h21 h22 h28 h29 h35 h42 h45 h46 h47 h51 h54 h55 h64 h65 h68 d4272 h2 d944 h30 h32 h37 h39 h40 h41 h44 h48 h50 d978 h52 h56 h57 h60 h66 h53

theorem step4303 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h5 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h6 : W 0 7 < W 0 0 + W 0 1)
    (h7 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h8 : W 2 0 + W 2 1 ≤ W 2 8)
    (h9 : W 0 2 + W 0 6 ≤ W 0 8)
    (h10 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 2 0 ≤ W 2 8)
    (h12 : W 2 4 + W 2 5 ≤ W 2 8)
    (h13 : W 0 7 ≤ W 0 0 + W 0 1)
    (h14 : W 2 2 ≤ W 2 8)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 1 9 ≤ W 1 4)
    (h17 : W 1 3 + W 1 7 ≤ W 1 8)
    (h18 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h19 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h20 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h21 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h22 : W 0 5 ≤ W 0 0 + W 0 1)
    (h23 : W 2 9 ≤ W 2 8)
    (h24 : W 2 4 ≤ W 2 8)
    (h25 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h26 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h27 : W 2 2 + W 2 5 ≤ W 2 8)
    (h28 : W 2 3 + W 2 5 ≤ W 2 8)
    (h29 : W 0 3 + W 0 7 ≤ W 0 8)
    (h30 : W 0 9 ≤ W 0 1 + W 0 7)
    (h31 : W 0 1 + W 0 3 ≤ W 0 8)
    (h32 : W 2 7 ≤ W 2 8)
    (h33 : W 1 0 + W 1 7 ≤ W 1 8)
    (h34 : W 1 9 < W 1 3)
    (h35 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h36 : W 2 1 + W 2 5 ≤ W 2 8)
    (h37 : W 2 1 + W 2 4 ≤ W 2 8)
    (h38 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h39 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 1 2 + W 1 3 ≤ W 1 8)
    (h42 : W 0 2 + W 0 9 ≤ W 0 8)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 1 9 ≤ W 1 3)
    (h46 : W 2 5 + W 2 7 ≤ W 2 8)
    (h47 : W 2 3 + W 2 4 ≤ W 2 8)
    (h48 : W 2 4 + W 2 7 ≤ W 2 8)
    (h49 : W 1 4 + W 1 7 ≤ W 1 8)
    (h50 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h51 : W 0 0 + W 0 7 < W 0 6)
    (h52 : W 3 3 + W 3 9 < W 3 8)
    (h53 : W 0 6 + W 0 9 ≤ W 0 8)
    (h54 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h55 : W 2 1 ≤ W 2 8)
    (h56 : W 0 6 ≤ W 0 0 + W 0 1)
    (h57 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h58 : W 2 3 ≤ W 2 8)
    (h59 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h60 : W 2 3 + W 2 7 ≤ W 2 8)
    (h61 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h62 : W 2 6 ≤ W 2 8)
    (h63 : W 0 9 ≤ W 0 0 + W 0 1)
    (h64 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h65 : W 0 4 + W 0 7 ≤ W 0 8)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h67 : W 1 2 + W 1 4 ≤ W 1 8)
    (h68 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d1930 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1930 ctx contra h25 h51
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h3 h17 h39 d1930 contra h49 h68
  have d982 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step982 ctx contra h51
  have d4296 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step4296 ctx h3 h6 h9 h10 h14 h15 h16 h17 h18 h20 h23 h24 h26 h34 d3705 h59 h62 h63 h67 h4 h11 h12 h19 h27 h31 h33 h37 h42 h48 h58 h61 h0 h1 h5 h7 h8 h13 h21 h22 h28 h29 h35 h41 h44 h45 h46 h50 h54 h55 h64 h65 h68 contra h2 d1930 h30 h32 h36 h38 h39 h40 h43 h47 h49 d982 h52 h56 h57 h60 h66 h53
  exact step4302 ctx h51 d4296

theorem step4304 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 1 9 ≤ W 1 4)
    (h7 : W 1 3 + W 1 7 ≤ W 1 8)
    (h8 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h9 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h10 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h14 : W 1 9 < W 1 3)
    (h15 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h16 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h17 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h18 : W 2 6 ≤ W 2 8)
    (h19 : W 0 9 ≤ W 0 0 + W 0 1)
    (h20 : W 1 2 + W 1 4 ≤ W 1 8)
    (h21 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h22 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h23 : W 2 0 ≤ W 2 8)
    (h24 : W 2 4 + W 2 5 ≤ W 2 8)
    (h25 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h26 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h27 : W 2 2 + W 2 5 ≤ W 2 8)
    (h28 : W 0 1 + W 0 3 ≤ W 0 8)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h31 : W 2 1 + W 2 4 ≤ W 2 8)
    (h32 : W 0 2 + W 0 9 ≤ W 0 8)
    (h33 : W 2 4 + W 2 7 ≤ W 2 8)
    (h34 : W 2 3 ≤ W 2 8)
    (h35 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h36 : W 2 5 ≤ W 2 8)
    (h37 : W 1 9 < W 1 5)
    (h38 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h39 : W 2 0 + W 2 1 ≤ W 2 8)
    (h40 : W 0 7 ≤ W 0 0 + W 0 1)
    (h41 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h42 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h43 : W 0 5 ≤ W 0 0 + W 0 1)
    (h44 : W 2 3 + W 2 5 ≤ W 2 8)
    (h45 : W 0 3 + W 0 7 ≤ W 0 8)
    (h46 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h47 : W 0 9 ≤ W 0 0 + W 0 7)
    (h48 : W 1 2 + W 1 3 ≤ W 1 8)
    (h49 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h50 : W 1 9 ≤ W 1 3)
    (h51 : W 2 5 + W 2 7 ≤ W 2 8)
    (h52 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h53 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h54 : W 2 1 ≤ W 2 8)
    (h55 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h56 : W 0 4 + W 0 7 ≤ W 0 8)
    (h57 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h58 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h59 : W 0 9 ≤ W 0 1 + W 0 7)
    (h60 : W 2 7 ≤ W 2 8)
    (h61 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h62 : W 2 1 + W 2 5 ≤ W 2 8)
    (h63 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h64 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h65 : W 2 0 + W 2 2 ≤ W 2 8)
    (h66 : W 2 3 + W 2 4 ≤ W 2 8)
    (h67 : W 1 4 + W 1 7 ≤ W 1 8)
    (h68 : W 3 3 + W 3 9 < W 3 8)
    (h69 : W 0 6 ≤ W 0 0 + W 0 1)
    (h70 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h71 : W 2 3 + W 2 7 ≤ W 2 8)
    (h72 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h73 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d610 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step610 ctx h22 h30 contra h10
  have d474 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step474 ctx contra h30
  have d500 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step500 ctx h49 d474 contra h61
  have d4303 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4303 ctx h36 h37 h58 h0 h21 h38 h1 d610 h39 h2 h3 h23 h24 h40 h4 h5 h6 h7 h8 h26 h9 h41 h43 h11 h12 h10 h13 h27 h44 h45 h59 h28 h60 h29 h14 h46 h62 h31 h63 h64 d474 h48 h32 h65 d500 h50 h51 h66 h33 h67 h52 contra h68 h73 h53 h54 h69 h70 h34 h16 h71 h35 h18 h19 h55 h56 h72 h20 h57
  have d4301 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4301 ctx h36 h37 h58 h0 h21 h38 h1 d610 h39 h2 h3 h23 h24 h40 h4 h5 h6 h7 h8 h26 h9 h41 h43 h11 h12 h25 h13 h27 h44 h45 h59 h28 h60 h29 h14 h46 contra h62 h31 h63 h64 d474 h48 h32 h65 d500 h50 h51 h66 h33 h67 h52 h68 h73 h53 h54 h69 h70 h34 h16 h71 h35 h18 h19 h55 h56 h72 h20 h57 h10
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d4301 h42 h17 h47 d4303 h60 h23 h24 h44 h66 h11 h18 h54 h4 h34 h12 h36 contra
  have d3122 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step3122 ctx contra h15 d37 h10 h49
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h0 h7 h64 d3122 contra h67 h57
  have d984 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step984 ctx contra d37
  exact step4296 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h11 h12 h13 h14 d3705 h16 h18 h19 h20 h21 h23 h24 h26 h27 h28 h29 h31 h32 h33 h34 h35 h36 h37 h38 d610 h39 h40 h41 h43 h44 h45 h46 h48 d500 h50 h51 h52 h53 h54 h55 h56 h57 d37 h58 d3122 h59 h60 h62 h63 h64 d474 h65 h66 h67 d984 h68 h69 h70 h71 h72 h73

theorem step4305 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 1 9 ≤ W 1 4)
    (h7 : W 1 3 + W 1 7 ≤ W 1 8)
    (h8 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h9 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h10 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h14 : W 1 9 < W 1 3)
    (h15 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h16 : W 2 6 ≤ W 2 8)
    (h17 : W 0 9 ≤ W 0 0 + W 0 1)
    (h18 : W 1 2 + W 1 4 ≤ W 1 8)
    (h19 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h20 : W 2 0 ≤ W 2 8)
    (h21 : W 2 4 + W 2 5 ≤ W 2 8)
    (h22 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h23 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h24 : W 2 2 + W 2 5 ≤ W 2 8)
    (h25 : W 0 1 + W 0 3 ≤ W 0 8)
    (h26 : W 1 0 + W 1 7 ≤ W 1 8)
    (h27 : W 1 0 + W 1 7 < W 1 8)
    (h28 : W 2 1 + W 2 4 ≤ W 2 8)
    (h29 : W 0 2 + W 0 9 ≤ W 0 8)
    (h30 : W 2 4 + W 2 7 ≤ W 2 8)
    (h31 : W 2 3 ≤ W 2 8)
    (h32 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h33 : W 2 5 ≤ W 2 8)
    (h34 : W 1 9 < W 1 5)
    (h35 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h36 : W 2 0 + W 2 1 ≤ W 2 8)
    (h37 : W 0 7 ≤ W 0 0 + W 0 1)
    (h38 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h39 : W 0 5 ≤ W 0 0 + W 0 1)
    (h40 : W 2 3 + W 2 5 ≤ W 2 8)
    (h41 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h42 : W 0 9 ≤ W 0 0 + W 0 7)
    (h43 : W 1 2 + W 1 3 ≤ W 1 8)
    (h44 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h45 : W 1 9 ≤ W 1 3)
    (h46 : W 2 5 + W 2 7 ≤ W 2 8)
    (h47 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h48 : W 0 6 < W 0 0 + W 0 1)
    (h49 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h50 : W 2 1 ≤ W 2 8)
    (h51 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h52 : W 0 4 + W 0 7 ≤ W 0 8)
    (h53 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h54 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h55 : W 1 2 + W 1 5 ≤ W 1 8)
    (h56 : W 0 9 ≤ W 0 1 + W 0 7)
    (h57 : W 2 7 ≤ W 2 8)
    (h58 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h59 : W 2 1 + W 2 5 ≤ W 2 8)
    (h60 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h61 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h62 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h63 : W 2 0 + W 2 2 ≤ W 2 8)
    (h64 : W 2 3 + W 2 4 ≤ W 2 8)
    (h65 : W 1 4 + W 1 7 ≤ W 1 8)
    (h66 : W 1 4 ≤ W 1 0 + W 1 2)
    (h67 : W 3 3 + W 3 9 < W 3 8)
    (h68 : W 0 6 ≤ W 0 0 + W 0 1)
    (h69 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h70 : W 2 3 + W 2 7 ≤ W 2 8)
    (h71 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h72 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d4298 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step4298 ctx h44 h58 h62 h10 contra
  have d586 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step586 ctx h58 h22 h10 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d586 contra
  have d541 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step541 ctx h10 contra
  have d4300 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step4300 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 d586 h15 d456 h16 h17 h18 h19 h20 h21 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 d541 h39 h40 d4298 h41 h42 h43 h44 h45 h46 h47 h49 h50 h51 h52 h53 h54 h56 h57 h58 h59 h60 h62 h63 h64 h65 h66 h67 h68 contra h69 h70 h71 h72
  have d4304 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step4304 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 d586 h15 d456 h16 h17 h18 h19 d4300 h20 h21 h22 h23 h24 h25 h26 contra h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 d541 h39 h40 d4298 h41 h42 h43 h44 h45 h46 h47 h49 h50 h51 h52 h53 h54 h56 h57 h58 h59 h60 h62 h63 h64 h65 h67 h68 h69 h70 h71 h72
  have d8 : W 0 2 + W 0 4 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step8 ctx h44 d4300 d4304 contra h55 h18 h26 h61 h47 h35 h60
  exact step631 ctx h48 d4304 d8

theorem step4309 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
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
    (h31 : W 0 9 ≤ W 0 1 + W 0 7)
    (h32 : W 0 1 + W 0 3 ≤ W 0 8)
    (h33 : W 2 7 ≤ W 2 8)
    (h34 : W 1 0 + W 1 7 ≤ W 1 8)
    (h35 : W 1 9 < W 1 3)
    (h36 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h37 : W 2 1 + W 2 5 ≤ W 2 8)
    (h38 : W 2 1 + W 2 4 ≤ W 2 8)
    (h39 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h40 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 1 2 + W 1 3 ≤ W 1 8)
    (h43 : W 0 2 + W 0 9 ≤ W 0 8)
    (h44 : W 2 0 + W 2 2 ≤ W 2 8)
    (h45 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 1 9 ≤ W 1 3)
    (h48 : W 2 5 + W 2 7 ≤ W 2 8)
    (h49 : W 2 3 + W 2 4 ≤ W 2 8)
    (h50 : W 2 4 + W 2 7 ≤ W 2 8)
    (h51 : W 1 4 + W 1 7 ≤ W 1 8)
    (h52 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h53 : W 3 3 + W 3 9 < W 3 8)
    (h54 : W 0 6 + W 0 9 ≤ W 0 8)
    (h55 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h56 : W 2 1 ≤ W 2 8)
    (h57 : W 0 6 ≤ W 0 0 + W 0 1)
    (h58 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h59 : W 2 3 ≤ W 2 8)
    (h60 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h61 : W 2 3 + W 2 7 ≤ W 2 8)
    (h62 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h63 : W 2 6 ≤ W 2 8)
    (h64 : W 0 9 ≤ W 0 0 + W 0 1)
    (h65 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h66 : W 0 4 + W 0 7 ≤ W 0 8)
    (h67 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h68 : W 1 2 + W 1 4 ≤ W 1 8)
    (h69 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d1255 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1255 ctx contra h4
  have d936 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step936 ctx h4 contra
  exact step4296 ctx h3 h8 h11 h12 h16 h17 h18 h19 h20 h22 h25 h26 h27 h35 h46 h60 h63 h64 h68 h5 h13 h14 h21 h28 h32 h34 h38 h43 h50 h59 h62 h0 h1 h7 h9 h10 h15 h23 h24 h29 h30 h36 h42 h45 h47 h48 h52 h55 h56 h65 h66 h69 d1255 h2 h6 h31 h33 h37 h39 h40 h41 h44 h49 h51 d936 h53 h57 h58 h61 h67 h54

theorem step4310 (ctx : Context W)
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
    (h30 : W 0 9 ≤ W 0 1 + W 0 7)
    (h31 : W 0 1 + W 0 3 ≤ W 0 8)
    (h32 : W 2 7 ≤ W 2 8)
    (h33 : W 1 0 + W 1 7 ≤ W 1 8)
    (h34 : W 1 9 < W 1 3)
    (h35 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h36 : W 2 1 + W 2 5 ≤ W 2 8)
    (h37 : W 2 1 + W 2 4 ≤ W 2 8)
    (h38 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h39 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 1 2 + W 1 3 ≤ W 1 8)
    (h42 : W 0 2 + W 0 9 ≤ W 0 8)
    (h43 : W 2 0 + W 2 2 ≤ W 2 8)
    (h44 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h45 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h46 : W 1 9 ≤ W 1 3)
    (h47 : W 2 5 + W 2 7 ≤ W 2 8)
    (h48 : W 2 3 + W 2 4 ≤ W 2 8)
    (h49 : W 2 4 + W 2 7 ≤ W 2 8)
    (h50 : W 1 4 + W 1 7 ≤ W 1 8)
    (h51 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h52 : W 0 0 + W 0 7 < W 0 6)
    (h53 : W 3 3 + W 3 9 < W 3 8)
    (h54 : W 0 6 + W 0 9 ≤ W 0 8)
    (h55 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h56 : W 2 1 ≤ W 2 8)
    (h57 : W 0 6 ≤ W 0 0 + W 0 1)
    (h58 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h59 : W 2 3 ≤ W 2 8)
    (h60 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h61 : W 2 3 + W 2 7 ≤ W 2 8)
    (h62 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h63 : W 2 6 ≤ W 2 8)
    (h64 : W 0 9 ≤ W 0 0 + W 0 1)
    (h65 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h66 : W 0 4 + W 0 7 ≤ W 0 8)
    (h67 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h68 : W 1 2 + W 1 4 ≤ W 1 8)
    (h69 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d982 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step982 ctx contra h52
  have d4296 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step4296 ctx h3 h7 h10 h11 h15 h16 h17 h18 h19 h21 h24 h25 h26 h34 h45 h60 h63 h64 h68 h4 h12 h13 h20 h27 h31 h33 h37 h42 h49 h59 h62 h0 h1 h6 h8 h9 h14 h22 h23 h28 h29 h35 h41 h44 h46 h47 h51 h55 h56 h65 h66 h69 contra h2 h5 h30 h32 h36 h38 h39 h40 h43 h48 h50 d982 h53 h57 h58 h61 h67 h54
  exact step4302 ctx h52 d4296

theorem step4311 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 1 9 ≤ W 1 4)
    (h7 : W 1 3 + W 1 7 ≤ W 1 8)
    (h8 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h9 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h13 : W 1 9 < W 1 3)
    (h14 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h16 : W 2 6 ≤ W 2 8)
    (h17 : W 0 9 ≤ W 0 0 + W 0 1)
    (h18 : W 1 2 + W 1 4 ≤ W 1 8)
    (h19 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h20 : W 2 0 ≤ W 2 8)
    (h21 : W 2 4 + W 2 5 ≤ W 2 8)
    (h22 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h23 : W 2 2 + W 2 5 ≤ W 2 8)
    (h24 : W 0 1 + W 0 3 ≤ W 0 8)
    (h25 : W 1 0 + W 1 7 ≤ W 1 8)
    (h26 : W 2 1 + W 2 4 ≤ W 2 8)
    (h27 : W 0 2 + W 0 9 ≤ W 0 8)
    (h28 : W 2 4 + W 2 7 ≤ W 2 8)
    (h29 : W 2 3 ≤ W 2 8)
    (h30 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h31 : W 2 5 ≤ W 2 8)
    (h32 : W 1 9 < W 1 5)
    (h33 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h34 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h35 : W 2 0 + W 2 1 ≤ W 2 8)
    (h36 : W 0 7 ≤ W 0 0 + W 0 1)
    (h37 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h38 : W 0 5 ≤ W 0 0 + W 0 1)
    (h39 : W 2 3 + W 2 5 ≤ W 2 8)
    (h40 : W 0 3 + W 0 7 ≤ W 0 8)
    (h41 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h42 : W 0 9 ≤ W 0 0 + W 0 7)
    (h43 : W 1 2 + W 1 3 ≤ W 1 8)
    (h44 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h45 : W 1 9 ≤ W 1 3)
    (h46 : W 2 5 + W 2 7 ≤ W 2 8)
    (h47 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h48 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h49 : W 2 1 ≤ W 2 8)
    (h50 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h51 : W 0 4 + W 0 7 ≤ W 0 8)
    (h52 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h53 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h54 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h55 : W 0 9 ≤ W 0 1 + W 0 7)
    (h56 : W 2 7 ≤ W 2 8)
    (h57 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h58 : W 2 1 + W 2 5 ≤ W 2 8)
    (h59 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h60 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h61 : W 2 0 + W 2 2 ≤ W 2 8)
    (h62 : W 2 3 + W 2 4 ≤ W 2 8)
    (h63 : W 1 4 + W 1 7 ≤ W 1 8)
    (h64 : W 3 3 + W 3 9 < W 3 8)
    (h65 : W 0 6 ≤ W 0 0 + W 0 1)
    (h66 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h67 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h68 : W 2 3 + W 2 7 ≤ W 2 8)
    (h69 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h70 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d483 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step483 ctx h31 h20 h21 h4 contra h10 h11 h39 h56 h57 h44 h62 h49 h66 h29 h16
  have d500 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step500 ctx h44 d483 contra h57
  have d4310 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4310 ctx h31 h32 h53 h0 h19 h54 h33 h1 h34 h35 h2 h3 h20 h21 h36 h4 h5 h6 h7 h8 h22 h9 h37 h38 h10 h11 h12 h23 h39 h40 h55 h24 h56 h25 h13 h41 h58 h26 h59 h60 d483 h43 h27 h61 d500 h14 h45 h46 h62 h28 h63 h47 contra h64 h70 h48 h49 h65 h67 h29 h15 h68 h30 h16 h17 h50 h51 h69 h18 h52
  have d4309 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4309 ctx h31 h32 h53 h0 contra h19 h54 h33 h1 h34 h35 h2 h3 h20 h21 h36 h4 h5 h6 h7 h8 h22 h9 h37 h38 h10 h11 h12 h23 h39 h40 h55 h24 h56 h25 h13 h41 h58 h26 h59 h60 d483 h43 h27 h61 d500 h14 h45 h46 h62 h28 h63 h47 h64 h70 h48 h49 h65 h67 h29 h15 h68 h30 h16 h17 h50 h51 h69 h18 h52
  have d478 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step478 ctx h44 h57 h66 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d478 contra
  have d472 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step472 ctx contra h66
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d472 d4309 d456 h42 d4310 h56 h20 h21 h39 h62 h10 h16 h49 h4 h29 h11 h31 contra
  have d984 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step984 ctx contra d37
  exact step4296 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h43 d500 h45 h46 h47 h48 h49 h50 h51 h52 d37 h53 h54 h55 h56 h58 h59 h60 d483 h61 h62 h63 d984 h64 h65 h67 h68 h69 h70

theorem step4312 (ctx : Context W)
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
    (h30 : W 0 9 ≤ W 0 1 + W 0 7)
    (h31 : W 0 1 + W 0 3 ≤ W 0 8)
    (h32 : W 2 7 ≤ W 2 8)
    (h33 : W 1 0 + W 1 7 ≤ W 1 8)
    (h34 : W 1 9 < W 1 3)
    (h35 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h36 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h37 : W 2 1 + W 2 5 ≤ W 2 8)
    (h38 : W 2 1 + W 2 4 ≤ W 2 8)
    (h39 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h40 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h42 : W 1 2 + W 1 3 ≤ W 1 8)
    (h43 : W 0 2 + W 0 9 ≤ W 0 8)
    (h44 : W 2 0 + W 2 2 ≤ W 2 8)
    (h45 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h46 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 1 9 ≤ W 1 3)
    (h48 : W 2 5 + W 2 7 ≤ W 2 8)
    (h49 : W 2 3 + W 2 4 ≤ W 2 8)
    (h50 : W 2 4 + W 2 7 ≤ W 2 8)
    (h51 : W 1 4 + W 1 7 ≤ W 1 8)
    (h52 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h53 : W 3 3 + W 3 9 < W 3 8)
    (h54 : W 0 6 + W 0 9 ≤ W 0 8)
    (h55 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h56 : W 2 1 ≤ W 2 8)
    (h57 : W 0 6 ≤ W 0 0 + W 0 1)
    (h58 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h59 : W 2 3 ≤ W 2 8)
    (h60 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h61 : W 2 3 + W 2 7 ≤ W 2 8)
    (h62 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h63 : W 2 6 ≤ W 2 8)
    (h64 : W 0 9 ≤ W 0 0 + W 0 1)
    (h65 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h66 : W 0 4 + W 0 7 ≤ W 0 8)
    (h67 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h68 : W 1 2 + W 1 4 ≤ W 1 8)
    (h69 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d4272 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4272 ctx h36 contra
  have d978 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step978 ctx contra h36
  exact step4296 ctx h3 h7 h10 h11 h15 h16 h17 h18 h19 h21 h24 h25 h26 h34 h46 h60 h63 h64 h68 h4 h12 h13 h20 h27 h31 h33 h38 h43 h50 h59 h62 h0 h1 h6 h8 h9 h14 h22 h23 h28 h29 h35 h42 h45 h47 h48 h52 h55 h56 h65 h66 h69 d4272 h2 h5 h30 h32 h37 h39 h40 h41 h44 h49 h51 d978 h53 h57 h58 h61 h67 h54

theorem step4315 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 1 9 ≤ W 1 4)
    (h7 : W 1 3 + W 1 7 ≤ W 1 8)
    (h8 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h9 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h13 : W 1 9 < W 1 3)
    (h14 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h16 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h17 : W 2 6 ≤ W 2 8)
    (h18 : W 0 9 ≤ W 0 0 + W 0 1)
    (h19 : W 1 2 + W 1 4 ≤ W 1 8)
    (h20 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h21 : W 2 0 ≤ W 2 8)
    (h22 : W 2 4 + W 2 5 ≤ W 2 8)
    (h23 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h24 : W 2 2 + W 2 5 ≤ W 2 8)
    (h25 : W 0 1 + W 0 3 ≤ W 0 8)
    (h26 : W 1 0 + W 1 7 ≤ W 1 8)
    (h27 : W 2 1 + W 2 4 ≤ W 2 8)
    (h28 : W 0 2 + W 0 9 ≤ W 0 8)
    (h29 : W 2 4 + W 2 7 ≤ W 2 8)
    (h30 : W 2 3 ≤ W 2 8)
    (h31 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h32 : W 2 5 ≤ W 2 8)
    (h33 : W 1 9 < W 1 5)
    (h34 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h35 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h36 : W 2 0 + W 2 1 ≤ W 2 8)
    (h37 : W 0 7 ≤ W 0 0 + W 0 1)
    (h38 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h39 : W 0 5 ≤ W 0 0 + W 0 1)
    (h40 : W 2 3 + W 2 5 ≤ W 2 8)
    (h41 : W 0 3 + W 0 7 ≤ W 0 8)
    (h42 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h43 : W 0 9 ≤ W 0 0 + W 0 7)
    (h44 : W 1 2 + W 1 3 ≤ W 1 8)
    (h45 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h46 : W 1 9 ≤ W 1 3)
    (h47 : W 2 5 + W 2 7 ≤ W 2 8)
    (h48 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h49 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h50 : W 2 1 ≤ W 2 8)
    (h51 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h52 : W 0 4 + W 0 7 ≤ W 0 8)
    (h53 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h54 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h55 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h56 : W 0 9 ≤ W 0 1 + W 0 7)
    (h57 : W 2 7 ≤ W 2 8)
    (h58 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h59 : W 2 1 + W 2 5 ≤ W 2 8)
    (h60 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h61 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h62 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h63 : W 2 0 + W 2 2 ≤ W 2 8)
    (h64 : W 2 3 + W 2 4 ≤ W 2 8)
    (h65 : W 1 4 + W 1 7 ≤ W 1 8)
    (h66 : W 3 3 + W 3 9 < W 3 8)
    (h67 : W 0 6 ≤ W 0 0 + W 0 1)
    (h68 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h69 : W 2 3 + W 2 7 ≤ W 2 8)
    (h70 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h71 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d500 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step500 ctx h45 h62 contra h58
  have d4312 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4312 ctx h32 h33 h54 h0 h20 h55 h34 h1 h35 h36 h2 h3 h21 h22 h37 h4 h5 h6 h7 h8 h23 h9 h38 h39 h10 h11 h12 h24 h40 h41 h56 h25 h57 h26 h13 h42 contra h59 h27 h60 h61 h62 h44 h28 h63 d500 h14 h46 h47 h64 h29 h65 h48 h66 h71 h49 h50 h67 h68 h30 h15 h69 h31 h17 h18 h51 h52 h70 h19 h53
  have d4310 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4310 ctx h32 h33 h54 h0 h20 h55 h34 h1 h35 h36 h2 h3 h21 h22 h37 h4 h5 h6 h7 h8 h23 h9 h38 h39 h10 h11 h12 h24 h40 h41 h56 h25 h57 h26 h13 h42 h59 h27 h60 h61 h62 h44 h28 h63 d500 h14 h46 h47 h64 h29 h65 h48 contra h66 h71 h49 h50 h67 h68 h30 h15 h69 h31 h17 h18 h51 h52 h70 h19 h53
  have d4309 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4309 ctx h32 h33 h54 h0 contra h20 h55 h34 h1 h35 h36 h2 h3 h21 h22 h37 h4 h5 h6 h7 h8 h23 h9 h38 h39 h10 h11 h12 h24 h40 h41 h56 h25 h57 h26 h13 h42 h59 h27 h60 h61 h62 h44 h28 h63 d500 h14 h46 h47 h64 h29 h65 h48 h66 h71 h49 h50 h67 h68 h30 h15 h69 h31 h17 h18 h51 h52 h70 h19 h53
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d4312 d4309 h16 h43 d4310 h57 h21 h22 h40 h64 h10 h17 h50 h4 h30 h11 h32 contra
  have d984 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step984 ctx contra d37
  exact step4296 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h44 d500 h46 h47 h48 h49 h50 h51 h52 h53 d37 h54 h55 h56 h57 h59 h60 h61 h62 h63 h64 h65 d984 h66 h67 h68 h69 h70 h71


end Submission.BC.BCAF
