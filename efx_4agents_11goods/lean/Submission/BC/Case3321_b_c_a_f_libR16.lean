import Submission.BC.Case3321_b_c_a_f_libR15

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step4316 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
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
    (h17 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h18 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h19 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h20 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h21 : W 0 5 ≤ W 0 0 + W 0 1)
    (h22 : W 2 9 ≤ W 2 8)
    (h23 : W 2 4 ≤ W 2 8)
    (h24 : W 1 2 + W 1 5 ≤ W 1 8)
    (h25 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h26 : W 2 2 + W 2 5 ≤ W 2 8)
    (h27 : W 2 3 + W 2 5 ≤ W 2 8)
    (h28 : W 0 1 + W 0 3 ≤ W 0 8)
    (h29 : W 0 9 ≤ W 0 1 + W 0 7)
    (h30 : W 1 0 + W 1 7 ≤ W 1 8)
    (h31 : W 2 7 ≤ W 2 8)
    (h32 : W 1 9 < W 1 3)
    (h33 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h34 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h35 : W 0 9 ≤ W 0 0 + W 0 7)
    (h36 : W 2 1 + W 2 5 ≤ W 2 8)
    (h37 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h38 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h39 : W 2 1 + W 2 4 ≤ W 2 8)
    (h40 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h41 : W 1 2 + W 1 3 ≤ W 1 8)
    (h42 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h43 : W 0 2 + W 0 9 ≤ W 0 8)
    (h44 : W 2 0 + W 2 2 ≤ W 2 8)
    (h45 : W 1 9 ≤ W 1 3)
    (h46 : W 2 5 + W 2 7 ≤ W 2 8)
    (h47 : W 2 3 + W 2 4 ≤ W 2 8)
    (h48 : W 2 4 + W 2 7 ≤ W 2 8)
    (h49 : W 1 4 + W 1 7 ≤ W 1 8)
    (h50 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h51 : W 3 3 + W 3 9 < W 3 8)
    (h52 : W 0 6 + W 0 9 ≤ W 0 8)
    (h53 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h54 : W 2 1 ≤ W 2 8)
    (h55 : W 0 6 ≤ W 0 0 + W 0 1)
    (h56 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h57 : W 2 3 ≤ W 2 8)
    (h58 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h59 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h60 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h61 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h62 : W 2 6 ≤ W 2 8)
    (h63 : W 0 9 ≤ W 0 0 + W 0 1)
    (h64 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h65 : W 0 4 + W 0 7 ≤ W 0 8)
    (h66 : W 2 3 + W 2 7 ≤ W 2 8)
    (h67 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h68 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h69 : W 1 2 + W 1 4 ≤ W 1 8)
    (h70 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d4307 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4307 ctx h59 h68 contra
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h3 h16 h40 d4307 contra h49 h70
  have d1410 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1410 ctx contra d4307
  have d551 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step551 ctx h68 contra
  have d4315 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5 + W 0 9 := not_le.mp fun contra =>
    step4315 ctx h3 h6 h8 h9 h13 h14 h15 h16 h17 h19 h22 h23 h25 h32 d3705 h58 h60 h62 h63 h69 h4 h10 h11 h18 h26 h28 h30 h39 h43 h48 h57 h61 h0 h1 h5 d551 h7 h12 h20 h21 h27 d1410 h34 h35 h41 h42 h45 h46 h50 h53 h54 h64 h65 h70 h2 d4307 h29 h31 h33 h36 h37 h40 contra h44 h47 h49 h51 h55 h56 h66 h67 h52
  have d484 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step484 ctx d4315 contra
  have d474 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step474 ctx d4315 contra
  have d4311 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step4311 ctx h3 h6 h8 h9 h13 h14 h15 h16 h17 h19 h22 h23 h25 h32 d3705 h58 h62 h63 h69 h4 h10 h11 h18 h26 h28 h30 h39 h43 h48 h57 h61 h0 h1 h5 d551 h7 h12 h20 h21 h27 d1410 h34 h35 h41 h42 h45 h46 h50 h53 h54 h64 h65 h70 h2 d4307 h29 h31 h33 h36 h37 h40 h44 h47 h49 h51 h55 contra h56 h66 h67 h52
  exact step8 ctx h42 d4311 d474 d484 h24 h69 h30 h38 h50 h5 h37

theorem step4317 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 1 3 + W 1 7 ≤ W 1 8)
    (h5 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h6 : W 2 4 ≤ W 2 8)
    (h7 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h8 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h9 : W 0 9 ≤ W 0 0 + W 0 1)
    (h10 : W 1 9 < W 1 4)
    (h11 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2)
    (h12 : W 2 4 + W 2 5 ≤ W 2 8)
    (h13 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h14 : W 3 4 + W 3 9 ≤ W 3 8)
    (h15 : W 1 0 + W 1 7 ≤ W 1 8)
    (h16 : W 1 0 + W 1 7 < W 1 8)
    (h17 : W 0 2 + W 0 9 ≤ W 0 8)
    (h18 : W 2 3 ≤ W 2 8)
    (h19 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h20 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h21 : W 1 3 + W 1 9 ≤ W 1 8)
    (h22 : W 2 5 ≤ W 2 8)
    (h23 : W 1 9 < W 1 5)
    (h24 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h25 : W 0 7 ≤ W 0 0 + W 0 1)
    (h26 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h27 : W 2 3 + W 2 5 ≤ W 2 8)
    (h28 : W 0 9 ≤ W 0 0 + W 0 7)
    (h29 : W 1 2 + W 1 3 ≤ W 1 8)
    (h30 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h31 : W 0 6 < W 0 0 + W 0 1)
    (h32 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h33 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h34 : W 1 9 ≤ W 1 3 + W 1 5)
    (h35 : W 0 9 ≤ W 0 1 + W 0 7)
    (h36 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h37 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h38 : W 2 3 + W 2 4 ≤ W 2 8)
    (h39 : W 3 3 + W 3 9 < W 3 8)
    (h40 : W 0 6 ≤ W 0 0 + W 0 1)
    (h41 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h42 : W 0 6 + W 0 9 ≤ W 0 8)
    (h43 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d369 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step369 ctx h10 contra
  have d4261 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step4261 ctx h22 h1 h2 h24 h12 h25 h26 h5 h6 h7 h27 h35 h15 h36 h28 h37 h17 h29 h38 d369 h31 h40 h18 contra h32 h9 h41 h33 h21 h43
  have d3628 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step3628 ctx d4261 contra
  have d532 : W 1 2 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step532 ctx contra d3628
  have d4289 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step4289 ctx h22 contra h0 h1 h2 h24 h12 h26 h4 h5 h13 h6 h7 d532 h27 h35 h15 h36 h28 h37 h29 h17 h38 h30 d369 h31 h18 h32 d3628 h41 h33 h21 h43
  have d3626 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step3626 ctx d4289 contra
  have d317 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step317 ctx h10 contra
  have d263 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step263 ctx h10 contra
  have d4286 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step4286 ctx h0 h1 h2 h3 h4 h5 h6 h7 contra h9 d263 h12 h13 h14 h15 h17 d369 h18 h19 h20 h21 h22 h24 h25 h26 d3628 h27 h28 h29 h30 h31 h32 h33 h34 d532 h35 h36 h37 h38 h40 h41 h42 h43
  have d4 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := not_le.mp fun contra =>
    step4 ctx d4261 d4286 d4289 h11 d3626 d3628 contra
  have d4222 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step4222 ctx d4 h26 contra
  have d3821 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step3821 ctx contra d4 h26
  have d3730 : W 2 1 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step3730 ctx d4 h26 h15 contra
  have d3639 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step3639 ctx d4 h26 contra
  have d183 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step183 ctx d4 contra
  have d181 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step181 ctx d4 contra
  have d153 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step153 ctx d4 contra
  have d151 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step151 ctx d4 contra
  have d149 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step149 ctx d4 contra
  have d145 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step145 ctx d4 contra
  have d4256 : W 0 5 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step4256 ctx h22 h1 h2 d153 h12 d183 d149 h6 h27 d145 h28 h38 d181 h18 d151 contra
  have d3732 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step3732 ctx d4 contra h40 h26 d4256 h9 h25
  have d1380 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1380 ctx d3732 contra
  have d1532 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1532 ctx contra h40 d4256 h9 h25
  have d3716 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step3716 ctx d4 d1532 contra
  have d1704 : W 0 1 + W 0 3 ≤ W 0 8 := not_lt.mp fun contra =>
    step1704 ctx h22 d181 h18 d149 contra d151 d145 d153 h6 d183
  have d623 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step623 ctx h22 h1 h2 d153 h12 d183 d149 h6 h27 d145 h36 h28 h38 contra d181 h18 d151
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx d623 d369 h24 h7 d1532 h21 contra
  have d1166 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1166 ctx d365 contra
  have d1889 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1889 ctx d1166 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h43 d365 contra
  have d143 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step143 ctx d4 contra
  have d141 : W 2 0 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step141 ctx d4 contra
  have d139 : W 2 1 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step139 ctx d4 contra
  have d1828 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1828 ctx h22 d139 d181 h4 contra d141 h18 d149 d143 d151 d145 d153 h6 d183
  have d1705 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1705 ctx h22 d139 d181 contra h18 d141 h6 d143 d149 d151 d153 d145 d183
  have d3375 : W 1 4 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step3375 ctx h22 d139 contra d181 h18 d141 h6 d143 d149 d151 d153 d145 d1705 d183
  have d4297 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step4297 ctx h22 d4 d143 d153 d183 d139 h26 contra h6 d149 d145 d3639 d141 d1705 d3375 d181 h18 d151
  have d3162 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3162 ctx contra d4297
  have d60 : W 1 9 < W 1 3 := not_le.mp fun contra =>
    step60 ctx contra d623 h19 d263 h34 d1532 d3162 d365 h14
  have d315 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step315 ctx d60 contra
  have d253 : W 1 9 ≤ W 1 3 := not_lt.mp fun contra =>
    step253 ctx d60 contra
  have d4238 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step4238 ctx h22 d143 d153 d183 d139 h26 contra h6 d149 d145 d141 d1705 d3375 d181 h18 d151
  have d1664 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1664 ctx h22 h11 d143 d153 d183 contra d139 d149 h6 d145 d141 d181 h18 d151
  have d1181 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1181 ctx h22 d143 d153 d183 d139 d3628 d149 h6 d145 d141 d181 h18 d151 contra
  have d1157 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1157 ctx h22 d143 d153 d183 d139 d3628 d149 h6 d145 contra d141 d181 h18 d151
  have d1145 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1145 ctx h22 d143 d153 d183 d139 d3628 d149 h6 d145 contra d141 d181 h18 d151
  have d732 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step732 ctx h22 d139 d181 contra h18 d141 h6 d143 d149 d151 d153 d145 d183
  have d4288 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4288 ctx h22 d555 h2 d153 h12 d183 contra h13 d149 h6 d532 h27 d145 h15 h36 h28 h37 d1380 h38 d4238 h31 d181 h32 h18 d151 d732
  have d1724 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1724 ctx contra d4288
  have d255 : W 1 9 ≤ W 1 4 := not_lt.mp fun contra =>
    step255 ctx h10 contra
  have d4316 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step4316 ctx h22 h23 d4 h0 d1889 d555 h2 d143 h3 d1166 d153 h12 h25 d183 d139 d255 h4 d1181 d317 h5 h26 d4256 d149 h6 d532 d1828 d3716 h27 d1704 h35 h15 d145 d60 h36 d1664 h28 d3639 h37 d1380 d3730 d4288 h29 h30 h17 d141 d253 d3732 h38 d4297 d1705 d4238 h39 h42 d315 d181 h40 d3821 h18 d1157 h32 h8 h20 d151 h9 d1145 d1724 d4222 h41 contra d732 h33
  have d4305 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step4305 ctx h0 h2 h3 d1166 d183 d139 d255 h4 d1181 h5 contra d149 h6 d1828 d60 d1157 d151 h9 d732 d1889 d153 h12 h13 d317 d3716 d1704 h15 h16 d3730 h17 d4297 h18 h20 h22 h23 d555 d143 h25 h26 d4256 h27 d1664 h28 h29 h30 d253 d3732 d4238 h31 d315 d181 d1145 d1724 h33 d4 d532 h35 d145 h36 d3639 h37 d1380 d4288 d141 h38 d1705 d3375 h39 h40 d3821 d4222 h41 h42
  have d7 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step7 ctx h13 d4305 d4316 contra d532 h29 h15 d1380 h5 d555 h41
  exact step553 ctx h31 d4316 d7

theorem step4319 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2)
    (h2 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2) : False := by
  have d3130 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step3130 ctx h0 contra h1
  have d3626 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step3626 ctx d3130 contra
  have d1503 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step1503 ctx h0 contra h1
  have d869 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step869 ctx h0 contra h1
  have d3628 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step3628 ctx d869 contra
  exact step4 ctx d869 d1503 d3130 h2 d3626 d3628 h1

theorem step4321 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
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
    (h14 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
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
    (h29 : W 2 7 ≤ W 2 8)
    (h30 : W 0 1 + W 0 3 ≤ W 0 8)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 1 9 < W 1 3)
    (h33 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h34 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h35 : W 2 1 + W 2 5 ≤ W 2 8)
    (h36 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h37 : W 2 1 + W 2 4 ≤ W 2 8)
    (h38 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h39 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 1 2 + W 1 3 ≤ W 1 8)
    (h41 : W 0 2 + W 0 9 ≤ W 0 8)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 1 9 ≤ W 1 3)
    (h44 : W 2 5 + W 2 7 ≤ W 2 8)
    (h45 : W 2 3 + W 2 4 ≤ W 2 8)
    (h46 : W 2 4 + W 2 7 ≤ W 2 8)
    (h47 : W 1 4 + W 1 7 ≤ W 1 8)
    (h48 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h49 : W 3 3 + W 3 9 < W 3 8)
    (h50 : W 0 6 + W 0 9 ≤ W 0 8)
    (h51 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h52 : W 2 1 ≤ W 2 8)
    (h53 : W 0 6 ≤ W 0 0 + W 0 1)
    (h54 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h55 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h56 : W 2 3 ≤ W 2 8)
    (h57 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h58 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h59 : W 2 3 + W 2 7 ≤ W 2 8)
    (h60 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h61 : W 2 6 ≤ W 2 8)
    (h62 : W 0 9 ≤ W 0 0 + W 0 1)
    (h63 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h64 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h65 : W 1 2 + W 1 4 ≤ W 1 8)
    (h66 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d1809 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1809 ctx h30 contra h14 h33
  have d679 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step679 ctx h14 h33 contra
  have d545 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step545 ctx h25 contra d679
  have d4266 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4266 ctx h58 h54 d679 contra
  have d1724 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1724 ctx contra d4266
  have d984 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step984 ctx contra d679
  have d677 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1 := not_le.mp fun contra =>
    step677 ctx h14 h33 h25 contra
  have d4307 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4307 ctx h58 d677 contra
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h3 h17 d4266 d4307 contra h47 h66
  have d496 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step496 ctx contra h33
  have d4296 : W 0 1 + W 0 7 < W 0 9 := not_le.mp fun contra =>
    step4296 ctx h3 h6 h8 h9 h13 h15 h16 h17 h18 h20 h23 h24 h26 h32 d3705 h57 h61 h62 h65 h4 h10 h11 h19 h27 h30 h31 h37 h41 h46 h56 h60 h0 h1 h5 d545 h7 h12 h21 h22 h28 d1809 h34 h40 d496 h43 h44 h48 h51 h52 h63 d1724 h66 d679 h2 d4307 contra h29 h35 h38 d4266 h39 h42 h45 h47 d984 h49 h53 h55 h59 h64 h50
  exact step4320 ctx h36 h33 d4296

theorem step4322 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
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
    (h17 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h18 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h19 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h20 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h21 : W 0 5 ≤ W 0 0 + W 0 1)
    (h22 : W 2 9 ≤ W 2 8)
    (h23 : W 2 4 ≤ W 2 8)
    (h24 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h25 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h26 : W 2 2 + W 2 5 ≤ W 2 8)
    (h27 : W 2 3 + W 2 5 ≤ W 2 8)
    (h28 : W 2 7 ≤ W 2 8)
    (h29 : W 0 1 + W 0 3 ≤ W 0 8)
    (h30 : W 1 0 + W 1 7 ≤ W 1 8)
    (h31 : W 1 9 < W 1 3)
    (h32 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h33 : W 2 1 + W 2 5 ≤ W 2 8)
    (h34 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h35 : W 0 0 + W 0 7 < W 0 3 + W 0 4)
    (h36 : W 2 1 + W 2 4 ≤ W 2 8)
    (h37 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h38 : W 1 2 + W 1 3 ≤ W 1 8)
    (h39 : W 0 2 + W 0 9 ≤ W 0 8)
    (h40 : W 2 0 + W 2 2 ≤ W 2 8)
    (h41 : W 2 3 + W 2 4 ≤ W 2 8)
    (h42 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h43 : W 1 9 ≤ W 1 3)
    (h44 : W 2 5 + W 2 7 ≤ W 2 8)
    (h45 : W 1 4 + W 1 7 ≤ W 1 8)
    (h46 : W 2 4 + W 2 7 ≤ W 2 8)
    (h47 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h48 : W 0 6 < W 0 0 + W 0 1)
    (h49 : W 3 3 + W 3 9 < W 3 8)
    (h50 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h51 : W 2 1 ≤ W 2 8)
    (h52 : W 0 6 ≤ W 0 0 + W 0 1)
    (h53 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h54 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h55 : W 2 3 ≤ W 2 8)
    (h56 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h57 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h58 : W 2 3 + W 2 7 ≤ W 2 8)
    (h59 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h60 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h61 : W 2 6 ≤ W 2 8)
    (h62 : W 0 9 ≤ W 0 0 + W 0 1)
    (h63 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h64 : W 1 2 + W 1 4 ≤ W 1 8)
    (h65 : W 0 6 + W 0 9 ≤ W 0 8)
    (h66 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d456 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step456 ctx contra h35
  have d4321 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4321 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 d456 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 contra h32 h33 h35 h36 h34 h37 h38 h39 h40 h43 h44 h41 h46 h45 h47 h49 h65 h50 h51 h52 h53 h54 h55 h56 h57 h58 h59 h61 h62 h63 h60 h64 h66
  have d478 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step478 ctx h42 contra h53 d456
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 6 := not_le.mp fun contra =>
    step3 ctx d478 d456 d4321 contra h64 h38 h30 h47 h19 h34 h60
  exact step683 ctx h48 d4321 d3

theorem step4323 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 1 9 < W 1 4)
    (h4 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h5 : W 0 7 < W 0 0 + W 0 1)
    (h6 : W 2 0 + W 2 1 ≤ W 2 8)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h12 : W 2 4 + W 2 5 ≤ W 2 8)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 1 3 + W 1 7 ≤ W 1 8)
    (h16 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h17 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h18 : W 2 9 ≤ W 2 8)
    (h19 : W 2 4 ≤ W 2 8)
    (h20 : W 2 3 + W 2 5 ≤ W 2 8)
    (h21 : W 1 2 + W 1 5 ≤ W 1 8)
    (h22 : W 2 7 ≤ W 2 8)
    (h23 : W 1 9 < W 1 3)
    (h24 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h25 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h26 : W 2 0 + W 2 2 ≤ W 2 8)
    (h27 : W 0 2 + W 0 9 ≤ W 0 8)
    (h28 : W 1 2 + W 1 3 ≤ W 1 8)
    (h29 : W 1 5 + W 1 9 ≤ W 1 8)
    (h30 : W 2 3 + W 2 4 ≤ W 2 8)
    (h31 : W 2 5 + W 2 7 ≤ W 2 8)
    (h32 : W 1 4 + W 1 7 ≤ W 1 8)
    (h33 : W 1 9 ≤ W 1 3)
    (h34 : W 2 4 + W 2 7 ≤ W 2 8)
    (h35 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h36 : W 0 6 < W 0 0 + W 0 1)
    (h37 : W 0 0 + W 0 7 < W 0 6)
    (h38 : W 2 1 ≤ W 2 8)
    (h39 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h40 : W 0 9 < W 0 0 + W 0 1)
    (h41 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h42 : W 2 3 ≤ W 2 8)
    (h43 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h44 : W 2 3 + W 2 7 ≤ W 2 8)
    (h45 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h46 : W 2 6 ≤ W 2 8)
    (h47 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h48 : W 1 2 + W 1 4 ≤ W 1 8)
    (h49 : W 0 6 + W 0 9 ≤ W 0 8)
    (h50 : W 1 3 + W 1 9 ≤ W 1 8)
    (h51 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h52 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d4302 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4302 ctx h37 contra
  have d4266 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4266 ctx h43 h41 d4302 contra
  have d1930 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1930 ctx contra h16 h37
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h2 h15 d4266 d1930 contra h32 h51
  have d1288 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1288 ctx contra h41 h37
  have d1210 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1210 ctx h0 h6 h9 h10 h12 h13 h14 h18 h19 h22 d4266 h26 h31 h34 contra h38 h42 d1288 h46 h51
  have d3669 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3669 ctx d1210 d4266 contra d1288 h32 h9 h51
  have d684 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step684 ctx h1 h0 h3 h5 contra h8 h11 h10 h12 h13 h17 h18 h19 h20 h21 h22 d3669 h24 h25 h28 h29 h30 d3705 h33 h35 h36 h39 h38 h40 h42 h46 h47 h48 h50 h52
  have d3209 : W 2 8 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3209 ctx d684 contra
  have d3207 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3207 ctx d684 contra
  have d3205 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3205 ctx d684 contra
  have d3203 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3203 ctx d684 contra
  have d3201 : W 2 2 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3201 ctx d684 contra
  have d3199 : W 2 6 + W 2 9 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3199 ctx d684 contra
  have d3197 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3197 ctx d684 contra
  have d3195 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step3195 ctx d684 contra
  exact step4264 ctx h0 h2 h4 d3205 h6 h7 h9 h10 h13 h14 d3207 d3195 h16 h18 d3199 h19 h20 h22 h23 d3203 h26 h27 h31 d3209 h37 h38 h41 h42 d3197 h45 h44 h46 d3201 h49

theorem step4324 (ctx : Context W)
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
    (h20 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h21 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h22 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h23 : W 2 9 ≤ W 2 8)
    (h24 : W 2 4 ≤ W 2 8)
    (h25 : W 0 5 ≤ W 0 0 + W 0 1)
    (h26 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h27 : W 2 2 + W 2 5 ≤ W 2 8)
    (h28 : W 2 3 + W 2 5 ≤ W 2 8)
    (h29 : W 2 7 ≤ W 2 8)
    (h30 : W 0 1 + W 0 3 ≤ W 0 8)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h33 : W 1 9 < W 1 3)
    (h34 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h35 : W 2 1 + W 2 5 ≤ W 2 8)
    (h36 : W 2 1 + W 2 4 ≤ W 2 8)
    (h37 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h38 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 1 2 + W 1 3 ≤ W 1 8)
    (h41 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h42 : W 0 2 + W 0 9 ≤ W 0 8)
    (h43 : W 1 9 ≤ W 1 3)
    (h44 : W 2 5 + W 2 7 ≤ W 2 8)
    (h45 : W 2 0 + W 2 2 ≤ W 2 8)
    (h46 : W 2 4 + W 2 7 ≤ W 2 8)
    (h47 : W 2 3 + W 2 4 ≤ W 2 8)
    (h48 : W 1 4 + W 1 7 ≤ W 1 8)
    (h49 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h50 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5)
    (h51 : W 3 3 + W 3 9 < W 3 8)
    (h52 : W 0 6 + W 0 9 ≤ W 0 8)
    (h53 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h54 : W 2 1 ≤ W 2 8)
    (h55 : W 0 6 ≤ W 0 0 + W 0 1)
    (h56 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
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
    (h69 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  have d500 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step500 ctx h41 h39 contra h32
  have d478 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step478 ctx h41 h32 h56 contra
  have d3122 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step3122 ctx contra d478 h69 h20 h41
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h3 h17 h38 d3122 contra h48 h68
  have d309 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step309 ctx contra h32
  have d4296 : W 0 8 < W 0 3 + W 0 7 := not_le.mp fun contra =>
    step4296 ctx h3 h6 h9 h10 h14 h15 h16 h17 h18 h21 h23 h24 h26 h33 d3705 h59 h62 h63 h67 h4 h11 h12 h19 h27 h30 h31 h36 h42 h46 h58 h61 h0 h1 h5 h7 h8 h13 h22 h25 h28 contra h34 h40 d500 h43 h44 h49 h53 h54 h64 h65 h68 h69 h2 d3122 d309 h29 h35 h37 h38 h39 h45 h47 h48 h50 h51 h55 h57 h60 h66 h52
  exact step4298 ctx h41 h32 h38 h20 d4296

theorem step4325 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h4 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h5 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h6 : W 2 0 + W 2 1 ≤ W 2 8)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 2 0 ≤ W 2 8)
    (h10 : W 2 4 + W 2 5 ≤ W 2 8)
    (h11 : W 2 2 ≤ W 2 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 9 ≤ W 1 4)
    (h14 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h15 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h16 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h17 : W 1 3 + W 1 7 ≤ W 1 8)
    (h18 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h19 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h20 : W 2 9 ≤ W 2 8)
    (h21 : W 2 4 ≤ W 2 8)
    (h22 : W 2 3 + W 2 5 ≤ W 2 8)
    (h23 : W 2 2 + W 2 5 ≤ W 2 8)
    (h24 : W 2 7 ≤ W 2 8)
    (h25 : W 1 0 + W 1 7 ≤ W 1 8)
    (h26 : W 1 9 < W 1 3)
    (h27 : W 0 9 ≤ W 0 0 + W 0 7)
    (h28 : W 2 1 + W 2 5 ≤ W 2 8)
    (h29 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h30 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 2 0 + W 2 2 ≤ W 2 8)
    (h32 : W 0 2 + W 0 9 ≤ W 0 8)
    (h33 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h34 : W 2 3 + W 2 4 ≤ W 2 8)
    (h35 : W 2 5 + W 2 7 ≤ W 2 8)
    (h36 : W 1 9 ≤ W 1 3)
    (h37 : W 1 4 + W 1 7 ≤ W 1 8)
    (h38 : W 2 4 + W 2 7 ≤ W 2 8)
    (h39 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5)
    (h40 : W 2 1 ≤ W 2 8)
    (h41 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h42 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h43 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 2 3 ≤ W 2 8)
    (h45 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h46 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h47 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h48 : W 2 3 + W 2 7 ≤ W 2 8)
    (h49 : W 2 6 ≤ W 2 8)
    (h50 : W 0 4 + W 0 7 ≤ W 0 8)
    (h51 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h52 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h53 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h54 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h55 : W 0 6 + W 0 9 ≤ W 0 8)
    (h56 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  have d3122 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step3122 ctx contra h46 h56 h18 h33
  have d1410 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1410 ctx contra d3122
  have d4268 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4268 ctx contra h14 h15 h43 h4 h32 h50 d1410
  have d4269 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4269 ctx h0 h4 d4268 h9 h11 h12 h20 h21 h23 h24 h25 h28 contra h39 h40 h44 h45 h51 h49 h56
  have d1210 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1210 ctx h0 h6 h8 h9 h10 h11 h12 h20 h21 h24 h29 h31 h35 h38 contra h40 h44 d4269 h49 h54
  have d3669 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3669 ctx d1210 h29 contra d4269 h37 h8 h54
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h2 h17 h29 d3122 contra h37 h54
  have d504 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step504 ctx contra h46 h56
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h1 h13 h41 h16 h30 h5 contra d504 d3705 h36 d3669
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
  exact step4270 ctx h0 h2 h3 h4 d3205 h6 h7 h8 h9 h10 h11 h12 d3207 h14 h15 d3195 h18 h19 h20 d3199 h21 h22 h23 h24 h25 h26 h27 h28 d3203 h31 h32 h33 h34 h35 d3209 h40 h42 h43 h44 h45 d3197 h46 h47 h48 h49 d3201 h51 h52 h53 h55

theorem step4326 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h4 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h5 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h6 : W 2 0 + W 2 1 ≤ W 2 8)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 2 0 ≤ W 2 8)
    (h10 : W 2 4 + W 2 5 ≤ W 2 8)
    (h11 : W 2 2 ≤ W 2 8)
    (h12 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h13 : W 2 1 + W 2 2 ≤ W 2 8)
    (h14 : W 1 9 ≤ W 1 4)
    (h15 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 1 3 + W 1 7 ≤ W 1 8)
    (h17 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h18 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h19 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h20 : W 2 9 ≤ W 2 8)
    (h21 : W 2 4 ≤ W 2 8)
    (h22 : W 2 3 + W 2 5 ≤ W 2 8)
    (h23 : W 2 2 + W 2 5 ≤ W 2 8)
    (h24 : W 2 7 ≤ W 2 8)
    (h25 : W 0 1 + W 0 3 ≤ W 0 8)
    (h26 : W 1 0 + W 1 7 ≤ W 1 8)
    (h27 : W 1 9 < W 1 3)
    (h28 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h29 : W 2 1 + W 2 5 ≤ W 2 8)
    (h30 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h32 : W 2 0 + W 2 2 ≤ W 2 8)
    (h33 : W 0 2 + W 0 9 ≤ W 0 8)
    (h34 : W 2 5 + W 2 7 ≤ W 2 8)
    (h35 : W 1 9 ≤ W 1 3)
    (h36 : W 1 4 + W 1 7 ≤ W 1 8)
    (h37 : W 2 4 + W 2 7 ≤ W 2 8)
    (h38 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5)
    (h39 : W 2 1 ≤ W 2 8)
    (h40 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h41 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h42 : W 2 3 ≤ W 2 8)
    (h43 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h44 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h45 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h46 : W 2 3 + W 2 7 ≤ W 2 8)
    (h47 : W 2 6 ≤ W 2 8)
    (h48 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h49 : W 0 4 + W 0 7 ≤ W 0 8)
    (h50 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h51 : W 0 6 + W 0 9 ≤ W 0 8)
    (h52 : W 0 7 ≤ W 0 1 + W 0 2) : False := by
  have d1809 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1809 ctx h25 contra h12 h28
  have d4268 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4268 ctx contra h15 h18 h41 h4 h33 h49 d1809
  have d4269 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4269 ctx h0 h4 d4268 h9 h11 h13 h20 h21 h23 h24 h26 h29 contra h38 h39 h42 h44 h48 h47 h52
  have d1893 : W 0 5 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1893 ctx d4269 contra
  have d1210 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1210 ctx h0 h6 h8 h9 h10 h11 h13 h20 h21 h24 h30 h32 h34 h37 contra h39 h42 d4269 h47 h50
  have d3669 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3669 ctx d1210 h30 contra d4269 h36 h8 h50
  have d677 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1 := not_le.mp fun contra =>
    step677 ctx h12 h28 h19 contra
  have d4307 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4307 ctx h43 d677 contra
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h2 h16 h30 d4307 contra h36 h50
  have d496 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step496 ctx contra h28
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h1 h14 h40 h17 h31 h5 contra d496 d3705 h35 d3669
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
  exact step1929 ctx h0 h2 h3 d4307 d3205 h7 h6 h8 h9 h11 h13 d3207 d3195 h20 d3199 h21 h22 h24 h27 d1893 d3203 h32 h33 h34 d3209 h39 h42 d3197 d4269 h45 h46 h47 d3201 h51

theorem step4327 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 2 1 + W 2 2 ≤ W 2 8)
    (h7 : W 1 9 ≤ W 1 4)
    (h8 : W 1 3 + W 1 7 ≤ W 1 8)
    (h9 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h10 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h11 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h12 : W 2 9 ≤ W 2 8)
    (h13 : W 2 4 ≤ W 2 8)
    (h14 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h15 : W 1 9 < W 1 3)
    (h16 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h17 : W 2 6 ≤ W 2 8)
    (h18 : W 0 9 ≤ W 0 0 + W 0 1)
    (h19 : W 1 2 + W 1 4 ≤ W 1 8)
    (h20 : W 1 9 < W 1 4)
    (h21 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h22 : W 2 0 ≤ W 2 8)
    (h23 : W 2 4 + W 2 5 ≤ W 2 8)
    (h24 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h25 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h26 : W 2 2 + W 2 5 ≤ W 2 8)
    (h27 : W 0 1 + W 0 3 ≤ W 0 8)
    (h28 : W 1 0 + W 1 7 ≤ W 1 8)
    (h29 : W 2 1 + W 2 4 ≤ W 2 8)
    (h30 : W 0 2 + W 0 9 ≤ W 0 8)
    (h31 : W 1 5 + W 1 9 ≤ W 1 8)
    (h32 : W 2 4 + W 2 7 ≤ W 2 8)
    (h33 : W 2 3 ≤ W 2 8)
    (h34 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 2 5 ≤ W 2 8)
    (h37 : W 1 9 < W 1 5)
    (h38 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h39 : W 2 0 + W 2 1 ≤ W 2 8)
    (h40 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h41 : W 0 7 ≤ W 0 0 + W 0 1)
    (h42 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h43 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h44 : W 0 5 ≤ W 0 0 + W 0 1)
    (h45 : W 2 3 + W 2 5 ≤ W 2 8)
    (h46 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h47 : W 0 9 ≤ W 0 0 + W 0 7)
    (h48 : W 1 2 + W 1 3 ≤ W 1 8)
    (h49 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h50 : W 2 5 + W 2 7 ≤ W 2 8)
    (h51 : W 1 9 ≤ W 1 3)
    (h52 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h53 : W 0 6 < W 0 0 + W 0 1)
    (h54 : W 2 1 ≤ W 2 8)
    (h55 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h56 : W 0 9 < W 0 0 + W 0 1)
    (h57 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h58 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h59 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h60 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h61 : W 1 2 + W 1 5 ≤ W 1 8)
    (h62 : W 2 7 ≤ W 2 8)
    (h63 : W 2 1 + W 2 5 ≤ W 2 8)
    (h64 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h65 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h66 : W 2 0 + W 2 2 ≤ W 2 8)
    (h67 : W 2 3 + W 2 4 ≤ W 2 8)
    (h68 : W 1 4 + W 1 7 ≤ W 1 8)
    (h69 : W 3 3 + W 3 9 < W 3 8)
    (h70 : W 0 6 ≤ W 0 0 + W 0 1)
    (h71 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h72 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h73 : W 2 3 + W 2 7 ≤ W 2 8)
    (h74 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h75 : W 0 6 + W 0 9 ≤ W 0 8)
    (h76 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d4323 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4323 ctx h36 h37 h0 h20 h21 h1 h39 h2 h40 h4 h22 h3 h23 h5 h6 h8 h11 h10 h12 h13 h45 h61 h62 h15 h64 h65 h66 h30 h48 h31 h67 h50 h68 h51 h32 h52 h53 contra h54 h55 h56 h71 h33 h57 h73 h34 h17 h74 h19 h75 h35 h59 h76
  have d489 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step489 ctx h36 h22 h23 h5 contra h12 h13 h45 h62 h67 h54 h71 h33 h17
  have d4322 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4322 ctx h36 h37 h60 h0 h21 h38 h1 h39 h2 h4 h22 h23 h41 h5 h6 h7 h8 h9 h25 h10 h42 h44 h12 h13 h11 h14 h26 h45 h62 h27 h28 h15 h46 h63 h64 contra h29 d489 h48 h30 h66 h67 h49 h51 h50 h68 h32 h52 h53 h69 h55 h54 h70 h71 h72 h33 h16 h57 h73 h34 h74 h17 h18 h58 h19 h75 h59
  have d472 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step472 ctx contra h71
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d472 h43 d4322 h47 d4323 h62 h22 h23 h45 h67 h12 h17 h54 h5 h33 h13 h36 contra
  have d4266 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4266 ctx h57 h71 d37 contra
  have d1724 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1724 ctx contra d4266
  have d984 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step984 ctx contra d37
  have d545 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step545 ctx h11 contra d37
  have d4325 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4325 ctx h36 h37 h0 h21 h38 d545 h39 h2 h4 h22 h23 h5 h6 h7 h24 h9 h25 h8 h11 h43 h12 h13 h45 h26 h62 h28 h15 h47 h63 d4266 d489 h66 h30 h49 h67 h50 h51 h68 h32 d984 h54 h55 h71 h72 h33 h16 contra h34 h73 h17 d1724 h58 h57 d4322 h59 h75 d37
  have d4326 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4326 ctx h36 h37 h0 h21 h38 d545 h39 h2 h4 h22 h23 h5 d4325 h6 h7 h24 h8 h25 h9 h11 h12 h13 h45 h26 h62 h27 h28 h15 contra h63 d4266 d489 h66 h30 h50 h51 h68 h32 d984 h54 h55 h72 h33 h57 h16 h34 h73 h17 h58 d1724 h59 h75 d37
  have d4324 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4324 ctx h36 h37 h60 h0 h21 h38 h1 d545 h39 h2 h4 h22 h23 h41 h5 h6 h7 h8 h9 h25 h11 h10 h42 h12 h13 h44 h14 h26 h45 h62 h27 h28 contra h15 h46 h63 h29 h64 d4266 d489 h48 h49 h30 h51 h50 h66 h32 h67 h68 h52 d984 h69 h75 h55 h54 h70 h71 h72 h33 h16 h73 h34 h17 h18 h58 d1724 h74 h19 h59 d37
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 6 := not_le.mp fun contra =>
    step3 ctx d4324 d4325 d4326 contra h19 h48 h28 h52 h10 h64 h74
  exact step683 ctx h53 d4326 d3

theorem step4328 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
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
    (h17 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h18 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h19 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h20 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h21 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h22 : W 2 9 ≤ W 2 8)
    (h23 : W 2 4 ≤ W 2 8)
    (h24 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h25 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h26 : W 2 2 + W 2 5 ≤ W 2 8)
    (h27 : W 0 5 ≤ W 0 0 + W 0 1)
    (h28 : W 2 3 + W 2 5 ≤ W 2 8)
    (h29 : W 1 2 + W 1 5 ≤ W 1 8)
    (h30 : W 0 1 + W 0 3 ≤ W 0 8)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 2 7 ≤ W 2 8)
    (h33 : W 1 9 < W 1 3)
    (h34 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h35 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h36 : W 1 0 + W 1 7 < W 1 8)
    (h37 : W 0 9 ≤ W 0 0 + W 0 7)
    (h38 : W 2 1 + W 2 5 ≤ W 2 8)
    (h39 : W 2 1 + W 2 4 ≤ W 2 8)
    (h40 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h41 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h42 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h43 : W 1 2 + W 1 3 ≤ W 1 8)
    (h44 : W 0 2 + W 0 9 ≤ W 0 8)
    (h45 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h46 : W 2 0 + W 2 2 ≤ W 2 8)
    (h47 : W 2 3 + W 2 4 ≤ W 2 8)
    (h48 : W 1 9 ≤ W 1 3)
    (h49 : W 2 5 + W 2 7 ≤ W 2 8)
    (h50 : W 1 4 + W 1 7 ≤ W 1 8)
    (h51 : W 2 4 + W 2 7 ≤ W 2 8)
    (h52 : W 1 4 ≤ W 1 0 + W 1 2)
    (h53 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h54 : W 0 6 < W 0 0 + W 0 1)
    (h55 : W 3 3 + W 3 9 < W 3 8)
    (h56 : W 0 6 + W 0 9 ≤ W 0 8)
    (h57 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h58 : W 2 1 ≤ W 2 8)
    (h59 : W 0 6 ≤ W 0 0 + W 0 1)
    (h60 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h61 : W 2 3 ≤ W 2 8)
    (h62 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h63 : W 2 3 + W 2 7 ≤ W 2 8)
    (h64 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h65 : W 2 6 ≤ W 2 8)
    (h66 : W 0 9 ≤ W 0 0 + W 0 1)
    (h67 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h68 : W 0 4 + W 0 7 ≤ W 0 8)
    (h69 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h70 : W 1 2 + W 1 4 ≤ W 1 8)
    (h71 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d309 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step309 ctx contra h34
  exact step4305 ctx h3 h6 h8 h9 h13 h14 h15 h16 h17 h19 h20 h22 h23 h25 h33 h62 h65 h66 h70 h4 h10 h11 h18 h21 h26 h30 h31 h36 h39 h44 h51 h61 h64 h0 h1 h5 h7 h12 h24 h27 h28 h35 h37 h43 h45 h48 h49 h53 h54 h57 h58 h67 h68 h71 h2 h29 d309 h32 h34 h38 h40 h41 h42 h46 h47 h50 h52 h55 h59 h60 h63 h69 h56

theorem step4330 (ctx : Context W)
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
    (h29 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h30 : W 2 7 ≤ W 2 8)
    (h31 : W 0 1 + W 0 3 ≤ W 0 8)
    (h32 : W 1 0 + W 1 7 ≤ W 1 8)
    (h33 : W 1 9 < W 1 3)
    (h34 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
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
    (h45 : W 1 9 ≤ W 1 3)
    (h46 : W 2 5 + W 2 7 ≤ W 2 8)
    (h47 : W 2 3 + W 2 4 ≤ W 2 8)
    (h48 : W 2 4 + W 2 7 ≤ W 2 8)
    (h49 : W 1 4 + W 1 7 ≤ W 1 8)
    (h50 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h51 : W 3 3 + W 3 9 < W 3 8)
    (h52 : W 0 6 + W 0 9 ≤ W 0 8)
    (h53 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h54 : W 2 1 ≤ W 2 8)
    (h55 : W 0 6 ≤ W 0 0 + W 0 1)
    (h56 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h57 : W 2 3 ≤ W 2 8)
    (h58 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h59 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h60 : W 2 3 + W 2 7 ≤ W 2 8)
    (h61 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h62 : W 2 6 ≤ W 2 8)
    (h63 : W 0 9 ≤ W 0 0 + W 0 1)
    (h64 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h65 : W 0 4 + W 0 7 ≤ W 0 8)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h67 : W 1 2 + W 1 4 ≤ W 1 8)
    (h68 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d4272 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4272 ctx h36 contra
  have d978 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step978 ctx contra h36
  have d639 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.mp fun contra =>
    step639 ctx h59 h36 h34 contra
  have d496 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step496 ctx contra d639
  have d588 : W 0 1 + W 0 7 < W 0 4 + W 0 5 := not_le.mp fun contra =>
    step588 ctx contra h25 h29 h36
  have d944 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step944 ctx d588 contra
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h3 h17 h40 d944 contra h49 h68
  have d1410 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1410 ctx contra d944
  have d4296 : W 0 1 + W 0 7 < W 0 9 := not_le.mp fun contra =>
    step4296 ctx h3 h6 h9 h10 h14 h15 h16 h17 h18 h20 h23 h24 h26 h33 d3705 h58 h62 h63 h67 h4 h11 h12 h19 h27 h31 h32 h38 h43 h48 h57 h61 h0 h1 h5 h7 h8 h13 h21 h22 h28 d1410 h35 h42 d496 h45 h46 h50 h53 h54 h64 h65 h68 d4272 h2 d944 contra h30 h37 h39 h40 h41 h44 h47 h49 d978 h51 h55 h56 h60 h66 h52
  exact step4329 ctx h34 h36 d4296

theorem step4331 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 0 2 + W 0 6 ≤ W 0 8)
    (h7 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 2 0 ≤ W 2 8)
    (h9 : W 2 4 + W 2 5 ≤ W 2 8)
    (h10 : W 2 2 ≤ W 2 8)
    (h11 : W 2 1 + W 2 2 ≤ W 2 8)
    (h12 : W 1 9 ≤ W 1 4)
    (h13 : W 1 3 + W 1 7 ≤ W 1 8)
    (h14 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h15 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h16 : W 2 9 ≤ W 2 8)
    (h17 : W 2 4 ≤ W 2 8)
    (h18 : W 2 3 + W 2 5 ≤ W 2 8)
    (h19 : W 2 7 ≤ W 2 8)
    (h20 : W 1 9 < W 1 3)
    (h21 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h22 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h23 : W 2 0 + W 2 2 ≤ W 2 8)
    (h24 : W 0 2 + W 0 9 ≤ W 0 8)
    (h25 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h26 : W 2 5 + W 2 7 ≤ W 2 8)
    (h27 : W 1 9 ≤ W 1 3)
    (h28 : W 1 4 + W 1 7 ≤ W 1 8)
    (h29 : W 2 4 + W 2 7 ≤ W 2 8)
    (h30 : W 0 0 + W 0 7 < W 0 6)
    (h31 : W 2 1 ≤ W 2 8)
    (h32 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h33 : W 2 3 ≤ W 2 8)
    (h34 : W 2 3 + W 2 7 ≤ W 2 8)
    (h35 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h36 : W 2 6 ≤ W 2 8)
    (h37 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h38 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d4275 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4275 ctx h15 h30 contra
  have d1210 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1210 ctx h0 h5 h7 h8 h9 h10 h11 h16 h17 h19 h21 h23 h26 h29 contra h31 h33 d4275 h36 h37
  have d3669 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3669 ctx d1210 h21 contra d4275 h28 h7 h37
  have d1930 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1930 ctx contra h15 h30
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h2 h13 h21 d1930 contra h28 h37
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h1 h12 h32 h14 h22 h4 contra h25 d3705 h27 d3669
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
  exact step4277 ctx h0 h2 h3 d3205 h5 h6 h7 h8 h10 h11 d3207 d3195 h15 h16 d3199 h17 h18 h19 h20 d3203 h23 h24 h26 d3209 h30 h31 h33 d3197 h35 h34 h36 d3201 h38

theorem step4332 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 1 9 ≤ W 1 4)
    (h7 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h8 : W 1 3 + W 1 7 ≤ W 1 8)
    (h9 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h10 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h14 : W 1 9 < W 1 3)
    (h15 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h16 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h17 : W 2 6 ≤ W 2 8)
    (h18 : W 0 9 ≤ W 0 0 + W 0 1)
    (h19 : W 1 2 + W 1 4 ≤ W 1 8)
    (h20 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h21 : W 2 0 ≤ W 2 8)
    (h22 : W 2 4 + W 2 5 ≤ W 2 8)
    (h23 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h25 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h26 : W 2 2 + W 2 5 ≤ W 2 8)
    (h27 : W 0 1 + W 0 3 ≤ W 0 8)
    (h28 : W 1 0 + W 1 7 ≤ W 1 8)
    (h29 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h30 : W 2 1 + W 2 4 ≤ W 2 8)
    (h31 : W 0 2 + W 0 9 ≤ W 0 8)
    (h32 : W 2 4 + W 2 7 ≤ W 2 8)
    (h33 : W 2 3 ≤ W 2 8)
    (h34 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h35 : W 2 5 ≤ W 2 8)
    (h36 : W 1 9 < W 1 5)
    (h37 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h38 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 2 0 + W 2 1 ≤ W 2 8)
    (h40 : W 0 7 ≤ W 0 0 + W 0 1)
    (h41 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h42 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h43 : W 0 5 ≤ W 0 0 + W 0 1)
    (h44 : W 2 3 + W 2 5 ≤ W 2 8)
    (h45 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h46 : W 0 9 ≤ W 0 0 + W 0 7)
    (h47 : W 1 2 + W 1 3 ≤ W 1 8)
    (h48 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h49 : W 2 5 + W 2 7 ≤ W 2 8)
    (h50 : W 1 9 ≤ W 1 3)
    (h51 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h52 : W 2 1 ≤ W 2 8)
    (h53 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h54 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h55 : W 0 4 + W 0 7 ≤ W 0 8)
    (h56 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h57 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h58 : W 2 7 ≤ W 2 8)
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
  have d4330 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4330 ctx h35 h36 h57 h0 h20 h37 h1 h38 h39 h2 h3 h21 h22 h40 h4 h5 h6 h8 h7 h25 h10 h41 h43 h11 h12 h24 h13 h26 h44 h9 h58 h27 h28 h14 h29 h45 contra h59 h30 h60 h61 h62 h47 h31 h63 h50 h49 h64 h32 h65 h51 h66 h71 h53 h52 h67 h68 h33 h16 h15 h69 h34 h17 h18 h54 h55 h70 h19 h56
  have d505 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step505 ctx h35 h21 h22 h4 contra h11 h12 h44 h58 h46 h64 h52 d4330 h15 h33 h17
  have d4331 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4331 ctx h35 h36 h0 h20 h38 h39 h2 h3 h21 h22 h4 h5 h6 h8 h25 h9 h11 h12 h44 h58 h14 h61 h62 h63 h31 d505 h49 h50 h65 h32 contra h52 h53 h33 h69 h34 h17 h56 h71
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx h15 contra
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d4330 h42 d456 h46 d4331 h58 h21 h22 h44 h64 h11 h17 h52 h4 h33 h12 h35 contra
  have d3122 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step3122 ctx contra h15 d37 h9 h48
  have d1410 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1410 ctx contra d3122
  have d4268 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4268 ctx contra h23 h7 h68 h37 h31 h55 d1410
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h0 h8 h61 d3122 contra h65 h56
  have d984 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step984 ctx contra d37
  have d4269 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4269 ctx h35 h37 d4268 h21 h4 h5 h11 h12 h26 h58 h28 h59 contra d984 h52 h33 h16 h54 h17 d37
  have d1893 : W 0 5 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1893 ctx d4269 contra
  have d1210 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1210 ctx h35 h39 h3 h21 h22 h4 h5 h11 h12 h58 h61 h63 h49 h32 contra h52 h33 d4269 h17 h56
  have d3669 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3669 ctx d1210 h61 contra d4269 h65 h3 h56
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h36 h6 h53 h25 h62 h38 contra d505 d3705 h50 d3669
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
  exact step1929 ctx h35 h0 h20 d3122 d3205 h2 h39 h3 h21 h4 h5 d3207 d3195 h11 d3199 h12 h44 h58 h14 d1893 d3203 h63 h31 h49 d3209 h52 h33 d3197 d4269 h34 h69 h17 d3201 h71

theorem step4333 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h4 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h5 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h6 : W 2 0 + W 2 1 ≤ W 2 8)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h9 : W 2 0 ≤ W 2 8)
    (h10 : W 2 4 + W 2 5 ≤ W 2 8)
    (h11 : W 2 2 ≤ W 2 8)
    (h12 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h13 : W 2 1 + W 2 2 ≤ W 2 8)
    (h14 : W 1 9 ≤ W 1 4)
    (h15 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 1 3 + W 1 7 ≤ W 1 8)
    (h17 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h18 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h19 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h20 : W 2 9 ≤ W 2 8)
    (h21 : W 2 4 ≤ W 2 8)
    (h22 : W 2 3 + W 2 5 ≤ W 2 8)
    (h23 : W 2 2 + W 2 5 ≤ W 2 8)
    (h24 : W 2 7 ≤ W 2 8)
    (h25 : W 0 1 + W 0 3 ≤ W 0 8)
    (h26 : W 1 0 + W 1 7 ≤ W 1 8)
    (h27 : W 1 9 < W 1 3)
    (h28 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h29 : W 2 1 + W 2 5 ≤ W 2 8)
    (h30 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h32 : W 2 0 + W 2 2 ≤ W 2 8)
    (h33 : W 0 2 + W 0 9 ≤ W 0 8)
    (h34 : W 2 5 + W 2 7 ≤ W 2 8)
    (h35 : W 1 9 ≤ W 1 3)
    (h36 : W 1 4 + W 1 7 ≤ W 1 8)
    (h37 : W 2 4 + W 2 7 ≤ W 2 8)
    (h38 : W 2 1 ≤ W 2 8)
    (h39 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h40 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 2 3 ≤ W 2 8)
    (h42 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h43 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h44 : W 2 3 + W 2 7 ≤ W 2 8)
    (h45 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h46 : W 2 6 ≤ W 2 8)
    (h47 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h48 : W 0 4 + W 0 7 ≤ W 0 8)
    (h49 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h50 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d679 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step679 ctx h12 h28 contra
  have d984 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step984 ctx contra d679
  exact step4326 ctx h0 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h37 d984 h38 h39 h40 h41 h42 h43 h45 h44 h46 h47 h48 h49 h50 d679

theorem step4334 (ctx : Context W)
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
    (h20 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h21 : W 2 0 ≤ W 2 8)
    (h22 : W 2 4 + W 2 5 ≤ W 2 8)
    (h23 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h25 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h26 : W 2 2 + W 2 5 ≤ W 2 8)
    (h27 : W 0 1 + W 0 3 ≤ W 0 8)
    (h28 : W 1 0 + W 1 7 ≤ W 1 8)
    (h29 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h30 : W 1 0 + W 1 7 < W 1 8)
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
    (h45 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h46 : W 0 9 ≤ W 0 0 + W 0 7)
    (h47 : W 1 2 + W 1 3 ≤ W 1 8)
    (h48 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h49 : W 2 5 + W 2 7 ≤ W 2 8)
    (h50 : W 1 9 ≤ W 1 3)
    (h51 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h52 : W 0 6 < W 0 0 + W 0 1)
    (h53 : W 2 1 ≤ W 2 8)
    (h54 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h55 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h56 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h57 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h58 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h59 : W 1 2 + W 1 5 ≤ W 1 8)
    (h60 : W 2 7 ≤ W 2 8)
    (h61 : W 2 1 + W 2 5 ≤ W 2 8)
    (h62 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h63 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h64 : W 2 0 + W 2 2 ≤ W 2 8)
    (h65 : W 2 3 + W 2 4 ≤ W 2 8)
    (h66 : W 1 4 + W 1 7 ≤ W 1 8)
    (h67 : W 1 4 ≤ W 1 0 + W 1 2)
    (h68 : W 3 3 + W 3 9 < W 3 8)
    (h69 : W 0 6 ≤ W 0 0 + W 0 1)
    (h70 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h71 : W 2 3 + W 2 7 ≤ W 2 8)
    (h72 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h73 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d4278 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4278 ctx h55 h29 contra
  have d1724 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1724 ctx contra d4278
  have d4328 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4328 ctx h36 h37 h58 h0 h19 h38 h1 h39 h2 h3 h21 h22 h40 h4 h5 h6 h7 h8 h24 h9 h10 h25 h11 h12 h41 h13 h26 h43 h44 h59 h27 h28 h60 h14 contra h45 h30 h46 h61 h31 h62 h63 d4278 h47 h32 h48 h64 h65 h50 h49 h66 h33 h67 h51 h52 h68 h73 h54 h53 h69 h70 h34 h15 h71 h35 h16 h17 h56 d1724 h72 h18 h57
  have d610 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step610 ctx h20 h29 contra h10
  have d474 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step474 ctx contra h29
  have d4332 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4332 ctx h0 h1 h2 h3 h4 h5 h6 h8 h7 h10 h9 h11 h12 h13 h14 contra h15 h16 h17 h18 h19 h21 h22 h23 h24 h25 h26 h27 h28 h29 h31 h32 h33 h34 h35 h36 h37 h38 d610 h39 h40 h41 h42 h43 h44 h45 h46 h47 h48 h49 h50 h51 h53 h54 h56 d1724 h57 h58 h60 h61 h62 d4278 d474 h64 h65 h66 h68 h69 h70 h71 h72 h73
  have d4333 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step4333 ctx h36 h37 h0 h19 h38 d610 h39 h2 h3 h21 h22 h4 d4332 h5 h6 h23 h7 h25 h8 h10 h11 h12 h44 h26 h60 h27 h28 h14 contra h61 d4278 d474 h64 h32 h49 h50 h66 h33 h53 h54 h70 h34 h55 h15 h71 h35 h16 h56 d1724 h57 h73
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 6 := not_le.mp fun contra =>
    step3 ctx d4328 d4332 d4333 contra h18 h47 h28 h51 h9 h62 h72
  exact step683 ctx h52 d4333 d3

theorem step4335 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 2 1 + W 2 2 ≤ W 2 8)
    (h7 : W 1 9 ≤ W 1 4)
    (h8 : W 1 3 + W 1 7 ≤ W 1 8)
    (h9 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h10 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h11 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h12 : W 2 9 ≤ W 2 8)
    (h13 : W 2 4 ≤ W 2 8)
    (h14 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h15 : W 1 9 < W 1 3)
    (h16 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h17 : W 2 6 ≤ W 2 8)
    (h18 : W 0 9 ≤ W 0 0 + W 0 1)
    (h19 : W 1 2 + W 1 4 ≤ W 1 8)
    (h20 : W 1 9 < W 1 4)
    (h21 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h22 : W 2 0 ≤ W 2 8)
    (h23 : W 2 4 + W 2 5 ≤ W 2 8)
    (h24 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h25 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h26 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h27 : W 2 2 + W 2 5 ≤ W 2 8)
    (h28 : W 0 1 + W 0 3 ≤ W 0 8)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 1 0 + W 1 7 < W 1 8)
    (h31 : W 2 1 + W 2 4 ≤ W 2 8)
    (h32 : W 0 2 + W 0 9 ≤ W 0 8)
    (h33 : W 1 5 + W 1 9 ≤ W 1 8)
    (h34 : W 2 4 + W 2 7 ≤ W 2 8)
    (h35 : W 2 3 ≤ W 2 8)
    (h36 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h37 : W 1 3 + W 1 9 ≤ W 1 8)
    (h38 : W 2 5 ≤ W 2 8)
    (h39 : W 1 9 < W 1 5)
    (h40 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h41 : W 2 0 + W 2 1 ≤ W 2 8)
    (h42 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h43 : W 0 7 ≤ W 0 0 + W 0 1)
    (h44 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h45 : W 0 5 ≤ W 0 0 + W 0 1)
    (h46 : W 2 3 + W 2 5 ≤ W 2 8)
    (h47 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h48 : W 0 9 ≤ W 0 0 + W 0 7)
    (h49 : W 1 2 + W 1 3 ≤ W 1 8)
    (h50 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h51 : W 2 5 + W 2 7 ≤ W 2 8)
    (h52 : W 1 9 ≤ W 1 3)
    (h53 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h54 : W 0 6 < W 0 0 + W 0 1)
    (h55 : W 2 1 ≤ W 2 8)
    (h56 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h57 : W 0 9 < W 0 0 + W 0 1)
    (h58 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h59 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h60 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h61 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h62 : W 1 2 + W 1 5 ≤ W 1 8)
    (h63 : W 2 7 ≤ W 2 8)
    (h64 : W 2 1 + W 2 5 ≤ W 2 8)
    (h65 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h66 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h67 : W 2 0 + W 2 2 ≤ W 2 8)
    (h68 : W 2 3 + W 2 4 ≤ W 2 8)
    (h69 : W 1 4 + W 1 7 ≤ W 1 8)
    (h70 : W 1 4 ≤ W 1 0 + W 1 2)
    (h71 : W 3 3 + W 3 9 < W 3 8)
    (h72 : W 0 6 ≤ W 0 0 + W 0 1)
    (h73 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h74 : W 2 3 + W 2 7 ≤ W 2 8)
    (h75 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h76 : W 0 6 + W 0 9 ≤ W 0 8)
    (h77 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d541 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step541 ctx h11 contra
  have d4327 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step4327 ctx h0 h1 h3 h2 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h26 h27 h28 h29 h31 h32 h33 h34 h35 h36 h37 h38 h39 h40 h41 h42 h43 h44 d541 h45 h46 h47 h48 h49 h50 h51 h52 h53 h54 h55 h56 h57 h58 h59 h60 h61 h62 h63 h64 h65 h66 h67 h68 h69 h71 h72 contra h73 h74 h75 h76 h77
  have d4334 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step4334 ctx h0 h1 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18 h19 h21 d4327 h22 h23 h24 h25 h26 h27 h28 h29 contra h30 h31 h32 h34 h35 h36 h38 h39 h40 h41 h43 h44 d541 h45 h46 h47 h48 h49 h50 h51 h52 h53 h54 h55 h56 h58 h59 h60 h61 h62 h63 h64 h65 h66 h67 h68 h69 h70 h71 h72 h73 h74 h75 h76
  have d8 : W 0 2 + W 0 4 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step8 ctx h50 d4327 d4334 contra h62 h19 h29 h66 h53 h40 h65
  exact step631 ctx h54 d4334 d8

theorem step4337 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 0 2 + W 0 5 < W 0 0 + W 0 7)
    (h4 : W 1 9 < W 1 4)
    (h5 : W 0 7 < W 0 0 + W 0 1)
    (h6 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2)
    (h7 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 0 7 ≤ W 0 0 + W 0 1)
    (h10 : W 2 4 + W 2 5 ≤ W 2 8)
    (h11 : W 1 3 + W 1 7 ≤ W 1 8)
    (h12 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h13 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h14 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h15 : W 3 4 + W 3 9 ≤ W 3 8)
    (h16 : W 1 9 ≤ W 1 3 + W 1 5)
    (h17 : W 2 4 ≤ W 2 8)
    (h18 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 2 3 + W 2 5 ≤ W 2 8)
    (h20 : W 1 0 + W 1 7 ≤ W 1 8)
    (h21 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h22 : W 1 0 + W 1 7 < W 1 8)
    (h23 : W 0 9 ≤ W 0 0 + W 0 7)
    (h24 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h25 : W 1 2 + W 1 3 ≤ W 1 8)
    (h26 : W 0 2 + W 0 9 ≤ W 0 8)
    (h27 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h28 : W 2 3 + W 2 4 ≤ W 2 8)
    (h29 : W 0 6 < W 0 0 + W 0 1)
    (h30 : W 3 3 + W 3 9 < W 3 8)
    (h31 : W 0 6 + W 0 9 ≤ W 0 8)
    (h32 : W 0 6 ≤ W 0 0 + W 0 1)
    (h33 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h34 : W 2 3 ≤ W 2 8)
    (h35 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h36 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h37 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h38 : W 0 9 ≤ W 0 0 + W 0 1)
    (h39 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h40 : W 1 3 + W 1 9 ≤ W 1 8)
    (h41 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h42 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d478 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step478 ctx h27 h21 h33 contra
  have d309 : W 0 9 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step309 ctx contra h21
  have d4317 : W 0 0 + W 0 7 < W 0 3 + W 0 4 := not_le.mp fun contra =>
    step4317 ctx h2 h3 h5 h8 h11 h14 h17 h18 contra h38 h4 h6 h10 h12 h15 h20 h22 h26 h34 h35 h37 h40 h0 h1 h7 h9 h13 h19 h23 h25 h27 h29 h36 h41 h16 d309 h21 h24 h28 h30 h32 h39 h31 h42
  exact step4336 ctx d478 d4317

theorem step4339 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h3 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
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
    (h31 : W 2 7 ≤ W 2 8)
    (h32 : W 0 1 + W 0 3 ≤ W 0 8)
    (h33 : W 1 0 + W 1 7 ≤ W 1 8)
    (h34 : W 1 9 < W 1 3)
    (h35 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h36 : W 2 1 + W 2 5 ≤ W 2 8)
    (h37 : W 2 1 + W 2 4 ≤ W 2 8)
    (h38 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h39 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h40 : W 1 2 + W 1 3 ≤ W 1 8)
    (h41 : W 0 2 + W 0 9 ≤ W 0 8)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h44 : W 1 9 ≤ W 1 3)
    (h45 : W 2 5 + W 2 7 ≤ W 2 8)
    (h46 : W 2 3 + W 2 4 ≤ W 2 8)
    (h47 : W 2 4 + W 2 7 ≤ W 2 8)
    (h48 : W 1 4 + W 1 7 ≤ W 1 8)
    (h49 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h50 : W 3 3 + W 3 9 < W 3 8)
    (h51 : W 0 6 + W 0 9 ≤ W 0 8)
    (h52 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h53 : W 2 1 ≤ W 2 8)
    (h54 : W 0 6 ≤ W 0 0 + W 0 1)
    (h55 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h56 : W 2 3 ≤ W 2 8)
    (h57 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h58 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h59 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h60 : W 2 6 ≤ W 2 8)
    (h61 : W 0 9 ≤ W 0 0 + W 0 1)
    (h62 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h63 : W 2 3 + W 2 7 ≤ W 2 8)
    (h64 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h65 : W 1 2 + W 1 4 ≤ W 1 8)
    (h66 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) : False := by
  have d1336 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1336 ctx h2 contra
  have d1255 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1255 ctx contra h2
  have d942 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step942 ctx h2 contra
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h3 h19 d942 h6 contra h48 h66
  have d936 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step936 ctx h2 contra
  have d4296 : W 0 1 + W 0 7 < W 0 9 := not_le.mp fun contra =>
    step4296 ctx h3 h8 h11 h12 h16 h17 h18 h19 h20 h22 h25 h26 h27 h34 d3705 h57 h60 h61 h65 h5 h13 h14 h21 h28 h32 h33 h37 h41 h47 h56 h59 h0 h1 h7 h9 h10 h15 h23 h24 h29 h30 h35 h40 h43 h44 h45 h49 h52 h53 h62 d1336 h66 d1255 h4 h6 contra h31 h36 h38 d942 h39 h42 h46 h48 d936 h50 h54 h55 h63 h64 h51
  exact step4338 ctx h58 h2 d4296

theorem step4340 (ctx : Context W)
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
    (h14 : W 1 3 + W 1 7 ≤ W 1 8)
    (h15 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h16 : W 2 9 ≤ W 2 8)
    (h17 : W 2 4 ≤ W 2 8)
    (h18 : W 2 3 + W 2 5 ≤ W 2 8)
    (h19 : W 2 7 ≤ W 2 8)
    (h20 : W 1 9 < W 1 3)
    (h21 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h22 : W 2 0 + W 2 2 ≤ W 2 8)
    (h23 : W 0 2 + W 0 9 ≤ W 0 8)
    (h24 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h25 : W 2 5 + W 2 7 ≤ W 2 8)
    (h26 : W 1 9 ≤ W 1 3)
    (h27 : W 1 4 + W 1 7 ≤ W 1 8)
    (h28 : W 2 4 + W 2 7 ≤ W 2 8)
    (h29 : W 0 0 + W 0 7 < W 0 6)
    (h30 : W 2 1 ≤ W 2 8)
    (h31 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h32 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h33 : W 2 3 ≤ W 2 8)
    (h34 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h35 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h36 : W 2 3 + W 2 7 ≤ W 2 8)
    (h37 : W 2 6 ≤ W 2 8)
    (h38 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h39 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d1433 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1433 ctx contra h34 h29
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h2 h14 d1433 h4 contra h27 h38
  have d1288 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1288 ctx contra h32 h29
  have d1210 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1210 ctx h0 h6 h8 h9 h10 h11 h12 h16 h17 h19 d1433 h22 h25 h28 contra h30 h33 d1288 h37 h38
  have d3669 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3669 ctx d1210 d1433 contra d1288 h27 h8 h38
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h1 h13 h31 h15 h21 h5 contra h24 d3705 h26 d3669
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
  have d1893 : W 0 5 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1893 ctx d1288 contra
  exact step1929 ctx h0 h2 h3 h4 d3205 h7 h6 h8 h9 h11 h12 d3207 d3195 h16 d3199 h17 h18 h19 h20 d1893 d3203 h22 h23 h25 d3209 h30 h33 d3197 d1288 h35 h36 h37 d3201 h39

theorem step4341 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 1 + W 2 2 ≤ W 2 8)
    (h6 : W 1 9 ≤ W 1 4)
    (h7 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h8 : W 1 3 + W 1 7 ≤ W 1 8)
    (h9 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9)
    (h13 : W 1 9 < W 1 3)
    (h14 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h15 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h16 : W 2 6 ≤ W 2 8)
    (h17 : W 0 9 ≤ W 0 0 + W 0 1)
    (h18 : W 1 2 + W 1 4 ≤ W 1 8)
    (h19 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h20 : W 2 0 ≤ W 2 8)
    (h21 : W 2 4 + W 2 5 ≤ W 2 8)
    (h22 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h23 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h24 : W 2 2 + W 2 5 ≤ W 2 8)
    (h25 : W 0 1 + W 0 3 ≤ W 0 8)
    (h26 : W 1 0 + W 1 7 ≤ W 1 8)
    (h27 : W 2 1 + W 2 4 ≤ W 2 8)
    (h28 : W 0 2 + W 0 9 ≤ W 0 8)
    (h29 : W 2 4 + W 2 7 ≤ W 2 8)
    (h30 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7)
    (h31 : W 2 3 ≤ W 2 8)
    (h32 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h33 : W 2 5 ≤ W 2 8)
    (h34 : W 1 9 < W 1 5)
    (h35 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h36 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h37 : W 2 0 + W 2 1 ≤ W 2 8)
    (h38 : W 0 7 ≤ W 0 0 + W 0 1)
    (h39 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h40 : W 0 5 ≤ W 0 0 + W 0 1)
    (h41 : W 2 3 + W 2 5 ≤ W 2 8)
    (h42 : W 0 3 + W 0 7 ≤ W 0 8)
    (h43 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7)
    (h44 : W 0 9 ≤ W 0 0 + W 0 7)
    (h45 : W 1 2 + W 1 3 ≤ W 1 8)
    (h46 : W 2 5 + W 2 7 ≤ W 2 8)
    (h47 : W 1 9 ≤ W 1 3)
    (h48 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h49 : W 2 1 ≤ W 2 8)
    (h50 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h51 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h52 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h53 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h54 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h55 : W 2 0 + W 2 1 + W 2 2 < W 2 8)
    (h56 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h57 : W 2 7 ≤ W 2 8)
    (h58 : W 2 1 + W 2 5 ≤ W 2 8)
    (h59 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h60 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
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
  have d505 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step505 ctx h33 h20 h21 h4 contra h10 h11 h41 h57 h44 h62 h49 h30 h14 h31 h16
  have d4340 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4340 ctx h33 h34 h0 h19 h56 h36 h37 h2 h3 h20 h21 h4 h5 h6 h8 h23 h10 h11 h41 h57 h13 h60 h61 h28 d505 h46 h47 h63 h29 contra h49 h50 h66 h31 h14 h32 h68 h16 h54 h70
  have d4339 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step4339 ctx h33 h34 contra h0 h55 h19 h56 h35 h1 h36 h37 h2 h3 h20 h21 h38 h4 h5 h6 h8 h7 h23 h9 h39 h40 h10 h11 h12 h24 h41 h42 h57 h25 h26 h13 h43 h58 h27 h59 h60 h45 h28 h61 d505 h47 h46 h62 h29 h63 h48 h64 h70 h50 h49 h65 h67 h31 h15 h52 h32 h16 h17 h53 h68 h69 h18 h54
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx h14 contra
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx h30 d4339 d456 h44 d4340 h57 h20 h21 h41 h62 h10 h16 h49 h4 h31 h11 h33 contra
  have d4266 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4266 ctx h51 h66 d37 contra
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h0 h8 d4266 h56 contra h63 h54
  have d1724 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1724 ctx contra d4266
  have d4268 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4268 ctx contra h22 h7 h67 h35 h28 d1724 h42
  have d984 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step984 ctx contra d37
  have d4269 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4269 ctx h33 h35 d4268 h20 h4 h5 h10 h11 h24 h57 h26 h58 contra d984 h49 h31 h15 h53 h16 d37
  have d1893 : W 0 5 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1893 ctx d4269 contra
  have d1210 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1210 ctx h33 h37 h3 h20 h21 h4 h5 h10 h11 h57 d4266 h61 h46 h29 contra h49 h31 d4269 h16 h54
  have d3669 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3669 ctx d1210 d4266 contra d4269 h63 h3 h54
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h34 h6 h50 h23 h60 h36 contra d505 d3705 h47 d3669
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
  exact step1929 ctx h33 h0 h19 h56 d3205 h2 h37 h3 h20 h4 h5 d3207 d3195 h10 d3199 h11 h41 h57 h13 d1893 d3203 h61 h28 h46 d3209 h49 h31 d3197 d4269 h32 h68 h16 d3201 h70

theorem step4342 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 1 9 < W 1 5)
    (h2 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h3 : W 3 5 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h4 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h6 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 2 4 + W 2 5 ≤ W 2 8)
    (h12 : W 2 2 ≤ W 2 8)
    (h13 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 1 9 ≤ W 1 4)
    (h16 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h18 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 8)
    (h19 : W 1 3 + W 1 7 ≤ W 1 8)
    (h20 : W 2 9 ≤ W 2 8)
    (h21 : W 2 4 ≤ W 2 8)
    (h22 : W 2 3 + W 2 5 ≤ W 2 8)
    (h23 : W 2 2 + W 2 5 ≤ W 2 8)
    (h24 : W 2 7 ≤ W 2 8)
    (h25 : W 0 3 + W 0 7 ≤ W 0 8)
    (h26 : W 1 0 + W 1 7 ≤ W 1 8)
    (h27 : W 1 9 < W 1 3)
    (h28 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h29 : W 2 1 + W 2 5 ≤ W 2 8)
    (h30 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h31 : W 2 0 + W 2 2 ≤ W 2 8)
    (h32 : W 0 2 + W 0 9 ≤ W 0 8)
    (h33 : W 2 5 + W 2 7 ≤ W 2 8)
    (h34 : W 1 9 ≤ W 1 3)
    (h35 : W 1 4 + W 1 7 ≤ W 1 8)
    (h36 : W 2 4 + W 2 7 ≤ W 2 8)
    (h37 : W 2 1 ≤ W 2 8)
    (h38 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 8)
    (h39 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h40 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 2 3 ≤ W 2 8)
    (h42 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h43 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h44 : W 2 3 + W 2 7 ≤ W 2 8)
    (h45 : W 2 6 ≤ W 2 8)
    (h46 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h47 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5)
    (h48 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h49 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d679 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step679 ctx h13 h28 contra
  have d4266 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4266 ctx h47 h39 d679 contra
  have d3705 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3705 ctx h2 h19 d4266 h4 contra h35 h48
  have d1724 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1724 ctx contra d4266
  have d4268 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step4268 ctx contra h16 h17 h40 h5 h32 d1724 h25
  have d984 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step984 ctx contra d679
  have d4269 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step4269 ctx h0 h5 d4268 h10 h12 h14 h20 h21 h23 h24 h26 h29 contra d984 h37 h41 h42 h46 h45 d679
  have d1893 : W 0 5 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1893 ctx d4269 contra
  have d1210 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1210 ctx h0 h7 h9 h10 h11 h12 h14 h20 h21 h24 d4266 h31 h33 h36 contra h37 h41 d4269 h45 h48
  have d3669 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3669 ctx d1210 d4266 contra d4269 h35 h9 h48
  have d496 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step496 ctx contra h28
  have d350 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 := not_le.mp fun contra =>
    step350 ctx h1 h15 h38 h18 h30 h6 contra d496 d3705 h34 d3669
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
  exact step1929 ctx h0 h2 h3 h4 d3205 h8 h7 h9 h10 h12 h14 d3207 d3195 h20 d3199 h21 h22 h24 h27 d1893 d3203 h31 h32 h33 d3209 h37 h41 d3197 d4269 h43 h44 h45 d3201 h49


end Submission.BC.BCAF
